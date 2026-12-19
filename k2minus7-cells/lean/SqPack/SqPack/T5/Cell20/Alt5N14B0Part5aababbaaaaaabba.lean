import SqPack.T5.Geo12.P02245
import SqPack.T5.Geo12.P02246
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbaaaaaabba : Panel := {r5aababbaaaaaabb with xr := r5aababbaaaaaabb.xl.mid r5aababbaaaaaabb.xr}
noncomputable def r5aababbaaaaaabbaa : Panel := {r5aababbaaaaaabba with yr := r5aababbaaaaaabba.yl.mid r5aababbaaaaaabba.yr}
noncomputable def hg5aababbaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbaa : SqPack.T5.Geo12.Se171519e4d820634.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se171519e4d820634.valid
theorem cents5aababbaaaaaabbaa : SqPack.T5.Geo12.Se171519e4d820634.fees.pass 5 14 (select hg5aababbaaaaaabbaa hw) (select vg5aababbaaaaaabbaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbaa hg5aababbaaaaaabbaa vg5aababbaaaaaabbaa cents5aababbaaaaaabbaa
noncomputable def r5aababbaaaaaabbab : Panel := {r5aababbaaaaaabba with yl := r5aababbaaaaaabba.yl.mid r5aababbaaaaaabba.yr}
noncomputable def r5aababbaaaaaabbaba : Panel := {r5aababbaaaaaabbab with xr := r5aababbaaaaaabbab.xl.mid r5aababbaaaaaabbab.xr}
noncomputable def r5aababbaaaaaabbabaa : Panel := {r5aababbaaaaaabbaba with yr := r5aababbaaaaaabbaba.yl.mid r5aababbaaaaaabbaba.yr}
noncomputable def hg5aababbaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabaa : SqPack.T5.Geo12.S702ded14f5e92c10.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702ded14f5e92c10.valid
theorem cents5aababbaaaaaabbabaa : SqPack.T5.Geo12.S702ded14f5e92c10.fees.pass 5 14 (select hg5aababbaaaaaabbabaa hw) (select vg5aababbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabaa hg5aababbaaaaaabbabaa vg5aababbaaaaaabbabaa cents5aababbaaaaaabbabaa
noncomputable def r5aababbaaaaaabbabab : Panel := {r5aababbaaaaaabbaba with yl := r5aababbaaaaaabbaba.yl.mid r5aababbaaaaaabbaba.yr}
noncomputable def r5aababbaaaaaabbababa : Panel := {r5aababbaaaaaabbabab with xr := r5aababbaaaaaabbabab.xl.mid r5aababbaaaaaabbabab.xr}
noncomputable def r5aababbaaaaaabbababaa : Panel := {r5aababbaaaaaabbababa with yr := r5aababbaaaaaabbababa.yl.mid r5aababbaaaaaabbababa.yr}
noncomputable def r5aababbaaaaaabbababaaa : Panel := {r5aababbaaaaaabbababaa with xr := r5aababbaaaaaabbababaa.xl.mid r5aababbaaaaaabbababaa.xr}
noncomputable def r5aababbaaaaaabbababaaaa : Panel := {r5aababbaaaaaabbababaaa with yr := r5aababbaaaaaabbababaaa.yl.mid r5aababbaaaaaabbababaaa.yr}
noncomputable def r5aababbaaaaaabbababaaaaa : Panel := {r5aababbaaaaaabbababaaaa with xr := r5aababbaaaaaabbababaaaa.xl.mid r5aababbaaaaaabbababaaaa.xr}
noncomputable def r5aababbaaaaaabbababaaaaaa : Panel := {r5aababbaaaaaabbababaaaaa with yr := r5aababbaaaaaabbababaaaaa.yl.mid r5aababbaaaaaabbababaaaaa.yr}
noncomputable def hg5aababbaaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbababaaaaaa : SqPack.T5.Geo12.Sf956dc77eb74b2f5.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf956dc77eb74b2f5.valid
theorem cents5aababbaaaaaabbababaaaaaa : SqPack.T5.Geo12.Sf956dc77eb74b2f5.fees.pass 5 14 (select hg5aababbaaaaaabbababaaaaaa hw) (select vg5aababbaaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbababaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbababaaaaaa hg5aababbaaaaaabbababaaaaaa vg5aababbaaaaaabbababaaaaaa cents5aababbaaaaaabbababaaaaaa
noncomputable def r5aababbaaaaaabbababaaaaab : Panel := {r5aababbaaaaaabbababaaaaa with yl := r5aababbaaaaaabbababaaaaa.yl.mid r5aababbaaaaaabbababaaaaa.yr}
noncomputable def r5aababbaaaaaabbababaaaaaba : Panel := {r5aababbaaaaaabbababaaaaab with yr := r5aababbaaaaaabbababaaaaab.yl.mid r5aababbaaaaaabbababaaaaab.yr}
noncomputable def hg5aababbaaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbababaaaaaba : SqPack.T5.Geo12.Sb6d113c872e0ccc9.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d113c872e0ccc9.valid
theorem cents5aababbaaaaaabbababaaaaaba : SqPack.T5.Geo12.Sb6d113c872e0ccc9.fees.pass 5 14 (select hg5aababbaaaaaabbababaaaaaba hw) (select vg5aababbaaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbababaaaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbababaaaaaba hg5aababbaaaaaabbababaaaaaba vg5aababbaaaaaabbababaaaaaba cents5aababbaaaaaabbababaaaaaba
noncomputable def r5aababbaaaaaabbababaaaaabb : Panel := {r5aababbaaaaaabbababaaaaab with yl := r5aababbaaaaaabbababaaaaab.yl.mid r5aababbaaaaaabbababaaaaab.yr}
noncomputable def r5aababbaaaaaabbababaaaaabba : Panel := {r5aababbaaaaaabbababaaaaabb with yr := r5aababbaaaaaabbababaaaaabb.yl.mid r5aababbaaaaaabbababaaaaabb.yr}
noncomputable def hg5aababbaaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbababaaaaabba : SqPack.T5.Geo12.S5e28fbdd5a17e8b1.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e28fbdd5a17e8b1.valid
theorem cents5aababbaaaaaabbababaaaaabba : SqPack.T5.Geo12.S5e28fbdd5a17e8b1.fees.pass 5 14 (select hg5aababbaaaaaabbababaaaaabba hw) (select vg5aababbaaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbababaaaaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbababaaaaabba hg5aababbaaaaaabbababaaaaabba vg5aababbaaaaaabbababaaaaabba cents5aababbaaaaaabbababaaaaabba
noncomputable def r5aababbaaaaaabbababaaaaabbb : Panel := {r5aababbaaaaaabbababaaaaabb with yl := r5aababbaaaaaabbababaaaaabb.yl.mid r5aababbaaaaaabbababaaaaabb.yr}
noncomputable def hg5aababbaaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbababaaaaabbb : SqPack.T5.Geo12.S7c4e085356668b27.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4e085356668b27.valid
theorem cents5aababbaaaaaabbababaaaaabbb : SqPack.T5.Geo12.S7c4e085356668b27.fees.pass 5 14 (select hg5aababbaaaaaabbababaaaaabbb hw) (select vg5aababbaaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aababbaaaaaabbababaaaaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbababaaaaabbb hg5aababbaaaaaabbababaaaaabbb vg5aababbaaaaaabbababaaaaabbb cents5aababbaaaaaabbababaaaaabbb
theorem g5aababbaaaaaabbababaaaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaaaaabb := cutY (region := r5aababbaaaaaabbababaaaaabb) g5aababbaaaaaabbababaaaaabba g5aababbaaaaaabbababaaaaabbb
theorem g5aababbaaaaaabbababaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaaaaab := cutY (region := r5aababbaaaaaabbababaaaaab) g5aababbaaaaaabbababaaaaaba g5aababbaaaaaabbababaaaaabb
theorem g5aababbaaaaaabbababaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaaaaa := cutY (region := r5aababbaaaaaabbababaaaaa) g5aababbaaaaaabbababaaaaaa g5aababbaaaaaabbababaaaaab
noncomputable def r5aababbaaaaaabbababaaaab : Panel := {r5aababbaaaaaabbababaaaa with xl := r5aababbaaaaaabbababaaaa.xl.mid r5aababbaaaaaabbababaaaa.xr}
noncomputable def hg5aababbaaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbababaaaab : SqPack.T5.Geo12.S30278b2cf69d3d97.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30278b2cf69d3d97.valid
theorem cents5aababbaaaaaabbababaaaab : SqPack.T5.Geo12.S30278b2cf69d3d97.fees.pass 5 14 (select hg5aababbaaaaaabbababaaaab hw) (select vg5aababbaaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaabbababaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbababaaaab hg5aababbaaaaaabbababaaaab vg5aababbaaaaaabbababaaaab cents5aababbaaaaaabbababaaaab
theorem g5aababbaaaaaabbababaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaaaa := cutX (region := r5aababbaaaaaabbababaaaa) g5aababbaaaaaabbababaaaaa g5aababbaaaaaabbababaaaab
noncomputable def r5aababbaaaaaabbababaaab : Panel := {r5aababbaaaaaabbababaaa with yl := r5aababbaaaaaabbababaaa.yl.mid r5aababbaaaaaabbababaaa.yr}
noncomputable def hg5aababbaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbababaaab : SqPack.T5.Geo12.S420558b998804065.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420558b998804065.valid
theorem cents5aababbaaaaaabbababaaab : SqPack.T5.Geo12.S420558b998804065.fees.pass 5 14 (select hg5aababbaaaaaabbababaaab hw) (select vg5aababbaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaabbababaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbababaaab hg5aababbaaaaaabbababaaab vg5aababbaaaaaabbababaaab cents5aababbaaaaaabbababaaab
theorem g5aababbaaaaaabbababaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaaa := cutY (region := r5aababbaaaaaabbababaaa) g5aababbaaaaaabbababaaaa g5aababbaaaaaabbababaaab
noncomputable def r5aababbaaaaaabbababaab : Panel := {r5aababbaaaaaabbababaa with xl := r5aababbaaaaaabbababaa.xl.mid r5aababbaaaaaabbababaa.xr}
noncomputable def r5aababbaaaaaabbababaaba : Panel := {r5aababbaaaaaabbababaab with yr := r5aababbaaaaaabbababaab.yl.mid r5aababbaaaaaabbababaab.yr}
noncomputable def hg5aababbaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbababaaba : SqPack.T5.Geo12.S2cf5dcc32ab0e0cd.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf5dcc32ab0e0cd.valid
theorem cents5aababbaaaaaabbababaaba : SqPack.T5.Geo12.S2cf5dcc32ab0e0cd.fees.pass 5 14 (select hg5aababbaaaaaabbababaaba hw) (select vg5aababbaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbababaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbababaaba hg5aababbaaaaaabbababaaba vg5aababbaaaaaabbababaaba cents5aababbaaaaaabbababaaba
noncomputable def r5aababbaaaaaabbababaabb : Panel := {r5aababbaaaaaabbababaab with yl := r5aababbaaaaaabbababaab.yl.mid r5aababbaaaaaabbababaab.yr}
noncomputable def r5aababbaaaaaabbababaabba : Panel := {r5aababbaaaaaabbababaabb with xr := r5aababbaaaaaabbababaabb.xl.mid r5aababbaaaaaabbababaabb.xr}
noncomputable def hg5aababbaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbababaabba : SqPack.T5.Geo12.Sc6c9d8f0d5ec3306.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c9d8f0d5ec3306.valid
theorem cents5aababbaaaaaabbababaabba : SqPack.T5.Geo12.Sc6c9d8f0d5ec3306.fees.pass 5 14 (select hg5aababbaaaaaabbababaabba hw) (select vg5aababbaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbababaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbababaabba hg5aababbaaaaaabbababaabba vg5aababbaaaaaabbababaabba cents5aababbaaaaaabbababaabba
noncomputable def r5aababbaaaaaabbababaabbb : Panel := {r5aababbaaaaaabbababaabb with xl := r5aababbaaaaaabbababaabb.xl.mid r5aababbaaaaaabbababaabb.xr}
noncomputable def r5aababbaaaaaabbababaabbba : Panel := {r5aababbaaaaaabbababaabbb with yr := r5aababbaaaaaabbababaabbb.yl.mid r5aababbaaaaaabbababaabbb.yr}
noncomputable def r5aababbaaaaaabbababaabbbaa : Panel := {r5aababbaaaaaabbababaabbba with yr := r5aababbaaaaaabbababaabbba.yl.mid r5aababbaaaaaabbababaabbba.yr}
noncomputable def r5aababbaaaaaabbababaabbbaaa : Panel := {r5aababbaaaaaabbababaabbbaa with yr := r5aababbaaaaaabbababaabbbaa.yl.mid r5aababbaaaaaabbababaabbbaa.yr}
noncomputable def hg5aababbaaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbababaabbbaaa : SqPack.T5.Geo12.S07d38544996e12c2.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d38544996e12c2.valid
theorem cents5aababbaaaaaabbababaabbbaaa : SqPack.T5.Geo12.S07d38544996e12c2.fees.pass 5 14 (select hg5aababbaaaaaabbababaabbbaaa hw) (select vg5aababbaaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbababaabbbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbababaabbbaaa hg5aababbaaaaaabbababaabbbaaa vg5aababbaaaaaabbababaabbbaaa cents5aababbaaaaaabbababaabbbaaa
noncomputable def r5aababbaaaaaabbababaabbbaab : Panel := {r5aababbaaaaaabbababaabbbaa with yl := r5aababbaaaaaabbababaabbbaa.yl.mid r5aababbaaaaaabbababaabbbaa.yr}
noncomputable def hg5aababbaaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbababaabbbaab : SqPack.T5.Geo12.Sbd75c46f84de5017.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd75c46f84de5017.valid
theorem cents5aababbaaaaaabbababaabbbaab : SqPack.T5.Geo12.Sbd75c46f84de5017.fees.pass 5 14 (select hg5aababbaaaaaabbababaabbbaab hw) (select vg5aababbaaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aababbaaaaaabbababaabbbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbababaabbbaab hg5aababbaaaaaabbababaabbbaab vg5aababbaaaaaabbababaabbbaab cents5aababbaaaaaabbababaabbbaab
theorem g5aababbaaaaaabbababaabbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaabbbaa := cutY (region := r5aababbaaaaaabbababaabbbaa) g5aababbaaaaaabbababaabbbaaa g5aababbaaaaaabbababaabbbaab
noncomputable def r5aababbaaaaaabbababaabbbab : Panel := {r5aababbaaaaaabbababaabbba with yl := r5aababbaaaaaabbababaabbba.yl.mid r5aababbaaaaaabbababaabbba.yr}
noncomputable def hg5aababbaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbababaabbbab : SqPack.T5.Geo12.S2c3a1e01b15002ca.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3a1e01b15002ca.valid
theorem cents5aababbaaaaaabbababaabbbab : SqPack.T5.Geo12.S2c3a1e01b15002ca.fees.pass 5 14 (select hg5aababbaaaaaabbababaabbbab hw) (select vg5aababbaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aababbaaaaaabbababaabbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbababaabbbab hg5aababbaaaaaabbababaabbbab vg5aababbaaaaaabbababaabbbab cents5aababbaaaaaabbababaabbbab
theorem g5aababbaaaaaabbababaabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaabbba := cutY (region := r5aababbaaaaaabbababaabbba) g5aababbaaaaaabbababaabbbaa g5aababbaaaaaabbababaabbbab
noncomputable def r5aababbaaaaaabbababaabbbb : Panel := {r5aababbaaaaaabbababaabbb with yl := r5aababbaaaaaabbababaabbb.yl.mid r5aababbaaaaaabbababaabbb.yr}
noncomputable def hg5aababbaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbababaabbbb : SqPack.T5.Geo12.S8763d9e3b1d9a583.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8763d9e3b1d9a583.valid
theorem cents5aababbaaaaaabbababaabbbb : SqPack.T5.Geo12.S8763d9e3b1d9a583.fees.pass 5 14 (select hg5aababbaaaaaabbababaabbbb hw) (select vg5aababbaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaabbababaabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbababaabbbb hg5aababbaaaaaabbababaabbbb vg5aababbaaaaaabbababaabbbb cents5aababbaaaaaabbababaabbbb
theorem g5aababbaaaaaabbababaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaabbb := cutY (region := r5aababbaaaaaabbababaabbb) g5aababbaaaaaabbababaabbba g5aababbaaaaaabbababaabbbb
theorem g5aababbaaaaaabbababaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaabb := cutX (region := r5aababbaaaaaabbababaabb) g5aababbaaaaaabbababaabba g5aababbaaaaaabbababaabbb
theorem g5aababbaaaaaabbababaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaab := cutY (region := r5aababbaaaaaabbababaab) g5aababbaaaaaabbababaaba g5aababbaaaaaabbababaabb
theorem g5aababbaaaaaabbababaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababaa := cutX (region := r5aababbaaaaaabbababaa) g5aababbaaaaaabbababaaa g5aababbaaaaaabbababaab
noncomputable def r5aababbaaaaaabbababab : Panel := {r5aababbaaaaaabbababa with yl := r5aababbaaaaaabbababa.yl.mid r5aababbaaaaaabbababa.yr}
noncomputable def hg5aababbaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbababab : SqPack.T5.Geo12.S456722c98316d94e.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S456722c98316d94e.valid
theorem cents5aababbaaaaaabbababab : SqPack.T5.Geo12.S456722c98316d94e.fees.pass 5 14 (select hg5aababbaaaaaabbababab hw) (select vg5aababbaaaaaabbababab vw) = true := by decide +kernel
theorem g5aababbaaaaaabbababab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbababab hg5aababbaaaaaabbababab vg5aababbaaaaaabbababab cents5aababbaaaaaabbababab
theorem g5aababbaaaaaabbababa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababa := cutY (region := r5aababbaaaaaabbababa) g5aababbaaaaaabbababaa g5aababbaaaaaabbababab
noncomputable def r5aababbaaaaaabbababb : Panel := {r5aababbaaaaaabbabab with xl := r5aababbaaaaaabbabab.xl.mid r5aababbaaaaaabbabab.xr}
noncomputable def r5aababbaaaaaabbababba : Panel := {r5aababbaaaaaabbababb with yr := r5aababbaaaaaabbababb.yl.mid r5aababbaaaaaabbababb.yr}
noncomputable def r5aababbaaaaaabbababbaa : Panel := {r5aababbaaaaaabbababba with yr := r5aababbaaaaaabbababba.yl.mid r5aababbaaaaaabbababba.yr}
noncomputable def hg5aababbaaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbababbaa : SqPack.T5.Geo12.Sa4ff730c59176881.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ff730c59176881.valid
theorem cents5aababbaaaaaabbababbaa : SqPack.T5.Geo12.Sa4ff730c59176881.fees.pass 5 14 (select hg5aababbaaaaaabbababbaa hw) (select vg5aababbaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbababbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbababbaa hg5aababbaaaaaabbababbaa vg5aababbaaaaaabbababbaa cents5aababbaaaaaabbababbaa
noncomputable def r5aababbaaaaaabbababbab : Panel := {r5aababbaaaaaabbababba with yl := r5aababbaaaaaabbababba.yl.mid r5aababbaaaaaabbababba.yr}
noncomputable def r5aababbaaaaaabbababbaba : Panel := {r5aababbaaaaaabbababbab with yr := r5aababbaaaaaabbababbab.yl.mid r5aababbaaaaaabbababbab.yr}
noncomputable def r5aababbaaaaaabbababbabaa : Panel := {r5aababbaaaaaabbababbaba with yr := r5aababbaaaaaabbababbaba.yl.mid r5aababbaaaaaabbababbaba.yr}
noncomputable def hg5aababbaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbababbabaa : SqPack.T5.Geo12.Seb1eff4ae2c78c3e.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb1eff4ae2c78c3e.valid
theorem cents5aababbaaaaaabbababbabaa : SqPack.T5.Geo12.Seb1eff4ae2c78c3e.fees.pass 5 14 (select hg5aababbaaaaaabbababbabaa hw) (select vg5aababbaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbababbabaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbababbabaa hg5aababbaaaaaabbababbabaa vg5aababbaaaaaabbababbabaa cents5aababbaaaaaabbababbabaa
noncomputable def r5aababbaaaaaabbababbabab : Panel := {r5aababbaaaaaabbababbaba with yl := r5aababbaaaaaabbababbaba.yl.mid r5aababbaaaaaabbababbaba.yr}
noncomputable def r5aababbaaaaaabbababbababa : Panel := {r5aababbaaaaaabbababbabab with xr := r5aababbaaaaaabbababbabab.xl.mid r5aababbaaaaaabbababbabab.xr}
noncomputable def r5aababbaaaaaabbababbababaa : Panel := {r5aababbaaaaaabbababbababa with xr := r5aababbaaaaaabbababbababa.xl.mid r5aababbaaaaaabbababbababa.xr}
noncomputable def hg5aababbaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbababbababaa : SqPack.T5.Geo12.Sa7eebb510697cb6b.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7eebb510697cb6b.valid
theorem cents5aababbaaaaaabbababbababaa : SqPack.T5.Geo12.Sa7eebb510697cb6b.fees.pass 5 14 (select hg5aababbaaaaaabbababbababaa hw) (select vg5aababbaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbababbababaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbababbababaa hg5aababbaaaaaabbababbababaa vg5aababbaaaaaabbababbababaa cents5aababbaaaaaabbababbababaa
noncomputable def r5aababbaaaaaabbababbababab : Panel := {r5aababbaaaaaabbababbababa with xl := r5aababbaaaaaabbababbababa.xl.mid r5aababbaaaaaabbababbababa.xr}
noncomputable def r5aababbaaaaaabbababbabababa : Panel := {r5aababbaaaaaabbababbababab with yr := r5aababbaaaaaabbababbababab.yl.mid r5aababbaaaaaabbababbababab.yr}
noncomputable def hg5aababbaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbababbabababa : SqPack.T5.Geo12.S77e64fbc4a088952.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e64fbc4a088952.valid
theorem cents5aababbaaaaaabbababbabababa : SqPack.T5.Geo12.S77e64fbc4a088952.fees.pass 5 14 (select hg5aababbaaaaaabbababbabababa hw) (select vg5aababbaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbababbabababa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbababbabababa hg5aababbaaaaaabbababbabababa vg5aababbaaaaaabbababbabababa cents5aababbaaaaaabbababbabababa
noncomputable def r5aababbaaaaaabbababbabababb : Panel := {r5aababbaaaaaabbababbababab with yl := r5aababbaaaaaabbababbababab.yl.mid r5aababbaaaaaabbababbababab.yr}
noncomputable def hg5aababbaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbababbabababb : SqPack.T5.Geo12.Sbdfbfd71b9600308.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdfbfd71b9600308.valid
theorem cents5aababbaaaaaabbababbabababb : SqPack.T5.Geo12.Sbdfbfd71b9600308.fees.pass 5 14 (select hg5aababbaaaaaabbababbabababb hw) (select vg5aababbaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aababbaaaaaabbababbabababb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbababbabababb hg5aababbaaaaaabbababbabababb vg5aababbaaaaaabbababbabababb cents5aababbaaaaaabbababbabababb
theorem g5aababbaaaaaabbababbababab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababbababab := cutY (region := r5aababbaaaaaabbababbababab) g5aababbaaaaaabbababbabababa g5aababbaaaaaabbababbabababb
theorem g5aababbaaaaaabbababbababa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababbababa := cutX (region := r5aababbaaaaaabbababbababa) g5aababbaaaaaabbababbababaa g5aababbaaaaaabbababbababab
noncomputable def r5aababbaaaaaabbababbababb : Panel := {r5aababbaaaaaabbababbabab with xl := r5aababbaaaaaabbababbabab.xl.mid r5aababbaaaaaabbababbabab.xr}
noncomputable def hg5aababbaaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbababbababb : SqPack.T5.Geo12.S0307aacb3c3c647a.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0307aacb3c3c647a.valid
theorem cents5aababbaaaaaabbababbababb : SqPack.T5.Geo12.S0307aacb3c3c647a.fees.pass 5 14 (select hg5aababbaaaaaabbababbababb hw) (select vg5aababbaaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aababbaaaaaabbababbababb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbababbababb hg5aababbaaaaaabbababbababb vg5aababbaaaaaabbababbababb cents5aababbaaaaaabbababbababb
theorem g5aababbaaaaaabbababbabab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababbabab := cutX (region := r5aababbaaaaaabbababbabab) g5aababbaaaaaabbababbababa g5aababbaaaaaabbababbababb
theorem g5aababbaaaaaabbababbaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababbaba := cutY (region := r5aababbaaaaaabbababbaba) g5aababbaaaaaabbababbabaa g5aababbaaaaaabbababbabab
noncomputable def r5aababbaaaaaabbababbabb : Panel := {r5aababbaaaaaabbababbab with yl := r5aababbaaaaaabbababbab.yl.mid r5aababbaaaaaabbababbab.yr}
noncomputable def hg5aababbaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbababbabb : SqPack.T5.Geo12.Sf0ba4aca12fdc9a5.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0ba4aca12fdc9a5.valid
theorem cents5aababbaaaaaabbababbabb : SqPack.T5.Geo12.Sf0ba4aca12fdc9a5.fees.pass 5 14 (select hg5aababbaaaaaabbababbabb hw) (select vg5aababbaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aababbaaaaaabbababbabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbababbabb hg5aababbaaaaaabbababbabb vg5aababbaaaaaabbababbabb cents5aababbaaaaaabbababbabb
theorem g5aababbaaaaaabbababbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababbab := cutY (region := r5aababbaaaaaabbababbab) g5aababbaaaaaabbababbaba g5aababbaaaaaabbababbabb
theorem g5aababbaaaaaabbababba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababba := cutY (region := r5aababbaaaaaabbababba) g5aababbaaaaaabbababbaa g5aababbaaaaaabbababbab
noncomputable def r5aababbaaaaaabbababbb : Panel := {r5aababbaaaaaabbababb with yl := r5aababbaaaaaabbababb.yl.mid r5aababbaaaaaabbababb.yr}
noncomputable def hg5aababbaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbababbb : SqPack.T5.Geo12.Sf09ef79752bb86f1.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09ef79752bb86f1.valid
theorem cents5aababbaaaaaabbababbb : SqPack.T5.Geo12.Sf09ef79752bb86f1.fees.pass 5 14 (select hg5aababbaaaaaabbababbb hw) (select vg5aababbaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aababbaaaaaabbababbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbababbb hg5aababbaaaaaabbababbb vg5aababbaaaaaabbababbb cents5aababbaaaaaabbababbb
theorem g5aababbaaaaaabbababb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbababb := cutY (region := r5aababbaaaaaabbababb) g5aababbaaaaaabbababba g5aababbaaaaaabbababbb
theorem g5aababbaaaaaabbabab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabab := cutX (region := r5aababbaaaaaabbabab) g5aababbaaaaaabbababa g5aababbaaaaaabbababb
theorem g5aababbaaaaaabbaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbaba := cutY (region := r5aababbaaaaaabbaba) g5aababbaaaaaabbabaa g5aababbaaaaaabbabab
noncomputable def r5aababbaaaaaabbabb : Panel := {r5aababbaaaaaabbab with xl := r5aababbaaaaaabbab.xl.mid r5aababbaaaaaabbab.xr}
noncomputable def r5aababbaaaaaabbabba : Panel := {r5aababbaaaaaabbabb with yr := r5aababbaaaaaabbabb.yl.mid r5aababbaaaaaabbabb.yr}
noncomputable def hg5aababbaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabba : SqPack.T5.Geo12.S2ec77eb6e0548a7e.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec77eb6e0548a7e.valid
theorem cents5aababbaaaaaabbabba : SqPack.T5.Geo12.S2ec77eb6e0548a7e.fees.pass 5 14 (select hg5aababbaaaaaabbabba hw) (select vg5aababbaaaaaabbabba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabba hg5aababbaaaaaabbabba vg5aababbaaaaaabbabba cents5aababbaaaaaabbabba
noncomputable def r5aababbaaaaaabbabbb : Panel := {r5aababbaaaaaabbabb with yl := r5aababbaaaaaabbabb.yl.mid r5aababbaaaaaabbabb.yr}
noncomputable def r5aababbaaaaaabbabbba : Panel := {r5aababbaaaaaabbabbb with xr := r5aababbaaaaaabbabbb.xl.mid r5aababbaaaaaabbabbb.xr}
noncomputable def r5aababbaaaaaabbabbbaa : Panel := {r5aababbaaaaaabbabbba with yr := r5aababbaaaaaabbabbba.yl.mid r5aababbaaaaaabbabbba.yr}
noncomputable def r5aababbaaaaaabbabbbaaa : Panel := {r5aababbaaaaaabbabbbaa with yr := r5aababbaaaaaabbabbbaa.yl.mid r5aababbaaaaaabbabbbaa.yr}
noncomputable def hg5aababbaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabbbaaa : SqPack.T5.Geo12.S2efcba2d374d1148.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2efcba2d374d1148.valid
theorem cents5aababbaaaaaabbabbbaaa : SqPack.T5.Geo12.S2efcba2d374d1148.fees.pass 5 14 (select hg5aababbaaaaaabbabbbaaa hw) (select vg5aababbaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabbbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabbbaaa hg5aababbaaaaaabbabbbaaa vg5aababbaaaaaabbabbbaaa cents5aababbaaaaaabbabbbaaa
noncomputable def r5aababbaaaaaabbabbbaab : Panel := {r5aababbaaaaaabbabbbaa with yl := r5aababbaaaaaabbabbbaa.yl.mid r5aababbaaaaaabbabbbaa.yr}
noncomputable def r5aababbaaaaaabbabbbaaba : Panel := {r5aababbaaaaaabbabbbaab with yr := r5aababbaaaaaabbabbbaab.yl.mid r5aababbaaaaaabbabbbaab.yr}
noncomputable def hg5aababbaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabbbaaba : SqPack.T5.Geo12.S323fff0f7ba3b0d2.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323fff0f7ba3b0d2.valid
theorem cents5aababbaaaaaabbabbbaaba : SqPack.T5.Geo12.S323fff0f7ba3b0d2.fees.pass 5 14 (select hg5aababbaaaaaabbabbbaaba hw) (select vg5aababbaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabbbaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabbbaaba hg5aababbaaaaaabbabbbaaba vg5aababbaaaaaabbabbbaaba cents5aababbaaaaaabbabbbaaba
noncomputable def r5aababbaaaaaabbabbbaabb : Panel := {r5aababbaaaaaabbabbbaab with yl := r5aababbaaaaaabbabbbaab.yl.mid r5aababbaaaaaabbabbbaab.yr}
noncomputable def r5aababbaaaaaabbabbbaabba : Panel := {r5aababbaaaaaabbabbbaabb with yr := r5aababbaaaaaabbabbbaabb.yl.mid r5aababbaaaaaabbabbbaabb.yr}
noncomputable def r5aababbaaaaaabbabbbaabbaa : Panel := {r5aababbaaaaaabbabbbaabba with yr := r5aababbaaaaaabbabbbaabba.yl.mid r5aababbaaaaaabbabbbaabba.yr}
noncomputable def hg5aababbaaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabbbaabbaa : SqPack.T5.Geo12.Sf5237736dac432c7.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5237736dac432c7.valid
theorem cents5aababbaaaaaabbabbbaabbaa : SqPack.T5.Geo12.Sf5237736dac432c7.fees.pass 5 14 (select hg5aababbaaaaaabbabbbaabbaa hw) (select vg5aababbaaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabbbaabbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabbbaabbaa hg5aababbaaaaaabbabbbaabbaa vg5aababbaaaaaabbabbbaabbaa cents5aababbaaaaaabbabbbaabbaa
noncomputable def r5aababbaaaaaabbabbbaabbab : Panel := {r5aababbaaaaaabbabbbaabba with yl := r5aababbaaaaaabbabbbaabba.yl.mid r5aababbaaaaaabbabbbaabba.yr}
noncomputable def r5aababbaaaaaabbabbbaabbaba : Panel := {r5aababbaaaaaabbabbbaabbab with xr := r5aababbaaaaaabbabbbaabbab.xl.mid r5aababbaaaaaabbabbbaabbab.xr}
noncomputable def r5aababbaaaaaabbabbbaabbabaa : Panel := {r5aababbaaaaaabbabbbaabbaba with xr := r5aababbaaaaaabbabbbaabbaba.xl.mid r5aababbaaaaaabbabbbaabbaba.xr}
noncomputable def hg5aababbaaaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabbbaabbabaa : SqPack.T5.Geo12.Sc003c87e22756324.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc003c87e22756324.valid
theorem cents5aababbaaaaaabbabbbaabbabaa : SqPack.T5.Geo12.Sc003c87e22756324.fees.pass 5 14 (select hg5aababbaaaaaabbabbbaabbabaa hw) (select vg5aababbaaaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabbbaabbabaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabbbaabbabaa hg5aababbaaaaaabbabbbaabbabaa vg5aababbaaaaaabbabbbaabbabaa cents5aababbaaaaaabbabbbaabbabaa
noncomputable def r5aababbaaaaaabbabbbaabbabab : Panel := {r5aababbaaaaaabbabbbaabbaba with xl := r5aababbaaaaaabbabbbaabbaba.xl.mid r5aababbaaaaaabbabbbaabbaba.xr}
noncomputable def hg5aababbaaaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabbbaabbabab : SqPack.T5.Geo12.S15e120400096c3d9.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15e120400096c3d9.valid
theorem cents5aababbaaaaaabbabbbaabbabab : SqPack.T5.Geo12.S15e120400096c3d9.fees.pass 5 14 (select hg5aababbaaaaaabbabbbaabbabab hw) (select vg5aababbaaaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabbbaabbabab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabbbaabbabab hg5aababbaaaaaabbabbbaabbabab vg5aababbaaaaaabbabbbaabbabab cents5aababbaaaaaabbabbbaabbabab
theorem g5aababbaaaaaabbabbbaabbaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbaabbaba := cutX (region := r5aababbaaaaaabbabbbaabbaba) g5aababbaaaaaabbabbbaabbabaa g5aababbaaaaaabbabbbaabbabab
noncomputable def r5aababbaaaaaabbabbbaabbabb : Panel := {r5aababbaaaaaabbabbbaabbab with xl := r5aababbaaaaaabbabbbaabbab.xl.mid r5aababbaaaaaabbabbbaabbab.xr}
noncomputable def hg5aababbaaaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabbbaabbabb : SqPack.T5.Geo12.Sbe382e712bbd8a43.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe382e712bbd8a43.valid
theorem cents5aababbaaaaaabbabbbaabbabb : SqPack.T5.Geo12.Sbe382e712bbd8a43.fees.pass 5 14 (select hg5aababbaaaaaabbabbbaabbabb hw) (select vg5aababbaaaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabbbaabbabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabbbaabbabb hg5aababbaaaaaabbabbbaabbabb vg5aababbaaaaaabbabbbaabbabb cents5aababbaaaaaabbabbbaabbabb
theorem g5aababbaaaaaabbabbbaabbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbaabbab := cutX (region := r5aababbaaaaaabbabbbaabbab) g5aababbaaaaaabbabbbaabbaba g5aababbaaaaaabbabbbaabbabb
theorem g5aababbaaaaaabbabbbaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbaabba := cutY (region := r5aababbaaaaaabbabbbaabba) g5aababbaaaaaabbabbbaabbaa g5aababbaaaaaabbabbbaabbab
noncomputable def r5aababbaaaaaabbabbbaabbb : Panel := {r5aababbaaaaaabbabbbaabb with yl := r5aababbaaaaaabbabbbaabb.yl.mid r5aababbaaaaaabbabbbaabb.yr}
noncomputable def r5aababbaaaaaabbabbbaabbba : Panel := {r5aababbaaaaaabbabbbaabbb with xr := r5aababbaaaaaabbabbbaabbb.xl.mid r5aababbaaaaaabbabbbaabbb.xr}
noncomputable def hg5aababbaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabbbaabbba : SqPack.T5.Geo12.Sc340ff20f1cb8590.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc340ff20f1cb8590.valid
theorem cents5aababbaaaaaabbabbbaabbba : SqPack.T5.Geo12.Sc340ff20f1cb8590.fees.pass 5 14 (select hg5aababbaaaaaabbabbbaabbba hw) (select vg5aababbaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabbbaabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabbbaabbba hg5aababbaaaaaabbabbbaabbba vg5aababbaaaaaabbabbbaabbba cents5aababbaaaaaabbabbbaabbba
noncomputable def r5aababbaaaaaabbabbbaabbbb : Panel := {r5aababbaaaaaabbabbbaabbb with xl := r5aababbaaaaaabbabbbaabbb.xl.mid r5aababbaaaaaabbabbbaabbb.xr}
noncomputable def r5aababbaaaaaabbabbbaabbbba : Panel := {r5aababbaaaaaabbabbbaabbbb with yr := r5aababbaaaaaabbabbbaabbbb.yl.mid r5aababbaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aababbaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Saaba21b63665bad7.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaba21b63665bad7.valid
theorem cents5aababbaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Saaba21b63665bad7.fees.pass 5 14 (select hg5aababbaaaaaabbabbbaabbbba hw) (select vg5aababbaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabbbaabbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabbbaabbbba hg5aababbaaaaaabbabbbaabbbba vg5aababbaaaaaabbabbbaabbbba cents5aababbaaaaaabbabbbaabbbba
noncomputable def r5aababbaaaaaabbabbbaabbbbb : Panel := {r5aababbaaaaaabbabbbaabbbb with yl := r5aababbaaaaaabbabbbaabbbb.yl.mid r5aababbaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aababbaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sdf1420f549ef5829.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1420f549ef5829.valid
theorem cents5aababbaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sdf1420f549ef5829.fees.pass 5 14 (select hg5aababbaaaaaabbabbbaabbbbb hw) (select vg5aababbaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabbbaabbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabbbaabbbbb hg5aababbaaaaaabbabbbaabbbbb vg5aababbaaaaaabbabbbaabbbbb cents5aababbaaaaaabbabbbaabbbbb
theorem g5aababbaaaaaabbabbbaabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbaabbbb := cutY (region := r5aababbaaaaaabbabbbaabbbb) g5aababbaaaaaabbabbbaabbbba g5aababbaaaaaabbabbbaabbbbb
theorem g5aababbaaaaaabbabbbaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbaabbb := cutX (region := r5aababbaaaaaabbabbbaabbb) g5aababbaaaaaabbabbbaabbba g5aababbaaaaaabbabbbaabbbb
theorem g5aababbaaaaaabbabbbaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbaabb := cutY (region := r5aababbaaaaaabbabbbaabb) g5aababbaaaaaabbabbbaabba g5aababbaaaaaabbabbbaabbb
theorem g5aababbaaaaaabbabbbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbaab := cutY (region := r5aababbaaaaaabbabbbaab) g5aababbaaaaaabbabbbaaba g5aababbaaaaaabbabbbaabb
theorem g5aababbaaaaaabbabbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbaa := cutY (region := r5aababbaaaaaabbabbbaa) g5aababbaaaaaabbabbbaaa g5aababbaaaaaabbabbbaab
noncomputable def r5aababbaaaaaabbabbbab : Panel := {r5aababbaaaaaabbabbba with yl := r5aababbaaaaaabbabbba.yl.mid r5aababbaaaaaabbabbba.yr}
noncomputable def hg5aababbaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabbbab : SqPack.T5.Geo12.S76395c06b0a5447c.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76395c06b0a5447c.valid
theorem cents5aababbaaaaaabbabbbab : SqPack.T5.Geo12.S76395c06b0a5447c.fees.pass 5 14 (select hg5aababbaaaaaabbabbbab hw) (select vg5aababbaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabbbab hg5aababbaaaaaabbabbbab vg5aababbaaaaaabbabbbab cents5aababbaaaaaabbabbbab
theorem g5aababbaaaaaabbabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbba := cutY (region := r5aababbaaaaaabbabbba) g5aababbaaaaaabbabbbaa g5aababbaaaaaabbabbbab
noncomputable def r5aababbaaaaaabbabbbb : Panel := {r5aababbaaaaaabbabbb with xl := r5aababbaaaaaabbabbb.xl.mid r5aababbaaaaaabbabbb.xr}
noncomputable def r5aababbaaaaaabbabbbba : Panel := {r5aababbaaaaaabbabbbb with yr := r5aababbaaaaaabbabbbb.yl.mid r5aababbaaaaaabbabbbb.yr}
noncomputable def hg5aababbaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabbbba : SqPack.T5.Geo12.Sc2a5b998a3c7f898.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a5b998a3c7f898.valid
theorem cents5aababbaaaaaabbabbbba : SqPack.T5.Geo12.Sc2a5b998a3c7f898.fees.pass 5 14 (select hg5aababbaaaaaabbabbbba hw) (select vg5aababbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabbbba hg5aababbaaaaaabbabbbba vg5aababbaaaaaabbabbbba cents5aababbaaaaaabbabbbba
noncomputable def r5aababbaaaaaabbabbbbb : Panel := {r5aababbaaaaaabbabbbb with yl := r5aababbaaaaaabbabbbb.yl.mid r5aababbaaaaaabbabbbb.yr}
noncomputable def r5aababbaaaaaabbabbbbba : Panel := {r5aababbaaaaaabbabbbbb with yr := r5aababbaaaaaabbabbbbb.yl.mid r5aababbaaaaaabbabbbbb.yr}
noncomputable def r5aababbaaaaaabbabbbbbaa : Panel := {r5aababbaaaaaabbabbbbba with yr := r5aababbaaaaaabbabbbbba.yl.mid r5aababbaaaaaabbabbbbba.yr}
noncomputable def r5aababbaaaaaabbabbbbbaaa : Panel := {r5aababbaaaaaabbabbbbbaa with yr := r5aababbaaaaaabbabbbbbaa.yl.mid r5aababbaaaaaabbabbbbbaa.yr}
noncomputable def r5aababbaaaaaabbabbbbbaaaa : Panel := {r5aababbaaaaaabbabbbbbaaa with xr := r5aababbaaaaaabbabbbbbaaa.xl.mid r5aababbaaaaaabbabbbbbaaa.xr}
noncomputable def r5aababbaaaaaabbabbbbbaaaaa : Panel := {r5aababbaaaaaabbabbbbbaaaa with yr := r5aababbaaaaaabbabbbbbaaaa.yl.mid r5aababbaaaaaabbabbbbbaaaa.yr}
noncomputable def r5aababbaaaaaabbabbbbbaaaaaa : Panel := {r5aababbaaaaaabbabbbbbaaaaa with xr := r5aababbaaaaaabbabbbbbaaaaa.xl.mid r5aababbaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aababbaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S078ef96b780d9963.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078ef96b780d9963.valid
theorem cents5aababbaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S078ef96b780d9963.fees.pass 5 14 (select hg5aababbaaaaaabbabbbbbaaaaaa hw) (select vg5aababbaaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabbbbbaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabbbbbaaaaaa hg5aababbaaaaaabbabbbbbaaaaaa vg5aababbaaaaaabbabbbbbaaaaaa cents5aababbaaaaaabbabbbbbaaaaaa
noncomputable def r5aababbaaaaaabbabbbbbaaaaab : Panel := {r5aababbaaaaaabbabbbbbaaaaa with xl := r5aababbaaaaaabbabbbbbaaaaa.xl.mid r5aababbaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aababbaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S24bb5ca36533caeb.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24bb5ca36533caeb.valid
theorem cents5aababbaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S24bb5ca36533caeb.fees.pass 5 14 (select hg5aababbaaaaaabbabbbbbaaaaab hw) (select vg5aababbaaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabbbbbaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabbbbbaaaaab hg5aababbaaaaaabbabbbbbaaaaab vg5aababbaaaaaabbabbbbbaaaaab cents5aababbaaaaaabbabbbbbaaaaab
theorem g5aababbaaaaaabbabbbbbaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaaaaa := cutX (region := r5aababbaaaaaabbabbbbbaaaaa) g5aababbaaaaaabbabbbbbaaaaaa g5aababbaaaaaabbabbbbbaaaaab
noncomputable def r5aababbaaaaaabbabbbbbaaaab : Panel := {r5aababbaaaaaabbabbbbbaaaa with yl := r5aababbaaaaaabbabbbbbaaaa.yl.mid r5aababbaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aababbaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S2aadbffc923e4510.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aadbffc923e4510.valid
theorem cents5aababbaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S2aadbffc923e4510.fees.pass 5 14 (select hg5aababbaaaaaabbabbbbbaaaab hw) (select vg5aababbaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabbbbbaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabbbbbaaaab hg5aababbaaaaaabbabbbbbaaaab vg5aababbaaaaaabbabbbbbaaaab cents5aababbaaaaaabbabbbbbaaaab
theorem g5aababbaaaaaabbabbbbbaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaaaa := cutY (region := r5aababbaaaaaabbabbbbbaaaa) g5aababbaaaaaabbabbbbbaaaaa g5aababbaaaaaabbabbbbbaaaab
noncomputable def r5aababbaaaaaabbabbbbbaaab : Panel := {r5aababbaaaaaabbabbbbbaaa with xl := r5aababbaaaaaabbabbbbbaaa.xl.mid r5aababbaaaaaabbabbbbbaaa.xr}
noncomputable def hg5aababbaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S8e573a549fc8419b.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e573a549fc8419b.valid
theorem cents5aababbaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S8e573a549fc8419b.fees.pass 5 14 (select hg5aababbaaaaaabbabbbbbaaab hw) (select vg5aababbaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabbbbbaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabbbbbaaab hg5aababbaaaaaabbabbbbbaaab vg5aababbaaaaaabbabbbbbaaab cents5aababbaaaaaabbabbbbbaaab
theorem g5aababbaaaaaabbabbbbbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaaa := cutX (region := r5aababbaaaaaabbabbbbbaaa) g5aababbaaaaaabbabbbbbaaaa g5aababbaaaaaabbabbbbbaaab
noncomputable def r5aababbaaaaaabbabbbbbaab : Panel := {r5aababbaaaaaabbabbbbbaa with yl := r5aababbaaaaaabbabbbbbaa.yl.mid r5aababbaaaaaabbabbbbbaa.yr}
noncomputable def r5aababbaaaaaabbabbbbbaaba : Panel := {r5aababbaaaaaabbabbbbbaab with xr := r5aababbaaaaaabbabbbbbaab.xl.mid r5aababbaaaaaabbabbbbbaab.xr}
noncomputable def hg5aababbaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S0c4657bd89bd3877.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4657bd89bd3877.valid
theorem cents5aababbaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S0c4657bd89bd3877.fees.pass 5 14 (select hg5aababbaaaaaabbabbbbbaaba hw) (select vg5aababbaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabbbbbaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabbbbbaaba hg5aababbaaaaaabbabbbbbaaba vg5aababbaaaaaabbabbbbbaaba cents5aababbaaaaaabbabbbbbaaba
noncomputable def r5aababbaaaaaabbabbbbbaabb : Panel := {r5aababbaaaaaabbabbbbbaab with xl := r5aababbaaaaaabbabbbbbaab.xl.mid r5aababbaaaaaabbabbbbbaab.xr}
noncomputable def r5aababbaaaaaabbabbbbbaabba : Panel := {r5aababbaaaaaabbabbbbbaabb with xr := r5aababbaaaaaabbabbbbbaabb.xl.mid r5aababbaaaaaabbabbbbbaabb.xr}
noncomputable def hg5aababbaaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sd61f95ac3a734151.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd61f95ac3a734151.valid
theorem cents5aababbaaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sd61f95ac3a734151.fees.pass 5 14 (select hg5aababbaaaaaabbabbbbbaabba hw) (select vg5aababbaaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabbbbbaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabbbbbaabba hg5aababbaaaaaabbabbbbbaabba vg5aababbaaaaaabbabbbbbaabba cents5aababbaaaaaabbabbbbbaabba
noncomputable def r5aababbaaaaaabbabbbbbaabbb : Panel := {r5aababbaaaaaabbabbbbbaabb with xl := r5aababbaaaaaabbabbbbbaabb.xl.mid r5aababbaaaaaabbabbbbbaabb.xr}
noncomputable def r5aababbaaaaaabbabbbbbaabbba : Panel := {r5aababbaaaaaabbabbbbbaabbb with yr := r5aababbaaaaaabbabbbbbaabbb.yl.mid r5aababbaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aababbaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sb6d561655604a029.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d561655604a029.valid
theorem cents5aababbaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sb6d561655604a029.fees.pass 5 14 (select hg5aababbaaaaaabbabbbbbaabbba hw) (select vg5aababbaaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabbbbbaabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabbbbbaabbba hg5aababbaaaaaabbabbbbbaabbba vg5aababbaaaaaabbabbbbbaabbba cents5aababbaaaaaabbabbbbbaabbba
noncomputable def r5aababbaaaaaabbabbbbbaabbbb : Panel := {r5aababbaaaaaabbabbbbbaabbb with yl := r5aababbaaaaaabbabbbbbaabbb.yl.mid r5aababbaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aababbaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sc44af5f138978d27.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc44af5f138978d27.valid
theorem cents5aababbaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sc44af5f138978d27.fees.pass 5 14 (select hg5aababbaaaaaabbabbbbbaabbbb hw) (select vg5aababbaaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabbbbbaabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabbbbbaabbbb hg5aababbaaaaaabbabbbbbaabbbb vg5aababbaaaaaabbabbbbbaabbbb cents5aababbaaaaaabbabbbbbaabbbb
theorem g5aababbaaaaaabbabbbbbaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaabbb := cutY (region := r5aababbaaaaaabbabbbbbaabbb) g5aababbaaaaaabbabbbbbaabbba g5aababbaaaaaabbabbbbbaabbbb
theorem g5aababbaaaaaabbabbbbbaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaabb := cutX (region := r5aababbaaaaaabbabbbbbaabb) g5aababbaaaaaabbabbbbbaabba g5aababbaaaaaabbabbbbbaabbb
theorem g5aababbaaaaaabbabbbbbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaab := cutX (region := r5aababbaaaaaabbabbbbbaab) g5aababbaaaaaabbabbbbbaaba g5aababbaaaaaabbabbbbbaabb
theorem g5aababbaaaaaabbabbbbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbaa := cutY (region := r5aababbaaaaaabbabbbbbaa) g5aababbaaaaaabbabbbbbaaa g5aababbaaaaaabbabbbbbaab
noncomputable def r5aababbaaaaaabbabbbbbab : Panel := {r5aababbaaaaaabbabbbbba with yl := r5aababbaaaaaabbabbbbba.yl.mid r5aababbaaaaaabbabbbbba.yr}
noncomputable def hg5aababbaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabbbbbab : SqPack.T5.Geo12.S2992d10b309adacc.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2992d10b309adacc.valid
theorem cents5aababbaaaaaabbabbbbbab : SqPack.T5.Geo12.S2992d10b309adacc.fees.pass 5 14 (select hg5aababbaaaaaabbabbbbbab hw) (select vg5aababbaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabbbbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabbbbbab hg5aababbaaaaaabbabbbbbab vg5aababbaaaaaabbabbbbbab cents5aababbaaaaaabbabbbbbab
theorem g5aababbaaaaaabbabbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbbba := cutY (region := r5aababbaaaaaabbabbbbba) g5aababbaaaaaabbabbbbbaa g5aababbaaaaaabbabbbbbab
noncomputable def r5aababbaaaaaabbabbbbbb : Panel := {r5aababbaaaaaabbabbbbb with yl := r5aababbaaaaaabbabbbbb.yl.mid r5aababbaaaaaabbabbbbb.yr}
noncomputable def hg5aababbaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbabbbbbb : SqPack.T5.Geo12.S3c14c7fa1df66fd9.fees.valid (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c14c7fa1df66fd9.valid
theorem cents5aababbaaaaaabbabbbbbb : SqPack.T5.Geo12.S3c14c7fa1df66fd9.fees.pass 5 14 (select hg5aababbaaaaaabbabbbbbb hw) (select vg5aababbaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaabbabbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbabbbbbb hg5aababbaaaaaabbabbbbbb vg5aababbaaaaaabbabbbbbb cents5aababbaaaaaabbabbbbbb
theorem g5aababbaaaaaabbabbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbbb := cutY (region := r5aababbaaaaaabbabbbbb) g5aababbaaaaaabbabbbbba g5aababbaaaaaabbabbbbbb
theorem g5aababbaaaaaabbabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbbb := cutY (region := r5aababbaaaaaabbabbbb) g5aababbaaaaaabbabbbba g5aababbaaaaaabbabbbbb
theorem g5aababbaaaaaabbabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabbb := cutX (region := r5aababbaaaaaabbabbb) g5aababbaaaaaabbabbba g5aababbaaaaaabbabbbb
theorem g5aababbaaaaaabbabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbabb := cutY (region := r5aababbaaaaaabbabb) g5aababbaaaaaabbabba g5aababbaaaaaabbabbb
theorem g5aababbaaaaaabbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabbab := cutX (region := r5aababbaaaaaabbab) g5aababbaaaaaabbaba g5aababbaaaaaabbabb
theorem g5aababbaaaaaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaabba := cutY (region := r5aababbaaaaaabba) g5aababbaaaaaabbaa g5aababbaaaaaabbab
#print axioms g5aababbaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
