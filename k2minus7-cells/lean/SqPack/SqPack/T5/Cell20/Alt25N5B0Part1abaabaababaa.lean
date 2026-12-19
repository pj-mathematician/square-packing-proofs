import SqPack.T5.Geo12.P03526
import SqPack.T5.Geo12.P03527
import SqPack.T5.Geo12.P03528
import SqPack.T5.Geo12.P03529
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame6
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaabaababaa : Panel := {r1abaabaababa with xr := r1abaabaababa.xl.mid r1abaabaababa.xr}
noncomputable def r1abaabaababaaa : Panel := {r1abaabaababaa with yr := r1abaabaababaa.yl.mid r1abaabaababaa.yr}
noncomputable def r1abaabaababaaaa : Panel := {r1abaabaababaaa with xr := r1abaabaababaaa.xl.mid r1abaabaababaaa.xr}
noncomputable def r1abaabaababaaaaa : Panel := {r1abaabaababaaaa with yr := r1abaabaababaaaa.yl.mid r1abaabaababaaaa.yr}
noncomputable def r1abaabaababaaaaaa : Panel := {r1abaabaababaaaaa with xr := r1abaabaababaaaaa.xl.mid r1abaabaababaaaaa.xr}
noncomputable def hg1abaabaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaaa : SqPack.T5.Geo12.S003fce2b9ac97b1c.fees.valid (5/65536) (21/262144) r1abaabaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003fce2b9ac97b1c.valid
theorem cents1abaabaababaaaaaa : SqPack.T5.Geo12.S003fce2b9ac97b1c.fees.pass 25 5 (select hg1abaabaababaaaaaa hw) (select vg1abaabaababaaaaaa vw) = true := by decide +kernel
theorem g1abaabaababaaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaaa hg1abaabaababaaaaaa vg1abaabaababaaaaaa cents1abaabaababaaaaaa
noncomputable def r1abaabaababaaaaab : Panel := {r1abaabaababaaaaa with xl := r1abaabaababaaaaa.xl.mid r1abaabaababaaaaa.xr}
noncomputable def r1abaabaababaaaaaba : Panel := {r1abaabaababaaaaab with yr := r1abaabaababaaaaab.yl.mid r1abaabaababaaaaab.yr}
noncomputable def r1abaabaababaaaaabaa : Panel := {r1abaabaababaaaaaba with xr := r1abaabaababaaaaaba.xl.mid r1abaabaababaaaaaba.xr}
noncomputable def r1abaabaababaaaaabaaa : Panel := {r1abaabaababaaaaabaa with yr := r1abaabaababaaaaabaa.yl.mid r1abaabaababaaaaabaa.yr}
noncomputable def hg1abaabaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabaaa : SqPack.T5.Geo12.S901d395454afd81b.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901d395454afd81b.valid
theorem cents1abaabaababaaaaabaaa : SqPack.T5.Geo12.S901d395454afd81b.fees.pass 25 5 (select hg1abaabaababaaaaabaaa hw) (select vg1abaabaababaaaaabaaa vw) = true := by decide +kernel
theorem g1abaabaababaaaaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabaaa hg1abaabaababaaaaabaaa vg1abaabaababaaaaabaaa cents1abaabaababaaaaabaaa
noncomputable def r1abaabaababaaaaabaab : Panel := {r1abaabaababaaaaabaa with yl := r1abaabaababaaaaabaa.yl.mid r1abaabaababaaaaabaa.yr}
noncomputable def r1abaabaababaaaaabaaba : Panel := {r1abaabaababaaaaabaab with xr := r1abaabaababaaaaabaab.xl.mid r1abaabaababaaaaabaab.xr}
noncomputable def hg1abaabaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabaaba : SqPack.T5.Geo12.Sdaacc95e761b3f21.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaacc95e761b3f21.valid
theorem cents1abaabaababaaaaabaaba : SqPack.T5.Geo12.Sdaacc95e761b3f21.fees.pass 25 5 (select hg1abaabaababaaaaabaaba hw) (select vg1abaabaababaaaaabaaba vw) = true := by decide +kernel
theorem g1abaabaababaaaaabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabaaba hg1abaabaababaaaaabaaba vg1abaabaababaaaaabaaba cents1abaabaababaaaaabaaba
noncomputable def r1abaabaababaaaaabaabb : Panel := {r1abaabaababaaaaabaab with xl := r1abaabaababaaaaabaab.xl.mid r1abaabaababaaaaabaab.xr}
noncomputable def r1abaabaababaaaaabaabba : Panel := {r1abaabaababaaaaabaabb with yr := r1abaabaababaaaaabaabb.yl.mid r1abaabaababaaaaabaabb.yr}
noncomputable def hg1abaabaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabaabba : SqPack.T5.Geo12.Sfce557f8ee530953.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce557f8ee530953.valid
theorem cents1abaabaababaaaaabaabba : SqPack.T5.Geo12.Sfce557f8ee530953.fees.pass 25 5 (select hg1abaabaababaaaaabaabba hw) (select vg1abaabaababaaaaabaabba vw) = true := by decide +kernel
theorem g1abaabaababaaaaabaabba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabaabba hg1abaabaababaaaaabaabba vg1abaabaababaaaaabaabba cents1abaabaababaaaaabaabba
noncomputable def r1abaabaababaaaaabaabbb : Panel := {r1abaabaababaaaaabaabb with yl := r1abaabaababaaaaabaabb.yl.mid r1abaabaababaaaaabaabb.yr}
noncomputable def r1abaabaababaaaaabaabbba : Panel := {r1abaabaababaaaaabaabbb with xr := r1abaabaababaaaaabaabbb.xl.mid r1abaabaababaaaaabaabbb.xr}
noncomputable def hg1abaabaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabaabbba : SqPack.T5.Geo12.S9787a8bfd5d16e46.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9787a8bfd5d16e46.valid
theorem cents1abaabaababaaaaabaabbba : SqPack.T5.Geo12.S9787a8bfd5d16e46.fees.pass 25 5 (select hg1abaabaababaaaaabaabbba hw) (select vg1abaabaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaabaababaaaaabaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabaabbba hg1abaabaababaaaaabaabbba vg1abaabaababaaaaabaabbba cents1abaabaababaaaaabaabbba
noncomputable def r1abaabaababaaaaabaabbbb : Panel := {r1abaabaababaaaaabaabbb with xl := r1abaabaababaaaaabaabbb.xl.mid r1abaabaababaaaaabaabbb.xr}
noncomputable def hg1abaabaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabaabbbb : SqPack.T5.Geo12.Sa3906a3cea459c6c.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3906a3cea459c6c.valid
theorem cents1abaabaababaaaaabaabbbb : SqPack.T5.Geo12.Sa3906a3cea459c6c.fees.pass 25 5 (select hg1abaabaababaaaaabaabbbb hw) (select vg1abaabaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abaabaababaaaaabaabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabaabbbb hg1abaabaababaaaaabaabbbb vg1abaabaababaaaaabaabbbb cents1abaabaababaaaaabaabbbb
theorem g1abaabaababaaaaabaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabaabbb := cutX (region := r1abaabaababaaaaabaabbb) g1abaabaababaaaaabaabbba g1abaabaababaaaaabaabbbb
theorem g1abaabaababaaaaabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabaabb := cutY (region := r1abaabaababaaaaabaabb) g1abaabaababaaaaabaabba g1abaabaababaaaaabaabbb
theorem g1abaabaababaaaaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabaab := cutX (region := r1abaabaababaaaaabaab) g1abaabaababaaaaabaaba g1abaabaababaaaaabaabb
theorem g1abaabaababaaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabaa := cutY (region := r1abaabaababaaaaabaa) g1abaabaababaaaaabaaa g1abaabaababaaaaabaab
noncomputable def r1abaabaababaaaaabab : Panel := {r1abaabaababaaaaaba with xl := r1abaabaababaaaaaba.xl.mid r1abaabaababaaaaaba.xr}
noncomputable def r1abaabaababaaaaababa : Panel := {r1abaabaababaaaaabab with yr := r1abaabaababaaaaabab.yl.mid r1abaabaababaaaaabab.yr}
noncomputable def r1abaabaababaaaaababaa : Panel := {r1abaabaababaaaaababa with xr := r1abaabaababaaaaababa.xl.mid r1abaabaababaaaaababa.xr}
noncomputable def r1abaabaababaaaaababaaa : Panel := {r1abaabaababaaaaababaa with xr := r1abaabaababaaaaababaa.xl.mid r1abaabaababaaaaababaa.xr}
noncomputable def r1abaabaababaaaaababaaaa : Panel := {r1abaabaababaaaaababaaa with xr := r1abaabaababaaaaababaaa.xl.mid r1abaabaababaaaaababaaa.xr}
noncomputable def hg1abaabaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaababaaaa : SqPack.T5.Geo12.Sac947c8caf54db27.fees.valid (5/65536) (21/262144) r1abaabaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac947c8caf54db27.valid
theorem cents1abaabaababaaaaababaaaa : SqPack.T5.Geo12.Sac947c8caf54db27.fees.pass 25 5 (select hg1abaabaababaaaaababaaaa hw) (select vg1abaabaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaabaababaaaaababaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaababaaaa hg1abaabaababaaaaababaaaa vg1abaabaababaaaaababaaaa cents1abaabaababaaaaababaaaa
noncomputable def r1abaabaababaaaaababaaab : Panel := {r1abaabaababaaaaababaaa with xl := r1abaabaababaaaaababaaa.xl.mid r1abaabaababaaaaababaaa.xr}
noncomputable def hg1abaabaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaababaaab : SqPack.T5.Geo12.S4cf990bee47584ec.fees.valid (5/65536) (21/262144) r1abaabaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf990bee47584ec.valid
theorem cents1abaabaababaaaaababaaab : SqPack.T5.Geo12.S4cf990bee47584ec.fees.pass 25 5 (select hg1abaabaababaaaaababaaab hw) (select vg1abaabaababaaaaababaaab vw) = true := by decide +kernel
theorem g1abaabaababaaaaababaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaababaaab hg1abaabaababaaaaababaaab vg1abaabaababaaaaababaaab cents1abaabaababaaaaababaaab
theorem g1abaabaababaaaaababaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababaaa := cutX (region := r1abaabaababaaaaababaaa) g1abaabaababaaaaababaaaa g1abaabaababaaaaababaaab
noncomputable def r1abaabaababaaaaababaab : Panel := {r1abaabaababaaaaababaa with xl := r1abaabaababaaaaababaa.xl.mid r1abaabaababaaaaababaa.xr}
noncomputable def hg1abaabaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaababaab : SqPack.T5.Geo12.Sb9ec6a6ff04b9849.fees.valid (5/65536) (21/262144) r1abaabaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ec6a6ff04b9849.valid
theorem cents1abaabaababaaaaababaab : SqPack.T5.Geo12.Sb9ec6a6ff04b9849.fees.pass 25 5 (select hg1abaabaababaaaaababaab hw) (select vg1abaabaababaaaaababaab vw) = true := by decide +kernel
theorem g1abaabaababaaaaababaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaababaab hg1abaabaababaaaaababaab vg1abaabaababaaaaababaab cents1abaabaababaaaaababaab
theorem g1abaabaababaaaaababaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababaa := cutX (region := r1abaabaababaaaaababaa) g1abaabaababaaaaababaaa g1abaabaababaaaaababaab
noncomputable def r1abaabaababaaaaababab : Panel := {r1abaabaababaaaaababa with xl := r1abaabaababaaaaababa.xl.mid r1abaabaababaaaaababa.xr}
noncomputable def hg1abaabaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaababab : SqPack.T5.Geo12.S3d1e4a29e7da17a8.fees.valid (5/65536) (21/262144) r1abaabaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1e4a29e7da17a8.valid
theorem cents1abaabaababaaaaababab : SqPack.T5.Geo12.S3d1e4a29e7da17a8.fees.pass 25 5 (select hg1abaabaababaaaaababab hw) (select vg1abaabaababaaaaababab vw) = true := by decide +kernel
theorem g1abaabaababaaaaababab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaababab hg1abaabaababaaaaababab vg1abaabaababaaaaababab cents1abaabaababaaaaababab
theorem g1abaabaababaaaaababa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababa := cutX (region := r1abaabaababaaaaababa) g1abaabaababaaaaababaa g1abaabaababaaaaababab
noncomputable def r1abaabaababaaaaababb : Panel := {r1abaabaababaaaaabab with yl := r1abaabaababaaaaabab.yl.mid r1abaabaababaaaaabab.yr}
noncomputable def hg1abaabaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaababb : SqPack.T5.Geo12.Sd858bcbbe8eda0f0.fees.valid (5/65536) (21/262144) r1abaabaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd858bcbbe8eda0f0.valid
theorem cents1abaabaababaaaaababb : SqPack.T5.Geo12.Sd858bcbbe8eda0f0.fees.pass 25 5 (select hg1abaabaababaaaaababb hw) (select vg1abaabaababaaaaababb vw) = true := by decide +kernel
theorem g1abaabaababaaaaababb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaababb hg1abaabaababaaaaababb vg1abaabaababaaaaababb cents1abaabaababaaaaababb
theorem g1abaabaababaaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabab := cutY (region := r1abaabaababaaaaabab) g1abaabaababaaaaababa g1abaabaababaaaaababb
theorem g1abaabaababaaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaaba := cutX (region := r1abaabaababaaaaaba) g1abaabaababaaaaabaa g1abaabaababaaaaabab
noncomputable def r1abaabaababaaaaabb : Panel := {r1abaabaababaaaaab with yl := r1abaabaababaaaaab.yl.mid r1abaabaababaaaaab.yr}
noncomputable def r1abaabaababaaaaabba : Panel := {r1abaabaababaaaaabb with xr := r1abaabaababaaaaabb.xl.mid r1abaabaababaaaaabb.xr}
noncomputable def r1abaabaababaaaaabbaa : Panel := {r1abaabaababaaaaabba with xr := r1abaabaababaaaaabba.xl.mid r1abaabaababaaaaabba.xr}
noncomputable def hg1abaabaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabbaa : SqPack.T5.Geo12.Sa2c33145454ad3b8.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c33145454ad3b8.valid
theorem cents1abaabaababaaaaabbaa : SqPack.T5.Geo12.Sa2c33145454ad3b8.fees.pass 25 5 (select hg1abaabaababaaaaabbaa hw) (select vg1abaabaababaaaaabbaa vw) = true := by decide +kernel
theorem g1abaabaababaaaaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabbaa hg1abaabaababaaaaabbaa vg1abaabaababaaaaabbaa cents1abaabaababaaaaabbaa
noncomputable def r1abaabaababaaaaabbab : Panel := {r1abaabaababaaaaabba with xl := r1abaabaababaaaaabba.xl.mid r1abaabaababaaaaabba.xr}
noncomputable def r1abaabaababaaaaabbaba : Panel := {r1abaabaababaaaaabbab with xr := r1abaabaababaaaaabbab.xl.mid r1abaabaababaaaaabbab.xr}
noncomputable def r1abaabaababaaaaabbabaa : Panel := {r1abaabaababaaaaabbaba with yr := r1abaabaababaaaaabbaba.yl.mid r1abaabaababaaaaabbaba.yr}
noncomputable def r1abaabaababaaaaabbabaaa : Panel := {r1abaabaababaaaaabbabaa with yr := r1abaabaababaaaaabbabaa.yl.mid r1abaabaababaaaaabbabaa.yr}
noncomputable def hg1abaabaababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabbabaaa : SqPack.T5.Geo12.S5ba8c862efc3a93e.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba8c862efc3a93e.valid
theorem cents1abaabaababaaaaabbabaaa : SqPack.T5.Geo12.S5ba8c862efc3a93e.fees.pass 25 5 (select hg1abaabaababaaaaabbabaaa hw) (select vg1abaabaababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1abaabaababaaaaabbabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabbabaaa hg1abaabaababaaaaabbabaaa vg1abaabaababaaaaabbabaaa cents1abaabaababaaaaabbabaaa
noncomputable def r1abaabaababaaaaabbabaab : Panel := {r1abaabaababaaaaabbabaa with yl := r1abaabaababaaaaabbabaa.yl.mid r1abaabaababaaaaabbabaa.yr}
noncomputable def r1abaabaababaaaaabbabaaba : Panel := {r1abaabaababaaaaabbabaab with yr := r1abaabaababaaaaabbabaab.yl.mid r1abaabaababaaaaabbabaab.yr}
noncomputable def hg1abaabaababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabbabaaba : SqPack.T5.Geo12.S843744c8b0611ba7.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843744c8b0611ba7.valid
theorem cents1abaabaababaaaaabbabaaba : SqPack.T5.Geo12.S843744c8b0611ba7.fees.pass 25 5 (select hg1abaabaababaaaaabbabaaba hw) (select vg1abaabaababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1abaabaababaaaaabbabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabbabaaba hg1abaabaababaaaaabbabaaba vg1abaabaababaaaaabbabaaba cents1abaabaababaaaaabbabaaba
noncomputable def r1abaabaababaaaaabbabaabb : Panel := {r1abaabaababaaaaabbabaab with yl := r1abaabaababaaaaabbabaab.yl.mid r1abaabaababaaaaabbabaab.yr}
noncomputable def hg1abaabaababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabbabaabb : SqPack.T5.Geo12.S892c8c6915628b0a.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892c8c6915628b0a.valid
theorem cents1abaabaababaaaaabbabaabb : SqPack.T5.Geo12.S892c8c6915628b0a.fees.pass 25 5 (select hg1abaabaababaaaaabbabaabb hw) (select vg1abaabaababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1abaabaababaaaaabbabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabbabaabb hg1abaabaababaaaaabbabaabb vg1abaabaababaaaaabbabaabb cents1abaabaababaaaaabbabaabb
theorem g1abaabaababaaaaabbabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbabaab := cutY (region := r1abaabaababaaaaabbabaab) g1abaabaababaaaaabbabaaba g1abaabaababaaaaabbabaabb
theorem g1abaabaababaaaaabbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbabaa := cutY (region := r1abaabaababaaaaabbabaa) g1abaabaababaaaaabbabaaa g1abaabaababaaaaabbabaab
noncomputable def r1abaabaababaaaaabbabab : Panel := {r1abaabaababaaaaabbaba with yl := r1abaabaababaaaaabbaba.yl.mid r1abaabaababaaaaabbaba.yr}
noncomputable def hg1abaabaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabbabab : SqPack.T5.Geo12.S55cd61d2f7bcad04.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55cd61d2f7bcad04.valid
theorem cents1abaabaababaaaaabbabab : SqPack.T5.Geo12.S55cd61d2f7bcad04.fees.pass 25 5 (select hg1abaabaababaaaaabbabab hw) (select vg1abaabaababaaaaabbabab vw) = true := by decide +kernel
theorem g1abaabaababaaaaabbabab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabbabab hg1abaabaababaaaaabbabab vg1abaabaababaaaaabbabab cents1abaabaababaaaaabbabab
theorem g1abaabaababaaaaabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbaba := cutY (region := r1abaabaababaaaaabbaba) g1abaabaababaaaaabbabaa g1abaabaababaaaaabbabab
noncomputable def r1abaabaababaaaaabbabb : Panel := {r1abaabaababaaaaabbab with xl := r1abaabaababaaaaabbab.xl.mid r1abaabaababaaaaabbab.xr}
noncomputable def hg1abaabaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabbabb : SqPack.T5.Geo12.Sdca13e31706debad.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca13e31706debad.valid
theorem cents1abaabaababaaaaabbabb : SqPack.T5.Geo12.Sdca13e31706debad.fees.pass 25 5 (select hg1abaabaababaaaaabbabb hw) (select vg1abaabaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabaababaaaaabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabbabb hg1abaabaababaaaaabbabb vg1abaabaababaaaaabbabb cents1abaabaababaaaaabbabb
theorem g1abaabaababaaaaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbab := cutX (region := r1abaabaababaaaaabbab) g1abaabaababaaaaabbaba g1abaabaababaaaaabbabb
theorem g1abaabaababaaaaabba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabba := cutX (region := r1abaabaababaaaaabba) g1abaabaababaaaaabbaa g1abaabaababaaaaabbab
noncomputable def r1abaabaababaaaaabbb : Panel := {r1abaabaababaaaaabb with xl := r1abaabaababaaaaabb.xl.mid r1abaabaababaaaaabb.xr}
noncomputable def hg1abaabaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabbb : SqPack.T5.Geo12.S9b26f4bb0d1ceb3f.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b26f4bb0d1ceb3f.valid
theorem cents1abaabaababaaaaabbb : SqPack.T5.Geo12.S9b26f4bb0d1ceb3f.fees.pass 25 5 (select hg1abaabaababaaaaabbb hw) (select vg1abaabaababaaaaabbb vw) = true := by decide +kernel
theorem g1abaabaababaaaaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabbb hg1abaabaababaaaaabbb vg1abaabaababaaaaabbb cents1abaabaababaaaaabbb
theorem g1abaabaababaaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabb := cutX (region := r1abaabaababaaaaabb) g1abaabaababaaaaabba g1abaabaababaaaaabbb
theorem g1abaabaababaaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaab := cutY (region := r1abaabaababaaaaab) g1abaabaababaaaaaba g1abaabaababaaaaabb
theorem g1abaabaababaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaa := cutX (region := r1abaabaababaaaaa) g1abaabaababaaaaaa g1abaabaababaaaaab
noncomputable def r1abaabaababaaaab : Panel := {r1abaabaababaaaa with yl := r1abaabaababaaaa.yl.mid r1abaabaababaaaa.yr}
noncomputable def r1abaabaababaaaaba : Panel := {r1abaabaababaaaab with xr := r1abaabaababaaaab.xl.mid r1abaabaababaaaab.xr}
noncomputable def r1abaabaababaaaabaa : Panel := {r1abaabaababaaaaba with yr := r1abaabaababaaaaba.yl.mid r1abaabaababaaaaba.yr}
noncomputable def hg1abaabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabaa : SqPack.T5.Geo12.Sc9a9c99c18322e56.fees.valid (5/65536) (21/262144) r1abaabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a9c99c18322e56.valid
theorem cents1abaabaababaaaabaa : SqPack.T5.Geo12.Sc9a9c99c18322e56.fees.pass 25 5 (select hg1abaabaababaaaabaa hw) (select vg1abaabaababaaaabaa vw) = true := by decide +kernel
theorem g1abaabaababaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabaa hg1abaabaababaaaabaa vg1abaabaababaaaabaa cents1abaabaababaaaabaa
noncomputable def r1abaabaababaaaabab : Panel := {r1abaabaababaaaaba with yl := r1abaabaababaaaaba.yl.mid r1abaabaababaaaaba.yr}
noncomputable def r1abaabaababaaaababa : Panel := {r1abaabaababaaaabab with xr := r1abaabaababaaaabab.xl.mid r1abaabaababaaaabab.xr}
noncomputable def hg1abaabaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaababa : SqPack.T5.Geo12.S6a2ec8ef5a2dd80c.fees.valid (5/65536) (21/262144) r1abaabaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2ec8ef5a2dd80c.valid
theorem cents1abaabaababaaaababa : SqPack.T5.Geo12.S6a2ec8ef5a2dd80c.fees.pass 25 5 (select hg1abaabaababaaaababa hw) (select vg1abaabaababaaaababa vw) = true := by decide +kernel
theorem g1abaabaababaaaababa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaababa hg1abaabaababaaaababa vg1abaabaababaaaababa cents1abaabaababaaaababa
noncomputable def r1abaabaababaaaababb : Panel := {r1abaabaababaaaabab with xl := r1abaabaababaaaabab.xl.mid r1abaabaababaaaabab.xr}
noncomputable def r1abaabaababaaaababba : Panel := {r1abaabaababaaaababb with xr := r1abaabaababaaaababb.xl.mid r1abaabaababaaaababb.xr}
noncomputable def hg1abaabaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaababba : SqPack.T5.Geo12.Sb7bf4bf106e02124.fees.valid (5/65536) (21/262144) r1abaabaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7bf4bf106e02124.valid
theorem cents1abaabaababaaaababba : SqPack.T5.Geo12.Sb7bf4bf106e02124.fees.pass 25 5 (select hg1abaabaababaaaababba hw) (select vg1abaabaababaaaababba vw) = true := by decide +kernel
theorem g1abaabaababaaaababba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaababba hg1abaabaababaaaababba vg1abaabaababaaaababba cents1abaabaababaaaababba
noncomputable def r1abaabaababaaaababbb : Panel := {r1abaabaababaaaababb with xl := r1abaabaababaaaababb.xl.mid r1abaabaababaaaababb.xr}
noncomputable def r1abaabaababaaaababbba : Panel := {r1abaabaababaaaababbb with xr := r1abaabaababaaaababbb.xl.mid r1abaabaababaaaababbb.xr}
noncomputable def hg1abaabaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaababbba : SqPack.T5.Geo12.Sc94c98c008ffe046.fees.valid (5/65536) (21/262144) r1abaabaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94c98c008ffe046.valid
theorem cents1abaabaababaaaababbba : SqPack.T5.Geo12.Sc94c98c008ffe046.fees.pass 25 5 (select hg1abaabaababaaaababbba hw) (select vg1abaabaababaaaababbba vw) = true := by decide +kernel
theorem g1abaabaababaaaababbba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaababbba hg1abaabaababaaaababbba vg1abaabaababaaaababbba cents1abaabaababaaaababbba
noncomputable def r1abaabaababaaaababbbb : Panel := {r1abaabaababaaaababbb with xl := r1abaabaababaaaababbb.xl.mid r1abaabaababaaaababbb.xr}
noncomputable def r1abaabaababaaaababbbba : Panel := {r1abaabaababaaaababbbb with yr := r1abaabaababaaaababbbb.yl.mid r1abaabaababaaaababbbb.yr}
noncomputable def r1abaabaababaaaababbbbaa : Panel := {r1abaabaababaaaababbbba with xr := r1abaabaababaaaababbbba.xl.mid r1abaabaababaaaababbbba.xr}
noncomputable def hg1abaabaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaababbbbaa : SqPack.T5.Geo12.S572aa03503d9d5ad.fees.valid (5/65536) (21/262144) r1abaabaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S572aa03503d9d5ad.valid
theorem cents1abaabaababaaaababbbbaa : SqPack.T5.Geo12.S572aa03503d9d5ad.fees.pass 25 5 (select hg1abaabaababaaaababbbbaa hw) (select vg1abaabaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaabaababaaaababbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaababbbbaa hg1abaabaababaaaababbbbaa vg1abaabaababaaaababbbbaa cents1abaabaababaaaababbbbaa
noncomputable def r1abaabaababaaaababbbbab : Panel := {r1abaabaababaaaababbbba with xl := r1abaabaababaaaababbbba.xl.mid r1abaabaababaaaababbbba.xr}
noncomputable def hg1abaabaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaababbbbab : SqPack.T5.Geo12.S205e46e16b6b1ba3.fees.valid (5/65536) (21/262144) r1abaabaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205e46e16b6b1ba3.valid
theorem cents1abaabaababaaaababbbbab : SqPack.T5.Geo12.S205e46e16b6b1ba3.fees.pass 25 5 (select hg1abaabaababaaaababbbbab hw) (select vg1abaabaababaaaababbbbab vw) = true := by decide +kernel
theorem g1abaabaababaaaababbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaababbbbab hg1abaabaababaaaababbbbab vg1abaabaababaaaababbbbab cents1abaabaababaaaababbbbab
theorem g1abaabaababaaaababbbba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbbba := cutX (region := r1abaabaababaaaababbbba) g1abaabaababaaaababbbbaa g1abaabaababaaaababbbbab
noncomputable def r1abaabaababaaaababbbbb : Panel := {r1abaabaababaaaababbbb with yl := r1abaabaababaaaababbbb.yl.mid r1abaabaababaaaababbbb.yr}
noncomputable def hg1abaabaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaababbbbb : SqPack.T5.Geo12.Sf62ca98e9bcea0b5.fees.valid (5/65536) (21/262144) r1abaabaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62ca98e9bcea0b5.valid
theorem cents1abaabaababaaaababbbbb : SqPack.T5.Geo12.Sf62ca98e9bcea0b5.fees.pass 25 5 (select hg1abaabaababaaaababbbbb hw) (select vg1abaabaababaaaababbbbb vw) = true := by decide +kernel
theorem g1abaabaababaaaababbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaababbbbb hg1abaabaababaaaababbbbb vg1abaabaababaaaababbbbb cents1abaabaababaaaababbbbb
theorem g1abaabaababaaaababbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbbb := cutY (region := r1abaabaababaaaababbbb) g1abaabaababaaaababbbba g1abaabaababaaaababbbbb
theorem g1abaabaababaaaababbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbb := cutX (region := r1abaabaababaaaababbb) g1abaabaababaaaababbba g1abaabaababaaaababbbb
theorem g1abaabaababaaaababb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababb := cutX (region := r1abaabaababaaaababb) g1abaabaababaaaababba g1abaabaababaaaababbb
theorem g1abaabaababaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabab := cutX (region := r1abaabaababaaaabab) g1abaabaababaaaababa g1abaabaababaaaababb
theorem g1abaabaababaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaba := cutY (region := r1abaabaababaaaaba) g1abaabaababaaaabaa g1abaabaababaaaabab
noncomputable def r1abaabaababaaaabb : Panel := {r1abaabaababaaaab with xl := r1abaabaababaaaab.xl.mid r1abaabaababaaaab.xr}
noncomputable def r1abaabaababaaaabba : Panel := {r1abaabaababaaaabb with yr := r1abaabaababaaaabb.yl.mid r1abaabaababaaaabb.yr}
noncomputable def r1abaabaababaaaabbaa : Panel := {r1abaabaababaaaabba with xr := r1abaabaababaaaabba.xl.mid r1abaabaababaaaabba.xr}
noncomputable def r1abaabaababaaaabbaaa : Panel := {r1abaabaababaaaabbaa with xr := r1abaabaababaaaabbaa.xl.mid r1abaabaababaaaabbaa.xr}
noncomputable def r1abaabaababaaaabbaaaa : Panel := {r1abaabaababaaaabbaaa with xr := r1abaabaababaaaabbaaa.xl.mid r1abaabaababaaaabbaaa.xr}
noncomputable def r1abaabaababaaaabbaaaaa : Panel := {r1abaabaababaaaabbaaaa with yr := r1abaabaababaaaabbaaaa.yl.mid r1abaabaababaaaabbaaaa.yr}
noncomputable def hg1abaabaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbaaaaa : SqPack.T5.Geo12.S13b2e52141a82731.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b2e52141a82731.valid
theorem cents1abaabaababaaaabbaaaaa : SqPack.T5.Geo12.S13b2e52141a82731.fees.pass 25 5 (select hg1abaabaababaaaabbaaaaa hw) (select vg1abaabaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaabaababaaaabbaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbaaaaa hg1abaabaababaaaabbaaaaa vg1abaabaababaaaabbaaaaa cents1abaabaababaaaabbaaaaa
noncomputable def r1abaabaababaaaabbaaaab : Panel := {r1abaabaababaaaabbaaaa with yl := r1abaabaababaaaabbaaaa.yl.mid r1abaabaababaaaabbaaaa.yr}
noncomputable def r1abaabaababaaaabbaaaaba : Panel := {r1abaabaababaaaabbaaaab with xr := r1abaabaababaaaabbaaaab.xl.mid r1abaabaababaaaabbaaaab.xr}
noncomputable def hg1abaabaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbaaaaba : SqPack.T5.Geo12.S20506a5239bc37a2.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20506a5239bc37a2.valid
theorem cents1abaabaababaaaabbaaaaba : SqPack.T5.Geo12.S20506a5239bc37a2.fees.pass 25 5 (select hg1abaabaababaaaabbaaaaba hw) (select vg1abaabaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaabaababaaaabbaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbaaaaba hg1abaabaababaaaabbaaaaba vg1abaabaababaaaabbaaaaba cents1abaabaababaaaabbaaaaba
noncomputable def r1abaabaababaaaabbaaaabb : Panel := {r1abaabaababaaaabbaaaab with xl := r1abaabaababaaaabbaaaab.xl.mid r1abaabaababaaaabbaaaab.xr}
noncomputable def hg1abaabaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbaaaabb : SqPack.T5.Geo12.S0e2debc930f88138.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2debc930f88138.valid
theorem cents1abaabaababaaaabbaaaabb : SqPack.T5.Geo12.S0e2debc930f88138.fees.pass 25 5 (select hg1abaabaababaaaabbaaaabb hw) (select vg1abaabaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabaababaaaabbaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbaaaabb hg1abaabaababaaaabbaaaabb vg1abaabaababaaaabbaaaabb cents1abaabaababaaaabbaaaabb
theorem g1abaabaababaaaabbaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaaaab := cutX (region := r1abaabaababaaaabbaaaab) g1abaabaababaaaabbaaaaba g1abaabaababaaaabbaaaabb
theorem g1abaabaababaaaabbaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaaaa := cutY (region := r1abaabaababaaaabbaaaa) g1abaabaababaaaabbaaaaa g1abaabaababaaaabbaaaab
noncomputable def r1abaabaababaaaabbaaab : Panel := {r1abaabaababaaaabbaaa with xl := r1abaabaababaaaabbaaa.xl.mid r1abaabaababaaaabbaaa.xr}
noncomputable def hg1abaabaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbaaab : SqPack.T5.Geo12.S146f1d80d8f9df66.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S146f1d80d8f9df66.valid
theorem cents1abaabaababaaaabbaaab : SqPack.T5.Geo12.S146f1d80d8f9df66.fees.pass 25 5 (select hg1abaabaababaaaabbaaab hw) (select vg1abaabaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabaababaaaabbaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbaaab hg1abaabaababaaaabbaaab vg1abaabaababaaaabbaaab cents1abaabaababaaaabbaaab
theorem g1abaabaababaaaabbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaaa := cutX (region := r1abaabaababaaaabbaaa) g1abaabaababaaaabbaaaa g1abaabaababaaaabbaaab
noncomputable def r1abaabaababaaaabbaab : Panel := {r1abaabaababaaaabbaa with xl := r1abaabaababaaaabbaa.xl.mid r1abaabaababaaaabbaa.xr}
noncomputable def hg1abaabaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbaab : SqPack.T5.Geo12.S564080cf87c62120.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564080cf87c62120.valid
theorem cents1abaabaababaaaabbaab : SqPack.T5.Geo12.S564080cf87c62120.fees.pass 25 5 (select hg1abaabaababaaaabbaab hw) (select vg1abaabaababaaaabbaab vw) = true := by decide +kernel
theorem g1abaabaababaaaabbaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbaab hg1abaabaababaaaabbaab vg1abaabaababaaaabbaab cents1abaabaababaaaabbaab
theorem g1abaabaababaaaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaa := cutX (region := r1abaabaababaaaabbaa) g1abaabaababaaaabbaaa g1abaabaababaaaabbaab
noncomputable def r1abaabaababaaaabbab : Panel := {r1abaabaababaaaabba with xl := r1abaabaababaaaabba.xl.mid r1abaabaababaaaabba.xr}
noncomputable def hg1abaabaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbab : SqPack.T5.Geo12.S39e8cbb5ec8ec1e4.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39e8cbb5ec8ec1e4.valid
theorem cents1abaabaababaaaabbab : SqPack.T5.Geo12.S39e8cbb5ec8ec1e4.fees.pass 25 5 (select hg1abaabaababaaaabbab hw) (select vg1abaabaababaaaabbab vw) = true := by decide +kernel
theorem g1abaabaababaaaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbab hg1abaabaababaaaabbab vg1abaabaababaaaabbab cents1abaabaababaaaabbab
theorem g1abaabaababaaaabba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabba := cutX (region := r1abaabaababaaaabba) g1abaabaababaaaabbaa g1abaabaababaaaabbab
noncomputable def r1abaabaababaaaabbb : Panel := {r1abaabaababaaaabb with yl := r1abaabaababaaaabb.yl.mid r1abaabaababaaaabb.yr}
noncomputable def hg1abaabaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbb : SqPack.T5.Geo12.Sb543de7acac04b81.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb543de7acac04b81.valid
theorem cents1abaabaababaaaabbb : SqPack.T5.Geo12.Sb543de7acac04b81.fees.pass 25 5 (select hg1abaabaababaaaabbb hw) (select vg1abaabaababaaaabbb vw) = true := by decide +kernel
theorem g1abaabaababaaaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbb hg1abaabaababaaaabbb vg1abaabaababaaaabbb cents1abaabaababaaaabbb
theorem g1abaabaababaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabb := cutY (region := r1abaabaababaaaabb) g1abaabaababaaaabba g1abaabaababaaaabbb
theorem g1abaabaababaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaab := cutX (region := r1abaabaababaaaab) g1abaabaababaaaaba g1abaabaababaaaabb
theorem g1abaabaababaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaa := cutY (region := r1abaabaababaaaa) g1abaabaababaaaaa g1abaabaababaaaab
noncomputable def r1abaabaababaaab : Panel := {r1abaabaababaaa with xl := r1abaabaababaaa.xl.mid r1abaabaababaaa.xr}
noncomputable def hg1abaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaab : SqPack.T5.Geo12.Sc8c094d9d8f9224c.fees.valid (5/65536) (21/262144) r1abaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c094d9d8f9224c.valid
theorem cents1abaabaababaaab : SqPack.T5.Geo12.Sc8c094d9d8f9224c.fees.pass 25 5 (select hg1abaabaababaaab hw) (select vg1abaabaababaaab vw) = true := by decide +kernel
theorem g1abaabaababaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaab hg1abaabaababaaab vg1abaabaababaaab cents1abaabaababaaab
theorem g1abaabaababaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaa := cutX (region := r1abaabaababaaa) g1abaabaababaaaa g1abaabaababaaab
noncomputable def r1abaabaababaab : Panel := {r1abaabaababaa with yl := r1abaabaababaa.yl.mid r1abaabaababaa.yr}
noncomputable def r1abaabaababaaba : Panel := {r1abaabaababaab with xr := r1abaabaababaab.xl.mid r1abaabaababaab.xr}
noncomputable def r1abaabaababaabaa : Panel := {r1abaabaababaaba with yr := r1abaabaababaaba.yl.mid r1abaabaababaaba.yr}
noncomputable def r1abaabaababaabaaa : Panel := {r1abaabaababaabaa with xr := r1abaabaababaabaa.xl.mid r1abaabaababaabaa.xr}
noncomputable def r1abaabaababaabaaaa : Panel := {r1abaabaababaabaaa with xr := r1abaabaababaabaaa.xl.mid r1abaabaababaabaaa.xr}
noncomputable def r1abaabaababaabaaaaa : Panel := {r1abaabaababaabaaaa with yr := r1abaabaababaabaaaa.yl.mid r1abaabaababaabaaaa.yr}
noncomputable def hg1abaabaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaaaa : SqPack.T5.Geo12.Saad6b77071b9bb14.fees.valid (5/65536) (21/262144) r1abaabaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saad6b77071b9bb14.valid
theorem cents1abaabaababaabaaaaa : SqPack.T5.Geo12.Saad6b77071b9bb14.fees.pass 25 5 (select hg1abaabaababaabaaaaa hw) (select vg1abaabaababaabaaaaa vw) = true := by decide +kernel
theorem g1abaabaababaabaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaaaa hg1abaabaababaabaaaaa vg1abaabaababaabaaaaa cents1abaabaababaabaaaaa
noncomputable def r1abaabaababaabaaaab : Panel := {r1abaabaababaabaaaa with yl := r1abaabaababaabaaaa.yl.mid r1abaabaababaabaaaa.yr}
noncomputable def r1abaabaababaabaaaaba : Panel := {r1abaabaababaabaaaab with yr := r1abaabaababaabaaaab.yl.mid r1abaabaababaabaaaab.yr}
noncomputable def hg1abaabaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaaaba : SqPack.T5.Geo12.Sc21b3e37aabb54be.fees.valid (5/65536) (21/262144) r1abaabaababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc21b3e37aabb54be.valid
theorem cents1abaabaababaabaaaaba : SqPack.T5.Geo12.Sc21b3e37aabb54be.fees.pass 25 5 (select hg1abaabaababaabaaaaba hw) (select vg1abaabaababaabaaaaba vw) = true := by decide +kernel
theorem g1abaabaababaabaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaaaba hg1abaabaababaabaaaaba vg1abaabaababaabaaaaba cents1abaabaababaabaaaaba
noncomputable def r1abaabaababaabaaaabb : Panel := {r1abaabaababaabaaaab with yl := r1abaabaababaabaaaab.yl.mid r1abaabaababaabaaaab.yr}
noncomputable def r1abaabaababaabaaaabba : Panel := {r1abaabaababaabaaaabb with yr := r1abaabaababaabaaaabb.yl.mid r1abaabaababaabaaaabb.yr}
noncomputable def hg1abaabaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaaabba : SqPack.T5.Geo12.S72e60797bd9bb832.fees.valid (5/65536) (21/262144) r1abaabaababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e60797bd9bb832.valid
theorem cents1abaabaababaabaaaabba : SqPack.T5.Geo12.S72e60797bd9bb832.fees.pass 25 5 (select hg1abaabaababaabaaaabba hw) (select vg1abaabaababaabaaaabba vw) = true := by decide +kernel
theorem g1abaabaababaabaaaabba : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaaabba hg1abaabaababaabaaaabba vg1abaabaababaabaaaabba cents1abaabaababaabaaaabba
noncomputable def r1abaabaababaabaaaabbb : Panel := {r1abaabaababaabaaaabb with yl := r1abaabaababaabaaaabb.yl.mid r1abaabaababaabaaaabb.yr}
noncomputable def r1abaabaababaabaaaabbba : Panel := {r1abaabaababaabaaaabbb with xr := r1abaabaababaabaaaabbb.xl.mid r1abaabaababaabaaaabbb.xr}
noncomputable def hg1abaabaababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaaabbba : SqPack.T5.Geo12.S115ff797952d28e2.fees.valid (5/65536) (21/262144) r1abaabaababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115ff797952d28e2.valid
theorem cents1abaabaababaabaaaabbba : SqPack.T5.Geo12.S115ff797952d28e2.fees.pass 25 5 (select hg1abaabaababaabaaaabbba hw) (select vg1abaabaababaabaaaabbba vw) = true := by decide +kernel
theorem g1abaabaababaabaaaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaaabbba hg1abaabaababaabaaaabbba vg1abaabaababaabaaaabbba cents1abaabaababaabaaaabbba
noncomputable def r1abaabaababaabaaaabbbb : Panel := {r1abaabaababaabaaaabbb with xl := r1abaabaababaabaaaabbb.xl.mid r1abaabaababaabaaaabbb.xr}
noncomputable def r1abaabaababaabaaaabbbba : Panel := {r1abaabaababaabaaaabbbb with xr := r1abaabaababaabaaaabbbb.xl.mid r1abaabaababaabaaaabbbb.xr}
noncomputable def hg1abaabaababaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaaabbbba : SqPack.T5.Geo12.Sb5bcc7a3cb54e761.fees.valid (5/65536) (21/262144) r1abaabaababaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5bcc7a3cb54e761.valid
theorem cents1abaabaababaabaaaabbbba : SqPack.T5.Geo12.Sb5bcc7a3cb54e761.fees.pass 25 5 (select hg1abaabaababaabaaaabbbba hw) (select vg1abaabaababaabaaaabbbba vw) = true := by decide +kernel
theorem g1abaabaababaabaaaabbbba : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaaabbbba hg1abaabaababaabaaaabbbba vg1abaabaababaabaaaabbbba cents1abaabaababaabaaaabbbba
noncomputable def r1abaabaababaabaaaabbbbb : Panel := {r1abaabaababaabaaaabbbb with xl := r1abaabaababaabaaaabbbb.xl.mid r1abaabaababaabaaaabbbb.xr}
noncomputable def hg1abaabaababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaaabbbbb : SqPack.T5.Geo12.S84931d9881b06b20.fees.valid (5/65536) (21/262144) r1abaabaababaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84931d9881b06b20.valid
theorem cents1abaabaababaabaaaabbbbb : SqPack.T5.Geo12.S84931d9881b06b20.fees.pass 25 5 (select hg1abaabaababaabaaaabbbbb hw) (select vg1abaabaababaabaaaabbbbb vw) = true := by decide +kernel
theorem g1abaabaababaabaaaabbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaaabbbbb hg1abaabaababaabaaaabbbbb vg1abaabaababaabaaaabbbbb cents1abaabaababaabaaaabbbbb
theorem g1abaabaababaabaaaabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaabbbb := cutX (region := r1abaabaababaabaaaabbbb) g1abaabaababaabaaaabbbba g1abaabaababaabaaaabbbbb
theorem g1abaabaababaabaaaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaabbb := cutX (region := r1abaabaababaabaaaabbb) g1abaabaababaabaaaabbba g1abaabaababaabaaaabbbb
theorem g1abaabaababaabaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaabb := cutY (region := r1abaabaababaabaaaabb) g1abaabaababaabaaaabba g1abaabaababaabaaaabbb
theorem g1abaabaababaabaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaab := cutY (region := r1abaabaababaabaaaab) g1abaabaababaabaaaaba g1abaabaababaabaaaabb
theorem g1abaabaababaabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaa := cutY (region := r1abaabaababaabaaaa) g1abaabaababaabaaaaa g1abaabaababaabaaaab
noncomputable def r1abaabaababaabaaab : Panel := {r1abaabaababaabaaa with xl := r1abaabaababaabaaa.xl.mid r1abaabaababaabaaa.xr}
noncomputable def r1abaabaababaabaaaba : Panel := {r1abaabaababaabaaab with xr := r1abaabaababaabaaab.xl.mid r1abaabaababaabaaab.xr}
noncomputable def r1abaabaababaabaaabaa : Panel := {r1abaabaababaabaaaba with yr := r1abaabaababaabaaaba.yl.mid r1abaabaababaabaaaba.yr}
noncomputable def r1abaabaababaabaaabaaa : Panel := {r1abaabaababaabaaabaa with xr := r1abaabaababaabaaabaa.xl.mid r1abaabaababaabaaabaa.xr}
noncomputable def hg1abaabaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaabaaa : SqPack.T5.Geo12.S37fc3a1159923c99.fees.valid (5/65536) (21/262144) r1abaabaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37fc3a1159923c99.valid
theorem cents1abaabaababaabaaabaaa : SqPack.T5.Geo12.S37fc3a1159923c99.fees.pass 25 5 (select hg1abaabaababaabaaabaaa hw) (select vg1abaabaababaabaaabaaa vw) = true := by decide +kernel
theorem g1abaabaababaabaaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaabaaa hg1abaabaababaabaaabaaa vg1abaabaababaabaaabaaa cents1abaabaababaabaaabaaa
noncomputable def r1abaabaababaabaaabaab : Panel := {r1abaabaababaabaaabaa with xl := r1abaabaababaabaaabaa.xl.mid r1abaabaababaabaaabaa.xr}
noncomputable def r1abaabaababaabaaabaaba : Panel := {r1abaabaababaabaaabaab with yr := r1abaabaababaabaaabaab.yl.mid r1abaabaababaabaaabaab.yr}
noncomputable def hg1abaabaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaabaaba : SqPack.T5.Geo12.S4f1cdce75f349ec8.fees.valid (5/65536) (21/262144) r1abaabaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1cdce75f349ec8.valid
theorem cents1abaabaababaabaaabaaba : SqPack.T5.Geo12.S4f1cdce75f349ec8.fees.pass 25 5 (select hg1abaabaababaabaaabaaba hw) (select vg1abaabaababaabaaabaaba vw) = true := by decide +kernel
theorem g1abaabaababaabaaabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaabaaba hg1abaabaababaabaaabaaba vg1abaabaababaabaaabaaba cents1abaabaababaabaaabaaba
noncomputable def r1abaabaababaabaaabaabb : Panel := {r1abaabaababaabaaabaab with yl := r1abaabaababaabaaabaab.yl.mid r1abaabaababaabaaabaab.yr}
noncomputable def hg1abaabaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaabaabb : SqPack.T5.Geo12.S51fd7e7aaa05dd5a.fees.valid (5/65536) (21/262144) r1abaabaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51fd7e7aaa05dd5a.valid
theorem cents1abaabaababaabaaabaabb : SqPack.T5.Geo12.S51fd7e7aaa05dd5a.fees.pass 25 5 (select hg1abaabaababaabaaabaabb hw) (select vg1abaabaababaabaaabaabb vw) = true := by decide +kernel
theorem g1abaabaababaabaaabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaabaabb hg1abaabaababaabaaabaabb vg1abaabaababaabaaabaabb cents1abaabaababaabaaabaabb
theorem g1abaabaababaabaaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaabaab := cutY (region := r1abaabaababaabaaabaab) g1abaabaababaabaaabaaba g1abaabaababaabaaabaabb
theorem g1abaabaababaabaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaabaa := cutX (region := r1abaabaababaabaaabaa) g1abaabaababaabaaabaaa g1abaabaababaabaaabaab
noncomputable def r1abaabaababaabaaabab : Panel := {r1abaabaababaabaaaba with yl := r1abaabaababaabaaaba.yl.mid r1abaabaababaabaaaba.yr}
noncomputable def r1abaabaababaabaaababa : Panel := {r1abaabaababaabaaabab with yr := r1abaabaababaabaaabab.yl.mid r1abaabaababaabaaabab.yr}
noncomputable def r1abaabaababaabaaababaa : Panel := {r1abaabaababaabaaababa with yr := r1abaabaababaabaaababa.yl.mid r1abaabaababaabaaababa.yr}
noncomputable def r1abaabaababaabaaababaaa : Panel := {r1abaabaababaabaaababaa with xr := r1abaabaababaabaaababaa.xl.mid r1abaabaababaabaaababaa.xr}
noncomputable def hg1abaabaababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaababaaa : SqPack.T5.Geo12.S9e1d5eda5e84ca18.fees.valid (5/65536) (21/262144) r1abaabaababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e1d5eda5e84ca18.valid
theorem cents1abaabaababaabaaababaaa : SqPack.T5.Geo12.S9e1d5eda5e84ca18.fees.pass 25 5 (select hg1abaabaababaabaaababaaa hw) (select vg1abaabaababaabaaababaaa vw) = true := by decide +kernel
theorem g1abaabaababaabaaababaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaababaaa hg1abaabaababaabaaababaaa vg1abaabaababaabaaababaaa cents1abaabaababaabaaababaaa
noncomputable def r1abaabaababaabaaababaab : Panel := {r1abaabaababaabaaababaa with xl := r1abaabaababaabaaababaa.xl.mid r1abaabaababaabaaababaa.xr}
noncomputable def hg1abaabaababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaababaab : SqPack.T5.Geo12.S8d990adb1686208a.fees.valid (5/65536) (21/262144) r1abaabaababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d990adb1686208a.valid
theorem cents1abaabaababaabaaababaab : SqPack.T5.Geo12.S8d990adb1686208a.fees.pass 25 5 (select hg1abaabaababaabaaababaab hw) (select vg1abaabaababaabaaababaab vw) = true := by decide +kernel
theorem g1abaabaababaabaaababaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaababaab hg1abaabaababaabaaababaab vg1abaabaababaabaaababaab cents1abaabaababaabaaababaab
theorem g1abaabaababaabaaababaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaababaa := cutX (region := r1abaabaababaabaaababaa) g1abaabaababaabaaababaaa g1abaabaababaabaaababaab
noncomputable def r1abaabaababaabaaababab : Panel := {r1abaabaababaabaaababa with yl := r1abaabaababaabaaababa.yl.mid r1abaabaababaabaaababa.yr}
noncomputable def hg1abaabaababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaababab : SqPack.T5.Geo12.S0808dca75d95d116.fees.valid (5/65536) (21/262144) r1abaabaababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0808dca75d95d116.valid
theorem cents1abaabaababaabaaababab : SqPack.T5.Geo12.S0808dca75d95d116.fees.pass 25 5 (select hg1abaabaababaabaaababab hw) (select vg1abaabaababaabaaababab vw) = true := by decide +kernel
theorem g1abaabaababaabaaababab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaababab hg1abaabaababaabaaababab vg1abaabaababaabaaababab cents1abaabaababaabaaababab
theorem g1abaabaababaabaaababa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaababa := cutY (region := r1abaabaababaabaaababa) g1abaabaababaabaaababaa g1abaabaababaabaaababab
noncomputable def r1abaabaababaabaaababb : Panel := {r1abaabaababaabaaabab with yl := r1abaabaababaabaaabab.yl.mid r1abaabaababaabaaabab.yr}
noncomputable def hg1abaabaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaababb : SqPack.T5.Geo12.Sbb79ee3ca616a01f.fees.valid (5/65536) (21/262144) r1abaabaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb79ee3ca616a01f.valid
theorem cents1abaabaababaabaaababb : SqPack.T5.Geo12.Sbb79ee3ca616a01f.fees.pass 25 5 (select hg1abaabaababaabaaababb hw) (select vg1abaabaababaabaaababb vw) = true := by decide +kernel
theorem g1abaabaababaabaaababb : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaababb hg1abaabaababaabaaababb vg1abaabaababaabaaababb cents1abaabaababaabaaababb
theorem g1abaabaababaabaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaabab := cutY (region := r1abaabaababaabaaabab) g1abaabaababaabaaababa g1abaabaababaabaaababb
theorem g1abaabaababaabaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaba := cutY (region := r1abaabaababaabaaaba) g1abaabaababaabaaabaa g1abaabaababaabaaabab
noncomputable def r1abaabaababaabaaabb : Panel := {r1abaabaababaabaaab with xl := r1abaabaababaabaaab.xl.mid r1abaabaababaabaaab.xr}
noncomputable def hg1abaabaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaabb : SqPack.T5.Geo12.Saab013b58d28e971.fees.valid (5/65536) (21/262144) r1abaabaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab013b58d28e971.valid
theorem cents1abaabaababaabaaabb : SqPack.T5.Geo12.Saab013b58d28e971.fees.pass 25 5 (select hg1abaabaababaabaaabb hw) (select vg1abaabaababaabaaabb vw) = true := by decide +kernel
theorem g1abaabaababaabaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaabb hg1abaabaababaabaaabb vg1abaabaababaabaaabb cents1abaabaababaabaaabb
theorem g1abaabaababaabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaab := cutX (region := r1abaabaababaabaaab) g1abaabaababaabaaaba g1abaabaababaabaaabb
theorem g1abaabaababaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaa := cutX (region := r1abaabaababaabaaa) g1abaabaababaabaaaa g1abaabaababaabaaab
noncomputable def r1abaabaababaabaab : Panel := {r1abaabaababaabaa with xl := r1abaabaababaabaa.xl.mid r1abaabaababaabaa.xr}
noncomputable def hg1abaabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaab : SqPack.T5.Geo12.S84b87a913640b030.fees.valid (5/65536) (21/262144) r1abaabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b87a913640b030.valid
theorem cents1abaabaababaabaab : SqPack.T5.Geo12.S84b87a913640b030.fees.pass 25 5 (select hg1abaabaababaabaab hw) (select vg1abaabaababaabaab vw) = true := by decide +kernel
theorem g1abaabaababaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaab hg1abaabaababaabaab vg1abaabaababaabaab cents1abaabaababaabaab
theorem g1abaabaababaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaa := cutX (region := r1abaabaababaabaa) g1abaabaababaabaaa g1abaabaababaabaab
noncomputable def r1abaabaababaabab : Panel := {r1abaabaababaaba with yl := r1abaabaababaaba.yl.mid r1abaabaababaaba.yr}
noncomputable def r1abaabaababaababa : Panel := {r1abaabaababaabab with xr := r1abaabaababaabab.xl.mid r1abaabaababaabab.xr}
noncomputable def r1abaabaababaababaa : Panel := {r1abaabaababaababa with xr := r1abaabaababaababa.xl.mid r1abaabaababaababa.xr}
noncomputable def r1abaabaababaababaaa : Panel := {r1abaabaababaababaa with xr := r1abaabaababaababaa.xl.mid r1abaabaababaababaa.xr}
noncomputable def r1abaabaababaababaaaa : Panel := {r1abaabaababaababaaa with yr := r1abaabaababaababaaa.yl.mid r1abaabaababaababaaa.yr}
noncomputable def hg1abaabaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaaaa : SqPack.T5.Geo12.S8fce821b7e73316c.fees.valid (5/65536) (21/262144) r1abaabaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fce821b7e73316c.valid
theorem cents1abaabaababaababaaaa : SqPack.T5.Geo12.S8fce821b7e73316c.fees.pass 25 5 (select hg1abaabaababaababaaaa hw) (select vg1abaabaababaababaaaa vw) = true := by decide +kernel
theorem g1abaabaababaababaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaaaa hg1abaabaababaababaaaa vg1abaabaababaababaaaa cents1abaabaababaababaaaa
noncomputable def r1abaabaababaababaaab : Panel := {r1abaabaababaababaaa with yl := r1abaabaababaababaaa.yl.mid r1abaabaababaababaaa.yr}
noncomputable def r1abaabaababaababaaaba : Panel := {r1abaabaababaababaaab with xr := r1abaabaababaababaaab.xl.mid r1abaabaababaababaaab.xr}
noncomputable def r1abaabaababaababaaabaa : Panel := {r1abaabaababaababaaaba with yr := r1abaabaababaababaaaba.yl.mid r1abaabaababaababaaaba.yr}
noncomputable def hg1abaabaababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaaabaa : SqPack.T5.Geo12.Seae9502e1ba87775.fees.valid (5/65536) (21/262144) r1abaabaababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae9502e1ba87775.valid
theorem cents1abaabaababaababaaabaa : SqPack.T5.Geo12.Seae9502e1ba87775.fees.pass 25 5 (select hg1abaabaababaababaaabaa hw) (select vg1abaabaababaababaaabaa vw) = true := by decide +kernel
theorem g1abaabaababaababaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaaabaa hg1abaabaababaababaaabaa vg1abaabaababaababaaabaa cents1abaabaababaababaaabaa
noncomputable def r1abaabaababaababaaabab : Panel := {r1abaabaababaababaaaba with yl := r1abaabaababaababaaaba.yl.mid r1abaabaababaababaaaba.yr}
noncomputable def hg1abaabaababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaaabab : SqPack.T5.Geo12.S43f3384abfb6a997.fees.valid (5/65536) (21/262144) r1abaabaababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f3384abfb6a997.valid
theorem cents1abaabaababaababaaabab : SqPack.T5.Geo12.S43f3384abfb6a997.fees.pass 25 5 (select hg1abaabaababaababaaabab hw) (select vg1abaabaababaababaaabab vw) = true := by decide +kernel
theorem g1abaabaababaababaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaaabab hg1abaabaababaababaaabab vg1abaabaababaababaaabab cents1abaabaababaababaaabab
theorem g1abaabaababaababaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaaba := cutY (region := r1abaabaababaababaaaba) g1abaabaababaababaaabaa g1abaabaababaababaaabab
noncomputable def r1abaabaababaababaaabb : Panel := {r1abaabaababaababaaab with xl := r1abaabaababaababaaab.xl.mid r1abaabaababaababaaab.xr}
noncomputable def hg1abaabaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaaabb : SqPack.T5.Geo12.S0358d1df7729dfc2.fees.valid (5/65536) (21/262144) r1abaabaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0358d1df7729dfc2.valid
theorem cents1abaabaababaababaaabb : SqPack.T5.Geo12.S0358d1df7729dfc2.fees.pass 25 5 (select hg1abaabaababaababaaabb hw) (select vg1abaabaababaababaaabb vw) = true := by decide +kernel
theorem g1abaabaababaababaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaaabb hg1abaabaababaababaaabb vg1abaabaababaababaaabb cents1abaabaababaababaaabb
theorem g1abaabaababaababaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaab := cutX (region := r1abaabaababaababaaab) g1abaabaababaababaaaba g1abaabaababaababaaabb
theorem g1abaabaababaababaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaa := cutY (region := r1abaabaababaababaaa) g1abaabaababaababaaaa g1abaabaababaababaaab
noncomputable def r1abaabaababaababaab : Panel := {r1abaabaababaababaa with xl := r1abaabaababaababaa.xl.mid r1abaabaababaababaa.xr}
noncomputable def r1abaabaababaababaaba : Panel := {r1abaabaababaababaab with yr := r1abaabaababaababaab.yl.mid r1abaabaababaababaab.yr}
noncomputable def r1abaabaababaababaabaa : Panel := {r1abaabaababaababaaba with yr := r1abaabaababaababaaba.yl.mid r1abaabaababaababaaba.yr}
noncomputable def r1abaabaababaababaabaaa : Panel := {r1abaabaababaababaabaa with xr := r1abaabaababaababaabaa.xl.mid r1abaabaababaababaabaa.xr}
noncomputable def hg1abaabaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaabaaa : SqPack.T5.Geo12.Sceedda1f4e2f284e.fees.valid (5/65536) (21/262144) r1abaabaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceedda1f4e2f284e.valid
theorem cents1abaabaababaababaabaaa : SqPack.T5.Geo12.Sceedda1f4e2f284e.fees.pass 25 5 (select hg1abaabaababaababaabaaa hw) (select vg1abaabaababaababaabaaa vw) = true := by decide +kernel
theorem g1abaabaababaababaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaabaaa hg1abaabaababaababaabaaa vg1abaabaababaababaabaaa cents1abaabaababaababaabaaa
noncomputable def r1abaabaababaababaabaab : Panel := {r1abaabaababaababaabaa with xl := r1abaabaababaababaabaa.xl.mid r1abaabaababaababaabaa.xr}
noncomputable def hg1abaabaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaabaab : SqPack.T5.Geo12.S67faf6d8de1371bc.fees.valid (5/65536) (21/262144) r1abaabaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67faf6d8de1371bc.valid
theorem cents1abaabaababaababaabaab : SqPack.T5.Geo12.S67faf6d8de1371bc.fees.pass 25 5 (select hg1abaabaababaababaabaab hw) (select vg1abaabaababaababaabaab vw) = true := by decide +kernel
theorem g1abaabaababaababaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaabaab hg1abaabaababaababaabaab vg1abaabaababaababaabaab cents1abaabaababaababaabaab
theorem g1abaabaababaababaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaabaa := cutX (region := r1abaabaababaababaabaa) g1abaabaababaababaabaaa g1abaabaababaababaabaab
noncomputable def r1abaabaababaababaabab : Panel := {r1abaabaababaababaaba with yl := r1abaabaababaababaaba.yl.mid r1abaabaababaababaaba.yr}
noncomputable def hg1abaabaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaabab : SqPack.T5.Geo12.Sc701c9510a8f900c.fees.valid (5/65536) (21/262144) r1abaabaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc701c9510a8f900c.valid
theorem cents1abaabaababaababaabab : SqPack.T5.Geo12.Sc701c9510a8f900c.fees.pass 25 5 (select hg1abaabaababaababaabab hw) (select vg1abaabaababaababaabab vw) = true := by decide +kernel
theorem g1abaabaababaababaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaabab hg1abaabaababaababaabab vg1abaabaababaababaabab cents1abaabaababaababaabab
theorem g1abaabaababaababaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaba := cutY (region := r1abaabaababaababaaba) g1abaabaababaababaabaa g1abaabaababaababaabab
noncomputable def r1abaabaababaababaabb : Panel := {r1abaabaababaababaab with yl := r1abaabaababaababaab.yl.mid r1abaabaababaababaab.yr}
noncomputable def hg1abaabaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaabb : SqPack.T5.Geo12.S2e3383faab4f8545.fees.valid (5/65536) (21/262144) r1abaabaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3383faab4f8545.valid
theorem cents1abaabaababaababaabb : SqPack.T5.Geo12.S2e3383faab4f8545.fees.pass 25 5 (select hg1abaabaababaababaabb hw) (select vg1abaabaababaababaabb vw) = true := by decide +kernel
theorem g1abaabaababaababaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaabb hg1abaabaababaababaabb vg1abaabaababaababaabb cents1abaabaababaababaabb
theorem g1abaabaababaababaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaab := cutY (region := r1abaabaababaababaab) g1abaabaababaababaaba g1abaabaababaababaabb
theorem g1abaabaababaababaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaa := cutX (region := r1abaabaababaababaa) g1abaabaababaababaaa g1abaabaababaababaab
noncomputable def r1abaabaababaababab : Panel := {r1abaabaababaababa with xl := r1abaabaababaababa.xl.mid r1abaabaababaababa.xr}
noncomputable def hg1abaabaababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababab : SqPack.T5.Geo12.S1ddc926481f7d9fa.fees.valid (5/65536) (21/262144) r1abaabaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ddc926481f7d9fa.valid
theorem cents1abaabaababaababab : SqPack.T5.Geo12.S1ddc926481f7d9fa.fees.pass 25 5 (select hg1abaabaababaababab hw) (select vg1abaabaababaababab vw) = true := by decide +kernel
theorem g1abaabaababaababab : At table 25 5 (5/65536) (21/262144) r1abaabaababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababab hg1abaabaababaababab vg1abaabaababaababab cents1abaabaababaababab
theorem g1abaabaababaababa : At table 25 5 (5/65536) (21/262144) r1abaabaababaababa := cutX (region := r1abaabaababaababa) g1abaabaababaababaa g1abaabaababaababab
noncomputable def r1abaabaababaababb : Panel := {r1abaabaababaabab with xl := r1abaabaababaabab.xl.mid r1abaabaababaabab.xr}
noncomputable def hg1abaabaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababb : SqPack.T5.Geo12.S9191001faa204f1a.fees.valid (5/65536) (21/262144) r1abaabaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9191001faa204f1a.valid
theorem cents1abaabaababaababb : SqPack.T5.Geo12.S9191001faa204f1a.fees.pass 25 5 (select hg1abaabaababaababb hw) (select vg1abaabaababaababb vw) = true := by decide +kernel
theorem g1abaabaababaababb : At table 25 5 (5/65536) (21/262144) r1abaabaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababb hg1abaabaababaababb vg1abaabaababaababb cents1abaabaababaababb
theorem g1abaabaababaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabab := cutX (region := r1abaabaababaabab) g1abaabaababaababa g1abaabaababaababb
theorem g1abaabaababaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaba := cutY (region := r1abaabaababaaba) g1abaabaababaabaa g1abaabaababaabab
noncomputable def r1abaabaababaabb : Panel := {r1abaabaababaab with xl := r1abaabaababaab.xl.mid r1abaabaababaab.xr}
noncomputable def hg1abaabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabb : SqPack.T5.Geo12.S53eca497797c670e.fees.valid (5/65536) (21/262144) r1abaabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53eca497797c670e.valid
theorem cents1abaabaababaabb : SqPack.T5.Geo12.S53eca497797c670e.fees.pass 25 5 (select hg1abaabaababaabb hw) (select vg1abaabaababaabb vw) = true := by decide +kernel
theorem g1abaabaababaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabb hg1abaabaababaabb vg1abaabaababaabb cents1abaabaababaabb
theorem g1abaabaababaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaab := cutX (region := r1abaabaababaab) g1abaabaababaaba g1abaabaababaabb
theorem g1abaabaababaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaa := cutY (region := r1abaabaababaa) g1abaabaababaaa g1abaabaababaab
#print axioms g1abaabaababaa
end SqPack.T5.Cell20.Alt25N5B0
