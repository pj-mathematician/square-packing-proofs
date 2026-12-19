import SqPack.T5.Geo12.P01675
import SqPack.T5.Geo12.P01676
import SqPack.T5.Geo12.P01677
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
noncomputable def r5aaabaaaabaaba : Panel := {r5aaabaaaabaab with xr := r5aaabaaaabaab.xl.mid r5aaabaaaabaab.xr}
noncomputable def r5aaabaaaabaabaa : Panel := {r5aaabaaaabaaba with yr := r5aaabaaaabaaba.yl.mid r5aaabaaaabaaba.yr}
noncomputable def r5aaabaaaabaabaaa : Panel := {r5aaabaaaabaabaa with xr := r5aaabaaaabaabaa.xl.mid r5aaabaaaabaabaa.xr}
noncomputable def r5aaabaaaabaabaaaa : Panel := {r5aaabaaaabaabaaa with yr := r5aaabaaaabaabaaa.yl.mid r5aaabaaaabaabaaa.yr}
noncomputable def r5aaabaaaabaabaaaaa : Panel := {r5aaabaaaabaabaaaa with xr := r5aaabaaaabaabaaaa.xl.mid r5aaabaaaabaabaaaa.xr}
noncomputable def r5aaabaaaabaabaaaaaa : Panel := {r5aaabaaaabaabaaaaa with yr := r5aaabaaaabaabaaaaa.yl.mid r5aaabaaaabaabaaaaa.yr}
noncomputable def hg5aaabaaaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaaaaaa : SqPack.T5.Geo12.S071979124097d2a5.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071979124097d2a5.valid
theorem cents5aaabaaaabaabaaaaaa : SqPack.T5.Geo12.S071979124097d2a5.fees.pass 5 14 (select hg5aaabaaaabaabaaaaaa hw) (select vg5aaabaaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaabaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaaaaaa hg5aaabaaaabaabaaaaaa vg5aaabaaaabaabaaaaaa cents5aaabaaaabaabaaaaaa
noncomputable def r5aaabaaaabaabaaaaab : Panel := {r5aaabaaaabaabaaaaa with yl := r5aaabaaaabaabaaaaa.yl.mid r5aaabaaaabaabaaaaa.yr}
noncomputable def r5aaabaaaabaabaaaaaba : Panel := {r5aaabaaaabaabaaaaab with yr := r5aaabaaaabaabaaaaab.yl.mid r5aaabaaaabaabaaaaab.yr}
noncomputable def hg5aaabaaaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaaaaaba : SqPack.T5.Geo12.Sa43ebb578ccc4c4b.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43ebb578ccc4c4b.valid
theorem cents5aaabaaaabaabaaaaaba : SqPack.T5.Geo12.Sa43ebb578ccc4c4b.fees.pass 5 14 (select hg5aaabaaaabaabaaaaaba hw) (select vg5aaabaaaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaabaaaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaaaaaba hg5aaabaaaabaabaaaaaba vg5aaabaaaabaabaaaaaba cents5aaabaaaabaabaaaaaba
noncomputable def r5aaabaaaabaabaaaaabb : Panel := {r5aaabaaaabaabaaaaab with yl := r5aaabaaaabaabaaaaab.yl.mid r5aaabaaaabaabaaaaab.yr}
noncomputable def r5aaabaaaabaabaaaaabba : Panel := {r5aaabaaaabaabaaaaabb with yr := r5aaabaaaabaabaaaaabb.yl.mid r5aaabaaaabaabaaaaabb.yr}
noncomputable def r5aaabaaaabaabaaaaabbaa : Panel := {r5aaabaaaabaabaaaaabba with yr := r5aaabaaaabaabaaaaabba.yl.mid r5aaabaaaabaabaaaaabba.yr}
noncomputable def hg5aaabaaaabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaaaaabbaa : SqPack.T5.Geo12.S7dc0323c42f4c7d5.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc0323c42f4c7d5.valid
theorem cents5aaabaaaabaabaaaaabbaa : SqPack.T5.Geo12.S7dc0323c42f4c7d5.fees.pass 5 14 (select hg5aaabaaaabaabaaaaabbaa hw) (select vg5aaabaaaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaabaabaaaaabbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaaaaabbaa hg5aaabaaaabaabaaaaabbaa vg5aaabaaaabaabaaaaabbaa cents5aaabaaaabaabaaaaabbaa
noncomputable def r5aaabaaaabaabaaaaabbab : Panel := {r5aaabaaaabaabaaaaabba with yl := r5aaabaaaabaabaaaaabba.yl.mid r5aaabaaaabaabaaaaabba.yr}
noncomputable def r5aaabaaaabaabaaaaabbaba : Panel := {r5aaabaaaabaabaaaaabbab with xr := r5aaabaaaabaabaaaaabbab.xl.mid r5aaabaaaabaabaaaaabbab.xr}
noncomputable def r5aaabaaaabaabaaaaabbabaa : Panel := {r5aaabaaaabaabaaaaabbaba with yr := r5aaabaaaabaabaaaaabbaba.yl.mid r5aaabaaaabaabaaaaabbaba.yr}
noncomputable def r5aaabaaaabaabaaaaabbabaaa : Panel := {r5aaabaaaabaabaaaaabbabaa with xr := r5aaabaaaabaabaaaaabbabaa.xl.mid r5aaabaaaabaabaaaaabbabaa.xr}
noncomputable def hg5aaabaaaabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaaaaabbabaaa : SqPack.T5.Geo12.S10955eae889a25a6.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10955eae889a25a6.valid
theorem cents5aaabaaaabaabaaaaabbabaaa : SqPack.T5.Geo12.S10955eae889a25a6.fees.pass 5 14 (select hg5aaabaaaabaabaaaaabbabaaa hw) (select vg5aaabaaaabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaabaaaaabbabaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaaaaabbabaaa hg5aaabaaaabaabaaaaabbabaaa vg5aaabaaaabaabaaaaabbabaaa cents5aaabaaaabaabaaaaabbabaaa
noncomputable def r5aaabaaaabaabaaaaabbabaab : Panel := {r5aaabaaaabaabaaaaabbabaa with xl := r5aaabaaaabaabaaaaabbabaa.xl.mid r5aaabaaaabaabaaaaabbabaa.xr}
noncomputable def hg5aaabaaaabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaaaaabbabaab : SqPack.T5.Geo12.Sbcf58809d779ccc8.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf58809d779ccc8.valid
theorem cents5aaabaaaabaabaaaaabbabaab : SqPack.T5.Geo12.Sbcf58809d779ccc8.fees.pass 5 14 (select hg5aaabaaaabaabaaaaabbabaab hw) (select vg5aaabaaaabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaabaaaabaabaaaaabbabaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaaaaabbabaab hg5aaabaaaabaabaaaaabbabaab vg5aaabaaaabaabaaaaabbabaab cents5aaabaaaabaabaaaaabbabaab
theorem g5aaabaaaabaabaaaaabbabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaaabbabaa := cutX (region := r5aaabaaaabaabaaaaabbabaa) g5aaabaaaabaabaaaaabbabaaa g5aaabaaaabaabaaaaabbabaab
noncomputable def r5aaabaaaabaabaaaaabbabab : Panel := {r5aaabaaaabaabaaaaabbaba with yl := r5aaabaaaabaabaaaaabbaba.yl.mid r5aaabaaaabaabaaaaabbaba.yr}
noncomputable def hg5aaabaaaabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaaaaabbabab : SqPack.T5.Geo12.S709a63059c301e8d.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709a63059c301e8d.valid
theorem cents5aaabaaaabaabaaaaabbabab : SqPack.T5.Geo12.S709a63059c301e8d.fees.pass 5 14 (select hg5aaabaaaabaabaaaaabbabab hw) (select vg5aaabaaaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaaabaabaaaaabbabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaaaaabbabab hg5aaabaaaabaabaaaaabbabab vg5aaabaaaabaabaaaaabbabab cents5aaabaaaabaabaaaaabbabab
theorem g5aaabaaaabaabaaaaabbaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaaabbaba := cutY (region := r5aaabaaaabaabaaaaabbaba) g5aaabaaaabaabaaaaabbabaa g5aaabaaaabaabaaaaabbabab
noncomputable def r5aaabaaaabaabaaaaabbabb : Panel := {r5aaabaaaabaabaaaaabbab with xl := r5aaabaaaabaabaaaaabbab.xl.mid r5aaabaaaabaabaaaaabbab.xr}
noncomputable def hg5aaabaaaabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaaaaabbabb : SqPack.T5.Geo12.S450c7b0d4fce5992.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450c7b0d4fce5992.valid
theorem cents5aaabaaaabaabaaaaabbabb : SqPack.T5.Geo12.S450c7b0d4fce5992.fees.pass 5 14 (select hg5aaabaaaabaabaaaaabbabb hw) (select vg5aaabaaaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaaaabaabaaaaabbabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaaaaabbabb hg5aaabaaaabaabaaaaabbabb vg5aaabaaaabaabaaaaabbabb cents5aaabaaaabaabaaaaabbabb
theorem g5aaabaaaabaabaaaaabbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaaabbab := cutX (region := r5aaabaaaabaabaaaaabbab) g5aaabaaaabaabaaaaabbaba g5aaabaaaabaabaaaaabbabb
theorem g5aaabaaaabaabaaaaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaaabba := cutY (region := r5aaabaaaabaabaaaaabba) g5aaabaaaabaabaaaaabbaa g5aaabaaaabaabaaaaabbab
noncomputable def r5aaabaaaabaabaaaaabbb : Panel := {r5aaabaaaabaabaaaaabb with yl := r5aaabaaaabaabaaaaabb.yl.mid r5aaabaaaabaabaaaaabb.yr}
noncomputable def hg5aaabaaaabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaaaaabbb : SqPack.T5.Geo12.Sacce254f4943184f.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacce254f4943184f.valid
theorem cents5aaabaaaabaabaaaaabbb : SqPack.T5.Geo12.Sacce254f4943184f.fees.pass 5 14 (select hg5aaabaaaabaabaaaaabbb hw) (select vg5aaabaaaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabaabaaaaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaaaaabbb hg5aaabaaaabaabaaaaabbb vg5aaabaaaabaabaaaaabbb cents5aaabaaaabaabaaaaabbb
theorem g5aaabaaaabaabaaaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaaabb := cutY (region := r5aaabaaaabaabaaaaabb) g5aaabaaaabaabaaaaabba g5aaabaaaabaabaaaaabbb
theorem g5aaabaaaabaabaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaaab := cutY (region := r5aaabaaaabaabaaaaab) g5aaabaaaabaabaaaaaba g5aaabaaaabaabaaaaabb
theorem g5aaabaaaabaabaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaaa := cutY (region := r5aaabaaaabaabaaaaa) g5aaabaaaabaabaaaaaa g5aaabaaaabaabaaaaab
noncomputable def r5aaabaaaabaabaaaab : Panel := {r5aaabaaaabaabaaaa with xl := r5aaabaaaabaabaaaa.xl.mid r5aaabaaaabaabaaaa.xr}
noncomputable def r5aaabaaaabaabaaaaba : Panel := {r5aaabaaaabaabaaaab with yr := r5aaabaaaabaabaaaab.yl.mid r5aaabaaaabaabaaaab.yr}
noncomputable def hg5aaabaaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaaaaba : SqPack.T5.Geo12.Se0ec0e9bca6c61b6.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ec0e9bca6c61b6.valid
theorem cents5aaabaaaabaabaaaaba : SqPack.T5.Geo12.Se0ec0e9bca6c61b6.fees.pass 5 14 (select hg5aaabaaaabaabaaaaba hw) (select vg5aaabaaaabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaabaaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaaaaba hg5aaabaaaabaabaaaaba vg5aaabaaaabaabaaaaba cents5aaabaaaabaabaaaaba
noncomputable def r5aaabaaaabaabaaaabb : Panel := {r5aaabaaaabaabaaaab with yl := r5aaabaaaabaabaaaab.yl.mid r5aaabaaaabaabaaaab.yr}
noncomputable def r5aaabaaaabaabaaaabba : Panel := {r5aaabaaaabaabaaaabb with yr := r5aaabaaaabaabaaaabb.yl.mid r5aaabaaaabaabaaaabb.yr}
noncomputable def hg5aaabaaaabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaaaabba : SqPack.T5.Geo12.S9da198de77ad09e8.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da198de77ad09e8.valid
theorem cents5aaabaaaabaabaaaabba : SqPack.T5.Geo12.S9da198de77ad09e8.fees.pass 5 14 (select hg5aaabaaaabaabaaaabba hw) (select vg5aaabaaaabaabaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaabaabaaaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaaaabba hg5aaabaaaabaabaaaabba vg5aaabaaaabaabaaaabba cents5aaabaaaabaabaaaabba
noncomputable def r5aaabaaaabaabaaaabbb : Panel := {r5aaabaaaabaabaaaabb with yl := r5aaabaaaabaabaaaabb.yl.mid r5aaabaaaabaabaaaabb.yr}
noncomputable def r5aaabaaaabaabaaaabbba : Panel := {r5aaabaaaabaabaaaabbb with yr := r5aaabaaaabaabaaaabbb.yl.mid r5aaabaaaabaabaaaabbb.yr}
noncomputable def hg5aaabaaaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaaaabbba : SqPack.T5.Geo12.S73e5bc694e69183d.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e5bc694e69183d.valid
theorem cents5aaabaaaabaabaaaabbba : SqPack.T5.Geo12.S73e5bc694e69183d.fees.pass 5 14 (select hg5aaabaaaabaabaaaabbba hw) (select vg5aaabaaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaabaabaaaabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaaaabbba hg5aaabaaaabaabaaaabbba vg5aaabaaaabaabaaaabbba cents5aaabaaaabaabaaaabbba
noncomputable def r5aaabaaaabaabaaaabbbb : Panel := {r5aaabaaaabaabaaaabbb with yl := r5aaabaaaabaabaaaabbb.yl.mid r5aaabaaaabaabaaaabbb.yr}
noncomputable def r5aaabaaaabaabaaaabbbba : Panel := {r5aaabaaaabaabaaaabbbb with yr := r5aaabaaaabaabaaaabbbb.yl.mid r5aaabaaaabaabaaaabbbb.yr}
noncomputable def r5aaabaaaabaabaaaabbbbaa : Panel := {r5aaabaaaabaabaaaabbbba with xr := r5aaabaaaabaabaaaabbbba.xl.mid r5aaabaaaabaabaaaabbbba.xr}
noncomputable def r5aaabaaaabaabaaaabbbbaaa : Panel := {r5aaabaaaabaabaaaabbbbaa with yr := r5aaabaaaabaabaaaabbbbaa.yl.mid r5aaabaaaabaabaaaabbbbaa.yr}
noncomputable def hg5aaabaaaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaaaabbbbaaa : SqPack.T5.Geo12.S706c465842a6b8c9.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706c465842a6b8c9.valid
theorem cents5aaabaaaabaabaaaabbbbaaa : SqPack.T5.Geo12.S706c465842a6b8c9.fees.pass 5 14 (select hg5aaabaaaabaabaaaabbbbaaa hw) (select vg5aaabaaaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaabaaaabbbbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaaaabbbbaaa hg5aaabaaaabaabaaaabbbbaaa vg5aaabaaaabaabaaaabbbbaaa cents5aaabaaaabaabaaaabbbbaaa
noncomputable def r5aaabaaaabaabaaaabbbbaab : Panel := {r5aaabaaaabaabaaaabbbbaa with yl := r5aaabaaaabaabaaaabbbbaa.yl.mid r5aaabaaaabaabaaaabbbbaa.yr}
noncomputable def r5aaabaaaabaabaaaabbbbaaba : Panel := {r5aaabaaaabaabaaaabbbbaab with xr := r5aaabaaaabaabaaaabbbbaab.xl.mid r5aaabaaaabaabaaaabbbbaab.xr}
noncomputable def hg5aaabaaaabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaaaabbbbaaba : SqPack.T5.Geo12.S2c60df968f56889f.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c60df968f56889f.valid
theorem cents5aaabaaaabaabaaaabbbbaaba : SqPack.T5.Geo12.S2c60df968f56889f.fees.pass 5 14 (select hg5aaabaaaabaabaaaabbbbaaba hw) (select vg5aaabaaaabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaabaaaabbbbaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaaaabbbbaaba hg5aaabaaaabaabaaaabbbbaaba vg5aaabaaaabaabaaaabbbbaaba cents5aaabaaaabaabaaaabbbbaaba
noncomputable def r5aaabaaaabaabaaaabbbbaabb : Panel := {r5aaabaaaabaabaaaabbbbaab with xl := r5aaabaaaabaabaaaabbbbaab.xl.mid r5aaabaaaabaabaaaabbbbaab.xr}
noncomputable def hg5aaabaaaabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaaaabbbbaabb : SqPack.T5.Geo12.S51dcdcc5dadc39e3.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51dcdcc5dadc39e3.valid
theorem cents5aaabaaaabaabaaaabbbbaabb : SqPack.T5.Geo12.S51dcdcc5dadc39e3.fees.pass 5 14 (select hg5aaabaaaabaabaaaabbbbaabb hw) (select vg5aaabaaaabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabaaaabaabaaaabbbbaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaaaabbbbaabb hg5aaabaaaabaabaaaabbbbaabb vg5aaabaaaabaabaaaabbbbaabb cents5aaabaaaabaabaaaabbbbaabb
theorem g5aaabaaaabaabaaaabbbbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaabbbbaab := cutX (region := r5aaabaaaabaabaaaabbbbaab) g5aaabaaaabaabaaaabbbbaaba g5aaabaaaabaabaaaabbbbaabb
theorem g5aaabaaaabaabaaaabbbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaabbbbaa := cutY (region := r5aaabaaaabaabaaaabbbbaa) g5aaabaaaabaabaaaabbbbaaa g5aaabaaaabaabaaaabbbbaab
noncomputable def r5aaabaaaabaabaaaabbbbab : Panel := {r5aaabaaaabaabaaaabbbba with xl := r5aaabaaaabaabaaaabbbba.xl.mid r5aaabaaaabaabaaaabbbba.xr}
noncomputable def hg5aaabaaaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaaaabbbbab : SqPack.T5.Geo12.Sdc47a2fb71438068.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc47a2fb71438068.valid
theorem cents5aaabaaaabaabaaaabbbbab : SqPack.T5.Geo12.Sdc47a2fb71438068.fees.pass 5 14 (select hg5aaabaaaabaabaaaabbbbab hw) (select vg5aaabaaaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabaaaabaabaaaabbbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaaaabbbbab hg5aaabaaaabaabaaaabbbbab vg5aaabaaaabaabaaaabbbbab cents5aaabaaaabaabaaaabbbbab
theorem g5aaabaaaabaabaaaabbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaabbbba := cutX (region := r5aaabaaaabaabaaaabbbba) g5aaabaaaabaabaaaabbbbaa g5aaabaaaabaabaaaabbbbab
noncomputable def r5aaabaaaabaabaaaabbbbb : Panel := {r5aaabaaaabaabaaaabbbb with yl := r5aaabaaaabaabaaaabbbb.yl.mid r5aaabaaaabaabaaaabbbb.yr}
noncomputable def r5aaabaaaabaabaaaabbbbba : Panel := {r5aaabaaaabaabaaaabbbbb with xr := r5aaabaaaabaabaaaabbbbb.xl.mid r5aaabaaaabaabaaaabbbbb.xr}
noncomputable def hg5aaabaaaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaaaabbbbba : SqPack.T5.Geo12.S851924a8ff1f795e.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851924a8ff1f795e.valid
theorem cents5aaabaaaabaabaaaabbbbba : SqPack.T5.Geo12.S851924a8ff1f795e.fees.pass 5 14 (select hg5aaabaaaabaabaaaabbbbba hw) (select vg5aaabaaaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaabaabaaaabbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaaaabbbbba hg5aaabaaaabaabaaaabbbbba vg5aaabaaaabaabaaaabbbbba cents5aaabaaaabaabaaaabbbbba
noncomputable def r5aaabaaaabaabaaaabbbbbb : Panel := {r5aaabaaaabaabaaaabbbbb with xl := r5aaabaaaabaabaaaabbbbb.xl.mid r5aaabaaaabaabaaaabbbbb.xr}
noncomputable def r5aaabaaaabaabaaaabbbbbba : Panel := {r5aaabaaaabaabaaaabbbbbb with yr := r5aaabaaaabaabaaaabbbbbb.yl.mid r5aaabaaaabaabaaaabbbbbb.yr}
noncomputable def hg5aaabaaaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaaaabbbbbba : SqPack.T5.Geo12.S423d148b559ec5e2.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423d148b559ec5e2.valid
theorem cents5aaabaaaabaabaaaabbbbbba : SqPack.T5.Geo12.S423d148b559ec5e2.fees.pass 5 14 (select hg5aaabaaaabaabaaaabbbbbba hw) (select vg5aaabaaaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaabaabaaaabbbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaaaabbbbbba hg5aaabaaaabaabaaaabbbbbba vg5aaabaaaabaabaaaabbbbbba cents5aaabaaaabaabaaaabbbbbba
noncomputable def r5aaabaaaabaabaaaabbbbbbb : Panel := {r5aaabaaaabaabaaaabbbbbb with yl := r5aaabaaaabaabaaaabbbbbb.yl.mid r5aaabaaaabaabaaaabbbbbb.yr}
noncomputable def hg5aaabaaaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S46343569521fd7ca.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46343569521fd7ca.valid
theorem cents5aaabaaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S46343569521fd7ca.fees.pass 5 14 (select hg5aaabaaaabaabaaaabbbbbbb hw) (select vg5aaabaaaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaabaabaaaabbbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaaaabbbbbbb hg5aaabaaaabaabaaaabbbbbbb vg5aaabaaaabaabaaaabbbbbbb cents5aaabaaaabaabaaaabbbbbbb
theorem g5aaabaaaabaabaaaabbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaabbbbbb := cutY (region := r5aaabaaaabaabaaaabbbbbb) g5aaabaaaabaabaaaabbbbbba g5aaabaaaabaabaaaabbbbbbb
theorem g5aaabaaaabaabaaaabbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaabbbbb := cutX (region := r5aaabaaaabaabaaaabbbbb) g5aaabaaaabaabaaaabbbbba g5aaabaaaabaabaaaabbbbbb
theorem g5aaabaaaabaabaaaabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaabbbb := cutY (region := r5aaabaaaabaabaaaabbbb) g5aaabaaaabaabaaaabbbba g5aaabaaaabaabaaaabbbbb
theorem g5aaabaaaabaabaaaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaabbb := cutY (region := r5aaabaaaabaabaaaabbb) g5aaabaaaabaabaaaabbba g5aaabaaaabaabaaaabbbb
theorem g5aaabaaaabaabaaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaabb := cutY (region := r5aaabaaaabaabaaaabb) g5aaabaaaabaabaaaabba g5aaabaaaabaabaaaabbb
theorem g5aaabaaaabaabaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaab := cutY (region := r5aaabaaaabaabaaaab) g5aaabaaaabaabaaaaba g5aaabaaaabaabaaaabb
theorem g5aaabaaaabaabaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaaa := cutX (region := r5aaabaaaabaabaaaa) g5aaabaaaabaabaaaaa g5aaabaaaabaabaaaab
noncomputable def r5aaabaaaabaabaaab : Panel := {r5aaabaaaabaabaaa with yl := r5aaabaaaabaabaaa.yl.mid r5aaabaaaabaabaaa.yr}
noncomputable def hg5aaabaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaaab : SqPack.T5.Geo12.S46a58c773e8e04bf.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a58c773e8e04bf.valid
theorem cents5aaabaaaabaabaaab : SqPack.T5.Geo12.S46a58c773e8e04bf.fees.pass 5 14 (select hg5aaabaaaabaabaaab hw) (select vg5aaabaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaabaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaaab hg5aaabaaaabaabaaab vg5aaabaaaabaabaaab cents5aaabaaaabaabaaab
theorem g5aaabaaaabaabaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaa := cutY (region := r5aaabaaaabaabaaa) g5aaabaaaabaabaaaa g5aaabaaaabaabaaab
noncomputable def r5aaabaaaabaabaab : Panel := {r5aaabaaaabaabaa with xl := r5aaabaaaabaabaa.xl.mid r5aaabaaaabaabaa.xr}
noncomputable def r5aaabaaaabaabaaba : Panel := {r5aaabaaaabaabaab with yr := r5aaabaaaabaabaab.yl.mid r5aaabaaaabaabaab.yr}
noncomputable def hg5aaabaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaaba : SqPack.T5.Geo12.Sf072343a35093eb8.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf072343a35093eb8.valid
theorem cents5aaabaaaabaabaaba : SqPack.T5.Geo12.Sf072343a35093eb8.fees.pass 5 14 (select hg5aaabaaaabaabaaba hw) (select vg5aaabaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaabaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaaba hg5aaabaaaabaabaaba vg5aaabaaaabaabaaba cents5aaabaaaabaabaaba
noncomputable def r5aaabaaaabaabaabb : Panel := {r5aaabaaaabaabaab with yl := r5aaabaaaabaabaab.yl.mid r5aaabaaaabaabaab.yr}
noncomputable def r5aaabaaaabaabaabba : Panel := {r5aaabaaaabaabaabb with yr := r5aaabaaaabaabaabb.yl.mid r5aaabaaaabaabaabb.yr}
noncomputable def r5aaabaaaabaabaabbaa : Panel := {r5aaabaaaabaabaabba with yr := r5aaabaaaabaabaabba.yl.mid r5aaabaaaabaabaabba.yr}
noncomputable def r5aaabaaaabaabaabbaaa : Panel := {r5aaabaaaabaabaabbaa with yr := r5aaabaaaabaabaabbaa.yl.mid r5aaabaaaabaabaabbaa.yr}
noncomputable def r5aaabaaaabaabaabbaaaa : Panel := {r5aaabaaaabaabaabbaaa with xr := r5aaabaaaabaabaabbaaa.xl.mid r5aaabaaaabaabaabbaaa.xr}
noncomputable def r5aaabaaaabaabaabbaaaaa : Panel := {r5aaabaaaabaabaabbaaaa with yr := r5aaabaaaabaabaabbaaaa.yl.mid r5aaabaaaabaabaabbaaaa.yr}
noncomputable def r5aaabaaaabaabaabbaaaaaa : Panel := {r5aaabaaaabaabaabbaaaaa with xr := r5aaabaaaabaabaabbaaaaa.xl.mid r5aaabaaaabaabaabbaaaaa.xr}
noncomputable def r5aaabaaaabaabaabbaaaaaaa : Panel := {r5aaabaaaabaabaabbaaaaaa with yr := r5aaabaaaabaabaabbaaaaaa.yl.mid r5aaabaaaabaabaabbaaaaaa.yr}
noncomputable def r5aaabaaaabaabaabbaaaaaaaa : Panel := {r5aaabaaaabaabaabbaaaaaaa with xr := r5aaabaaaabaabaabbaaaaaaa.xl.mid r5aaabaaaabaabaabbaaaaaaa.xr}
noncomputable def hg5aaabaaaabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaabbaaaaaaaa : SqPack.T5.Geo12.Sbd5bdb8847eeed68.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd5bdb8847eeed68.valid
theorem cents5aaabaaaabaabaabbaaaaaaaa : SqPack.T5.Geo12.Sbd5bdb8847eeed68.fees.pass 5 14 (select hg5aaabaaaabaabaabbaaaaaaaa hw) (select vg5aaabaaaabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaabaabbaaaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaabbaaaaaaaa hg5aaabaaaabaabaabbaaaaaaaa vg5aaabaaaabaabaabbaaaaaaaa cents5aaabaaaabaabaabbaaaaaaaa
noncomputable def r5aaabaaaabaabaabbaaaaaaab : Panel := {r5aaabaaaabaabaabbaaaaaaa with xl := r5aaabaaaabaabaabbaaaaaaa.xl.mid r5aaabaaaabaabaabbaaaaaaa.xr}
noncomputable def hg5aaabaaaabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaabbaaaaaaab : SqPack.T5.Geo12.S164f61a4b6790f15.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164f61a4b6790f15.valid
theorem cents5aaabaaaabaabaabbaaaaaaab : SqPack.T5.Geo12.S164f61a4b6790f15.fees.pass 5 14 (select hg5aaabaaaabaabaabbaaaaaaab hw) (select vg5aaabaaaabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaabaabbaaaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaabbaaaaaaab hg5aaabaaaabaabaabbaaaaaaab vg5aaabaaaabaabaabbaaaaaaab cents5aaabaaaabaabaabbaaaaaaab
theorem g5aaabaaaabaabaabbaaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaaaaaaa := cutX (region := r5aaabaaaabaabaabbaaaaaaa) g5aaabaaaabaabaabbaaaaaaaa g5aaabaaaabaabaabbaaaaaaab
noncomputable def r5aaabaaaabaabaabbaaaaaab : Panel := {r5aaabaaaabaabaabbaaaaaa with yl := r5aaabaaaabaabaabbaaaaaa.yl.mid r5aaabaaaabaabaabbaaaaaa.yr}
noncomputable def hg5aaabaaaabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaabbaaaaaab : SqPack.T5.Geo12.Scc7fccf0264b3f96.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7fccf0264b3f96.valid
theorem cents5aaabaaaabaabaabbaaaaaab : SqPack.T5.Geo12.Scc7fccf0264b3f96.fees.pass 5 14 (select hg5aaabaaaabaabaabbaaaaaab hw) (select vg5aaabaaaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaabaabbaaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaabbaaaaaab hg5aaabaaaabaabaabbaaaaaab vg5aaabaaaabaabaabbaaaaaab cents5aaabaaaabaabaabbaaaaaab
theorem g5aaabaaaabaabaabbaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaaaaaa := cutY (region := r5aaabaaaabaabaabbaaaaaa) g5aaabaaaabaabaabbaaaaaaa g5aaabaaaabaabaabbaaaaaab
noncomputable def r5aaabaaaabaabaabbaaaaab : Panel := {r5aaabaaaabaabaabbaaaaa with xl := r5aaabaaaabaabaabbaaaaa.xl.mid r5aaabaaaabaabaabbaaaaa.xr}
noncomputable def hg5aaabaaaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaabbaaaaab : SqPack.T5.Geo12.S8b76da7c6ab08bb9.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b76da7c6ab08bb9.valid
theorem cents5aaabaaaabaabaabbaaaaab : SqPack.T5.Geo12.S8b76da7c6ab08bb9.fees.pass 5 14 (select hg5aaabaaaabaabaabbaaaaab hw) (select vg5aaabaaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaabaabbaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaabbaaaaab hg5aaabaaaabaabaabbaaaaab vg5aaabaaaabaabaabbaaaaab cents5aaabaaaabaabaabbaaaaab
theorem g5aaabaaaabaabaabbaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaaaaa := cutX (region := r5aaabaaaabaabaabbaaaaa) g5aaabaaaabaabaabbaaaaaa g5aaabaaaabaabaabbaaaaab
noncomputable def r5aaabaaaabaabaabbaaaab : Panel := {r5aaabaaaabaabaabbaaaa with yl := r5aaabaaaabaabaabbaaaa.yl.mid r5aaabaaaabaabaabbaaaa.yr}
noncomputable def hg5aaabaaaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaabbaaaab : SqPack.T5.Geo12.S332510e21d3d5232.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S332510e21d3d5232.valid
theorem cents5aaabaaaabaabaabbaaaab : SqPack.T5.Geo12.S332510e21d3d5232.fees.pass 5 14 (select hg5aaabaaaabaabaabbaaaab hw) (select vg5aaabaaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaabaabbaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaabbaaaab hg5aaabaaaabaabaabbaaaab vg5aaabaaaabaabaabbaaaab cents5aaabaaaabaabaabbaaaab
theorem g5aaabaaaabaabaabbaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaaaa := cutY (region := r5aaabaaaabaabaabbaaaa) g5aaabaaaabaabaabbaaaaa g5aaabaaaabaabaabbaaaab
noncomputable def r5aaabaaaabaabaabbaaab : Panel := {r5aaabaaaabaabaabbaaa with xl := r5aaabaaaabaabaabbaaa.xl.mid r5aaabaaaabaabaabbaaa.xr}
noncomputable def hg5aaabaaaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaabbaaab : SqPack.T5.Geo12.Secf9760208c49125.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf9760208c49125.valid
theorem cents5aaabaaaabaabaabbaaab : SqPack.T5.Geo12.Secf9760208c49125.fees.pass 5 14 (select hg5aaabaaaabaabaabbaaab hw) (select vg5aaabaaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaabaabbaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaabbaaab hg5aaabaaaabaabaabbaaab vg5aaabaaaabaabaabbaaab cents5aaabaaaabaabaabbaaab
theorem g5aaabaaaabaabaabbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaaa := cutX (region := r5aaabaaaabaabaabbaaa) g5aaabaaaabaabaabbaaaa g5aaabaaaabaabaabbaaab
noncomputable def r5aaabaaaabaabaabbaab : Panel := {r5aaabaaaabaabaabbaa with yl := r5aaabaaaabaabaabbaa.yl.mid r5aaabaaaabaabaabbaa.yr}
noncomputable def r5aaabaaaabaabaabbaaba : Panel := {r5aaabaaaabaabaabbaab with xr := r5aaabaaaabaabaabbaab.xl.mid r5aaabaaaabaabaabbaab.xr}
noncomputable def hg5aaabaaaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaabbaaba : SqPack.T5.Geo12.S98884e95e978613a.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98884e95e978613a.valid
theorem cents5aaabaaaabaabaabbaaba : SqPack.T5.Geo12.S98884e95e978613a.fees.pass 5 14 (select hg5aaabaaaabaabaabbaaba hw) (select vg5aaabaaaabaabaabbaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaabaabbaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaabbaaba hg5aaabaaaabaabaabbaaba vg5aaabaaaabaabaabbaaba cents5aaabaaaabaabaabbaaba
noncomputable def r5aaabaaaabaabaabbaabb : Panel := {r5aaabaaaabaabaabbaab with xl := r5aaabaaaabaabaabbaab.xl.mid r5aaabaaaabaabaabbaab.xr}
noncomputable def r5aaabaaaabaabaabbaabba : Panel := {r5aaabaaaabaabaabbaabb with yr := r5aaabaaaabaabaabbaabb.yl.mid r5aaabaaaabaabaabbaabb.yr}
noncomputable def r5aaabaaaabaabaabbaabbaa : Panel := {r5aaabaaaabaabaabbaabba with xr := r5aaabaaaabaabaabbaabba.xl.mid r5aaabaaaabaabaabbaabba.xr}
noncomputable def hg5aaabaaaabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaabbaabbaa : SqPack.T5.Geo12.S3c2c58d864539fb5.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2c58d864539fb5.valid
theorem cents5aaabaaaabaabaabbaabbaa : SqPack.T5.Geo12.S3c2c58d864539fb5.fees.pass 5 14 (select hg5aaabaaaabaabaabbaabbaa hw) (select vg5aaabaaaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaabaabaabbaabbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaabbaabbaa hg5aaabaaaabaabaabbaabbaa vg5aaabaaaabaabaabbaabbaa cents5aaabaaaabaabaabbaabbaa
noncomputable def r5aaabaaaabaabaabbaabbab : Panel := {r5aaabaaaabaabaabbaabba with xl := r5aaabaaaabaabaabbaabba.xl.mid r5aaabaaaabaabaabbaabba.xr}
noncomputable def r5aaabaaaabaabaabbaabbaba : Panel := {r5aaabaaaabaabaabbaabbab with yr := r5aaabaaaabaabaabbaabbab.yl.mid r5aaabaaaabaabaabbaabbab.yr}
noncomputable def hg5aaabaaaabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaabbaabbaba : SqPack.T5.Geo12.S4fbe95ad6fa200f2.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fbe95ad6fa200f2.valid
theorem cents5aaabaaaabaabaabbaabbaba : SqPack.T5.Geo12.S4fbe95ad6fa200f2.fees.pass 5 14 (select hg5aaabaaaabaabaabbaabbaba hw) (select vg5aaabaaaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabaaaabaabaabbaabbaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaabbaabbaba hg5aaabaaaabaabaabbaabbaba vg5aaabaaaabaabaabbaabbaba cents5aaabaaaabaabaabbaabbaba
noncomputable def r5aaabaaaabaabaabbaabbabb : Panel := {r5aaabaaaabaabaabbaabbab with yl := r5aaabaaaabaabaabbaabbab.yl.mid r5aaabaaaabaabaabbaabbab.yr}
noncomputable def r5aaabaaaabaabaabbaabbabba : Panel := {r5aaabaaaabaabaabbaabbabb with xr := r5aaabaaaabaabaabbaabbabb.xl.mid r5aaabaaaabaabaabbaabbabb.xr}
noncomputable def hg5aaabaaaabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaabbaabbabba : SqPack.T5.Geo12.S272e899e4c3a3750.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S272e899e4c3a3750.valid
theorem cents5aaabaaaabaabaabbaabbabba : SqPack.T5.Geo12.S272e899e4c3a3750.fees.pass 5 14 (select hg5aaabaaaabaabaabbaabbabba hw) (select vg5aaabaaaabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaabaaaabaabaabbaabbabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaabbaabbabba hg5aaabaaaabaabaabbaabbabba vg5aaabaaaabaabaabbaabbabba cents5aaabaaaabaabaabbaabbabba
noncomputable def r5aaabaaaabaabaabbaabbabbb : Panel := {r5aaabaaaabaabaabbaabbabb with xl := r5aaabaaaabaabaabbaabbabb.xl.mid r5aaabaaaabaabaabbaabbabb.xr}
noncomputable def hg5aaabaaaabaabaabbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaabbaabbabbb : SqPack.T5.Geo12.S0062349bd0843b64.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0062349bd0843b64.valid
theorem cents5aaabaaaabaabaabbaabbabbb : SqPack.T5.Geo12.S0062349bd0843b64.fees.pass 5 14 (select hg5aaabaaaabaabaabbaabbabbb hw) (select vg5aaabaaaabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaabaaaabaabaabbaabbabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaabbaabbabbb hg5aaabaaaabaabaabbaabbabbb vg5aaabaaaabaabaabbaabbabbb cents5aaabaaaabaabaabbaabbabbb
theorem g5aaabaaaabaabaabbaabbabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaabbabb := cutX (region := r5aaabaaaabaabaabbaabbabb) g5aaabaaaabaabaabbaabbabba g5aaabaaaabaabaabbaabbabbb
theorem g5aaabaaaabaabaabbaabbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaabbab := cutY (region := r5aaabaaaabaabaabbaabbab) g5aaabaaaabaabaabbaabbaba g5aaabaaaabaabaabbaabbabb
theorem g5aaabaaaabaabaabbaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaabba := cutX (region := r5aaabaaaabaabaabbaabba) g5aaabaaaabaabaabbaabbaa g5aaabaaaabaabaabbaabbab
noncomputable def r5aaabaaaabaabaabbaabbb : Panel := {r5aaabaaaabaabaabbaabb with yl := r5aaabaaaabaabaabbaabb.yl.mid r5aaabaaaabaabaabbaabb.yr}
noncomputable def hg5aaabaaaabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaabbaabbb : SqPack.T5.Geo12.Sa699b30b72e34ab8.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa699b30b72e34ab8.valid
theorem cents5aaabaaaabaabaabbaabbb : SqPack.T5.Geo12.Sa699b30b72e34ab8.fees.pass 5 14 (select hg5aaabaaaabaabaabbaabbb hw) (select vg5aaabaaaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabaabaabbaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaabbaabbb hg5aaabaaaabaabaabbaabbb vg5aaabaaaabaabaabbaabbb cents5aaabaaaabaabaabbaabbb
theorem g5aaabaaaabaabaabbaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaabb := cutY (region := r5aaabaaaabaabaabbaabb) g5aaabaaaabaabaabbaabba g5aaabaaaabaabaabbaabbb
theorem g5aaabaaaabaabaabbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaab := cutX (region := r5aaabaaaabaabaabbaab) g5aaabaaaabaabaabbaaba g5aaabaaaabaabaabbaabb
theorem g5aaabaaaabaabaabbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbaa := cutY (region := r5aaabaaaabaabaabbaa) g5aaabaaaabaabaabbaaa g5aaabaaaabaabaabbaab
noncomputable def r5aaabaaaabaabaabbab : Panel := {r5aaabaaaabaabaabba with yl := r5aaabaaaabaabaabba.yl.mid r5aaabaaaabaabaabba.yr}
noncomputable def hg5aaabaaaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaabbab : SqPack.T5.Geo12.S05b6935b9a046eea.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b6935b9a046eea.valid
theorem cents5aaabaaaabaabaabbab : SqPack.T5.Geo12.S05b6935b9a046eea.fees.pass 5 14 (select hg5aaabaaaabaabaabbab hw) (select vg5aaabaaaabaabaabbab vw) = true := by decide +kernel
theorem g5aaabaaaabaabaabbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaabbab hg5aaabaaaabaabaabbab vg5aaabaaaabaabaabbab cents5aaabaaaabaabaabbab
theorem g5aaabaaaabaabaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabba := cutY (region := r5aaabaaaabaabaabba) g5aaabaaaabaabaabbaa g5aaabaaaabaabaabbab
noncomputable def r5aaabaaaabaabaabbb : Panel := {r5aaabaaaabaabaabb with yl := r5aaabaaaabaabaabb.yl.mid r5aaabaaaabaabaabb.yr}
noncomputable def hg5aaabaaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabaabbb : SqPack.T5.Geo12.Sddfb3b614a1c2cd2.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfb3b614a1c2cd2.valid
theorem cents5aaabaaaabaabaabbb : SqPack.T5.Geo12.Sddfb3b614a1c2cd2.fees.pass 5 14 (select hg5aaabaaaabaabaabbb hw) (select vg5aaabaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabaabaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabaabbb hg5aaabaaaabaabaabbb vg5aaabaaaabaabaabbb cents5aaabaaaabaabaabbb
theorem g5aaabaaaabaabaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaabb := cutY (region := r5aaabaaaabaabaabb) g5aaabaaaabaabaabba g5aaabaaaabaabaabbb
theorem g5aaabaaaabaabaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaab := cutY (region := r5aaabaaaabaabaab) g5aaabaaaabaabaaba g5aaabaaaabaabaabb
theorem g5aaabaaaabaabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabaa := cutX (region := r5aaabaaaabaabaa) g5aaabaaaabaabaaa g5aaabaaaabaabaab
noncomputable def r5aaabaaaabaabab : Panel := {r5aaabaaaabaaba with yl := r5aaabaaaabaaba.yl.mid r5aaabaaaabaaba.yr}
noncomputable def hg5aaabaaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabab : SqPack.T5.Geo12.S7da22f570f486c0f.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7da22f570f486c0f.valid
theorem cents5aaabaaaabaabab : SqPack.T5.Geo12.S7da22f570f486c0f.fees.pass 5 14 (select hg5aaabaaaabaabab hw) (select vg5aaabaaaabaabab vw) = true := by decide +kernel
theorem g5aaabaaaabaabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabab hg5aaabaaaabaabab vg5aaabaaaabaabab cents5aaabaaaabaabab
theorem g5aaabaaaabaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaaba := cutY (region := r5aaabaaaabaaba) g5aaabaaaabaabaa g5aaabaaaabaabab
#print axioms g5aaabaaaabaaba
end SqPack.T5.Cell20.Alt5N14B0
