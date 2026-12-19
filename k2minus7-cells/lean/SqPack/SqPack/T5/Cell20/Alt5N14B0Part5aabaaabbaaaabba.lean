import SqPack.T5.Geo12.P02062
import SqPack.T5.Geo12.P02063
import SqPack.T5.Geo12.P02064
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaabbaaaabba : Panel := {r5aabaaabbaaaabb with xr := r5aabaaabbaaaabb.xl.mid r5aabaaabbaaaabb.xr}
noncomputable def r5aabaaabbaaaabbaa : Panel := {r5aabaaabbaaaabba with yr := r5aabaaabbaaaabba.yl.mid r5aabaaabbaaaabba.yr}
noncomputable def hg5aabaaabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbaa : SqPack.T5.Geo12.S6ec90d4518d62cbf.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec90d4518d62cbf.valid
theorem cents5aabaaabbaaaabbaa : SqPack.T5.Geo12.S6ec90d4518d62cbf.fees.pass 5 14 (select hg5aabaaabbaaaabbaa hw) (select vg5aabaaabbaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbaa hg5aabaaabbaaaabbaa vg5aabaaabbaaaabbaa cents5aabaaabbaaaabbaa
noncomputable def r5aabaaabbaaaabbab : Panel := {r5aabaaabbaaaabba with yl := r5aabaaabbaaaabba.yl.mid r5aabaaabbaaaabba.yr}
noncomputable def r5aabaaabbaaaabbaba : Panel := {r5aabaaabbaaaabbab with xr := r5aabaaabbaaaabbab.xl.mid r5aabaaabbaaaabbab.xr}
noncomputable def r5aabaaabbaaaabbabaa : Panel := {r5aabaaabbaaaabbaba with yr := r5aabaaabbaaaabbaba.yl.mid r5aabaaabbaaaabbaba.yr}
noncomputable def hg5aabaaabbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabaa : SqPack.T5.Geo12.Se83fb9594a1db83a.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83fb9594a1db83a.valid
theorem cents5aabaaabbaaaabbabaa : SqPack.T5.Geo12.Se83fb9594a1db83a.fees.pass 5 14 (select hg5aabaaabbaaaabbabaa hw) (select vg5aabaaabbaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabaa hg5aabaaabbaaaabbabaa vg5aabaaabbaaaabbabaa cents5aabaaabbaaaabbabaa
noncomputable def r5aabaaabbaaaabbabab : Panel := {r5aabaaabbaaaabbaba with yl := r5aabaaabbaaaabbaba.yl.mid r5aabaaabbaaaabbaba.yr}
noncomputable def r5aabaaabbaaaabbababa : Panel := {r5aabaaabbaaaabbabab with xr := r5aabaaabbaaaabbabab.xl.mid r5aabaaabbaaaabbabab.xr}
noncomputable def r5aabaaabbaaaabbababaa : Panel := {r5aabaaabbaaaabbababa with yr := r5aabaaabbaaaabbababa.yl.mid r5aabaaabbaaaabbababa.yr}
noncomputable def r5aabaaabbaaaabbababaaa : Panel := {r5aabaaabbaaaabbababaa with xr := r5aabaaabbaaaabbababaa.xl.mid r5aabaaabbaaaabbababaa.xr}
noncomputable def r5aabaaabbaaaabbababaaaa : Panel := {r5aabaaabbaaaabbababaaa with yr := r5aabaaabbaaaabbababaaa.yl.mid r5aabaaabbaaaabbababaaa.yr}
noncomputable def r5aabaaabbaaaabbababaaaaa : Panel := {r5aabaaabbaaaabbababaaaa with xr := r5aabaaabbaaaabbababaaaa.xl.mid r5aabaaabbaaaabbababaaaa.xr}
noncomputable def r5aabaaabbaaaabbababaaaaaa : Panel := {r5aabaaabbaaaabbababaaaaa with yr := r5aabaaabbaaaabbababaaaaa.yl.mid r5aabaaabbaaaabbababaaaaa.yr}
noncomputable def hg5aabaaabbaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbababaaaaaa : SqPack.T5.Geo12.Se5e8567ba3f7dbe4.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e8567ba3f7dbe4.valid
theorem cents5aabaaabbaaaabbababaaaaaa : SqPack.T5.Geo12.Se5e8567ba3f7dbe4.fees.pass 5 14 (select hg5aabaaabbaaaabbababaaaaaa hw) (select vg5aabaaabbaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbababaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbababaaaaaa hg5aabaaabbaaaabbababaaaaaa vg5aabaaabbaaaabbababaaaaaa cents5aabaaabbaaaabbababaaaaaa
noncomputable def r5aabaaabbaaaabbababaaaaab : Panel := {r5aabaaabbaaaabbababaaaaa with yl := r5aabaaabbaaaabbababaaaaa.yl.mid r5aabaaabbaaaabbababaaaaa.yr}
noncomputable def r5aabaaabbaaaabbababaaaaaba : Panel := {r5aabaaabbaaaabbababaaaaab with yr := r5aabaaabbaaaabbababaaaaab.yl.mid r5aabaaabbaaaabbababaaaaab.yr}
noncomputable def hg5aabaaabbaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbababaaaaaba : SqPack.T5.Geo12.Sb4feafeff7bf2c85.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4feafeff7bf2c85.valid
theorem cents5aabaaabbaaaabbababaaaaaba : SqPack.T5.Geo12.Sb4feafeff7bf2c85.fees.pass 5 14 (select hg5aabaaabbaaaabbababaaaaaba hw) (select vg5aabaaabbaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbababaaaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbababaaaaaba hg5aabaaabbaaaabbababaaaaaba vg5aabaaabbaaaabbababaaaaaba cents5aabaaabbaaaabbababaaaaaba
noncomputable def r5aabaaabbaaaabbababaaaaabb : Panel := {r5aabaaabbaaaabbababaaaaab with yl := r5aabaaabbaaaabbababaaaaab.yl.mid r5aabaaabbaaaabbababaaaaab.yr}
noncomputable def r5aabaaabbaaaabbababaaaaabba : Panel := {r5aabaaabbaaaabbababaaaaabb with yr := r5aabaaabbaaaabbababaaaaabb.yl.mid r5aabaaabbaaaabbababaaaaabb.yr}
noncomputable def hg5aabaaabbaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbababaaaaabba : SqPack.T5.Geo12.Sda35843456f4eda0.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda35843456f4eda0.valid
theorem cents5aabaaabbaaaabbababaaaaabba : SqPack.T5.Geo12.Sda35843456f4eda0.fees.pass 5 14 (select hg5aabaaabbaaaabbababaaaaabba hw) (select vg5aabaaabbaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbababaaaaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbababaaaaabba hg5aabaaabbaaaabbababaaaaabba vg5aabaaabbaaaabbababaaaaabba cents5aabaaabbaaaabbababaaaaabba
noncomputable def r5aabaaabbaaaabbababaaaaabbb : Panel := {r5aabaaabbaaaabbababaaaaabb with yl := r5aabaaabbaaaabbababaaaaabb.yl.mid r5aabaaabbaaaabbababaaaaabb.yr}
noncomputable def hg5aabaaabbaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbababaaaaabbb : SqPack.T5.Geo12.Se74c5478f53a666f.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74c5478f53a666f.valid
theorem cents5aabaaabbaaaabbababaaaaabbb : SqPack.T5.Geo12.Se74c5478f53a666f.fees.pass 5 14 (select hg5aabaaabbaaaabbababaaaaabbb hw) (select vg5aabaaabbaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbababaaaaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbababaaaaabbb hg5aabaaabbaaaabbababaaaaabbb vg5aabaaabbaaaabbababaaaaabbb cents5aabaaabbaaaabbababaaaaabbb
theorem g5aabaaabbaaaabbababaaaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaaaaabb := cutY (region := r5aabaaabbaaaabbababaaaaabb) g5aabaaabbaaaabbababaaaaabba g5aabaaabbaaaabbababaaaaabbb
theorem g5aabaaabbaaaabbababaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaaaaab := cutY (region := r5aabaaabbaaaabbababaaaaab) g5aabaaabbaaaabbababaaaaaba g5aabaaabbaaaabbababaaaaabb
theorem g5aabaaabbaaaabbababaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaaaaa := cutY (region := r5aabaaabbaaaabbababaaaaa) g5aabaaabbaaaabbababaaaaaa g5aabaaabbaaaabbababaaaaab
noncomputable def r5aabaaabbaaaabbababaaaab : Panel := {r5aabaaabbaaaabbababaaaa with xl := r5aabaaabbaaaabbababaaaa.xl.mid r5aabaaabbaaaabbababaaaa.xr}
noncomputable def hg5aabaaabbaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbababaaaab : SqPack.T5.Geo12.S44528ec3a5015838.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44528ec3a5015838.valid
theorem cents5aabaaabbaaaabbababaaaab : SqPack.T5.Geo12.S44528ec3a5015838.fees.pass 5 14 (select hg5aabaaabbaaaabbababaaaab hw) (select vg5aabaaabbaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbababaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbababaaaab hg5aabaaabbaaaabbababaaaab vg5aabaaabbaaaabbababaaaab cents5aabaaabbaaaabbababaaaab
theorem g5aabaaabbaaaabbababaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaaaa := cutX (region := r5aabaaabbaaaabbababaaaa) g5aabaaabbaaaabbababaaaaa g5aabaaabbaaaabbababaaaab
noncomputable def r5aabaaabbaaaabbababaaab : Panel := {r5aabaaabbaaaabbababaaa with yl := r5aabaaabbaaaabbababaaa.yl.mid r5aabaaabbaaaabbababaaa.yr}
noncomputable def hg5aabaaabbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbababaaab : SqPack.T5.Geo12.S7ca71f40dd3f1d46.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca71f40dd3f1d46.valid
theorem cents5aabaaabbaaaabbababaaab : SqPack.T5.Geo12.S7ca71f40dd3f1d46.fees.pass 5 14 (select hg5aabaaabbaaaabbababaaab hw) (select vg5aabaaabbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbababaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbababaaab hg5aabaaabbaaaabbababaaab vg5aabaaabbaaaabbababaaab cents5aabaaabbaaaabbababaaab
theorem g5aabaaabbaaaabbababaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaaa := cutY (region := r5aabaaabbaaaabbababaaa) g5aabaaabbaaaabbababaaaa g5aabaaabbaaaabbababaaab
noncomputable def r5aabaaabbaaaabbababaab : Panel := {r5aabaaabbaaaabbababaa with xl := r5aabaaabbaaaabbababaa.xl.mid r5aabaaabbaaaabbababaa.xr}
noncomputable def r5aabaaabbaaaabbababaaba : Panel := {r5aabaaabbaaaabbababaab with yr := r5aabaaabbaaaabbababaab.yl.mid r5aabaaabbaaaabbababaab.yr}
noncomputable def hg5aabaaabbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbababaaba : SqPack.T5.Geo12.Sa118b2a8204364f6.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa118b2a8204364f6.valid
theorem cents5aabaaabbaaaabbababaaba : SqPack.T5.Geo12.Sa118b2a8204364f6.fees.pass 5 14 (select hg5aabaaabbaaaabbababaaba hw) (select vg5aabaaabbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbababaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbababaaba hg5aabaaabbaaaabbababaaba vg5aabaaabbaaaabbababaaba cents5aabaaabbaaaabbababaaba
noncomputable def r5aabaaabbaaaabbababaabb : Panel := {r5aabaaabbaaaabbababaab with yl := r5aabaaabbaaaabbababaab.yl.mid r5aabaaabbaaaabbababaab.yr}
noncomputable def r5aabaaabbaaaabbababaabba : Panel := {r5aabaaabbaaaabbababaabb with xr := r5aabaaabbaaaabbababaabb.xl.mid r5aabaaabbaaaabbababaabb.xr}
noncomputable def hg5aabaaabbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbababaabba : SqPack.T5.Geo12.Sf726be2e92a28cc5.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf726be2e92a28cc5.valid
theorem cents5aabaaabbaaaabbababaabba : SqPack.T5.Geo12.Sf726be2e92a28cc5.fees.pass 5 14 (select hg5aabaaabbaaaabbababaabba hw) (select vg5aabaaabbaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbababaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbababaabba hg5aabaaabbaaaabbababaabba vg5aabaaabbaaaabbababaabba cents5aabaaabbaaaabbababaabba
noncomputable def r5aabaaabbaaaabbababaabbb : Panel := {r5aabaaabbaaaabbababaabb with xl := r5aabaaabbaaaabbababaabb.xl.mid r5aabaaabbaaaabbababaabb.xr}
noncomputable def r5aabaaabbaaaabbababaabbba : Panel := {r5aabaaabbaaaabbababaabbb with yr := r5aabaaabbaaaabbababaabbb.yl.mid r5aabaaabbaaaabbababaabbb.yr}
noncomputable def r5aabaaabbaaaabbababaabbbaa : Panel := {r5aabaaabbaaaabbababaabbba with yr := r5aabaaabbaaaabbababaabbba.yl.mid r5aabaaabbaaaabbababaabbba.yr}
noncomputable def r5aabaaabbaaaabbababaabbbaaa : Panel := {r5aabaaabbaaaabbababaabbbaa with yr := r5aabaaabbaaaabbababaabbbaa.yl.mid r5aabaaabbaaaabbababaabbbaa.yr}
noncomputable def hg5aabaaabbaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbababaabbbaaa : SqPack.T5.Geo12.Sc771e305538f9dc3.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc771e305538f9dc3.valid
theorem cents5aabaaabbaaaabbababaabbbaaa : SqPack.T5.Geo12.Sc771e305538f9dc3.fees.pass 5 14 (select hg5aabaaabbaaaabbababaabbbaaa hw) (select vg5aabaaabbaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbababaabbbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbababaabbbaaa hg5aabaaabbaaaabbababaabbbaaa vg5aabaaabbaaaabbababaabbbaaa cents5aabaaabbaaaabbababaabbbaaa
noncomputable def r5aabaaabbaaaabbababaabbbaab : Panel := {r5aabaaabbaaaabbababaabbbaa with yl := r5aabaaabbaaaabbababaabbbaa.yl.mid r5aabaaabbaaaabbababaabbbaa.yr}
noncomputable def hg5aabaaabbaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbababaabbbaab : SqPack.T5.Geo12.S1c3df944437e3f08.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c3df944437e3f08.valid
theorem cents5aabaaabbaaaabbababaabbbaab : SqPack.T5.Geo12.S1c3df944437e3f08.fees.pass 5 14 (select hg5aabaaabbaaaabbababaabbbaab hw) (select vg5aabaaabbaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbababaabbbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbababaabbbaab hg5aabaaabbaaaabbababaabbbaab vg5aabaaabbaaaabbababaabbbaab cents5aabaaabbaaaabbababaabbbaab
theorem g5aabaaabbaaaabbababaabbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaabbbaa := cutY (region := r5aabaaabbaaaabbababaabbbaa) g5aabaaabbaaaabbababaabbbaaa g5aabaaabbaaaabbababaabbbaab
noncomputable def r5aabaaabbaaaabbababaabbbab : Panel := {r5aabaaabbaaaabbababaabbba with yl := r5aabaaabbaaaabbababaabbba.yl.mid r5aabaaabbaaaabbababaabbba.yr}
noncomputable def hg5aabaaabbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbababaabbbab : SqPack.T5.Geo12.S3427cb337bd934ea.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3427cb337bd934ea.valid
theorem cents5aabaaabbaaaabbababaabbbab : SqPack.T5.Geo12.S3427cb337bd934ea.fees.pass 5 14 (select hg5aabaaabbaaaabbababaabbbab hw) (select vg5aabaaabbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbababaabbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbababaabbbab hg5aabaaabbaaaabbababaabbbab vg5aabaaabbaaaabbababaabbbab cents5aabaaabbaaaabbababaabbbab
theorem g5aabaaabbaaaabbababaabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaabbba := cutY (region := r5aabaaabbaaaabbababaabbba) g5aabaaabbaaaabbababaabbbaa g5aabaaabbaaaabbababaabbbab
noncomputable def r5aabaaabbaaaabbababaabbbb : Panel := {r5aabaaabbaaaabbababaabbb with yl := r5aabaaabbaaaabbababaabbb.yl.mid r5aabaaabbaaaabbababaabbb.yr}
noncomputable def hg5aabaaabbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbababaabbbb : SqPack.T5.Geo12.S81824136c20e01e9.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81824136c20e01e9.valid
theorem cents5aabaaabbaaaabbababaabbbb : SqPack.T5.Geo12.S81824136c20e01e9.fees.pass 5 14 (select hg5aabaaabbaaaabbababaabbbb hw) (select vg5aabaaabbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbababaabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbababaabbbb hg5aabaaabbaaaabbababaabbbb vg5aabaaabbaaaabbababaabbbb cents5aabaaabbaaaabbababaabbbb
theorem g5aabaaabbaaaabbababaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaabbb := cutY (region := r5aabaaabbaaaabbababaabbb) g5aabaaabbaaaabbababaabbba g5aabaaabbaaaabbababaabbbb
theorem g5aabaaabbaaaabbababaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaabb := cutX (region := r5aabaaabbaaaabbababaabb) g5aabaaabbaaaabbababaabba g5aabaaabbaaaabbababaabbb
theorem g5aabaaabbaaaabbababaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaab := cutY (region := r5aabaaabbaaaabbababaab) g5aabaaabbaaaabbababaaba g5aabaaabbaaaabbababaabb
theorem g5aabaaabbaaaabbababaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababaa := cutX (region := r5aabaaabbaaaabbababaa) g5aabaaabbaaaabbababaaa g5aabaaabbaaaabbababaab
noncomputable def r5aabaaabbaaaabbababab : Panel := {r5aabaaabbaaaabbababa with yl := r5aabaaabbaaaabbababa.yl.mid r5aabaaabbaaaabbababa.yr}
noncomputable def hg5aabaaabbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbababab : SqPack.T5.Geo12.Saacdc7d4a39d6e68.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saacdc7d4a39d6e68.valid
theorem cents5aabaaabbaaaabbababab : SqPack.T5.Geo12.Saacdc7d4a39d6e68.fees.pass 5 14 (select hg5aabaaabbaaaabbababab hw) (select vg5aabaaabbaaaabbababab vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbababab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbababab hg5aabaaabbaaaabbababab vg5aabaaabbaaaabbababab cents5aabaaabbaaaabbababab
theorem g5aabaaabbaaaabbababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababa := cutY (region := r5aabaaabbaaaabbababa) g5aabaaabbaaaabbababaa g5aabaaabbaaaabbababab
noncomputable def r5aabaaabbaaaabbababb : Panel := {r5aabaaabbaaaabbabab with xl := r5aabaaabbaaaabbabab.xl.mid r5aabaaabbaaaabbabab.xr}
noncomputable def r5aabaaabbaaaabbababba : Panel := {r5aabaaabbaaaabbababb with yr := r5aabaaabbaaaabbababb.yl.mid r5aabaaabbaaaabbababb.yr}
noncomputable def r5aabaaabbaaaabbababbaa : Panel := {r5aabaaabbaaaabbababba with yr := r5aabaaabbaaaabbababba.yl.mid r5aabaaabbaaaabbababba.yr}
noncomputable def hg5aabaaabbaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbababbaa : SqPack.T5.Geo12.Seed7128ddb841622.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed7128ddb841622.valid
theorem cents5aabaaabbaaaabbababbaa : SqPack.T5.Geo12.Seed7128ddb841622.fees.pass 5 14 (select hg5aabaaabbaaaabbababbaa hw) (select vg5aabaaabbaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbababbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbababbaa hg5aabaaabbaaaabbababbaa vg5aabaaabbaaaabbababbaa cents5aabaaabbaaaabbababbaa
noncomputable def r5aabaaabbaaaabbababbab : Panel := {r5aabaaabbaaaabbababba with yl := r5aabaaabbaaaabbababba.yl.mid r5aabaaabbaaaabbababba.yr}
noncomputable def r5aabaaabbaaaabbababbaba : Panel := {r5aabaaabbaaaabbababbab with yr := r5aabaaabbaaaabbababbab.yl.mid r5aabaaabbaaaabbababbab.yr}
noncomputable def r5aabaaabbaaaabbababbabaa : Panel := {r5aabaaabbaaaabbababbaba with yr := r5aabaaabbaaaabbababbaba.yl.mid r5aabaaabbaaaabbababbaba.yr}
noncomputable def hg5aabaaabbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbababbabaa : SqPack.T5.Geo12.Sde9670f64c1a41de.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9670f64c1a41de.valid
theorem cents5aabaaabbaaaabbababbabaa : SqPack.T5.Geo12.Sde9670f64c1a41de.fees.pass 5 14 (select hg5aabaaabbaaaabbababbabaa hw) (select vg5aabaaabbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbababbabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbababbabaa hg5aabaaabbaaaabbababbabaa vg5aabaaabbaaaabbababbabaa cents5aabaaabbaaaabbababbabaa
noncomputable def r5aabaaabbaaaabbababbabab : Panel := {r5aabaaabbaaaabbababbaba with yl := r5aabaaabbaaaabbababbaba.yl.mid r5aabaaabbaaaabbababbaba.yr}
noncomputable def r5aabaaabbaaaabbababbababa : Panel := {r5aabaaabbaaaabbababbabab with xr := r5aabaaabbaaaabbababbabab.xl.mid r5aabaaabbaaaabbababbabab.xr}
noncomputable def r5aabaaabbaaaabbababbababaa : Panel := {r5aabaaabbaaaabbababbababa with xr := r5aabaaabbaaaabbababbababa.xl.mid r5aabaaabbaaaabbababbababa.xr}
noncomputable def hg5aabaaabbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbababbababaa : SqPack.T5.Geo12.S38e4b240115c1484.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e4b240115c1484.valid
theorem cents5aabaaabbaaaabbababbababaa : SqPack.T5.Geo12.S38e4b240115c1484.fees.pass 5 14 (select hg5aabaaabbaaaabbababbababaa hw) (select vg5aabaaabbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbababbababaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbababbababaa hg5aabaaabbaaaabbababbababaa vg5aabaaabbaaaabbababbababaa cents5aabaaabbaaaabbababbababaa
noncomputable def r5aabaaabbaaaabbababbababab : Panel := {r5aabaaabbaaaabbababbababa with xl := r5aabaaabbaaaabbababbababa.xl.mid r5aabaaabbaaaabbababbababa.xr}
noncomputable def r5aabaaabbaaaabbababbabababa : Panel := {r5aabaaabbaaaabbababbababab with yr := r5aabaaabbaaaabbababbababab.yl.mid r5aabaaabbaaaabbababbababab.yr}
noncomputable def hg5aabaaabbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbababbabababa : SqPack.T5.Geo12.S21881be694c8f815.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21881be694c8f815.valid
theorem cents5aabaaabbaaaabbababbabababa : SqPack.T5.Geo12.S21881be694c8f815.fees.pass 5 14 (select hg5aabaaabbaaaabbababbabababa hw) (select vg5aabaaabbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbababbabababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbababbabababa hg5aabaaabbaaaabbababbabababa vg5aabaaabbaaaabbababbabababa cents5aabaaabbaaaabbababbabababa
noncomputable def r5aabaaabbaaaabbababbabababb : Panel := {r5aabaaabbaaaabbababbababab with yl := r5aabaaabbaaaabbababbababab.yl.mid r5aabaaabbaaaabbababbababab.yr}
noncomputable def hg5aabaaabbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbababbabababb : SqPack.T5.Geo12.S07f06bc7421987e0.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f06bc7421987e0.valid
theorem cents5aabaaabbaaaabbababbabababb : SqPack.T5.Geo12.S07f06bc7421987e0.fees.pass 5 14 (select hg5aabaaabbaaaabbababbabababb hw) (select vg5aabaaabbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbababbabababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbababbabababb hg5aabaaabbaaaabbababbabababb vg5aabaaabbaaaabbababbabababb cents5aabaaabbaaaabbababbabababb
theorem g5aabaaabbaaaabbababbababab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababbababab := cutY (region := r5aabaaabbaaaabbababbababab) g5aabaaabbaaaabbababbabababa g5aabaaabbaaaabbababbabababb
theorem g5aabaaabbaaaabbababbababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababbababa := cutX (region := r5aabaaabbaaaabbababbababa) g5aabaaabbaaaabbababbababaa g5aabaaabbaaaabbababbababab
noncomputable def r5aabaaabbaaaabbababbababb : Panel := {r5aabaaabbaaaabbababbabab with xl := r5aabaaabbaaaabbababbabab.xl.mid r5aabaaabbaaaabbababbabab.xr}
noncomputable def hg5aabaaabbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbababbababb : SqPack.T5.Geo12.S6ad30c9f0ed3429e.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad30c9f0ed3429e.valid
theorem cents5aabaaabbaaaabbababbababb : SqPack.T5.Geo12.S6ad30c9f0ed3429e.fees.pass 5 14 (select hg5aabaaabbaaaabbababbababb hw) (select vg5aabaaabbaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbababbababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbababbababb hg5aabaaabbaaaabbababbababb vg5aabaaabbaaaabbababbababb cents5aabaaabbaaaabbababbababb
theorem g5aabaaabbaaaabbababbabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababbabab := cutX (region := r5aabaaabbaaaabbababbabab) g5aabaaabbaaaabbababbababa g5aabaaabbaaaabbababbababb
theorem g5aabaaabbaaaabbababbaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababbaba := cutY (region := r5aabaaabbaaaabbababbaba) g5aabaaabbaaaabbababbabaa g5aabaaabbaaaabbababbabab
noncomputable def r5aabaaabbaaaabbababbabb : Panel := {r5aabaaabbaaaabbababbab with yl := r5aabaaabbaaaabbababbab.yl.mid r5aabaaabbaaaabbababbab.yr}
noncomputable def hg5aabaaabbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbababbabb : SqPack.T5.Geo12.S57924b0a0d60c252.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57924b0a0d60c252.valid
theorem cents5aabaaabbaaaabbababbabb : SqPack.T5.Geo12.S57924b0a0d60c252.fees.pass 5 14 (select hg5aabaaabbaaaabbababbabb hw) (select vg5aabaaabbaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbababbabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbababbabb hg5aabaaabbaaaabbababbabb vg5aabaaabbaaaabbababbabb cents5aabaaabbaaaabbababbabb
theorem g5aabaaabbaaaabbababbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababbab := cutY (region := r5aabaaabbaaaabbababbab) g5aabaaabbaaaabbababbaba g5aabaaabbaaaabbababbabb
theorem g5aabaaabbaaaabbababba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababba := cutY (region := r5aabaaabbaaaabbababba) g5aabaaabbaaaabbababbaa g5aabaaabbaaaabbababbab
noncomputable def r5aabaaabbaaaabbababbb : Panel := {r5aabaaabbaaaabbababb with yl := r5aabaaabbaaaabbababb.yl.mid r5aabaaabbaaaabbababb.yr}
noncomputable def hg5aabaaabbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbababbb : SqPack.T5.Geo12.Sbf697f2ef8859e5d.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf697f2ef8859e5d.valid
theorem cents5aabaaabbaaaabbababbb : SqPack.T5.Geo12.Sbf697f2ef8859e5d.fees.pass 5 14 (select hg5aabaaabbaaaabbababbb hw) (select vg5aabaaabbaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbababbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbababbb hg5aabaaabbaaaabbababbb vg5aabaaabbaaaabbababbb cents5aabaaabbaaaabbababbb
theorem g5aabaaabbaaaabbababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbababb := cutY (region := r5aabaaabbaaaabbababb) g5aabaaabbaaaabbababba g5aabaaabbaaaabbababbb
theorem g5aabaaabbaaaabbabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabab := cutX (region := r5aabaaabbaaaabbabab) g5aabaaabbaaaabbababa g5aabaaabbaaaabbababb
theorem g5aabaaabbaaaabbaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbaba := cutY (region := r5aabaaabbaaaabbaba) g5aabaaabbaaaabbabaa g5aabaaabbaaaabbabab
noncomputable def r5aabaaabbaaaabbabb : Panel := {r5aabaaabbaaaabbab with xl := r5aabaaabbaaaabbab.xl.mid r5aabaaabbaaaabbab.xr}
noncomputable def r5aabaaabbaaaabbabba : Panel := {r5aabaaabbaaaabbabb with yr := r5aabaaabbaaaabbabb.yl.mid r5aabaaabbaaaabbabb.yr}
noncomputable def hg5aabaaabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabba : SqPack.T5.Geo12.S757810a767b7991c.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757810a767b7991c.valid
theorem cents5aabaaabbaaaabbabba : SqPack.T5.Geo12.S757810a767b7991c.fees.pass 5 14 (select hg5aabaaabbaaaabbabba hw) (select vg5aabaaabbaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabba hg5aabaaabbaaaabbabba vg5aabaaabbaaaabbabba cents5aabaaabbaaaabbabba
noncomputable def r5aabaaabbaaaabbabbb : Panel := {r5aabaaabbaaaabbabb with yl := r5aabaaabbaaaabbabb.yl.mid r5aabaaabbaaaabbabb.yr}
noncomputable def r5aabaaabbaaaabbabbba : Panel := {r5aabaaabbaaaabbabbb with xr := r5aabaaabbaaaabbabbb.xl.mid r5aabaaabbaaaabbabbb.xr}
noncomputable def r5aabaaabbaaaabbabbbaa : Panel := {r5aabaaabbaaaabbabbba with yr := r5aabaaabbaaaabbabbba.yl.mid r5aabaaabbaaaabbabbba.yr}
noncomputable def r5aabaaabbaaaabbabbbaaa : Panel := {r5aabaaabbaaaabbabbbaa with yr := r5aabaaabbaaaabbabbbaa.yl.mid r5aabaaabbaaaabbabbbaa.yr}
noncomputable def hg5aabaaabbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabbbaaa : SqPack.T5.Geo12.Sf80025646a64b677.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80025646a64b677.valid
theorem cents5aabaaabbaaaabbabbbaaa : SqPack.T5.Geo12.Sf80025646a64b677.fees.pass 5 14 (select hg5aabaaabbaaaabbabbbaaa hw) (select vg5aabaaabbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabbbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabbbaaa hg5aabaaabbaaaabbabbbaaa vg5aabaaabbaaaabbabbbaaa cents5aabaaabbaaaabbabbbaaa
noncomputable def r5aabaaabbaaaabbabbbaab : Panel := {r5aabaaabbaaaabbabbbaa with yl := r5aabaaabbaaaabbabbbaa.yl.mid r5aabaaabbaaaabbabbbaa.yr}
noncomputable def r5aabaaabbaaaabbabbbaaba : Panel := {r5aabaaabbaaaabbabbbaab with yr := r5aabaaabbaaaabbabbbaab.yl.mid r5aabaaabbaaaabbabbbaab.yr}
noncomputable def hg5aabaaabbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabbbaaba : SqPack.T5.Geo12.Sb48e134691db8806.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb48e134691db8806.valid
theorem cents5aabaaabbaaaabbabbbaaba : SqPack.T5.Geo12.Sb48e134691db8806.fees.pass 5 14 (select hg5aabaaabbaaaabbabbbaaba hw) (select vg5aabaaabbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabbbaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabbbaaba hg5aabaaabbaaaabbabbbaaba vg5aabaaabbaaaabbabbbaaba cents5aabaaabbaaaabbabbbaaba
noncomputable def r5aabaaabbaaaabbabbbaabb : Panel := {r5aabaaabbaaaabbabbbaab with yl := r5aabaaabbaaaabbabbbaab.yl.mid r5aabaaabbaaaabbabbbaab.yr}
noncomputable def r5aabaaabbaaaabbabbbaabba : Panel := {r5aabaaabbaaaabbabbbaabb with yr := r5aabaaabbaaaabbabbbaabb.yl.mid r5aabaaabbaaaabbabbbaabb.yr}
noncomputable def r5aabaaabbaaaabbabbbaabbaa : Panel := {r5aabaaabbaaaabbabbbaabba with yr := r5aabaaabbaaaabbabbbaabba.yl.mid r5aabaaabbaaaabbabbbaabba.yr}
noncomputable def hg5aabaaabbaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabbbaabbaa : SqPack.T5.Geo12.Seac148c0940a5163.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac148c0940a5163.valid
theorem cents5aabaaabbaaaabbabbbaabbaa : SqPack.T5.Geo12.Seac148c0940a5163.fees.pass 5 14 (select hg5aabaaabbaaaabbabbbaabbaa hw) (select vg5aabaaabbaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabbbaabbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabbbaabbaa hg5aabaaabbaaaabbabbbaabbaa vg5aabaaabbaaaabbabbbaabbaa cents5aabaaabbaaaabbabbbaabbaa
noncomputable def r5aabaaabbaaaabbabbbaabbab : Panel := {r5aabaaabbaaaabbabbbaabba with yl := r5aabaaabbaaaabbabbbaabba.yl.mid r5aabaaabbaaaabbabbbaabba.yr}
noncomputable def r5aabaaabbaaaabbabbbaabbaba : Panel := {r5aabaaabbaaaabbabbbaabbab with xr := r5aabaaabbaaaabbabbbaabbab.xl.mid r5aabaaabbaaaabbabbbaabbab.xr}
noncomputable def r5aabaaabbaaaabbabbbaabbabaa : Panel := {r5aabaaabbaaaabbabbbaabbaba with xr := r5aabaaabbaaaabbabbbaabbaba.xl.mid r5aabaaabbaaaabbabbbaabbaba.xr}
noncomputable def hg5aabaaabbaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabbbaabbabaa : SqPack.T5.Geo12.S9fa978ede20721af.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa978ede20721af.valid
theorem cents5aabaaabbaaaabbabbbaabbabaa : SqPack.T5.Geo12.S9fa978ede20721af.fees.pass 5 14 (select hg5aabaaabbaaaabbabbbaabbabaa hw) (select vg5aabaaabbaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabbbaabbabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabbbaabbabaa hg5aabaaabbaaaabbabbbaabbabaa vg5aabaaabbaaaabbabbbaabbabaa cents5aabaaabbaaaabbabbbaabbabaa
noncomputable def r5aabaaabbaaaabbabbbaabbabab : Panel := {r5aabaaabbaaaabbabbbaabbaba with xl := r5aabaaabbaaaabbabbbaabbaba.xl.mid r5aabaaabbaaaabbabbbaabbaba.xr}
noncomputable def hg5aabaaabbaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabbbaabbabab : SqPack.T5.Geo12.S341d1be2a53f4f16.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341d1be2a53f4f16.valid
theorem cents5aabaaabbaaaabbabbbaabbabab : SqPack.T5.Geo12.S341d1be2a53f4f16.fees.pass 5 14 (select hg5aabaaabbaaaabbabbbaabbabab hw) (select vg5aabaaabbaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabbbaabbabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabbbaabbabab hg5aabaaabbaaaabbabbbaabbabab vg5aabaaabbaaaabbabbbaabbabab cents5aabaaabbaaaabbabbbaabbabab
theorem g5aabaaabbaaaabbabbbaabbaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaabbaba := cutX (region := r5aabaaabbaaaabbabbbaabbaba) g5aabaaabbaaaabbabbbaabbabaa g5aabaaabbaaaabbabbbaabbabab
noncomputable def r5aabaaabbaaaabbabbbaabbabb : Panel := {r5aabaaabbaaaabbabbbaabbab with xl := r5aabaaabbaaaabbabbbaabbab.xl.mid r5aabaaabbaaaabbabbbaabbab.xr}
noncomputable def hg5aabaaabbaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabbbaabbabb : SqPack.T5.Geo12.S1e1694e1538d99fc.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1694e1538d99fc.valid
theorem cents5aabaaabbaaaabbabbbaabbabb : SqPack.T5.Geo12.S1e1694e1538d99fc.fees.pass 5 14 (select hg5aabaaabbaaaabbabbbaabbabb hw) (select vg5aabaaabbaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabbbaabbabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabbbaabbabb hg5aabaaabbaaaabbabbbaabbabb vg5aabaaabbaaaabbabbbaabbabb cents5aabaaabbaaaabbabbbaabbabb
theorem g5aabaaabbaaaabbabbbaabbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaabbab := cutX (region := r5aabaaabbaaaabbabbbaabbab) g5aabaaabbaaaabbabbbaabbaba g5aabaaabbaaaabbabbbaabbabb
theorem g5aabaaabbaaaabbabbbaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaabba := cutY (region := r5aabaaabbaaaabbabbbaabba) g5aabaaabbaaaabbabbbaabbaa g5aabaaabbaaaabbabbbaabbab
noncomputable def r5aabaaabbaaaabbabbbaabbb : Panel := {r5aabaaabbaaaabbabbbaabb with yl := r5aabaaabbaaaabbabbbaabb.yl.mid r5aabaaabbaaaabbabbbaabb.yr}
noncomputable def r5aabaaabbaaaabbabbbaabbba : Panel := {r5aabaaabbaaaabbabbbaabbb with xr := r5aabaaabbaaaabbabbbaabbb.xl.mid r5aabaaabbaaaabbabbbaabbb.xr}
noncomputable def hg5aabaaabbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabbbaabbba : SqPack.T5.Geo12.S58179c81456d2325.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58179c81456d2325.valid
theorem cents5aabaaabbaaaabbabbbaabbba : SqPack.T5.Geo12.S58179c81456d2325.fees.pass 5 14 (select hg5aabaaabbaaaabbabbbaabbba hw) (select vg5aabaaabbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabbbaabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabbbaabbba hg5aabaaabbaaaabbabbbaabbba vg5aabaaabbaaaabbabbbaabbba cents5aabaaabbaaaabbabbbaabbba
noncomputable def r5aabaaabbaaaabbabbbaabbbb : Panel := {r5aabaaabbaaaabbabbbaabbb with xl := r5aabaaabbaaaabbabbbaabbb.xl.mid r5aabaaabbaaaabbabbbaabbb.xr}
noncomputable def r5aabaaabbaaaabbabbbaabbbba : Panel := {r5aabaaabbaaaabbabbbaabbbb with yr := r5aabaaabbaaaabbabbbaabbbb.yl.mid r5aabaaabbaaaabbabbbaabbbb.yr}
noncomputable def hg5aabaaabbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabbbaabbbba : SqPack.T5.Geo12.Sa0bcba905c0f8fdb.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0bcba905c0f8fdb.valid
theorem cents5aabaaabbaaaabbabbbaabbbba : SqPack.T5.Geo12.Sa0bcba905c0f8fdb.fees.pass 5 14 (select hg5aabaaabbaaaabbabbbaabbbba hw) (select vg5aabaaabbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabbbaabbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabbbaabbbba hg5aabaaabbaaaabbabbbaabbbba vg5aabaaabbaaaabbabbbaabbbba cents5aabaaabbaaaabbabbbaabbbba
noncomputable def r5aabaaabbaaaabbabbbaabbbbb : Panel := {r5aabaaabbaaaabbabbbaabbbb with yl := r5aabaaabbaaaabbabbbaabbbb.yl.mid r5aabaaabbaaaabbabbbaabbbb.yr}
noncomputable def hg5aabaaabbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S4cc33e7d6d7f61f9.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc33e7d6d7f61f9.valid
theorem cents5aabaaabbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S4cc33e7d6d7f61f9.fees.pass 5 14 (select hg5aabaaabbaaaabbabbbaabbbbb hw) (select vg5aabaaabbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabbbaabbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabbbaabbbbb hg5aabaaabbaaaabbabbbaabbbbb vg5aabaaabbaaaabbabbbaabbbbb cents5aabaaabbaaaabbabbbaabbbbb
theorem g5aabaaabbaaaabbabbbaabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaabbbb := cutY (region := r5aabaaabbaaaabbabbbaabbbb) g5aabaaabbaaaabbabbbaabbbba g5aabaaabbaaaabbabbbaabbbbb
theorem g5aabaaabbaaaabbabbbaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaabbb := cutX (region := r5aabaaabbaaaabbabbbaabbb) g5aabaaabbaaaabbabbbaabbba g5aabaaabbaaaabbabbbaabbbb
theorem g5aabaaabbaaaabbabbbaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaabb := cutY (region := r5aabaaabbaaaabbabbbaabb) g5aabaaabbaaaabbabbbaabba g5aabaaabbaaaabbabbbaabbb
theorem g5aabaaabbaaaabbabbbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaab := cutY (region := r5aabaaabbaaaabbabbbaab) g5aabaaabbaaaabbabbbaaba g5aabaaabbaaaabbabbbaabb
theorem g5aabaaabbaaaabbabbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbaa := cutY (region := r5aabaaabbaaaabbabbbaa) g5aabaaabbaaaabbabbbaaa g5aabaaabbaaaabbabbbaab
noncomputable def r5aabaaabbaaaabbabbbab : Panel := {r5aabaaabbaaaabbabbba with yl := r5aabaaabbaaaabbabbba.yl.mid r5aabaaabbaaaabbabbba.yr}
noncomputable def hg5aabaaabbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabbbab : SqPack.T5.Geo12.Scd18956409c0f761.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd18956409c0f761.valid
theorem cents5aabaaabbaaaabbabbbab : SqPack.T5.Geo12.Scd18956409c0f761.fees.pass 5 14 (select hg5aabaaabbaaaabbabbbab hw) (select vg5aabaaabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabbbab hg5aabaaabbaaaabbabbbab vg5aabaaabbaaaabbabbbab cents5aabaaabbaaaabbabbbab
theorem g5aabaaabbaaaabbabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbba := cutY (region := r5aabaaabbaaaabbabbba) g5aabaaabbaaaabbabbbaa g5aabaaabbaaaabbabbbab
noncomputable def r5aabaaabbaaaabbabbbb : Panel := {r5aabaaabbaaaabbabbb with xl := r5aabaaabbaaaabbabbb.xl.mid r5aabaaabbaaaabbabbb.xr}
noncomputable def r5aabaaabbaaaabbabbbba : Panel := {r5aabaaabbaaaabbabbbb with yr := r5aabaaabbaaaabbabbbb.yl.mid r5aabaaabbaaaabbabbbb.yr}
noncomputable def hg5aabaaabbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabbbba : SqPack.T5.Geo12.S0fa1e16211491087.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa1e16211491087.valid
theorem cents5aabaaabbaaaabbabbbba : SqPack.T5.Geo12.S0fa1e16211491087.fees.pass 5 14 (select hg5aabaaabbaaaabbabbbba hw) (select vg5aabaaabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabbbba hg5aabaaabbaaaabbabbbba vg5aabaaabbaaaabbabbbba cents5aabaaabbaaaabbabbbba
noncomputable def r5aabaaabbaaaabbabbbbb : Panel := {r5aabaaabbaaaabbabbbb with yl := r5aabaaabbaaaabbabbbb.yl.mid r5aabaaabbaaaabbabbbb.yr}
noncomputable def r5aabaaabbaaaabbabbbbba : Panel := {r5aabaaabbaaaabbabbbbb with yr := r5aabaaabbaaaabbabbbbb.yl.mid r5aabaaabbaaaabbabbbbb.yr}
noncomputable def r5aabaaabbaaaabbabbbbbaa : Panel := {r5aabaaabbaaaabbabbbbba with yr := r5aabaaabbaaaabbabbbbba.yl.mid r5aabaaabbaaaabbabbbbba.yr}
noncomputable def r5aabaaabbaaaabbabbbbbaaa : Panel := {r5aabaaabbaaaabbabbbbbaa with yr := r5aabaaabbaaaabbabbbbbaa.yl.mid r5aabaaabbaaaabbabbbbbaa.yr}
noncomputable def r5aabaaabbaaaabbabbbbbaaaa : Panel := {r5aabaaabbaaaabbabbbbbaaa with xr := r5aabaaabbaaaabbabbbbbaaa.xl.mid r5aabaaabbaaaabbabbbbbaaa.xr}
noncomputable def r5aabaaabbaaaabbabbbbbaaaaa : Panel := {r5aabaaabbaaaabbabbbbbaaaa with yr := r5aabaaabbaaaabbabbbbbaaaa.yl.mid r5aabaaabbaaaabbabbbbbaaaa.yr}
noncomputable def r5aabaaabbaaaabbabbbbbaaaaaa : Panel := {r5aabaaabbaaaabbabbbbbaaaaa with xr := r5aabaaabbaaaabbabbbbbaaaaa.xl.mid r5aabaaabbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabaaabbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S35d0953088f3ce3f.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d0953088f3ce3f.valid
theorem cents5aabaaabbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S35d0953088f3ce3f.fees.pass 5 14 (select hg5aabaaabbaaaabbabbbbbaaaaaa hw) (select vg5aabaaabbaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabbbbbaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabbbbbaaaaaa hg5aabaaabbaaaabbabbbbbaaaaaa vg5aabaaabbaaaabbabbbbbaaaaaa cents5aabaaabbaaaabbabbbbbaaaaaa
noncomputable def r5aabaaabbaaaabbabbbbbaaaaab : Panel := {r5aabaaabbaaaabbabbbbbaaaaa with xl := r5aabaaabbaaaabbabbbbbaaaaa.xl.mid r5aabaaabbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabaaabbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S5cad14b8fd6081f6.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cad14b8fd6081f6.valid
theorem cents5aabaaabbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S5cad14b8fd6081f6.fees.pass 5 14 (select hg5aabaaabbaaaabbabbbbbaaaaab hw) (select vg5aabaaabbaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabbbbbaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabbbbbaaaaab hg5aabaaabbaaaabbabbbbbaaaaab vg5aabaaabbaaaabbabbbbbaaaaab cents5aabaaabbaaaabbabbbbbaaaaab
theorem g5aabaaabbaaaabbabbbbbaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaaaaa := cutX (region := r5aabaaabbaaaabbabbbbbaaaaa) g5aabaaabbaaaabbabbbbbaaaaaa g5aabaaabbaaaabbabbbbbaaaaab
noncomputable def r5aabaaabbaaaabbabbbbbaaaab : Panel := {r5aabaaabbaaaabbabbbbbaaaa with yl := r5aabaaabbaaaabbabbbbbaaaa.yl.mid r5aabaaabbaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabaaabbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sbcd121dfa26c885f.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd121dfa26c885f.valid
theorem cents5aabaaabbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sbcd121dfa26c885f.fees.pass 5 14 (select hg5aabaaabbaaaabbabbbbbaaaab hw) (select vg5aabaaabbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabbbbbaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabbbbbaaaab hg5aabaaabbaaaabbabbbbbaaaab vg5aabaaabbaaaabbabbbbbaaaab cents5aabaaabbaaaabbabbbbbaaaab
theorem g5aabaaabbaaaabbabbbbbaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaaaa := cutY (region := r5aabaaabbaaaabbabbbbbaaaa) g5aabaaabbaaaabbabbbbbaaaaa g5aabaaabbaaaabbabbbbbaaaab
noncomputable def r5aabaaabbaaaabbabbbbbaaab : Panel := {r5aabaaabbaaaabbabbbbbaaa with xl := r5aabaaabbaaaabbabbbbbaaa.xl.mid r5aabaaabbaaaabbabbbbbaaa.xr}
noncomputable def hg5aabaaabbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabbbbbaaab : SqPack.T5.Geo12.S108d06962645967e.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108d06962645967e.valid
theorem cents5aabaaabbaaaabbabbbbbaaab : SqPack.T5.Geo12.S108d06962645967e.fees.pass 5 14 (select hg5aabaaabbaaaabbabbbbbaaab hw) (select vg5aabaaabbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabbbbbaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabbbbbaaab hg5aabaaabbaaaabbabbbbbaaab vg5aabaaabbaaaabbabbbbbaaab cents5aabaaabbaaaabbabbbbbaaab
theorem g5aabaaabbaaaabbabbbbbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaaa := cutX (region := r5aabaaabbaaaabbabbbbbaaa) g5aabaaabbaaaabbabbbbbaaaa g5aabaaabbaaaabbabbbbbaaab
noncomputable def r5aabaaabbaaaabbabbbbbaab : Panel := {r5aabaaabbaaaabbabbbbbaa with yl := r5aabaaabbaaaabbabbbbbaa.yl.mid r5aabaaabbaaaabbabbbbbaa.yr}
noncomputable def r5aabaaabbaaaabbabbbbbaaba : Panel := {r5aabaaabbaaaabbabbbbbaab with xr := r5aabaaabbaaaabbabbbbbaab.xl.mid r5aabaaabbaaaabbabbbbbaab.xr}
noncomputable def hg5aabaaabbaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabbbbbaaba : SqPack.T5.Geo12.Sc46440d4d853a4a3.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46440d4d853a4a3.valid
theorem cents5aabaaabbaaaabbabbbbbaaba : SqPack.T5.Geo12.Sc46440d4d853a4a3.fees.pass 5 14 (select hg5aabaaabbaaaabbabbbbbaaba hw) (select vg5aabaaabbaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabbbbbaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabbbbbaaba hg5aabaaabbaaaabbabbbbbaaba vg5aabaaabbaaaabbabbbbbaaba cents5aabaaabbaaaabbabbbbbaaba
noncomputable def r5aabaaabbaaaabbabbbbbaabb : Panel := {r5aabaaabbaaaabbabbbbbaab with xl := r5aabaaabbaaaabbabbbbbaab.xl.mid r5aabaaabbaaaabbabbbbbaab.xr}
noncomputable def r5aabaaabbaaaabbabbbbbaabba : Panel := {r5aabaaabbaaaabbabbbbbaabb with xr := r5aabaaabbaaaabbabbbbbaabb.xl.mid r5aabaaabbaaaabbabbbbbaabb.xr}
noncomputable def hg5aabaaabbaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabbbbbaabba : SqPack.T5.Geo12.S5a146273d88989b5.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a146273d88989b5.valid
theorem cents5aabaaabbaaaabbabbbbbaabba : SqPack.T5.Geo12.S5a146273d88989b5.fees.pass 5 14 (select hg5aabaaabbaaaabbabbbbbaabba hw) (select vg5aabaaabbaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabbbbbaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabbbbbaabba hg5aabaaabbaaaabbabbbbbaabba vg5aabaaabbaaaabbabbbbbaabba cents5aabaaabbaaaabbabbbbbaabba
noncomputable def r5aabaaabbaaaabbabbbbbaabbb : Panel := {r5aabaaabbaaaabbabbbbbaabb with xl := r5aabaaabbaaaabbabbbbbaabb.xl.mid r5aabaaabbaaaabbabbbbbaabb.xr}
noncomputable def r5aabaaabbaaaabbabbbbbaabbba : Panel := {r5aabaaabbaaaabbabbbbbaabbb with yr := r5aabaaabbaaaabbabbbbbaabbb.yl.mid r5aabaaabbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabaaabbaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabbbbbaabbba : SqPack.T5.Geo12.S8bddf7cb335470c0.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bddf7cb335470c0.valid
theorem cents5aabaaabbaaaabbabbbbbaabbba : SqPack.T5.Geo12.S8bddf7cb335470c0.fees.pass 5 14 (select hg5aabaaabbaaaabbabbbbbaabbba hw) (select vg5aabaaabbaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabbbbbaabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabbbbbaabbba hg5aabaaabbaaaabbabbbbbaabbba vg5aabaaabbaaaabbabbbbbaabbba cents5aabaaabbaaaabbabbbbbaabbba
noncomputable def r5aabaaabbaaaabbabbbbbaabbbb : Panel := {r5aabaaabbaaaabbabbbbbaabbb with yl := r5aabaaabbaaaabbabbbbbaabbb.yl.mid r5aabaaabbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabaaabbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sdd7afa02f1a20cb6.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd7afa02f1a20cb6.valid
theorem cents5aabaaabbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sdd7afa02f1a20cb6.fees.pass 5 14 (select hg5aabaaabbaaaabbabbbbbaabbbb hw) (select vg5aabaaabbaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabbbbbaabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabbbbbaabbbb hg5aabaaabbaaaabbabbbbbaabbbb vg5aabaaabbaaaabbabbbbbaabbbb cents5aabaaabbaaaabbabbbbbaabbbb
theorem g5aabaaabbaaaabbabbbbbaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaabbb := cutY (region := r5aabaaabbaaaabbabbbbbaabbb) g5aabaaabbaaaabbabbbbbaabbba g5aabaaabbaaaabbabbbbbaabbbb
theorem g5aabaaabbaaaabbabbbbbaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaabb := cutX (region := r5aabaaabbaaaabbabbbbbaabb) g5aabaaabbaaaabbabbbbbaabba g5aabaaabbaaaabbabbbbbaabbb
theorem g5aabaaabbaaaabbabbbbbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaab := cutX (region := r5aabaaabbaaaabbabbbbbaab) g5aabaaabbaaaabbabbbbbaaba g5aabaaabbaaaabbabbbbbaabb
theorem g5aabaaabbaaaabbabbbbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbaa := cutY (region := r5aabaaabbaaaabbabbbbbaa) g5aabaaabbaaaabbabbbbbaaa g5aabaaabbaaaabbabbbbbaab
noncomputable def r5aabaaabbaaaabbabbbbbab : Panel := {r5aabaaabbaaaabbabbbbba with yl := r5aabaaabbaaaabbabbbbba.yl.mid r5aabaaabbaaaabbabbbbba.yr}
noncomputable def hg5aabaaabbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabbbbbab : SqPack.T5.Geo12.S896590d27157498e.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896590d27157498e.valid
theorem cents5aabaaabbaaaabbabbbbbab : SqPack.T5.Geo12.S896590d27157498e.fees.pass 5 14 (select hg5aabaaabbaaaabbabbbbbab hw) (select vg5aabaaabbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabbbbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabbbbbab hg5aabaaabbaaaabbabbbbbab vg5aabaaabbaaaabbabbbbbab cents5aabaaabbaaaabbabbbbbab
theorem g5aabaaabbaaaabbabbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbba := cutY (region := r5aabaaabbaaaabbabbbbba) g5aabaaabbaaaabbabbbbbaa g5aabaaabbaaaabbabbbbbab
noncomputable def r5aabaaabbaaaabbabbbbbb : Panel := {r5aabaaabbaaaabbabbbbb with yl := r5aabaaabbaaaabbabbbbb.yl.mid r5aabaaabbaaaabbabbbbb.yr}
noncomputable def hg5aabaaabbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbabbbbbb : SqPack.T5.Geo12.S0149a5e5d6f06226.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0149a5e5d6f06226.valid
theorem cents5aabaaabbaaaabbabbbbbb : SqPack.T5.Geo12.S0149a5e5d6f06226.fees.pass 5 14 (select hg5aabaaabbaaaabbabbbbbb hw) (select vg5aabaaabbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbabbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbabbbbbb hg5aabaaabbaaaabbabbbbbb vg5aabaaabbaaaabbabbbbbb cents5aabaaabbaaaabbabbbbbb
theorem g5aabaaabbaaaabbabbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbbb := cutY (region := r5aabaaabbaaaabbabbbbb) g5aabaaabbaaaabbabbbbba g5aabaaabbaaaabbabbbbbb
theorem g5aabaaabbaaaabbabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbbb := cutY (region := r5aabaaabbaaaabbabbbb) g5aabaaabbaaaabbabbbba g5aabaaabbaaaabbabbbbb
theorem g5aabaaabbaaaabbabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabbb := cutX (region := r5aabaaabbaaaabbabbb) g5aabaaabbaaaabbabbba g5aabaaabbaaaabbabbbb
theorem g5aabaaabbaaaabbabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbabb := cutY (region := r5aabaaabbaaaabbabb) g5aabaaabbaaaabbabba g5aabaaabbaaaabbabbb
theorem g5aabaaabbaaaabbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbab := cutX (region := r5aabaaabbaaaabbab) g5aabaaabbaaaabbaba g5aabaaabbaaaabbabb
theorem g5aabaaabbaaaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabba := cutY (region := r5aabaaabbaaaabba) g5aabaaabbaaaabbaa g5aabaaabbaaaabbab
#print axioms g5aabaaabbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
