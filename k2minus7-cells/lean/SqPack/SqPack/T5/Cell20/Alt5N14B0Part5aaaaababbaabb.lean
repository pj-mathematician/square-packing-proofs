import SqPack.T5.Geo12.P00158
import SqPack.T5.Geo12.P00169
import SqPack.T5.Geo12.P00180
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaababbaabb : Panel := {r5aaaaababbaab with xl := r5aaaaababbaab.xl.mid r5aaaaababbaab.xr}
noncomputable def r5aaaaababbaabba : Panel := {r5aaaaababbaabb with yr := r5aaaaababbaabb.yl.mid r5aaaaababbaabb.yr}
noncomputable def r5aaaaababbaabbaa : Panel := {r5aaaaababbaabba with xr := r5aaaaababbaabba.xl.mid r5aaaaababbaabba.xr}
noncomputable def r5aaaaababbaabbaaa : Panel := {r5aaaaababbaabbaa with yr := r5aaaaababbaabbaa.yl.mid r5aaaaababbaabbaa.yr}
noncomputable def hg5aaaaababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaaa : SqPack.T5.Geo12.Sf53e858f3c21f155.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53e858f3c21f155.valid
theorem cents5aaaaababbaabbaaa : SqPack.T5.Geo12.Sf53e858f3c21f155.fees.pass 5 14 (select hg5aaaaababbaabbaaa hw) (select vg5aaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaababbaabbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaaa hg5aaaaababbaabbaaa vg5aaaaababbaabbaaa cents5aaaaababbaabbaaa
noncomputable def r5aaaaababbaabbaab : Panel := {r5aaaaababbaabbaa with yl := r5aaaaababbaabbaa.yl.mid r5aaaaababbaabbaa.yr}
noncomputable def r5aaaaababbaabbaaba : Panel := {r5aaaaababbaabbaab with yr := r5aaaaababbaabbaab.yl.mid r5aaaaababbaabbaab.yr}
noncomputable def r5aaaaababbaabbaabaa : Panel := {r5aaaaababbaabbaaba with yr := r5aaaaababbaabbaaba.yl.mid r5aaaaababbaabbaaba.yr}
noncomputable def r5aaaaababbaabbaabaaa : Panel := {r5aaaaababbaabbaabaa with xr := r5aaaaababbaabbaabaa.xl.mid r5aaaaababbaabbaabaa.xr}
noncomputable def r5aaaaababbaabbaabaaaa : Panel := {r5aaaaababbaabbaabaaa with xr := r5aaaaababbaabbaabaaa.xl.mid r5aaaaababbaabbaabaaa.xr}
noncomputable def r5aaaaababbaabbaabaaaaa : Panel := {r5aaaaababbaabbaabaaaa with yr := r5aaaaababbaabbaabaaaa.yl.mid r5aaaaababbaabbaabaaaa.yr}
noncomputable def hg5aaaaababbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaabaaaaa : SqPack.T5.Geo12.S62116ef20d4da1ed.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62116ef20d4da1ed.valid
theorem cents5aaaaababbaabbaabaaaaa : SqPack.T5.Geo12.S62116ef20d4da1ed.fees.pass 5 14 (select hg5aaaaababbaabbaabaaaaa hw) (select vg5aaaaababbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaababbaabbaabaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaabaaaaa hg5aaaaababbaabbaabaaaaa vg5aaaaababbaabbaabaaaaa cents5aaaaababbaabbaabaaaaa
noncomputable def r5aaaaababbaabbaabaaaab : Panel := {r5aaaaababbaabbaabaaaa with yl := r5aaaaababbaabbaabaaaa.yl.mid r5aaaaababbaabbaabaaaa.yr}
noncomputable def r5aaaaababbaabbaabaaaaba : Panel := {r5aaaaababbaabbaabaaaab with yr := r5aaaaababbaabbaabaaaab.yl.mid r5aaaaababbaabbaabaaaab.yr}
noncomputable def hg5aaaaababbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaabaaaaba : SqPack.T5.Geo12.Sa2c49633fdb63ac6.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c49633fdb63ac6.valid
theorem cents5aaaaababbaabbaabaaaaba : SqPack.T5.Geo12.Sa2c49633fdb63ac6.fees.pass 5 14 (select hg5aaaaababbaabbaabaaaaba hw) (select vg5aaaaababbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaababbaabbaabaaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaabaaaaba hg5aaaaababbaabbaabaaaaba vg5aaaaababbaabbaabaaaaba cents5aaaaababbaabbaabaaaaba
noncomputable def r5aaaaababbaabbaabaaaabb : Panel := {r5aaaaababbaabbaabaaaab with yl := r5aaaaababbaabbaabaaaab.yl.mid r5aaaaababbaabbaabaaaab.yr}
noncomputable def r5aaaaababbaabbaabaaaabba : Panel := {r5aaaaababbaabbaabaaaabb with yr := r5aaaaababbaabbaabaaaabb.yl.mid r5aaaaababbaabbaabaaaabb.yr}
noncomputable def hg5aaaaababbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaabaaaabba : SqPack.T5.Geo12.S7078bb5512b5118d.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7078bb5512b5118d.valid
theorem cents5aaaaababbaabbaabaaaabba : SqPack.T5.Geo12.S7078bb5512b5118d.fees.pass 5 14 (select hg5aaaaababbaabbaabaaaabba hw) (select vg5aaaaababbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaababbaabbaabaaaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaabaaaabba hg5aaaaababbaabbaabaaaabba vg5aaaaababbaabbaabaaaabba cents5aaaaababbaabbaabaaaabba
noncomputable def r5aaaaababbaabbaabaaaabbb : Panel := {r5aaaaababbaabbaabaaaabb with yl := r5aaaaababbaabbaabaaaabb.yl.mid r5aaaaababbaabbaabaaaabb.yr}
noncomputable def hg5aaaaababbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaabaaaabbb : SqPack.T5.Geo12.S42281f038babeaf9.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42281f038babeaf9.valid
theorem cents5aaaaababbaabbaabaaaabbb : SqPack.T5.Geo12.S42281f038babeaf9.fees.pass 5 14 (select hg5aaaaababbaabbaabaaaabbb hw) (select vg5aaaaababbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaababbaabbaabaaaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaabaaaabbb hg5aaaaababbaabbaabaaaabbb vg5aaaaababbaabbaabaaaabbb cents5aaaaababbaabbaabaaaabbb
theorem g5aaaaababbaabbaabaaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaabaaaabb := cutY (region := r5aaaaababbaabbaabaaaabb) g5aaaaababbaabbaabaaaabba g5aaaaababbaabbaabaaaabbb
theorem g5aaaaababbaabbaabaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaabaaaab := cutY (region := r5aaaaababbaabbaabaaaab) g5aaaaababbaabbaabaaaaba g5aaaaababbaabbaabaaaabb
theorem g5aaaaababbaabbaabaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaabaaaa := cutY (region := r5aaaaababbaabbaabaaaa) g5aaaaababbaabbaabaaaaa g5aaaaababbaabbaabaaaab
noncomputable def r5aaaaababbaabbaabaaab : Panel := {r5aaaaababbaabbaabaaa with xl := r5aaaaababbaabbaabaaa.xl.mid r5aaaaababbaabbaabaaa.xr}
noncomputable def hg5aaaaababbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaabaaab : SqPack.T5.Geo12.S3ad6591b03f9a75a.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad6591b03f9a75a.valid
theorem cents5aaaaababbaabbaabaaab : SqPack.T5.Geo12.S3ad6591b03f9a75a.fees.pass 5 14 (select hg5aaaaababbaabbaabaaab hw) (select vg5aaaaababbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaababbaabbaabaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaabaaab hg5aaaaababbaabbaabaaab vg5aaaaababbaabbaabaaab cents5aaaaababbaabbaabaaab
theorem g5aaaaababbaabbaabaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaabaaa := cutX (region := r5aaaaababbaabbaabaaa) g5aaaaababbaabbaabaaaa g5aaaaababbaabbaabaaab
noncomputable def r5aaaaababbaabbaabaab : Panel := {r5aaaaababbaabbaabaa with xl := r5aaaaababbaabbaabaa.xl.mid r5aaaaababbaabbaabaa.xr}
noncomputable def hg5aaaaababbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaabaab : SqPack.T5.Geo12.Sbe344fcee4e6bf7e.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe344fcee4e6bf7e.valid
theorem cents5aaaaababbaabbaabaab : SqPack.T5.Geo12.Sbe344fcee4e6bf7e.fees.pass 5 14 (select hg5aaaaababbaabbaabaab hw) (select vg5aaaaababbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaababbaabbaabaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaabaab hg5aaaaababbaabbaabaab vg5aaaaababbaabbaabaab cents5aaaaababbaabbaabaab
theorem g5aaaaababbaabbaabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaabaa := cutX (region := r5aaaaababbaabbaabaa) g5aaaaababbaabbaabaaa g5aaaaababbaabbaabaab
noncomputable def r5aaaaababbaabbaabab : Panel := {r5aaaaababbaabbaaba with yl := r5aaaaababbaabbaaba.yl.mid r5aaaaababbaabbaaba.yr}
noncomputable def r5aaaaababbaabbaababa : Panel := {r5aaaaababbaabbaabab with yr := r5aaaaababbaabbaabab.yl.mid r5aaaaababbaabbaabab.yr}
noncomputable def r5aaaaababbaabbaababaa : Panel := {r5aaaaababbaabbaababa with xr := r5aaaaababbaabbaababa.xl.mid r5aaaaababbaabbaababa.xr}
noncomputable def r5aaaaababbaabbaababaaa : Panel := {r5aaaaababbaabbaababaa with yr := r5aaaaababbaabbaababaa.yl.mid r5aaaaababbaabbaababaa.yr}
noncomputable def r5aaaaababbaabbaababaaaa : Panel := {r5aaaaababbaabbaababaaa with xr := r5aaaaababbaabbaababaaa.xl.mid r5aaaaababbaabbaababaaa.xr}
noncomputable def hg5aaaaababbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaababaaaa : SqPack.T5.Geo12.S19668fb3ee6b3132.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19668fb3ee6b3132.valid
theorem cents5aaaaababbaabbaababaaaa : SqPack.T5.Geo12.S19668fb3ee6b3132.fees.pass 5 14 (select hg5aaaaababbaabbaababaaaa hw) (select vg5aaaaababbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaaaababbaabbaababaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaababaaaa hg5aaaaababbaabbaababaaaa vg5aaaaababbaabbaababaaaa cents5aaaaababbaabbaababaaaa
noncomputable def r5aaaaababbaabbaababaaab : Panel := {r5aaaaababbaabbaababaaa with xl := r5aaaaababbaabbaababaaa.xl.mid r5aaaaababbaabbaababaaa.xr}
noncomputable def r5aaaaababbaabbaababaaaba : Panel := {r5aaaaababbaabbaababaaab with yr := r5aaaaababbaabbaababaaab.yl.mid r5aaaaababbaabbaababaaab.yr}
noncomputable def hg5aaaaababbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaababaaaba : SqPack.T5.Geo12.S22879a63458ff45b.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22879a63458ff45b.valid
theorem cents5aaaaababbaabbaababaaaba : SqPack.T5.Geo12.S22879a63458ff45b.fees.pass 5 14 (select hg5aaaaababbaabbaababaaaba hw) (select vg5aaaaababbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaaaababbaabbaababaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaababaaaba hg5aaaaababbaabbaababaaaba vg5aaaaababbaabbaababaaaba cents5aaaaababbaabbaababaaaba
noncomputable def r5aaaaababbaabbaababaaabb : Panel := {r5aaaaababbaabbaababaaab with yl := r5aaaaababbaabbaababaaab.yl.mid r5aaaaababbaabbaababaaab.yr}
noncomputable def hg5aaaaababbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaababaaabb : SqPack.T5.Geo12.S935ac00e0736b76f.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935ac00e0736b76f.valid
theorem cents5aaaaababbaabbaababaaabb : SqPack.T5.Geo12.S935ac00e0736b76f.fees.pass 5 14 (select hg5aaaaababbaabbaababaaabb hw) (select vg5aaaaababbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaaaababbaabbaababaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaababaaabb hg5aaaaababbaabbaababaaabb vg5aaaaababbaabbaababaaabb cents5aaaaababbaabbaababaaabb
theorem g5aaaaababbaabbaababaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaababaaab := cutY (region := r5aaaaababbaabbaababaaab) g5aaaaababbaabbaababaaaba g5aaaaababbaabbaababaaabb
theorem g5aaaaababbaabbaababaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaababaaa := cutX (region := r5aaaaababbaabbaababaaa) g5aaaaababbaabbaababaaaa g5aaaaababbaabbaababaaab
noncomputable def r5aaaaababbaabbaababaab : Panel := {r5aaaaababbaabbaababaa with yl := r5aaaaababbaabbaababaa.yl.mid r5aaaaababbaabbaababaa.yr}
noncomputable def hg5aaaaababbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaababaab : SqPack.T5.Geo12.Sb0dacdd02fe64799.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0dacdd02fe64799.valid
theorem cents5aaaaababbaabbaababaab : SqPack.T5.Geo12.Sb0dacdd02fe64799.fees.pass 5 14 (select hg5aaaaababbaabbaababaab hw) (select vg5aaaaababbaabbaababaab vw) = true := by decide +kernel
theorem g5aaaaababbaabbaababaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaababaab hg5aaaaababbaabbaababaab vg5aaaaababbaabbaababaab cents5aaaaababbaabbaababaab
theorem g5aaaaababbaabbaababaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaababaa := cutY (region := r5aaaaababbaabbaababaa) g5aaaaababbaabbaababaaa g5aaaaababbaabbaababaab
noncomputable def r5aaaaababbaabbaababab : Panel := {r5aaaaababbaabbaababa with xl := r5aaaaababbaabbaababa.xl.mid r5aaaaababbaabbaababa.xr}
noncomputable def r5aaaaababbaabbaabababa : Panel := {r5aaaaababbaabbaababab with yr := r5aaaaababbaabbaababab.yl.mid r5aaaaababbaabbaababab.yr}
noncomputable def hg5aaaaababbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaabababa : SqPack.T5.Geo12.S18a2aa71b7075f3a.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a2aa71b7075f3a.valid
theorem cents5aaaaababbaabbaabababa : SqPack.T5.Geo12.S18a2aa71b7075f3a.fees.pass 5 14 (select hg5aaaaababbaabbaabababa hw) (select vg5aaaaababbaabbaabababa vw) = true := by decide +kernel
theorem g5aaaaababbaabbaabababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaabababa hg5aaaaababbaabbaabababa vg5aaaaababbaabbaabababa cents5aaaaababbaabbaabababa
noncomputable def r5aaaaababbaabbaabababb : Panel := {r5aaaaababbaabbaababab with yl := r5aaaaababbaabbaababab.yl.mid r5aaaaababbaabbaababab.yr}
noncomputable def r5aaaaababbaabbaabababba : Panel := {r5aaaaababbaabbaabababb with xr := r5aaaaababbaabbaabababb.xl.mid r5aaaaababbaabbaabababb.xr}
noncomputable def hg5aaaaababbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaabababba : SqPack.T5.Geo12.Sda845260aaa5b407.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda845260aaa5b407.valid
theorem cents5aaaaababbaabbaabababba : SqPack.T5.Geo12.Sda845260aaa5b407.fees.pass 5 14 (select hg5aaaaababbaabbaabababba hw) (select vg5aaaaababbaabbaabababba vw) = true := by decide +kernel
theorem g5aaaaababbaabbaabababba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaabababba hg5aaaaababbaabbaabababba vg5aaaaababbaabbaabababba cents5aaaaababbaabbaabababba
noncomputable def r5aaaaababbaabbaabababbb : Panel := {r5aaaaababbaabbaabababb with xl := r5aaaaababbaabbaabababb.xl.mid r5aaaaababbaabbaabababb.xr}
noncomputable def hg5aaaaababbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaabababbb : SqPack.T5.Geo12.S7b2c6c15c9b965ee.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b2c6c15c9b965ee.valid
theorem cents5aaaaababbaabbaabababbb : SqPack.T5.Geo12.S7b2c6c15c9b965ee.fees.pass 5 14 (select hg5aaaaababbaabbaabababbb hw) (select vg5aaaaababbaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaaababbaabbaabababbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaabababbb hg5aaaaababbaabbaabababbb vg5aaaaababbaabbaabababbb cents5aaaaababbaabbaabababbb
theorem g5aaaaababbaabbaabababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaabababb := cutX (region := r5aaaaababbaabbaabababb) g5aaaaababbaabbaabababba g5aaaaababbaabbaabababbb
theorem g5aaaaababbaabbaababab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaababab := cutY (region := r5aaaaababbaabbaababab) g5aaaaababbaabbaabababa g5aaaaababbaabbaabababb
theorem g5aaaaababbaabbaababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaababa := cutX (region := r5aaaaababbaabbaababa) g5aaaaababbaabbaababaa g5aaaaababbaabbaababab
noncomputable def r5aaaaababbaabbaababb : Panel := {r5aaaaababbaabbaabab with yl := r5aaaaababbaabbaabab.yl.mid r5aaaaababbaabbaabab.yr}
noncomputable def hg5aaaaababbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaababb : SqPack.T5.Geo12.S3c932b4e597b7874.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c932b4e597b7874.valid
theorem cents5aaaaababbaabbaababb : SqPack.T5.Geo12.S3c932b4e597b7874.fees.pass 5 14 (select hg5aaaaababbaabbaababb hw) (select vg5aaaaababbaabbaababb vw) = true := by decide +kernel
theorem g5aaaaababbaabbaababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaababb hg5aaaaababbaabbaababb vg5aaaaababbaabbaababb cents5aaaaababbaabbaababb
theorem g5aaaaababbaabbaabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaabab := cutY (region := r5aaaaababbaabbaabab) g5aaaaababbaabbaababa g5aaaaababbaabbaababb
theorem g5aaaaababbaabbaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaaba := cutY (region := r5aaaaababbaabbaaba) g5aaaaababbaabbaabaa g5aaaaababbaabbaabab
noncomputable def r5aaaaababbaabbaabb : Panel := {r5aaaaababbaabbaab with yl := r5aaaaababbaabbaab.yl.mid r5aaaaababbaabbaab.yr}
noncomputable def hg5aaaaababbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaabb : SqPack.T5.Geo12.S0d0249adbc2ae5da.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0249adbc2ae5da.valid
theorem cents5aaaaababbaabbaabb : SqPack.T5.Geo12.S0d0249adbc2ae5da.fees.pass 5 14 (select hg5aaaaababbaabbaabb hw) (select vg5aaaaababbaabbaabb vw) = true := by decide +kernel
theorem g5aaaaababbaabbaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaabb hg5aaaaababbaabbaabb vg5aaaaababbaabbaabb cents5aaaaababbaabbaabb
theorem g5aaaaababbaabbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaab := cutY (region := r5aaaaababbaabbaab) g5aaaaababbaabbaaba g5aaaaababbaabbaabb
theorem g5aaaaababbaabbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaa := cutY (region := r5aaaaababbaabbaa) g5aaaaababbaabbaaa g5aaaaababbaabbaab
noncomputable def r5aaaaababbaabbab : Panel := {r5aaaaababbaabba with xl := r5aaaaababbaabba.xl.mid r5aaaaababbaabba.xr}
noncomputable def r5aaaaababbaabbaba : Panel := {r5aaaaababbaabbab with yr := r5aaaaababbaabbab.yl.mid r5aaaaababbaabbab.yr}
noncomputable def hg5aaaaababbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaba : SqPack.T5.Geo12.S920a7b49c3a5d92f.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920a7b49c3a5d92f.valid
theorem cents5aaaaababbaabbaba : SqPack.T5.Geo12.S920a7b49c3a5d92f.fees.pass 5 14 (select hg5aaaaababbaabbaba hw) (select vg5aaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaaaababbaabbaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaba hg5aaaaababbaabbaba vg5aaaaababbaabbaba cents5aaaaababbaabbaba
noncomputable def r5aaaaababbaabbabb : Panel := {r5aaaaababbaabbab with yl := r5aaaaababbaabbab.yl.mid r5aaaaababbaabbab.yr}
noncomputable def r5aaaaababbaabbabba : Panel := {r5aaaaababbaabbabb with xr := r5aaaaababbaabbabb.xl.mid r5aaaaababbaabbabb.xr}
noncomputable def r5aaaaababbaabbabbaa : Panel := {r5aaaaababbaabbabba with yr := r5aaaaababbaabbabba.yl.mid r5aaaaababbaabbabba.yr}
noncomputable def r5aaaaababbaabbabbaaa : Panel := {r5aaaaababbaabbabbaa with yr := r5aaaaababbaabbabbaa.yl.mid r5aaaaababbaabbabbaa.yr}
noncomputable def hg5aaaaababbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbabbaaa : SqPack.T5.Geo12.S24a654992866af77.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a654992866af77.valid
theorem cents5aaaaababbaabbabbaaa : SqPack.T5.Geo12.S24a654992866af77.fees.pass 5 14 (select hg5aaaaababbaabbabbaaa hw) (select vg5aaaaababbaabbabbaaa vw) = true := by decide +kernel
theorem g5aaaaababbaabbabbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbabbaaa hg5aaaaababbaabbabbaaa vg5aaaaababbaabbabbaaa cents5aaaaababbaabbabbaaa
noncomputable def r5aaaaababbaabbabbaab : Panel := {r5aaaaababbaabbabbaa with yl := r5aaaaababbaabbabbaa.yl.mid r5aaaaababbaabbabbaa.yr}
noncomputable def r5aaaaababbaabbabbaaba : Panel := {r5aaaaababbaabbabbaab with yr := r5aaaaababbaabbabbaab.yl.mid r5aaaaababbaabbabbaab.yr}
noncomputable def hg5aaaaababbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbabbaaba : SqPack.T5.Geo12.S8cfad2fc664ab839.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cfad2fc664ab839.valid
theorem cents5aaaaababbaabbabbaaba : SqPack.T5.Geo12.S8cfad2fc664ab839.fees.pass 5 14 (select hg5aaaaababbaabbabbaaba hw) (select vg5aaaaababbaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaaababbaabbabbaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbabbaaba hg5aaaaababbaabbabbaaba vg5aaaaababbaabbabbaaba cents5aaaaababbaabbabbaaba
noncomputable def r5aaaaababbaabbabbaabb : Panel := {r5aaaaababbaabbabbaab with yl := r5aaaaababbaabbabbaab.yl.mid r5aaaaababbaabbabbaab.yr}
noncomputable def r5aaaaababbaabbabbaabba : Panel := {r5aaaaababbaabbabbaabb with yr := r5aaaaababbaabbabbaabb.yl.mid r5aaaaababbaabbabbaabb.yr}
noncomputable def r5aaaaababbaabbabbaabbaa : Panel := {r5aaaaababbaabbabbaabba with xr := r5aaaaababbaabbabbaabba.xl.mid r5aaaaababbaabbabbaabba.xr}
noncomputable def r5aaaaababbaabbabbaabbaaa : Panel := {r5aaaaababbaabbabbaabbaa with yr := r5aaaaababbaabbabbaabbaa.yl.mid r5aaaaababbaabbabbaabbaa.yr}
noncomputable def hg5aaaaababbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbabbaabbaaa : SqPack.T5.Geo12.S58199b721be27fa1.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58199b721be27fa1.valid
theorem cents5aaaaababbaabbabbaabbaaa : SqPack.T5.Geo12.S58199b721be27fa1.fees.pass 5 14 (select hg5aaaaababbaabbabbaabbaaa hw) (select vg5aaaaababbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaababbaabbabbaabbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbabbaabbaaa hg5aaaaababbaabbabbaabbaaa vg5aaaaababbaabbabbaabbaaa cents5aaaaababbaabbabbaabbaaa
noncomputable def r5aaaaababbaabbabbaabbaab : Panel := {r5aaaaababbaabbabbaabbaa with yl := r5aaaaababbaabbabbaabbaa.yl.mid r5aaaaababbaabbabbaabbaa.yr}
noncomputable def hg5aaaaababbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbabbaabbaab : SqPack.T5.Geo12.S962866d3161c27b4.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S962866d3161c27b4.valid
theorem cents5aaaaababbaabbabbaabbaab : SqPack.T5.Geo12.S962866d3161c27b4.fees.pass 5 14 (select hg5aaaaababbaabbabbaabbaab hw) (select vg5aaaaababbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaaaababbaabbabbaabbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbabbaabbaab hg5aaaaababbaabbabbaabbaab vg5aaaaababbaabbabbaabbaab cents5aaaaababbaabbabbaabbaab
theorem g5aaaaababbaabbabbaabbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbaabbaa := cutY (region := r5aaaaababbaabbabbaabbaa) g5aaaaababbaabbabbaabbaaa g5aaaaababbaabbabbaabbaab
noncomputable def r5aaaaababbaabbabbaabbab : Panel := {r5aaaaababbaabbabbaabba with xl := r5aaaaababbaabbabbaabba.xl.mid r5aaaaababbaabbabbaabba.xr}
noncomputable def hg5aaaaababbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbabbaabbab : SqPack.T5.Geo12.S0079993d1f8e13bf.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0079993d1f8e13bf.valid
theorem cents5aaaaababbaabbabbaabbab : SqPack.T5.Geo12.S0079993d1f8e13bf.fees.pass 5 14 (select hg5aaaaababbaabbabbaabbab hw) (select vg5aaaaababbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaaaababbaabbabbaabbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbabbaabbab hg5aaaaababbaabbabbaabbab vg5aaaaababbaabbabbaabbab cents5aaaaababbaabbabbaabbab
theorem g5aaaaababbaabbabbaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbaabba := cutX (region := r5aaaaababbaabbabbaabba) g5aaaaababbaabbabbaabbaa g5aaaaababbaabbabbaabbab
noncomputable def r5aaaaababbaabbabbaabbb : Panel := {r5aaaaababbaabbabbaabb with yl := r5aaaaababbaabbabbaabb.yl.mid r5aaaaababbaabbabbaabb.yr}
noncomputable def r5aaaaababbaabbabbaabbba : Panel := {r5aaaaababbaabbabbaabbb with xr := r5aaaaababbaabbabbaabbb.xl.mid r5aaaaababbaabbabbaabbb.xr}
noncomputable def hg5aaaaababbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbabbaabbba : SqPack.T5.Geo12.S93101ad40817d275.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93101ad40817d275.valid
theorem cents5aaaaababbaabbabbaabbba : SqPack.T5.Geo12.S93101ad40817d275.fees.pass 5 14 (select hg5aaaaababbaabbabbaabbba hw) (select vg5aaaaababbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaababbaabbabbaabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbabbaabbba hg5aaaaababbaabbabbaabbba vg5aaaaababbaabbabbaabbba cents5aaaaababbaabbabbaabbba
noncomputable def r5aaaaababbaabbabbaabbbb : Panel := {r5aaaaababbaabbabbaabbb with xl := r5aaaaababbaabbabbaabbb.xl.mid r5aaaaababbaabbabbaabbb.xr}
noncomputable def r5aaaaababbaabbabbaabbbba : Panel := {r5aaaaababbaabbabbaabbbb with yr := r5aaaaababbaabbabbaabbbb.yl.mid r5aaaaababbaabbabbaabbbb.yr}
noncomputable def hg5aaaaababbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbabbaabbbba : SqPack.T5.Geo12.Sd731c03628d73a23.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd731c03628d73a23.valid
theorem cents5aaaaababbaabbabbaabbbba : SqPack.T5.Geo12.Sd731c03628d73a23.fees.pass 5 14 (select hg5aaaaababbaabbabbaabbbba hw) (select vg5aaaaababbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaaababbaabbabbaabbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbabbaabbbba hg5aaaaababbaabbabbaabbbba vg5aaaaababbaabbabbaabbbba cents5aaaaababbaabbabbaabbbba
noncomputable def r5aaaaababbaabbabbaabbbbb : Panel := {r5aaaaababbaabbabbaabbbb with yl := r5aaaaababbaabbabbaabbbb.yl.mid r5aaaaababbaabbabbaabbbb.yr}
noncomputable def hg5aaaaababbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbabbaabbbbb : SqPack.T5.Geo12.S2645860bdc801551.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2645860bdc801551.valid
theorem cents5aaaaababbaabbabbaabbbbb : SqPack.T5.Geo12.S2645860bdc801551.fees.pass 5 14 (select hg5aaaaababbaabbabbaabbbbb hw) (select vg5aaaaababbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaababbaabbabbaabbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbabbaabbbbb hg5aaaaababbaabbabbaabbbbb vg5aaaaababbaabbabbaabbbbb cents5aaaaababbaabbabbaabbbbb
theorem g5aaaaababbaabbabbaabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbaabbbb := cutY (region := r5aaaaababbaabbabbaabbbb) g5aaaaababbaabbabbaabbbba g5aaaaababbaabbabbaabbbbb
theorem g5aaaaababbaabbabbaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbaabbb := cutX (region := r5aaaaababbaabbabbaabbb) g5aaaaababbaabbabbaabbba g5aaaaababbaabbabbaabbbb
theorem g5aaaaababbaabbabbaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbaabb := cutY (region := r5aaaaababbaabbabbaabb) g5aaaaababbaabbabbaabba g5aaaaababbaabbabbaabbb
theorem g5aaaaababbaabbabbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbaab := cutY (region := r5aaaaababbaabbabbaab) g5aaaaababbaabbabbaaba g5aaaaababbaabbabbaabb
theorem g5aaaaababbaabbabbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbaa := cutY (region := r5aaaaababbaabbabbaa) g5aaaaababbaabbabbaaa g5aaaaababbaabbabbaab
noncomputable def r5aaaaababbaabbabbab : Panel := {r5aaaaababbaabbabba with yl := r5aaaaababbaabbabba.yl.mid r5aaaaababbaabbabba.yr}
noncomputable def hg5aaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbabbab : SqPack.T5.Geo12.Sca150b177cfba78d.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca150b177cfba78d.valid
theorem cents5aaaaababbaabbabbab : SqPack.T5.Geo12.Sca150b177cfba78d.fees.pass 5 14 (select hg5aaaaababbaabbabbab hw) (select vg5aaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaababbaabbabbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbabbab hg5aaaaababbaabbabbab vg5aaaaababbaabbabbab cents5aaaaababbaabbabbab
theorem g5aaaaababbaabbabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabba := cutY (region := r5aaaaababbaabbabba) g5aaaaababbaabbabbaa g5aaaaababbaabbabbab
noncomputable def r5aaaaababbaabbabbb : Panel := {r5aaaaababbaabbabb with xl := r5aaaaababbaabbabb.xl.mid r5aaaaababbaabbabb.xr}
noncomputable def r5aaaaababbaabbabbba : Panel := {r5aaaaababbaabbabbb with yr := r5aaaaababbaabbabbb.yl.mid r5aaaaababbaabbabbb.yr}
noncomputable def hg5aaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbabbba : SqPack.T5.Geo12.S51ba48776586b71b.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ba48776586b71b.valid
theorem cents5aaaaababbaabbabbba : SqPack.T5.Geo12.S51ba48776586b71b.fees.pass 5 14 (select hg5aaaaababbaabbabbba hw) (select vg5aaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaababbaabbabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbabbba hg5aaaaababbaabbabbba vg5aaaaababbaabbabbba cents5aaaaababbaabbabbba
noncomputable def r5aaaaababbaabbabbbb : Panel := {r5aaaaababbaabbabbb with yl := r5aaaaababbaabbabbb.yl.mid r5aaaaababbaabbabbb.yr}
noncomputable def r5aaaaababbaabbabbbba : Panel := {r5aaaaababbaabbabbbb with yr := r5aaaaababbaabbabbbb.yl.mid r5aaaaababbaabbabbbb.yr}
noncomputable def r5aaaaababbaabbabbbbaa : Panel := {r5aaaaababbaabbabbbba with yr := r5aaaaababbaabbabbbba.yl.mid r5aaaaababbaabbabbbba.yr}
noncomputable def r5aaaaababbaabbabbbbaaa : Panel := {r5aaaaababbaabbabbbbaa with yr := r5aaaaababbaabbabbbbaa.yl.mid r5aaaaababbaabbabbbbaa.yr}
noncomputable def r5aaaaababbaabbabbbbaaaa : Panel := {r5aaaaababbaabbabbbbaaa with xr := r5aaaaababbaabbabbbbaaa.xl.mid r5aaaaababbaabbabbbbaaa.xr}
noncomputable def r5aaaaababbaabbabbbbaaaaa : Panel := {r5aaaaababbaabbabbbbaaaa with yr := r5aaaaababbaabbabbbbaaaa.yl.mid r5aaaaababbaabbabbbbaaaa.yr}
noncomputable def hg5aaaaababbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbabbbbaaaaa : SqPack.T5.Geo12.S3cea71d7ccaeebab.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cea71d7ccaeebab.valid
theorem cents5aaaaababbaabbabbbbaaaaa : SqPack.T5.Geo12.S3cea71d7ccaeebab.fees.pass 5 14 (select hg5aaaaababbaabbabbbbaaaaa hw) (select vg5aaaaababbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaababbaabbabbbbaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbabbbbaaaaa hg5aaaaababbaabbabbbbaaaaa vg5aaaaababbaabbabbbbaaaaa cents5aaaaababbaabbabbbbaaaaa
noncomputable def r5aaaaababbaabbabbbbaaaab : Panel := {r5aaaaababbaabbabbbbaaaa with yl := r5aaaaababbaabbabbbbaaaa.yl.mid r5aaaaababbaabbabbbbaaaa.yr}
noncomputable def hg5aaaaababbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbabbbbaaaab : SqPack.T5.Geo12.S4c4715b577dfe93c.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c4715b577dfe93c.valid
theorem cents5aaaaababbaabbabbbbaaaab : SqPack.T5.Geo12.S4c4715b577dfe93c.fees.pass 5 14 (select hg5aaaaababbaabbabbbbaaaab hw) (select vg5aaaaababbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaababbaabbabbbbaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbabbbbaaaab hg5aaaaababbaabbabbbbaaaab vg5aaaaababbaabbabbbbaaaab cents5aaaaababbaabbabbbbaaaab
theorem g5aaaaababbaabbabbbbaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbbbaaaa := cutY (region := r5aaaaababbaabbabbbbaaaa) g5aaaaababbaabbabbbbaaaaa g5aaaaababbaabbabbbbaaaab
noncomputable def r5aaaaababbaabbabbbbaaab : Panel := {r5aaaaababbaabbabbbbaaa with xl := r5aaaaababbaabbabbbbaaa.xl.mid r5aaaaababbaabbabbbbaaa.xr}
noncomputable def hg5aaaaababbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbabbbbaaab : SqPack.T5.Geo12.Se801c91c3c25bbfe.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se801c91c3c25bbfe.valid
theorem cents5aaaaababbaabbabbbbaaab : SqPack.T5.Geo12.Se801c91c3c25bbfe.fees.pass 5 14 (select hg5aaaaababbaabbabbbbaaab hw) (select vg5aaaaababbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaababbaabbabbbbaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbabbbbaaab hg5aaaaababbaabbabbbbaaab vg5aaaaababbaabbabbbbaaab cents5aaaaababbaabbabbbbaaab
theorem g5aaaaababbaabbabbbbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbbbaaa := cutX (region := r5aaaaababbaabbabbbbaaa) g5aaaaababbaabbabbbbaaaa g5aaaaababbaabbabbbbaaab
noncomputable def r5aaaaababbaabbabbbbaab : Panel := {r5aaaaababbaabbabbbbaa with yl := r5aaaaababbaabbabbbbaa.yl.mid r5aaaaababbaabbabbbbaa.yr}
noncomputable def hg5aaaaababbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbabbbbaab : SqPack.T5.Geo12.S430d7a1b2f1cc09a.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430d7a1b2f1cc09a.valid
theorem cents5aaaaababbaabbabbbbaab : SqPack.T5.Geo12.S430d7a1b2f1cc09a.fees.pass 5 14 (select hg5aaaaababbaabbabbbbaab hw) (select vg5aaaaababbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaaaababbaabbabbbbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbabbbbaab hg5aaaaababbaabbabbbbaab vg5aaaaababbaabbabbbbaab cents5aaaaababbaabbabbbbaab
theorem g5aaaaababbaabbabbbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbbbaa := cutY (region := r5aaaaababbaabbabbbbaa) g5aaaaababbaabbabbbbaaa g5aaaaababbaabbabbbbaab
noncomputable def r5aaaaababbaabbabbbbab : Panel := {r5aaaaababbaabbabbbba with yl := r5aaaaababbaabbabbbba.yl.mid r5aaaaababbaabbabbbba.yr}
noncomputable def hg5aaaaababbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbabbbbab : SqPack.T5.Geo12.S19819fb68aaa3c20.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19819fb68aaa3c20.valid
theorem cents5aaaaababbaabbabbbbab : SqPack.T5.Geo12.S19819fb68aaa3c20.fees.pass 5 14 (select hg5aaaaababbaabbabbbbab hw) (select vg5aaaaababbaabbabbbbab vw) = true := by decide +kernel
theorem g5aaaaababbaabbabbbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbabbbbab hg5aaaaababbaabbabbbbab vg5aaaaababbaabbabbbbab cents5aaaaababbaabbabbbbab
theorem g5aaaaababbaabbabbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbbba := cutY (region := r5aaaaababbaabbabbbba) g5aaaaababbaabbabbbbaa g5aaaaababbaabbabbbbab
noncomputable def r5aaaaababbaabbabbbbb : Panel := {r5aaaaababbaabbabbbb with yl := r5aaaaababbaabbabbbb.yl.mid r5aaaaababbaabbabbbb.yr}
noncomputable def hg5aaaaababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbabbbbb : SqPack.T5.Geo12.S6f53aa34c4198e97.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f53aa34c4198e97.valid
theorem cents5aaaaababbaabbabbbbb : SqPack.T5.Geo12.S6f53aa34c4198e97.fees.pass 5 14 (select hg5aaaaababbaabbabbbbb hw) (select vg5aaaaababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaababbaabbabbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbabbbbb hg5aaaaababbaabbabbbbb vg5aaaaababbaabbabbbbb cents5aaaaababbaabbabbbbb
theorem g5aaaaababbaabbabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbbb := cutY (region := r5aaaaababbaabbabbbb) g5aaaaababbaabbabbbba g5aaaaababbaabbabbbbb
theorem g5aaaaababbaabbabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabbb := cutY (region := r5aaaaababbaabbabbb) g5aaaaababbaabbabbba g5aaaaababbaabbabbbb
theorem g5aaaaababbaabbabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbabb := cutX (region := r5aaaaababbaabbabb) g5aaaaababbaabbabba g5aaaaababbaabbabbb
theorem g5aaaaababbaabbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbab := cutY (region := r5aaaaababbaabbab) g5aaaaababbaabbaba g5aaaaababbaabbabb
theorem g5aaaaababbaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabba := cutX (region := r5aaaaababbaabba) g5aaaaababbaabbaa g5aaaaababbaabbab
noncomputable def r5aaaaababbaabbb : Panel := {r5aaaaababbaabb with yl := r5aaaaababbaabb.yl.mid r5aaaaababbaabb.yr}
noncomputable def hg5aaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbb : SqPack.T5.Geo12.S9756447e93e003b6.fees.valid (5/1048576) (3/524288) r5aaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9756447e93e003b6.valid
theorem cents5aaaaababbaabbb : SqPack.T5.Geo12.S9756447e93e003b6.fees.pass 5 14 (select hg5aaaaababbaabbb hw) (select vg5aaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaababbaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbb hg5aaaaababbaabbb vg5aaaaababbaabbb cents5aaaaababbaabbb
theorem g5aaaaababbaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabb := cutY (region := r5aaaaababbaabb) g5aaaaababbaabba g5aaaaababbaabbb
#print axioms g5aaaaababbaabb
end SqPack.T5.Cell20.Alt5N14B0
