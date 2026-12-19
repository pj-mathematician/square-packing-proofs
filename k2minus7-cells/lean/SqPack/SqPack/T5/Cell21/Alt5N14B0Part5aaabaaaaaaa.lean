import SqPack.T5.Geo12.P05572
import SqPack.T5.Geo12.P05573
import SqPack.T5.Geo12.P05574
import SqPack.T5.Geo12.P05575
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaabaaaaaaa : Panel := {r5aaabaaaaaa with xr := r5aaabaaaaaa.xl.mid r5aaabaaaaaa.xr}
noncomputable def r5aaabaaaaaaaa : Panel := {r5aaabaaaaaaa with yr := r5aaabaaaaaaa.yl.mid r5aaabaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaa : SqPack.T5.Geo12.S1c1372f787bf27d5.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1372f787bf27d5.valid
theorem cents5aaabaaaaaaaa : SqPack.T5.Geo12.S1c1372f787bf27d5.fees.pass 5 14 (select hg5aaabaaaaaaaa hw) (select vg5aaabaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaa hg5aaabaaaaaaaa vg5aaabaaaaaaaa cents5aaabaaaaaaaa
noncomputable def r5aaabaaaaaaab : Panel := {r5aaabaaaaaaa with yl := r5aaabaaaaaaa.yl.mid r5aaabaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaba : Panel := {r5aaabaaaaaaab with xr := r5aaabaaaaaaab.xl.mid r5aaabaaaaaaab.xr}
noncomputable def r5aaabaaaaaaabaa : Panel := {r5aaabaaaaaaaba with yr := r5aaabaaaaaaaba.yl.mid r5aaabaaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaa : SqPack.T5.Geo12.Sd2df9004338e796d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2df9004338e796d.valid
theorem cents5aaabaaaaaaabaa : SqPack.T5.Geo12.Sd2df9004338e796d.fees.pass 5 14 (select hg5aaabaaaaaaabaa hw) (select vg5aaabaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaa hg5aaabaaaaaaabaa vg5aaabaaaaaaabaa cents5aaabaaaaaaabaa
noncomputable def r5aaabaaaaaaabab : Panel := {r5aaabaaaaaaaba with yl := r5aaabaaaaaaaba.yl.mid r5aaabaaaaaaaba.yr}
noncomputable def r5aaabaaaaaaababa : Panel := {r5aaabaaaaaaabab with xr := r5aaabaaaaaaabab.xl.mid r5aaabaaaaaaabab.xr}
noncomputable def r5aaabaaaaaaababaa : Panel := {r5aaabaaaaaaababa with yr := r5aaabaaaaaaababa.yl.mid r5aaabaaaaaaababa.yr}
noncomputable def r5aaabaaaaaaababaaa : Panel := {r5aaabaaaaaaababaa with xr := r5aaabaaaaaaababaa.xl.mid r5aaabaaaaaaababaa.xr}
noncomputable def r5aaabaaaaaaababaaaa : Panel := {r5aaabaaaaaaababaaa with yr := r5aaabaaaaaaababaaa.yl.mid r5aaabaaaaaaababaaa.yr}
noncomputable def r5aaabaaaaaaababaaaaa : Panel := {r5aaabaaaaaaababaaaa with yr := r5aaabaaaaaaababaaaa.yl.mid r5aaabaaaaaaababaaaa.yr}
noncomputable def hg5aaabaaaaaaababaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaaa : SqPack.T5.Geo12.S28e8dc167b303c2f.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e8dc167b303c2f.valid
theorem cents5aaabaaaaaaababaaaaa : SqPack.T5.Geo12.S28e8dc167b303c2f.fees.pass 5 14 (select hg5aaabaaaaaaababaaaaa hw) (select vg5aaabaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaaa hg5aaabaaaaaaababaaaaa vg5aaabaaaaaaababaaaaa cents5aaabaaaaaaababaaaaa
noncomputable def r5aaabaaaaaaababaaaab : Panel := {r5aaabaaaaaaababaaaa with yl := r5aaabaaaaaaababaaaa.yl.mid r5aaabaaaaaaababaaaa.yr}
noncomputable def r5aaabaaaaaaababaaaaba : Panel := {r5aaabaaaaaaababaaaab with yr := r5aaabaaaaaaababaaaab.yl.mid r5aaabaaaaaaababaaaab.yr}
noncomputable def hg5aaabaaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaaba : SqPack.T5.Geo12.S7f922f1377d23148.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f922f1377d23148.valid
theorem cents5aaabaaaaaaababaaaaba : SqPack.T5.Geo12.S7f922f1377d23148.fees.pass 5 14 (select hg5aaabaaaaaaababaaaaba hw) (select vg5aaabaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaaba hg5aaabaaaaaaababaaaaba vg5aaabaaaaaaababaaaaba cents5aaabaaaaaaababaaaaba
noncomputable def r5aaabaaaaaaababaaaabb : Panel := {r5aaabaaaaaaababaaaab with yl := r5aaabaaaaaaababaaaab.yl.mid r5aaabaaaaaaababaaaab.yr}
noncomputable def r5aaabaaaaaaababaaaabba : Panel := {r5aaabaaaaaaababaaaabb with yr := r5aaabaaaaaaababaaaabb.yl.mid r5aaabaaaaaaababaaaabb.yr}
noncomputable def hg5aaabaaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaabba : SqPack.T5.Geo12.S83560b1cd3fa7716.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83560b1cd3fa7716.valid
theorem cents5aaabaaaaaaababaaaabba : SqPack.T5.Geo12.S83560b1cd3fa7716.fees.pass 5 14 (select hg5aaabaaaaaaababaaaabba hw) (select vg5aaabaaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaabba hg5aaabaaaaaaababaaaabba vg5aaabaaaaaaababaaaabba cents5aaabaaaaaaababaaaabba
noncomputable def r5aaabaaaaaaababaaaabbb : Panel := {r5aaabaaaaaaababaaaabb with yl := r5aaabaaaaaaababaaaabb.yl.mid r5aaabaaaaaaababaaaabb.yr}
noncomputable def r5aaabaaaaaaababaaaabbba : Panel := {r5aaabaaaaaaababaaaabbb with xr := r5aaabaaaaaaababaaaabbb.xl.mid r5aaabaaaaaaababaaaabbb.xr}
noncomputable def hg5aaabaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaabbba : SqPack.T5.Geo12.S0695be0039650820.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0695be0039650820.valid
theorem cents5aaabaaaaaaababaaaabbba : SqPack.T5.Geo12.S0695be0039650820.fees.pass 5 14 (select hg5aaabaaaaaaababaaaabbba hw) (select vg5aaabaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaabbba hg5aaabaaaaaaababaaaabbba vg5aaabaaaaaaababaaaabbba cents5aaabaaaaaaababaaaabbba
noncomputable def r5aaabaaaaaaababaaaabbbb : Panel := {r5aaabaaaaaaababaaaabbb with xl := r5aaabaaaaaaababaaaabbb.xl.mid r5aaabaaaaaaababaaaabbb.xr}
noncomputable def r5aaabaaaaaaababaaaabbbba : Panel := {r5aaabaaaaaaababaaaabbbb with xr := r5aaabaaaaaaababaaaabbbb.xl.mid r5aaabaaaaaaababaaaabbbb.xr}
noncomputable def hg5aaabaaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaabbbba : SqPack.T5.Geo12.S61b7c7794d23385f.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b7c7794d23385f.valid
theorem cents5aaabaaaaaaababaaaabbbba : SqPack.T5.Geo12.S61b7c7794d23385f.fees.pass 5 14 (select hg5aaabaaaaaaababaaaabbbba hw) (select vg5aaabaaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaabbbba hg5aaabaaaaaaababaaaabbbba vg5aaabaaaaaaababaaaabbbba cents5aaabaaaaaaababaaaabbbba
noncomputable def r5aaabaaaaaaababaaaabbbbb : Panel := {r5aaabaaaaaaababaaaabbbb with xl := r5aaabaaaaaaababaaaabbbb.xl.mid r5aaabaaaaaaababaaaabbbb.xr}
noncomputable def hg5aaabaaaaaaababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaabbbbb : SqPack.T5.Geo12.S71652b4a7b516445.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71652b4a7b516445.valid
theorem cents5aaabaaaaaaababaaaabbbbb : SqPack.T5.Geo12.S71652b4a7b516445.fees.pass 5 14 (select hg5aaabaaaaaaababaaaabbbbb hw) (select vg5aaabaaaaaaababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaabbbbb hg5aaabaaaaaaababaaaabbbbb vg5aaabaaaaaaababaaaabbbbb cents5aaabaaaaaaababaaaabbbbb
theorem g5aaabaaaaaaababaaaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaabbbb := cutX (region := r5aaabaaaaaaababaaaabbbb) g5aaabaaaaaaababaaaabbbba g5aaabaaaaaaababaaaabbbbb
theorem g5aaabaaaaaaababaaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaabbb := cutX (region := r5aaabaaaaaaababaaaabbb) g5aaabaaaaaaababaaaabbba g5aaabaaaaaaababaaaabbbb
theorem g5aaabaaaaaaababaaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaabb := cutY (region := r5aaabaaaaaaababaaaabb) g5aaabaaaaaaababaaaabba g5aaabaaaaaaababaaaabbb
theorem g5aaabaaaaaaababaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaab := cutY (region := r5aaabaaaaaaababaaaab) g5aaabaaaaaaababaaaaba g5aaabaaaaaaababaaaabb
theorem g5aaabaaaaaaababaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaaa := cutY (region := r5aaabaaaaaaababaaaa) g5aaabaaaaaaababaaaaa g5aaabaaaaaaababaaaab
noncomputable def r5aaabaaaaaaababaaab : Panel := {r5aaabaaaaaaababaaa with yl := r5aaabaaaaaaababaaa.yl.mid r5aaabaaaaaaababaaa.yr}
noncomputable def hg5aaabaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaab : SqPack.T5.Geo12.S80e8ef3067e69fa6.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e8ef3067e69fa6.valid
theorem cents5aaabaaaaaaababaaab : SqPack.T5.Geo12.S80e8ef3067e69fa6.fees.pass 5 14 (select hg5aaabaaaaaaababaaab hw) (select vg5aaabaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaab hg5aaabaaaaaaababaaab vg5aaabaaaaaaababaaab cents5aaabaaaaaaababaaab
theorem g5aaabaaaaaaababaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaa := cutY (region := r5aaabaaaaaaababaaa) g5aaabaaaaaaababaaaa g5aaabaaaaaaababaaab
noncomputable def r5aaabaaaaaaababaab : Panel := {r5aaabaaaaaaababaa with xl := r5aaabaaaaaaababaa.xl.mid r5aaabaaaaaaababaa.xr}
noncomputable def r5aaabaaaaaaababaaba : Panel := {r5aaabaaaaaaababaab with yr := r5aaabaaaaaaababaab.yl.mid r5aaabaaaaaaababaab.yr}
noncomputable def hg5aaabaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaba : SqPack.T5.Geo12.Sf6a27b3fd7f6c207.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6a27b3fd7f6c207.valid
theorem cents5aaabaaaaaaababaaba : SqPack.T5.Geo12.Sf6a27b3fd7f6c207.fees.pass 5 14 (select hg5aaabaaaaaaababaaba hw) (select vg5aaabaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaba hg5aaabaaaaaaababaaba vg5aaabaaaaaaababaaba cents5aaabaaaaaaababaaba
noncomputable def r5aaabaaaaaaababaabb : Panel := {r5aaabaaaaaaababaab with yl := r5aaabaaaaaaababaab.yl.mid r5aaabaaaaaaababaab.yr}
noncomputable def r5aaabaaaaaaababaabba : Panel := {r5aaabaaaaaaababaabb with yr := r5aaabaaaaaaababaabb.yl.mid r5aaabaaaaaaababaabb.yr}
noncomputable def r5aaabaaaaaaababaabbaa : Panel := {r5aaabaaaaaaababaabba with yr := r5aaabaaaaaaababaabba.yl.mid r5aaabaaaaaaababaabba.yr}
noncomputable def r5aaabaaaaaaababaabbaaa : Panel := {r5aaabaaaaaaababaabbaa with yr := r5aaabaaaaaaababaabbaa.yl.mid r5aaabaaaaaaababaabbaa.yr}
noncomputable def r5aaabaaaaaaababaabbaaaa : Panel := {r5aaabaaaaaaababaabbaaa with xr := r5aaabaaaaaaababaabbaaa.xl.mid r5aaabaaaaaaababaabbaaa.xr}
noncomputable def r5aaabaaaaaaababaabbaaaaa : Panel := {r5aaabaaaaaaababaabbaaaa with xr := r5aaabaaaaaaababaabbaaaa.xl.mid r5aaabaaaaaaababaabbaaaa.xr}
noncomputable def hg5aaabaaaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabbaaaaa : SqPack.T5.Geo12.S1e25bb5af8a4a13e.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e25bb5af8a4a13e.valid
theorem cents5aaabaaaaaaababaabbaaaaa : SqPack.T5.Geo12.S1e25bb5af8a4a13e.fees.pass 5 14 (select hg5aaabaaaaaaababaabbaaaaa hw) (select vg5aaabaaaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabbaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabbaaaaa hg5aaabaaaaaaababaabbaaaaa vg5aaabaaaaaaababaabbaaaaa cents5aaabaaaaaaababaabbaaaaa
noncomputable def r5aaabaaaaaaababaabbaaaab : Panel := {r5aaabaaaaaaababaabbaaaa with xl := r5aaabaaaaaaababaabbaaaa.xl.mid r5aaabaaaaaaababaabbaaaa.xr}
noncomputable def hg5aaabaaaaaaababaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabbaaaab : SqPack.T5.Geo12.S322202a96f6aa1d7.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S322202a96f6aa1d7.valid
theorem cents5aaabaaaaaaababaabbaaaab : SqPack.T5.Geo12.S322202a96f6aa1d7.fees.pass 5 14 (select hg5aaabaaaaaaababaabbaaaab hw) (select vg5aaabaaaaaaababaabbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabbaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabbaaaab hg5aaabaaaaaaababaabbaaaab vg5aaabaaaaaaababaabbaaaab cents5aaabaaaaaaababaabbaaaab
theorem g5aaabaaaaaaababaabbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbaaaa := cutX (region := r5aaabaaaaaaababaabbaaaa) g5aaabaaaaaaababaabbaaaaa g5aaabaaaaaaababaabbaaaab
noncomputable def r5aaabaaaaaaababaabbaaab : Panel := {r5aaabaaaaaaababaabbaaa with xl := r5aaabaaaaaaababaabbaaa.xl.mid r5aaabaaaaaaababaabbaaa.xr}
noncomputable def hg5aaabaaaaaaababaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabbaaab : SqPack.T5.Geo12.S9741e925192eb377.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9741e925192eb377.valid
theorem cents5aaabaaaaaaababaabbaaab : SqPack.T5.Geo12.S9741e925192eb377.fees.pass 5 14 (select hg5aaabaaaaaaababaabbaaab hw) (select vg5aaabaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabbaaab hg5aaabaaaaaaababaabbaaab vg5aaabaaaaaaababaabbaaab cents5aaabaaaaaaababaabbaaab
theorem g5aaabaaaaaaababaabbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbaaa := cutX (region := r5aaabaaaaaaababaabbaaa) g5aaabaaaaaaababaabbaaaa g5aaabaaaaaaababaabbaaab
noncomputable def r5aaabaaaaaaababaabbaab : Panel := {r5aaabaaaaaaababaabbaa with yl := r5aaabaaaaaaababaabbaa.yl.mid r5aaabaaaaaaababaabbaa.yr}
noncomputable def hg5aaabaaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabbaab : SqPack.T5.Geo12.S1ab18ce0ee19048e.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab18ce0ee19048e.valid
theorem cents5aaabaaaaaaababaabbaab : SqPack.T5.Geo12.S1ab18ce0ee19048e.fees.pass 5 14 (select hg5aaabaaaaaaababaabbaab hw) (select vg5aaabaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabbaab hg5aaabaaaaaaababaabbaab vg5aaabaaaaaaababaabbaab cents5aaabaaaaaaababaabbaab
theorem g5aaabaaaaaaababaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbaa := cutY (region := r5aaabaaaaaaababaabbaa) g5aaabaaaaaaababaabbaaa g5aaabaaaaaaababaabbaab
noncomputable def r5aaabaaaaaaababaabbab : Panel := {r5aaabaaaaaaababaabba with yl := r5aaabaaaaaaababaabba.yl.mid r5aaabaaaaaaababaabba.yr}
noncomputable def hg5aaabaaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabbab : SqPack.T5.Geo12.Seb392674aa8f157c.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb392674aa8f157c.valid
theorem cents5aaabaaaaaaababaabbab : SqPack.T5.Geo12.Seb392674aa8f157c.fees.pass 5 14 (select hg5aaabaaaaaaababaabbab hw) (select vg5aaabaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabbab hg5aaabaaaaaaababaabbab vg5aaabaaaaaaababaabbab cents5aaabaaaaaaababaabbab
theorem g5aaabaaaaaaababaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabba := cutY (region := r5aaabaaaaaaababaabba) g5aaabaaaaaaababaabbaa g5aaabaaaaaaababaabbab
noncomputable def r5aaabaaaaaaababaabbb : Panel := {r5aaabaaaaaaababaabb with yl := r5aaabaaaaaaababaabb.yl.mid r5aaabaaaaaaababaabb.yr}
noncomputable def hg5aaabaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabbb : SqPack.T5.Geo12.S314e8d7bce780ff2.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314e8d7bce780ff2.valid
theorem cents5aaabaaaaaaababaabbb : SqPack.T5.Geo12.S314e8d7bce780ff2.fees.pass 5 14 (select hg5aaabaaaaaaababaabbb hw) (select vg5aaabaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabbb hg5aaabaaaaaaababaabbb vg5aaabaaaaaaababaabbb cents5aaabaaaaaaababaabbb
theorem g5aaabaaaaaaababaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaabb := cutY (region := r5aaabaaaaaaababaabb) g5aaabaaaaaaababaabba g5aaabaaaaaaababaabbb
theorem g5aaabaaaaaaababaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaab := cutY (region := r5aaabaaaaaaababaab) g5aaabaaaaaaababaaba g5aaabaaaaaaababaabb
theorem g5aaabaaaaaaababaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababaa := cutX (region := r5aaabaaaaaaababaa) g5aaabaaaaaaababaaa g5aaabaaaaaaababaab
noncomputable def r5aaabaaaaaaababab : Panel := {r5aaabaaaaaaababa with yl := r5aaabaaaaaaababa.yl.mid r5aaabaaaaaaababa.yr}
noncomputable def hg5aaabaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababab : SqPack.T5.Geo12.Se2d2cc757a0a7a44.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d2cc757a0a7a44.valid
theorem cents5aaabaaaaaaababab : SqPack.T5.Geo12.Se2d2cc757a0a7a44.fees.pass 5 14 (select hg5aaabaaaaaaababab hw) (select vg5aaabaaaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababab hg5aaabaaaaaaababab vg5aaabaaaaaaababab cents5aaabaaaaaaababab
theorem g5aaabaaaaaaababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababa := cutY (region := r5aaabaaaaaaababa) g5aaabaaaaaaababaa g5aaabaaaaaaababab
noncomputable def r5aaabaaaaaaababb : Panel := {r5aaabaaaaaaabab with xl := r5aaabaaaaaaabab.xl.mid r5aaabaaaaaaabab.xr}
noncomputable def r5aaabaaaaaaababba : Panel := {r5aaabaaaaaaababb with yr := r5aaabaaaaaaababb.yl.mid r5aaabaaaaaaababb.yr}
noncomputable def r5aaabaaaaaaababbaa : Panel := {r5aaabaaaaaaababba with yr := r5aaabaaaaaaababba.yl.mid r5aaabaaaaaaababba.yr}
noncomputable def hg5aaabaaaaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaa : SqPack.T5.Geo12.S35ebe1eb40da002d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ebe1eb40da002d.valid
theorem cents5aaabaaaaaaababbaa : SqPack.T5.Geo12.S35ebe1eb40da002d.fees.pass 5 14 (select hg5aaabaaaaaaababbaa hw) (select vg5aaabaaaaaaababbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaa hg5aaabaaaaaaababbaa vg5aaabaaaaaaababbaa cents5aaabaaaaaaababbaa
noncomputable def r5aaabaaaaaaababbab : Panel := {r5aaabaaaaaaababba with yl := r5aaabaaaaaaababba.yl.mid r5aaabaaaaaaababba.yr}
noncomputable def r5aaabaaaaaaababbaba : Panel := {r5aaabaaaaaaababbab with yr := r5aaabaaaaaaababbab.yl.mid r5aaabaaaaaaababbab.yr}
noncomputable def r5aaabaaaaaaababbabaa : Panel := {r5aaabaaaaaaababbaba with yr := r5aaabaaaaaaababbaba.yl.mid r5aaabaaaaaaababbaba.yr}
noncomputable def hg5aaabaaaaaaababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbabaa : SqPack.T5.Geo12.S9b2138e7f6255e96.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2138e7f6255e96.valid
theorem cents5aaabaaaaaaababbabaa : SqPack.T5.Geo12.S9b2138e7f6255e96.fees.pass 5 14 (select hg5aaabaaaaaaababbabaa hw) (select vg5aaabaaaaaaababbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbabaa hg5aaabaaaaaaababbabaa vg5aaabaaaaaaababbabaa cents5aaabaaaaaaababbabaa
noncomputable def r5aaabaaaaaaababbabab : Panel := {r5aaabaaaaaaababbaba with yl := r5aaabaaaaaaababbaba.yl.mid r5aaabaaaaaaababbaba.yr}
noncomputable def r5aaabaaaaaaababbababa : Panel := {r5aaabaaaaaaababbabab with xr := r5aaabaaaaaaababbabab.xl.mid r5aaabaaaaaaababbabab.xr}
noncomputable def r5aaabaaaaaaababbababaa : Panel := {r5aaabaaaaaaababbababa with xr := r5aaabaaaaaaababbababa.xl.mid r5aaabaaaaaaababbababa.xr}
noncomputable def hg5aaabaaaaaaababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbababaa : SqPack.T5.Geo12.S3c25134ecefe606e.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c25134ecefe606e.valid
theorem cents5aaabaaaaaaababbababaa : SqPack.T5.Geo12.S3c25134ecefe606e.fees.pass 5 14 (select hg5aaabaaaaaaababbababaa hw) (select vg5aaabaaaaaaababbababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbababaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbababaa hg5aaabaaaaaaababbababaa vg5aaabaaaaaaababbababaa cents5aaabaaaaaaababbababaa
noncomputable def r5aaabaaaaaaababbababab : Panel := {r5aaabaaaaaaababbababa with xl := r5aaabaaaaaaababbababa.xl.mid r5aaabaaaaaaababbababa.xr}
noncomputable def r5aaabaaaaaaababbabababa : Panel := {r5aaabaaaaaaababbababab with yr := r5aaabaaaaaaababbababab.yl.mid r5aaabaaaaaaababbababab.yr}
noncomputable def hg5aaabaaaaaaababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbabababa : SqPack.T5.Geo12.Sa9296e6368d6b40e.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9296e6368d6b40e.valid
theorem cents5aaabaaaaaaababbabababa : SqPack.T5.Geo12.Sa9296e6368d6b40e.fees.pass 5 14 (select hg5aaabaaaaaaababbabababa hw) (select vg5aaabaaaaaaababbabababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbabababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbabababa hg5aaabaaaaaaababbabababa vg5aaabaaaaaaababbabababa cents5aaabaaaaaaababbabababa
noncomputable def r5aaabaaaaaaababbabababb : Panel := {r5aaabaaaaaaababbababab with yl := r5aaabaaaaaaababbababab.yl.mid r5aaabaaaaaaababbababab.yr}
noncomputable def hg5aaabaaaaaaababbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbabababb : SqPack.T5.Geo12.S1aec9bec23355957.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aec9bec23355957.valid
theorem cents5aaabaaaaaaababbabababb : SqPack.T5.Geo12.S1aec9bec23355957.fees.pass 5 14 (select hg5aaabaaaaaaababbabababb hw) (select vg5aaabaaaaaaababbabababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbabababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbabababb hg5aaabaaaaaaababbabababb vg5aaabaaaaaaababbabababb cents5aaabaaaaaaababbabababb
theorem g5aaabaaaaaaababbababab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbababab := cutY (region := r5aaabaaaaaaababbababab) g5aaabaaaaaaababbabababa g5aaabaaaaaaababbabababb
theorem g5aaabaaaaaaababbababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbababa := cutX (region := r5aaabaaaaaaababbababa) g5aaabaaaaaaababbababaa g5aaabaaaaaaababbababab
noncomputable def r5aaabaaaaaaababbababb : Panel := {r5aaabaaaaaaababbabab with xl := r5aaabaaaaaaababbabab.xl.mid r5aaabaaaaaaababbabab.xr}
noncomputable def r5aaabaaaaaaababbababba : Panel := {r5aaabaaaaaaababbababb with xr := r5aaabaaaaaaababbababb.xl.mid r5aaabaaaaaaababbababb.xr}
noncomputable def r5aaabaaaaaaababbababbaa : Panel := {r5aaabaaaaaaababbababba with xr := r5aaabaaaaaaababbababba.xl.mid r5aaabaaaaaaababbababba.xr}
noncomputable def r5aaabaaaaaaababbababbaaa : Panel := {r5aaabaaaaaaababbababbaa with yr := r5aaabaaaaaaababbababbaa.yl.mid r5aaabaaaaaaababbababbaa.yr}
noncomputable def hg5aaabaaaaaaababbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbababbaaa : SqPack.T5.Geo12.Sd23c0604611476d8.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23c0604611476d8.valid
theorem cents5aaabaaaaaaababbababbaaa : SqPack.T5.Geo12.Sd23c0604611476d8.fees.pass 5 14 (select hg5aaabaaaaaaababbababbaaa hw) (select vg5aaabaaaaaaababbababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbababbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbababbaaa hg5aaabaaaaaaababbababbaaa vg5aaabaaaaaaababbababbaaa cents5aaabaaaaaaababbababbaaa
noncomputable def r5aaabaaaaaaababbababbaab : Panel := {r5aaabaaaaaaababbababbaa with yl := r5aaabaaaaaaababbababbaa.yl.mid r5aaabaaaaaaababbababbaa.yr}
noncomputable def hg5aaabaaaaaaababbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbababbaab : SqPack.T5.Geo12.Sa8edcab3dca848f6.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8edcab3dca848f6.valid
theorem cents5aaabaaaaaaababbababbaab : SqPack.T5.Geo12.Sa8edcab3dca848f6.fees.pass 5 14 (select hg5aaabaaaaaaababbababbaab hw) (select vg5aaabaaaaaaababbababbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbababbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbababbaab hg5aaabaaaaaaababbababbaab vg5aaabaaaaaaababbababbaab cents5aaabaaaaaaababbababbaab
theorem g5aaabaaaaaaababbababbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbababbaa := cutY (region := r5aaabaaaaaaababbababbaa) g5aaabaaaaaaababbababbaaa g5aaabaaaaaaababbababbaab
noncomputable def r5aaabaaaaaaababbababbab : Panel := {r5aaabaaaaaaababbababba with xl := r5aaabaaaaaaababbababba.xl.mid r5aaabaaaaaaababbababba.xr}
noncomputable def hg5aaabaaaaaaababbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbababbab : SqPack.T5.Geo12.S4476afcb25ef368a.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4476afcb25ef368a.valid
theorem cents5aaabaaaaaaababbababbab : SqPack.T5.Geo12.S4476afcb25ef368a.fees.pass 5 14 (select hg5aaabaaaaaaababbababbab hw) (select vg5aaabaaaaaaababbababbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbababbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbababbab hg5aaabaaaaaaababbababbab vg5aaabaaaaaaababbababbab cents5aaabaaaaaaababbababbab
theorem g5aaabaaaaaaababbababba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbababba := cutX (region := r5aaabaaaaaaababbababba) g5aaabaaaaaaababbababbaa g5aaabaaaaaaababbababbab
noncomputable def r5aaabaaaaaaababbababbb : Panel := {r5aaabaaaaaaababbababb with xl := r5aaabaaaaaaababbababb.xl.mid r5aaabaaaaaaababbababb.xr}
noncomputable def hg5aaabaaaaaaababbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbababbb : SqPack.T5.Geo12.S52133d426c198072.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52133d426c198072.valid
theorem cents5aaabaaaaaaababbababbb : SqPack.T5.Geo12.S52133d426c198072.fees.pass 5 14 (select hg5aaabaaaaaaababbababbb hw) (select vg5aaabaaaaaaababbababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbababbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbababbb hg5aaabaaaaaaababbababbb vg5aaabaaaaaaababbababbb cents5aaabaaaaaaababbababbb
theorem g5aaabaaaaaaababbababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbababb := cutX (region := r5aaabaaaaaaababbababb) g5aaabaaaaaaababbababba g5aaabaaaaaaababbababbb
theorem g5aaabaaaaaaababbabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbabab := cutX (region := r5aaabaaaaaaababbabab) g5aaabaaaaaaababbababa g5aaabaaaaaaababbababb
theorem g5aaabaaaaaaababbaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbaba := cutY (region := r5aaabaaaaaaababbaba) g5aaabaaaaaaababbabaa g5aaabaaaaaaababbabab
noncomputable def r5aaabaaaaaaababbabb : Panel := {r5aaabaaaaaaababbab with yl := r5aaabaaaaaaababbab.yl.mid r5aaabaaaaaaababbab.yr}
noncomputable def hg5aaabaaaaaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbabb : SqPack.T5.Geo12.S80a5253b613584c6.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a5253b613584c6.valid
theorem cents5aaabaaaaaaababbabb : SqPack.T5.Geo12.S80a5253b613584c6.fees.pass 5 14 (select hg5aaabaaaaaaababbabb hw) (select vg5aaabaaaaaaababbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbabb hg5aaabaaaaaaababbabb vg5aaabaaaaaaababbabb cents5aaabaaaaaaababbabb
theorem g5aaabaaaaaaababbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbab := cutY (region := r5aaabaaaaaaababbab) g5aaabaaaaaaababbaba g5aaabaaaaaaababbabb
theorem g5aaabaaaaaaababba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababba := cutY (region := r5aaabaaaaaaababba) g5aaabaaaaaaababbaa g5aaabaaaaaaababbab
noncomputable def r5aaabaaaaaaababbb : Panel := {r5aaabaaaaaaababb with yl := r5aaabaaaaaaababb.yl.mid r5aaabaaaaaaababb.yr}
noncomputable def hg5aaabaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbb : SqPack.T5.Geo12.S37b0ebe9b5dbbc19.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b0ebe9b5dbbc19.valid
theorem cents5aaabaaaaaaababbb : SqPack.T5.Geo12.S37b0ebe9b5dbbc19.fees.pass 5 14 (select hg5aaabaaaaaaababbb hw) (select vg5aaabaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbb hg5aaabaaaaaaababbb vg5aaabaaaaaaababbb cents5aaabaaaaaaababbb
theorem g5aaabaaaaaaababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaababb := cutY (region := r5aaabaaaaaaababb) g5aaabaaaaaaababba g5aaabaaaaaaababbb
theorem g5aaabaaaaaaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabab := cutX (region := r5aaabaaaaaaabab) g5aaabaaaaaaababa g5aaabaaaaaaababb
theorem g5aaabaaaaaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaaba := cutY (region := r5aaabaaaaaaaba) g5aaabaaaaaaabaa g5aaabaaaaaaabab
noncomputable def r5aaabaaaaaaabb : Panel := {r5aaabaaaaaaab with xl := r5aaabaaaaaaab.xl.mid r5aaabaaaaaaab.xr}
noncomputable def r5aaabaaaaaaabba : Panel := {r5aaabaaaaaaabb with yr := r5aaabaaaaaaabb.yl.mid r5aaabaaaaaaabb.yr}
noncomputable def hg5aaabaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabba : SqPack.T5.Geo12.S80f343fe07fb6c4d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f343fe07fb6c4d.valid
theorem cents5aaabaaaaaaabba : SqPack.T5.Geo12.S80f343fe07fb6c4d.fees.pass 5 14 (select hg5aaabaaaaaaabba hw) (select vg5aaabaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabba hg5aaabaaaaaaabba vg5aaabaaaaaaabba cents5aaabaaaaaaabba
noncomputable def r5aaabaaaaaaabbb : Panel := {r5aaabaaaaaaabb with yl := r5aaabaaaaaaabb.yl.mid r5aaabaaaaaaabb.yr}
noncomputable def r5aaabaaaaaaabbba : Panel := {r5aaabaaaaaaabbb with xr := r5aaabaaaaaaabbb.xl.mid r5aaabaaaaaaabbb.xr}
noncomputable def r5aaabaaaaaaabbbaa : Panel := {r5aaabaaaaaaabbba with yr := r5aaabaaaaaaabbba.yl.mid r5aaabaaaaaaabbba.yr}
noncomputable def r5aaabaaaaaaabbbaaa : Panel := {r5aaabaaaaaaabbbaa with yr := r5aaabaaaaaaabbbaa.yl.mid r5aaabaaaaaaabbbaa.yr}
noncomputable def hg5aaabaaaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaa : SqPack.T5.Geo12.Sc05e87d6c47e92d3.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05e87d6c47e92d3.valid
theorem cents5aaabaaaaaaabbbaaa : SqPack.T5.Geo12.Sc05e87d6c47e92d3.fees.pass 5 14 (select hg5aaabaaaaaaabbbaaa hw) (select vg5aaabaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaa hg5aaabaaaaaaabbbaaa vg5aaabaaaaaaabbbaaa cents5aaabaaaaaaabbbaaa
noncomputable def r5aaabaaaaaaabbbaab : Panel := {r5aaabaaaaaaabbbaa with yl := r5aaabaaaaaaabbbaa.yl.mid r5aaabaaaaaaabbbaa.yr}
noncomputable def r5aaabaaaaaaabbbaaba : Panel := {r5aaabaaaaaaabbbaab with yr := r5aaabaaaaaaabbbaab.yl.mid r5aaabaaaaaaabbbaab.yr}
noncomputable def hg5aaabaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaba : SqPack.T5.Geo12.S7a979ed3c2372477.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a979ed3c2372477.valid
theorem cents5aaabaaaaaaabbbaaba : SqPack.T5.Geo12.S7a979ed3c2372477.fees.pass 5 14 (select hg5aaabaaaaaaabbbaaba hw) (select vg5aaabaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaba hg5aaabaaaaaaabbbaaba vg5aaabaaaaaaabbbaaba cents5aaabaaaaaaabbbaaba
noncomputable def r5aaabaaaaaaabbbaabb : Panel := {r5aaabaaaaaaabbbaab with yl := r5aaabaaaaaaabbbaab.yl.mid r5aaabaaaaaaabbbaab.yr}
noncomputable def r5aaabaaaaaaabbbaabba : Panel := {r5aaabaaaaaaabbbaabb with yr := r5aaabaaaaaaabbbaabb.yl.mid r5aaabaaaaaaabbbaabb.yr}
noncomputable def r5aaabaaaaaaabbbaabbaa : Panel := {r5aaabaaaaaaabbbaabba with xr := r5aaabaaaaaaabbbaabba.xl.mid r5aaabaaaaaaabbbaabba.xr}
noncomputable def r5aaabaaaaaaabbbaabbaaa : Panel := {r5aaabaaaaaaabbbaabbaa with xr := r5aaabaaaaaaabbbaabbaa.xl.mid r5aaabaaaaaaabbbaabbaa.xr}
noncomputable def r5aaabaaaaaaabbbaabbaaaa : Panel := {r5aaabaaaaaaabbbaabbaaa with yr := r5aaabaaaaaaabbbaabbaaa.yl.mid r5aaabaaaaaaabbbaabbaaa.yr}
noncomputable def hg5aaabaaaaaaabbbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaabbaaaa : SqPack.T5.Geo12.Sa34bc1e7a15cfbbb.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34bc1e7a15cfbbb.valid
theorem cents5aaabaaaaaaabbbaabbaaaa : SqPack.T5.Geo12.Sa34bc1e7a15cfbbb.fees.pass 5 14 (select hg5aaabaaaaaaabbbaabbaaaa hw) (select vg5aaabaaaaaaabbbaabbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaabbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaabbaaaa hg5aaabaaaaaaabbbaabbaaaa vg5aaabaaaaaaabbbaabbaaaa cents5aaabaaaaaaabbbaabbaaaa
noncomputable def r5aaabaaaaaaabbbaabbaaab : Panel := {r5aaabaaaaaaabbbaabbaaa with yl := r5aaabaaaaaaabbbaabbaaa.yl.mid r5aaabaaaaaaabbbaabbaaa.yr}
noncomputable def hg5aaabaaaaaaabbbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaabbaaab : SqPack.T5.Geo12.Saa8539ea4558566f.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa8539ea4558566f.valid
theorem cents5aaabaaaaaaabbbaabbaaab : SqPack.T5.Geo12.Saa8539ea4558566f.fees.pass 5 14 (select hg5aaabaaaaaaabbbaabbaaab hw) (select vg5aaabaaaaaaabbbaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaabbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaabbaaab hg5aaabaaaaaaabbbaabbaaab vg5aaabaaaaaaabbbaabbaaab cents5aaabaaaaaaabbbaabbaaab
theorem g5aaabaaaaaaabbbaabbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbaaa := cutY (region := r5aaabaaaaaaabbbaabbaaa) g5aaabaaaaaaabbbaabbaaaa g5aaabaaaaaaabbbaabbaaab
noncomputable def r5aaabaaaaaaabbbaabbaab : Panel := {r5aaabaaaaaaabbbaabbaa with xl := r5aaabaaaaaaabbbaabbaa.xl.mid r5aaabaaaaaaabbbaabbaa.xr}
noncomputable def hg5aaabaaaaaaabbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaabbaab : SqPack.T5.Geo12.Sa85fc4cb62f9225d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa85fc4cb62f9225d.valid
theorem cents5aaabaaaaaaabbbaabbaab : SqPack.T5.Geo12.Sa85fc4cb62f9225d.fees.pass 5 14 (select hg5aaabaaaaaaabbbaabbaab hw) (select vg5aaabaaaaaaabbbaabbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaabbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaabbaab hg5aaabaaaaaaabbbaabbaab vg5aaabaaaaaaabbbaabbaab cents5aaabaaaaaaabbbaabbaab
theorem g5aaabaaaaaaabbbaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbaa := cutX (region := r5aaabaaaaaaabbbaabbaa) g5aaabaaaaaaabbbaabbaaa g5aaabaaaaaaabbbaabbaab
noncomputable def r5aaabaaaaaaabbbaabbab : Panel := {r5aaabaaaaaaabbbaabba with xl := r5aaabaaaaaaabbbaabba.xl.mid r5aaabaaaaaaabbbaabba.xr}
noncomputable def hg5aaabaaaaaaabbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaabbab : SqPack.T5.Geo12.S87b67a49ff67c308.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b67a49ff67c308.valid
theorem cents5aaabaaaaaaabbbaabbab : SqPack.T5.Geo12.S87b67a49ff67c308.fees.pass 5 14 (select hg5aaabaaaaaaabbbaabbab hw) (select vg5aaabaaaaaaabbbaabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaabbab hg5aaabaaaaaaabbbaabbab vg5aaabaaaaaaabbbaabbab cents5aaabaaaaaaabbbaabbab
theorem g5aaabaaaaaaabbbaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabba := cutX (region := r5aaabaaaaaaabbbaabba) g5aaabaaaaaaabbbaabbaa g5aaabaaaaaaabbbaabbab
noncomputable def r5aaabaaaaaaabbbaabbb : Panel := {r5aaabaaaaaaabbbaabb with yl := r5aaabaaaaaaabbbaabb.yl.mid r5aaabaaaaaaabbbaabb.yr}
noncomputable def r5aaabaaaaaaabbbaabbba : Panel := {r5aaabaaaaaaabbbaabbb with xr := r5aaabaaaaaaabbbaabbb.xl.mid r5aaabaaaaaaabbbaabbb.xr}
noncomputable def hg5aaabaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaabbba : SqPack.T5.Geo12.Sdb217f76e02cf23c.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb217f76e02cf23c.valid
theorem cents5aaabaaaaaaabbbaabbba : SqPack.T5.Geo12.Sdb217f76e02cf23c.fees.pass 5 14 (select hg5aaabaaaaaaabbbaabbba hw) (select vg5aaabaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaabbba hg5aaabaaaaaaabbbaabbba vg5aaabaaaaaaabbbaabbba cents5aaabaaaaaaabbbaabbba
noncomputable def r5aaabaaaaaaabbbaabbbb : Panel := {r5aaabaaaaaaabbbaabbb with xl := r5aaabaaaaaaabbbaabbb.xl.mid r5aaabaaaaaaabbbaabbb.xr}
noncomputable def r5aaabaaaaaaabbbaabbbba : Panel := {r5aaabaaaaaaabbbaabbbb with yr := r5aaabaaaaaaabbbaabbbb.yl.mid r5aaabaaaaaaabbbaabbbb.yr}
noncomputable def hg5aaabaaaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaabbbba : SqPack.T5.Geo12.S6b0d337b91274d0b.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0d337b91274d0b.valid
theorem cents5aaabaaaaaaabbbaabbbba : SqPack.T5.Geo12.S6b0d337b91274d0b.fees.pass 5 14 (select hg5aaabaaaaaaabbbaabbbba hw) (select vg5aaabaaaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaabbbba hg5aaabaaaaaaabbbaabbbba vg5aaabaaaaaaabbbaabbbba cents5aaabaaaaaaabbbaabbbba
noncomputable def r5aaabaaaaaaabbbaabbbbb : Panel := {r5aaabaaaaaaabbbaabbbb with yl := r5aaabaaaaaaabbbaabbbb.yl.mid r5aaabaaaaaaabbbaabbbb.yr}
noncomputable def r5aaabaaaaaaabbbaabbbbba : Panel := {r5aaabaaaaaaabbbaabbbbb with xr := r5aaabaaaaaaabbbaabbbbb.xl.mid r5aaabaaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaabaaaaaaabbbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S4e2e3794b9c165c8.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2e3794b9c165c8.valid
theorem cents5aaabaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S4e2e3794b9c165c8.fees.pass 5 14 (select hg5aaabaaaaaaabbbaabbbbba hw) (select vg5aaabaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaabbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaabbbbba hg5aaabaaaaaaabbbaabbbbba vg5aaabaaaaaaabbbaabbbbba cents5aaabaaaaaaabbbaabbbbba
noncomputable def r5aaabaaaaaaabbbaabbbbbb : Panel := {r5aaabaaaaaaabbbaabbbbb with xl := r5aaabaaaaaaabbbaabbbbb.xl.mid r5aaabaaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaabaaaaaaabbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaabbbbbb : SqPack.T5.Geo12.S05a7725f19cd3b25.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a7725f19cd3b25.valid
theorem cents5aaabaaaaaaabbbaabbbbbb : SqPack.T5.Geo12.S05a7725f19cd3b25.fees.pass 5 14 (select hg5aaabaaaaaaabbbaabbbbbb hw) (select vg5aaabaaaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaabbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaabbbbbb hg5aaabaaaaaaabbbaabbbbbb vg5aaabaaaaaaabbbaabbbbbb cents5aaabaaaaaaabbbaabbbbbb
theorem g5aaabaaaaaaabbbaabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbbbb := cutX (region := r5aaabaaaaaaabbbaabbbbb) g5aaabaaaaaaabbbaabbbbba g5aaabaaaaaaabbbaabbbbbb
theorem g5aaabaaaaaaabbbaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbbb := cutY (region := r5aaabaaaaaaabbbaabbbb) g5aaabaaaaaaabbbaabbbba g5aaabaaaaaaabbbaabbbbb
theorem g5aaabaaaaaaabbbaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbb := cutX (region := r5aaabaaaaaaabbbaabbb) g5aaabaaaaaaabbbaabbba g5aaabaaaaaaabbbaabbbb
theorem g5aaabaaaaaaabbbaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabb := cutY (region := r5aaabaaaaaaabbbaabb) g5aaabaaaaaaabbbaabba g5aaabaaaaaaabbbaabbb
theorem g5aaabaaaaaaabbbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaab := cutY (region := r5aaabaaaaaaabbbaab) g5aaabaaaaaaabbbaaba g5aaabaaaaaaabbbaabb
theorem g5aaabaaaaaaabbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaa := cutY (region := r5aaabaaaaaaabbbaa) g5aaabaaaaaaabbbaaa g5aaabaaaaaaabbbaab
noncomputable def r5aaabaaaaaaabbbab : Panel := {r5aaabaaaaaaabbba with yl := r5aaabaaaaaaabbba.yl.mid r5aaabaaaaaaabbba.yr}
noncomputable def hg5aaabaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbab : SqPack.T5.Geo12.Sdb4085f283e96594.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb4085f283e96594.valid
theorem cents5aaabaaaaaaabbbab : SqPack.T5.Geo12.Sdb4085f283e96594.fees.pass 5 14 (select hg5aaabaaaaaaabbbab hw) (select vg5aaabaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbab hg5aaabaaaaaaabbbab vg5aaabaaaaaaabbbab cents5aaabaaaaaaabbbab
theorem g5aaabaaaaaaabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbba := cutY (region := r5aaabaaaaaaabbba) g5aaabaaaaaaabbbaa g5aaabaaaaaaabbbab
noncomputable def r5aaabaaaaaaabbbb : Panel := {r5aaabaaaaaaabbb with xl := r5aaabaaaaaaabbb.xl.mid r5aaabaaaaaaabbb.xr}
noncomputable def r5aaabaaaaaaabbbba : Panel := {r5aaabaaaaaaabbbb with yr := r5aaabaaaaaaabbbb.yl.mid r5aaabaaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbba : SqPack.T5.Geo12.Sfd563cb50b95e937.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd563cb50b95e937.valid
theorem cents5aaabaaaaaaabbbba : SqPack.T5.Geo12.Sfd563cb50b95e937.fees.pass 5 14 (select hg5aaabaaaaaaabbbba hw) (select vg5aaabaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbba hg5aaabaaaaaaabbbba vg5aaabaaaaaaabbbba cents5aaabaaaaaaabbbba
noncomputable def r5aaabaaaaaaabbbbb : Panel := {r5aaabaaaaaaabbbb with yl := r5aaabaaaaaaabbbb.yl.mid r5aaabaaaaaaabbbb.yr}
noncomputable def r5aaabaaaaaaabbbbba : Panel := {r5aaabaaaaaaabbbbb with yr := r5aaabaaaaaaabbbbb.yl.mid r5aaabaaaaaaabbbbb.yr}
noncomputable def r5aaabaaaaaaabbbbbaa : Panel := {r5aaabaaaaaaabbbbba with yr := r5aaabaaaaaaabbbbba.yl.mid r5aaabaaaaaaabbbbba.yr}
noncomputable def r5aaabaaaaaaabbbbbaaa : Panel := {r5aaabaaaaaaabbbbbaa with yr := r5aaabaaaaaaabbbbbaa.yl.mid r5aaabaaaaaaabbbbbaa.yr}
noncomputable def r5aaabaaaaaaabbbbbaaaa : Panel := {r5aaabaaaaaaabbbbbaaa with xr := r5aaabaaaaaaabbbbbaaa.xl.mid r5aaabaaaaaaabbbbbaaa.xr}
noncomputable def r5aaabaaaaaaabbbbbaaaaa : Panel := {r5aaabaaaaaaabbbbbaaaa with yr := r5aaabaaaaaaabbbbbaaaa.yl.mid r5aaabaaaaaaabbbbbaaaa.yr}
noncomputable def r5aaabaaaaaaabbbbbaaaaaa : Panel := {r5aaabaaaaaaabbbbbaaaaa with xr := r5aaabaaaaaaabbbbbaaaaa.xl.mid r5aaabaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaabaaaaaaabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S1abc457b1478da35.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1abc457b1478da35.valid
theorem cents5aaabaaaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S1abc457b1478da35.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbaaaaaa hw) (select vg5aaabaaaaaaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbaaaaaa hg5aaabaaaaaaabbbbbaaaaaa vg5aaabaaaaaaabbbbbaaaaaa cents5aaabaaaaaaabbbbbaaaaaa
noncomputable def r5aaabaaaaaaabbbbbaaaaab : Panel := {r5aaabaaaaaaabbbbbaaaaa with xl := r5aaabaaaaaaabbbbbaaaaa.xl.mid r5aaabaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaabaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sabc391dc0a04d9a0.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc391dc0a04d9a0.valid
theorem cents5aaabaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sabc391dc0a04d9a0.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbaaaaab hw) (select vg5aaabaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbaaaaab hg5aaabaaaaaaabbbbbaaaaab vg5aaabaaaaaaabbbbbaaaaab cents5aaabaaaaaaabbbbbaaaaab
theorem g5aaabaaaaaaabbbbbaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaaaaa := cutX (region := r5aaabaaaaaaabbbbbaaaaa) g5aaabaaaaaaabbbbbaaaaaa g5aaabaaaaaaabbbbbaaaaab
noncomputable def r5aaabaaaaaaabbbbbaaaab : Panel := {r5aaabaaaaaaabbbbbaaaa with yl := r5aaabaaaaaaabbbbbaaaa.yl.mid r5aaabaaaaaaabbbbbaaaa.yr}
noncomputable def hg5aaabaaaaaaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbaaaab : SqPack.T5.Geo12.S33aa70d990ac5918.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33aa70d990ac5918.valid
theorem cents5aaabaaaaaaabbbbbaaaab : SqPack.T5.Geo12.S33aa70d990ac5918.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbaaaab hw) (select vg5aaabaaaaaaabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbaaaab hg5aaabaaaaaaabbbbbaaaab vg5aaabaaaaaaabbbbbaaaab cents5aaabaaaaaaabbbbbaaaab
theorem g5aaabaaaaaaabbbbbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaaaa := cutY (region := r5aaabaaaaaaabbbbbaaaa) g5aaabaaaaaaabbbbbaaaaa g5aaabaaaaaaabbbbbaaaab
noncomputable def r5aaabaaaaaaabbbbbaaab : Panel := {r5aaabaaaaaaabbbbbaaa with xl := r5aaabaaaaaaabbbbbaaa.xl.mid r5aaabaaaaaaabbbbbaaa.xr}
noncomputable def hg5aaabaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sb5673b0d7e2de165.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5673b0d7e2de165.valid
theorem cents5aaabaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sb5673b0d7e2de165.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbaaab hw) (select vg5aaabaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbaaab hg5aaabaaaaaaabbbbbaaab vg5aaabaaaaaaabbbbbaaab cents5aaabaaaaaaabbbbbaaab
theorem g5aaabaaaaaaabbbbbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaaa := cutX (region := r5aaabaaaaaaabbbbbaaa) g5aaabaaaaaaabbbbbaaaa g5aaabaaaaaaabbbbbaaab
noncomputable def r5aaabaaaaaaabbbbbaab : Panel := {r5aaabaaaaaaabbbbbaa with yl := r5aaabaaaaaaabbbbbaa.yl.mid r5aaabaaaaaaabbbbbaa.yr}
noncomputable def r5aaabaaaaaaabbbbbaaba : Panel := {r5aaabaaaaaaabbbbbaab with yr := r5aaabaaaaaaabbbbbaab.yl.mid r5aaabaaaaaaabbbbbaab.yr}
noncomputable def r5aaabaaaaaaabbbbbaabaa : Panel := {r5aaabaaaaaaabbbbbaaba with xr := r5aaabaaaaaaabbbbbaaba.xl.mid r5aaabaaaaaaabbbbbaaba.xr}
noncomputable def hg5aaabaaaaaaabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbaabaa : SqPack.T5.Geo12.S8ee698abddc8a0c5.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee698abddc8a0c5.valid
theorem cents5aaabaaaaaaabbbbbaabaa : SqPack.T5.Geo12.S8ee698abddc8a0c5.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbaabaa hw) (select vg5aaabaaaaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbaabaa hg5aaabaaaaaaabbbbbaabaa vg5aaabaaaaaaabbbbbaabaa cents5aaabaaaaaaabbbbbaabaa
noncomputable def r5aaabaaaaaaabbbbbaabab : Panel := {r5aaabaaaaaaabbbbbaaba with xl := r5aaabaaaaaaabbbbbaaba.xl.mid r5aaabaaaaaaabbbbbaaba.xr}
noncomputable def r5aaabaaaaaaabbbbbaababa : Panel := {r5aaabaaaaaaabbbbbaabab with xr := r5aaabaaaaaaabbbbbaabab.xl.mid r5aaabaaaaaaabbbbbaabab.xr}
noncomputable def hg5aaabaaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbaababa : SqPack.T5.Geo12.S4f049d51f5c5dc95.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f049d51f5c5dc95.valid
theorem cents5aaabaaaaaaabbbbbaababa : SqPack.T5.Geo12.S4f049d51f5c5dc95.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbaababa hw) (select vg5aaabaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbaababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbaababa hg5aaabaaaaaaabbbbbaababa vg5aaabaaaaaaabbbbbaababa cents5aaabaaaaaaabbbbbaababa
noncomputable def r5aaabaaaaaaabbbbbaababb : Panel := {r5aaabaaaaaaabbbbbaabab with xl := r5aaabaaaaaaabbbbbaabab.xl.mid r5aaabaaaaaaabbbbbaabab.xr}
noncomputable def hg5aaabaaaaaaabbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbaababb : SqPack.T5.Geo12.Sd7e5d56e196640dd.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e5d56e196640dd.valid
theorem cents5aaabaaaaaaabbbbbaababb : SqPack.T5.Geo12.Sd7e5d56e196640dd.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbaababb hw) (select vg5aaabaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbaababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbaababb hg5aaabaaaaaaabbbbbaababb vg5aaabaaaaaaabbbbbaababb cents5aaabaaaaaaabbbbbaababb
theorem g5aaabaaaaaaabbbbbaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaabab := cutX (region := r5aaabaaaaaaabbbbbaabab) g5aaabaaaaaaabbbbbaababa g5aaabaaaaaaabbbbbaababb
theorem g5aaabaaaaaaabbbbbaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaaba := cutX (region := r5aaabaaaaaaabbbbbaaba) g5aaabaaaaaaabbbbbaabaa g5aaabaaaaaaabbbbbaabab
noncomputable def r5aaabaaaaaaabbbbbaabb : Panel := {r5aaabaaaaaaabbbbbaab with yl := r5aaabaaaaaaabbbbbaab.yl.mid r5aaabaaaaaaabbbbbaab.yr}
noncomputable def hg5aaabaaaaaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbaabb : SqPack.T5.Geo12.S82da33ba1e748e7c.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82da33ba1e748e7c.valid
theorem cents5aaabaaaaaaabbbbbaabb : SqPack.T5.Geo12.S82da33ba1e748e7c.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbaabb hw) (select vg5aaabaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbaabb hg5aaabaaaaaaabbbbbaabb vg5aaabaaaaaaabbbbbaabb cents5aaabaaaaaaabbbbbaabb
theorem g5aaabaaaaaaabbbbbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaab := cutY (region := r5aaabaaaaaaabbbbbaab) g5aaabaaaaaaabbbbbaaba g5aaabaaaaaaabbbbbaabb
theorem g5aaabaaaaaaabbbbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaa := cutY (region := r5aaabaaaaaaabbbbbaa) g5aaabaaaaaaabbbbbaaa g5aaabaaaaaaabbbbbaab
noncomputable def r5aaabaaaaaaabbbbbab : Panel := {r5aaabaaaaaaabbbbba with yl := r5aaabaaaaaaabbbbba.yl.mid r5aaabaaaaaaabbbbba.yr}
noncomputable def hg5aaabaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbab : SqPack.T5.Geo12.S3ed80d71305dc0f3.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed80d71305dc0f3.valid
theorem cents5aaabaaaaaaabbbbbab : SqPack.T5.Geo12.S3ed80d71305dc0f3.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbab hw) (select vg5aaabaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbab hg5aaabaaaaaaabbbbbab vg5aaabaaaaaaabbbbbab cents5aaabaaaaaaabbbbbab
theorem g5aaabaaaaaaabbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbba := cutY (region := r5aaabaaaaaaabbbbba) g5aaabaaaaaaabbbbbaa g5aaabaaaaaaabbbbbab
noncomputable def r5aaabaaaaaaabbbbbb : Panel := {r5aaabaaaaaaabbbbb with yl := r5aaabaaaaaaabbbbb.yl.mid r5aaabaaaaaaabbbbb.yr}
noncomputable def hg5aaabaaaaaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbb : SqPack.T5.Geo12.S254907551fed6d65.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S254907551fed6d65.valid
theorem cents5aaabaaaaaaabbbbbb : SqPack.T5.Geo12.S254907551fed6d65.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbb hw) (select vg5aaabaaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbb hg5aaabaaaaaaabbbbbb vg5aaabaaaaaaabbbbbb cents5aaabaaaaaaabbbbbb
theorem g5aaabaaaaaaabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbb := cutY (region := r5aaabaaaaaaabbbbb) g5aaabaaaaaaabbbbba g5aaabaaaaaaabbbbbb
theorem g5aaabaaaaaaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbb := cutY (region := r5aaabaaaaaaabbbb) g5aaabaaaaaaabbbba g5aaabaaaaaaabbbbb
theorem g5aaabaaaaaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbb := cutX (region := r5aaabaaaaaaabbb) g5aaabaaaaaaabbba g5aaabaaaaaaabbbb
theorem g5aaabaaaaaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabb := cutY (region := r5aaabaaaaaaabb) g5aaabaaaaaaabba g5aaabaaaaaaabbb
theorem g5aaabaaaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaab := cutX (region := r5aaabaaaaaaab) g5aaabaaaaaaaba g5aaabaaaaaaabb
theorem g5aaabaaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaa := cutY (region := r5aaabaaaaaaa) g5aaabaaaaaaaa g5aaabaaaaaaab
#print axioms g5aaabaaaaaaa
end SqPack.T5.Cell21.Alt5N14B0
