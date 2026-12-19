import SqPack.T5.Geo12.P02032
import SqPack.T5.Geo12.P02033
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
noncomputable def r5aabaaaabbaabb : Panel := {r5aabaaaabbaab with xl := r5aabaaaabbaab.xl.mid r5aabaaaabbaab.xr}
noncomputable def r5aabaaaabbaabba : Panel := {r5aabaaaabbaabb with yr := r5aabaaaabbaabb.yl.mid r5aabaaaabbaabb.yr}
noncomputable def r5aabaaaabbaabbaa : Panel := {r5aabaaaabbaabba with xr := r5aabaaaabbaabba.xl.mid r5aabaaaabbaabba.xr}
noncomputable def r5aabaaaabbaabbaaa : Panel := {r5aabaaaabbaabbaa with yr := r5aabaaaabbaabbaa.yl.mid r5aabaaaabbaabbaa.yr}
noncomputable def hg5aabaaaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbaaa : SqPack.T5.Geo12.Seca1e68e1a54a9f9.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca1e68e1a54a9f9.valid
theorem cents5aabaaaabbaabbaaa : SqPack.T5.Geo12.Seca1e68e1a54a9f9.fees.pass 5 14 (select hg5aabaaaabbaabbaaa hw) (select vg5aabaaaabbaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaabbaabbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbaaa hg5aabaaaabbaabbaaa vg5aabaaaabbaabbaaa cents5aabaaaabbaabbaaa
noncomputable def r5aabaaaabbaabbaab : Panel := {r5aabaaaabbaabbaa with yl := r5aabaaaabbaabbaa.yl.mid r5aabaaaabbaabbaa.yr}
noncomputable def r5aabaaaabbaabbaaba : Panel := {r5aabaaaabbaabbaab with yr := r5aabaaaabbaabbaab.yl.mid r5aabaaaabbaabbaab.yr}
noncomputable def r5aabaaaabbaabbaabaa : Panel := {r5aabaaaabbaabbaaba with yr := r5aabaaaabbaabbaaba.yl.mid r5aabaaaabbaabbaaba.yr}
noncomputable def r5aabaaaabbaabbaabaaa : Panel := {r5aabaaaabbaabbaabaa with xr := r5aabaaaabbaabbaabaa.xl.mid r5aabaaaabbaabbaabaa.xr}
noncomputable def r5aabaaaabbaabbaabaaaa : Panel := {r5aabaaaabbaabbaabaaa with xr := r5aabaaaabbaabbaabaaa.xl.mid r5aabaaaabbaabbaabaaa.xr}
noncomputable def r5aabaaaabbaabbaabaaaaa : Panel := {r5aabaaaabbaabbaabaaaa with yr := r5aabaaaabbaabbaabaaaa.yl.mid r5aabaaaabbaabbaabaaaa.yr}
noncomputable def hg5aabaaaabbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbaabaaaaa : SqPack.T5.Geo12.Scab12618cf93d2c0.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab12618cf93d2c0.valid
theorem cents5aabaaaabbaabbaabaaaaa : SqPack.T5.Geo12.Scab12618cf93d2c0.fees.pass 5 14 (select hg5aabaaaabbaabbaabaaaaa hw) (select vg5aabaaaabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabbaabbaabaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbaabaaaaa hg5aabaaaabbaabbaabaaaaa vg5aabaaaabbaabbaabaaaaa cents5aabaaaabbaabbaabaaaaa
noncomputable def r5aabaaaabbaabbaabaaaab : Panel := {r5aabaaaabbaabbaabaaaa with yl := r5aabaaaabbaabbaabaaaa.yl.mid r5aabaaaabbaabbaabaaaa.yr}
noncomputable def r5aabaaaabbaabbaabaaaaba : Panel := {r5aabaaaabbaabbaabaaaab with yr := r5aabaaaabbaabbaabaaaab.yl.mid r5aabaaaabbaabbaabaaaab.yr}
noncomputable def hg5aabaaaabbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbaabaaaaba : SqPack.T5.Geo12.S4f5d7b798198e91f.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f5d7b798198e91f.valid
theorem cents5aabaaaabbaabbaabaaaaba : SqPack.T5.Geo12.S4f5d7b798198e91f.fees.pass 5 14 (select hg5aabaaaabbaabbaabaaaaba hw) (select vg5aabaaaabbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabaaaabbaabbaabaaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbaabaaaaba hg5aabaaaabbaabbaabaaaaba vg5aabaaaabbaabbaabaaaaba cents5aabaaaabbaabbaabaaaaba
noncomputable def r5aabaaaabbaabbaabaaaabb : Panel := {r5aabaaaabbaabbaabaaaab with yl := r5aabaaaabbaabbaabaaaab.yl.mid r5aabaaaabbaabbaabaaaab.yr}
noncomputable def r5aabaaaabbaabbaabaaaabba : Panel := {r5aabaaaabbaabbaabaaaabb with yr := r5aabaaaabbaabbaabaaaabb.yl.mid r5aabaaaabbaabbaabaaaabb.yr}
noncomputable def hg5aabaaaabbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbaabaaaabba : SqPack.T5.Geo12.Sa0c4f46749e5b7cd.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c4f46749e5b7cd.valid
theorem cents5aabaaaabbaabbaabaaaabba : SqPack.T5.Geo12.Sa0c4f46749e5b7cd.fees.pass 5 14 (select hg5aabaaaabbaabbaabaaaabba hw) (select vg5aabaaaabbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabaaaabbaabbaabaaaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbaabaaaabba hg5aabaaaabbaabbaabaaaabba vg5aabaaaabbaabbaabaaaabba cents5aabaaaabbaabbaabaaaabba
noncomputable def r5aabaaaabbaabbaabaaaabbb : Panel := {r5aabaaaabbaabbaabaaaabb with yl := r5aabaaaabbaabbaabaaaabb.yl.mid r5aabaaaabbaabbaabaaaabb.yr}
noncomputable def hg5aabaaaabbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbaabaaaabbb : SqPack.T5.Geo12.S3500e521d35595ec.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3500e521d35595ec.valid
theorem cents5aabaaaabbaabbaabaaaabbb : SqPack.T5.Geo12.S3500e521d35595ec.fees.pass 5 14 (select hg5aabaaaabbaabbaabaaaabbb hw) (select vg5aabaaaabbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaabbaabbaabaaaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbaabaaaabbb hg5aabaaaabbaabbaabaaaabbb vg5aabaaaabbaabbaabaaaabbb cents5aabaaaabbaabbaabaaaabbb
theorem g5aabaaaabbaabbaabaaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaabaaaabb := cutY (region := r5aabaaaabbaabbaabaaaabb) g5aabaaaabbaabbaabaaaabba g5aabaaaabbaabbaabaaaabbb
theorem g5aabaaaabbaabbaabaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaabaaaab := cutY (region := r5aabaaaabbaabbaabaaaab) g5aabaaaabbaabbaabaaaaba g5aabaaaabbaabbaabaaaabb
theorem g5aabaaaabbaabbaabaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaabaaaa := cutY (region := r5aabaaaabbaabbaabaaaa) g5aabaaaabbaabbaabaaaaa g5aabaaaabbaabbaabaaaab
noncomputable def r5aabaaaabbaabbaabaaab : Panel := {r5aabaaaabbaabbaabaaa with xl := r5aabaaaabbaabbaabaaa.xl.mid r5aabaaaabbaabbaabaaa.xr}
noncomputable def hg5aabaaaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbaabaaab : SqPack.T5.Geo12.S307b84a39bfb0153.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307b84a39bfb0153.valid
theorem cents5aabaaaabbaabbaabaaab : SqPack.T5.Geo12.S307b84a39bfb0153.fees.pass 5 14 (select hg5aabaaaabbaabbaabaaab hw) (select vg5aabaaaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaaaabbaabbaabaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbaabaaab hg5aabaaaabbaabbaabaaab vg5aabaaaabbaabbaabaaab cents5aabaaaabbaabbaabaaab
theorem g5aabaaaabbaabbaabaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaabaaa := cutX (region := r5aabaaaabbaabbaabaaa) g5aabaaaabbaabbaabaaaa g5aabaaaabbaabbaabaaab
noncomputable def r5aabaaaabbaabbaabaab : Panel := {r5aabaaaabbaabbaabaa with xl := r5aabaaaabbaabbaabaa.xl.mid r5aabaaaabbaabbaabaa.xr}
noncomputable def hg5aabaaaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbaabaab : SqPack.T5.Geo12.S162abbeb6bc33629.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162abbeb6bc33629.valid
theorem cents5aabaaaabbaabbaabaab : SqPack.T5.Geo12.S162abbeb6bc33629.fees.pass 5 14 (select hg5aabaaaabbaabbaabaab hw) (select vg5aabaaaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaaabbaabbaabaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbaabaab hg5aabaaaabbaabbaabaab vg5aabaaaabbaabbaabaab cents5aabaaaabbaabbaabaab
theorem g5aabaaaabbaabbaabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaabaa := cutX (region := r5aabaaaabbaabbaabaa) g5aabaaaabbaabbaabaaa g5aabaaaabbaabbaabaab
noncomputable def r5aabaaaabbaabbaabab : Panel := {r5aabaaaabbaabbaaba with yl := r5aabaaaabbaabbaaba.yl.mid r5aabaaaabbaabbaaba.yr}
noncomputable def r5aabaaaabbaabbaababa : Panel := {r5aabaaaabbaabbaabab with yr := r5aabaaaabbaabbaabab.yl.mid r5aabaaaabbaabbaabab.yr}
noncomputable def r5aabaaaabbaabbaababaa : Panel := {r5aabaaaabbaabbaababa with xr := r5aabaaaabbaabbaababa.xl.mid r5aabaaaabbaabbaababa.xr}
noncomputable def r5aabaaaabbaabbaababaaa : Panel := {r5aabaaaabbaabbaababaa with yr := r5aabaaaabbaabbaababaa.yl.mid r5aabaaaabbaabbaababaa.yr}
noncomputable def r5aabaaaabbaabbaababaaaa : Panel := {r5aabaaaabbaabbaababaaa with xr := r5aabaaaabbaabbaababaaa.xl.mid r5aabaaaabbaabbaababaaa.xr}
noncomputable def hg5aabaaaabbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbaababaaaa : SqPack.T5.Geo12.S102bedb71f602ef1.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102bedb71f602ef1.valid
theorem cents5aabaaaabbaabbaababaaaa : SqPack.T5.Geo12.S102bedb71f602ef1.fees.pass 5 14 (select hg5aabaaaabbaabbaababaaaa hw) (select vg5aabaaaabbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabaaaabbaabbaababaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbaababaaaa hg5aabaaaabbaabbaababaaaa vg5aabaaaabbaabbaababaaaa cents5aabaaaabbaabbaababaaaa
noncomputable def r5aabaaaabbaabbaababaaab : Panel := {r5aabaaaabbaabbaababaaa with xl := r5aabaaaabbaabbaababaaa.xl.mid r5aabaaaabbaabbaababaaa.xr}
noncomputable def r5aabaaaabbaabbaababaaaba : Panel := {r5aabaaaabbaabbaababaaab with yr := r5aabaaaabbaabbaababaaab.yl.mid r5aabaaaabbaabbaababaaab.yr}
noncomputable def hg5aabaaaabbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbaababaaaba : SqPack.T5.Geo12.Sb9614ba321cf47e0.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9614ba321cf47e0.valid
theorem cents5aabaaaabbaabbaababaaaba : SqPack.T5.Geo12.Sb9614ba321cf47e0.fees.pass 5 14 (select hg5aabaaaabbaabbaababaaaba hw) (select vg5aabaaaabbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabaaaabbaabbaababaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbaababaaaba hg5aabaaaabbaabbaababaaaba vg5aabaaaabbaabbaababaaaba cents5aabaaaabbaabbaababaaaba
noncomputable def r5aabaaaabbaabbaababaaabb : Panel := {r5aabaaaabbaabbaababaaab with yl := r5aabaaaabbaabbaababaaab.yl.mid r5aabaaaabbaabbaababaaab.yr}
noncomputable def hg5aabaaaabbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbaababaaabb : SqPack.T5.Geo12.Sf33632be851a2c54.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf33632be851a2c54.valid
theorem cents5aabaaaabbaabbaababaaabb : SqPack.T5.Geo12.Sf33632be851a2c54.fees.pass 5 14 (select hg5aabaaaabbaabbaababaaabb hw) (select vg5aabaaaabbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabaaaabbaabbaababaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbaababaaabb hg5aabaaaabbaabbaababaaabb vg5aabaaaabbaabbaababaaabb cents5aabaaaabbaabbaababaaabb
theorem g5aabaaaabbaabbaababaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaababaaab := cutY (region := r5aabaaaabbaabbaababaaab) g5aabaaaabbaabbaababaaaba g5aabaaaabbaabbaababaaabb
theorem g5aabaaaabbaabbaababaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaababaaa := cutX (region := r5aabaaaabbaabbaababaaa) g5aabaaaabbaabbaababaaaa g5aabaaaabbaabbaababaaab
noncomputable def r5aabaaaabbaabbaababaab : Panel := {r5aabaaaabbaabbaababaa with yl := r5aabaaaabbaabbaababaa.yl.mid r5aabaaaabbaabbaababaa.yr}
noncomputable def hg5aabaaaabbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbaababaab : SqPack.T5.Geo12.Sd49137c6e9c4d2d3.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49137c6e9c4d2d3.valid
theorem cents5aabaaaabbaabbaababaab : SqPack.T5.Geo12.Sd49137c6e9c4d2d3.fees.pass 5 14 (select hg5aabaaaabbaabbaababaab hw) (select vg5aabaaaabbaabbaababaab vw) = true := by decide +kernel
theorem g5aabaaaabbaabbaababaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbaababaab hg5aabaaaabbaabbaababaab vg5aabaaaabbaabbaababaab cents5aabaaaabbaabbaababaab
theorem g5aabaaaabbaabbaababaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaababaa := cutY (region := r5aabaaaabbaabbaababaa) g5aabaaaabbaabbaababaaa g5aabaaaabbaabbaababaab
noncomputable def r5aabaaaabbaabbaababab : Panel := {r5aabaaaabbaabbaababa with xl := r5aabaaaabbaabbaababa.xl.mid r5aabaaaabbaabbaababa.xr}
noncomputable def r5aabaaaabbaabbaabababa : Panel := {r5aabaaaabbaabbaababab with yr := r5aabaaaabbaabbaababab.yl.mid r5aabaaaabbaabbaababab.yr}
noncomputable def hg5aabaaaabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbaabababa : SqPack.T5.Geo12.S7d3beaf3c409ece2.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d3beaf3c409ece2.valid
theorem cents5aabaaaabbaabbaabababa : SqPack.T5.Geo12.S7d3beaf3c409ece2.fees.pass 5 14 (select hg5aabaaaabbaabbaabababa hw) (select vg5aabaaaabbaabbaabababa vw) = true := by decide +kernel
theorem g5aabaaaabbaabbaabababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbaabababa hg5aabaaaabbaabbaabababa vg5aabaaaabbaabbaabababa cents5aabaaaabbaabbaabababa
noncomputable def r5aabaaaabbaabbaabababb : Panel := {r5aabaaaabbaabbaababab with yl := r5aabaaaabbaabbaababab.yl.mid r5aabaaaabbaabbaababab.yr}
noncomputable def r5aabaaaabbaabbaabababba : Panel := {r5aabaaaabbaabbaabababb with xr := r5aabaaaabbaabbaabababb.xl.mid r5aabaaaabbaabbaabababb.xr}
noncomputable def hg5aabaaaabbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbaabababba : SqPack.T5.Geo12.Scf2228ffff68f4a3.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2228ffff68f4a3.valid
theorem cents5aabaaaabbaabbaabababba : SqPack.T5.Geo12.Scf2228ffff68f4a3.fees.pass 5 14 (select hg5aabaaaabbaabbaabababba hw) (select vg5aabaaaabbaabbaabababba vw) = true := by decide +kernel
theorem g5aabaaaabbaabbaabababba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbaabababba hg5aabaaaabbaabbaabababba vg5aabaaaabbaabbaabababba cents5aabaaaabbaabbaabababba
noncomputable def r5aabaaaabbaabbaabababbb : Panel := {r5aabaaaabbaabbaabababb with xl := r5aabaaaabbaabbaabababb.xl.mid r5aabaaaabbaabbaabababb.xr}
noncomputable def hg5aabaaaabbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbaabababbb : SqPack.T5.Geo12.S255e4ed70ba6de6e.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255e4ed70ba6de6e.valid
theorem cents5aabaaaabbaabbaabababbb : SqPack.T5.Geo12.S255e4ed70ba6de6e.fees.pass 5 14 (select hg5aabaaaabbaabbaabababbb hw) (select vg5aabaaaabbaabbaabababbb vw) = true := by decide +kernel
theorem g5aabaaaabbaabbaabababbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbaabababbb hg5aabaaaabbaabbaabababbb vg5aabaaaabbaabbaabababbb cents5aabaaaabbaabbaabababbb
theorem g5aabaaaabbaabbaabababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaabababb := cutX (region := r5aabaaaabbaabbaabababb) g5aabaaaabbaabbaabababba g5aabaaaabbaabbaabababbb
theorem g5aabaaaabbaabbaababab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaababab := cutY (region := r5aabaaaabbaabbaababab) g5aabaaaabbaabbaabababa g5aabaaaabbaabbaabababb
theorem g5aabaaaabbaabbaababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaababa := cutX (region := r5aabaaaabbaabbaababa) g5aabaaaabbaabbaababaa g5aabaaaabbaabbaababab
noncomputable def r5aabaaaabbaabbaababb : Panel := {r5aabaaaabbaabbaabab with yl := r5aabaaaabbaabbaabab.yl.mid r5aabaaaabbaabbaabab.yr}
noncomputable def hg5aabaaaabbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbaababb : SqPack.T5.Geo12.Sd03af51ae7351dd1.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03af51ae7351dd1.valid
theorem cents5aabaaaabbaabbaababb : SqPack.T5.Geo12.Sd03af51ae7351dd1.fees.pass 5 14 (select hg5aabaaaabbaabbaababb hw) (select vg5aabaaaabbaabbaababb vw) = true := by decide +kernel
theorem g5aabaaaabbaabbaababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbaababb hg5aabaaaabbaabbaababb vg5aabaaaabbaabbaababb cents5aabaaaabbaabbaababb
theorem g5aabaaaabbaabbaabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaabab := cutY (region := r5aabaaaabbaabbaabab) g5aabaaaabbaabbaababa g5aabaaaabbaabbaababb
theorem g5aabaaaabbaabbaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaaba := cutY (region := r5aabaaaabbaabbaaba) g5aabaaaabbaabbaabaa g5aabaaaabbaabbaabab
noncomputable def r5aabaaaabbaabbaabb : Panel := {r5aabaaaabbaabbaab with yl := r5aabaaaabbaabbaab.yl.mid r5aabaaaabbaabbaab.yr}
noncomputable def hg5aabaaaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbaabb : SqPack.T5.Geo12.S62651dded1a1a02e.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62651dded1a1a02e.valid
theorem cents5aabaaaabbaabbaabb : SqPack.T5.Geo12.S62651dded1a1a02e.fees.pass 5 14 (select hg5aabaaaabbaabbaabb hw) (select vg5aabaaaabbaabbaabb vw) = true := by decide +kernel
theorem g5aabaaaabbaabbaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbaabb hg5aabaaaabbaabbaabb vg5aabaaaabbaabbaabb cents5aabaaaabbaabbaabb
theorem g5aabaaaabbaabbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaab := cutY (region := r5aabaaaabbaabbaab) g5aabaaaabbaabbaaba g5aabaaaabbaabbaabb
theorem g5aabaaaabbaabbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaa := cutY (region := r5aabaaaabbaabbaa) g5aabaaaabbaabbaaa g5aabaaaabbaabbaab
noncomputable def r5aabaaaabbaabbab : Panel := {r5aabaaaabbaabba with xl := r5aabaaaabbaabba.xl.mid r5aabaaaabbaabba.xr}
noncomputable def r5aabaaaabbaabbaba : Panel := {r5aabaaaabbaabbab with yr := r5aabaaaabbaabbab.yl.mid r5aabaaaabbaabbab.yr}
noncomputable def hg5aabaaaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbaba : SqPack.T5.Geo12.S790d0b464242a511.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790d0b464242a511.valid
theorem cents5aabaaaabbaabbaba : SqPack.T5.Geo12.S790d0b464242a511.fees.pass 5 14 (select hg5aabaaaabbaabbaba hw) (select vg5aabaaaabbaabbaba vw) = true := by decide +kernel
theorem g5aabaaaabbaabbaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbaba hg5aabaaaabbaabbaba vg5aabaaaabbaabbaba cents5aabaaaabbaabbaba
noncomputable def r5aabaaaabbaabbabb : Panel := {r5aabaaaabbaabbab with yl := r5aabaaaabbaabbab.yl.mid r5aabaaaabbaabbab.yr}
noncomputable def r5aabaaaabbaabbabba : Panel := {r5aabaaaabbaabbabb with xr := r5aabaaaabbaabbabb.xl.mid r5aabaaaabbaabbabb.xr}
noncomputable def r5aabaaaabbaabbabbaa : Panel := {r5aabaaaabbaabbabba with yr := r5aabaaaabbaabbabba.yl.mid r5aabaaaabbaabbabba.yr}
noncomputable def r5aabaaaabbaabbabbaaa : Panel := {r5aabaaaabbaabbabbaa with yr := r5aabaaaabbaabbabbaa.yl.mid r5aabaaaabbaabbabbaa.yr}
noncomputable def hg5aabaaaabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbabbaaa : SqPack.T5.Geo12.S987da709e6a9f13a.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987da709e6a9f13a.valid
theorem cents5aabaaaabbaabbabbaaa : SqPack.T5.Geo12.S987da709e6a9f13a.fees.pass 5 14 (select hg5aabaaaabbaabbabbaaa hw) (select vg5aabaaaabbaabbabbaaa vw) = true := by decide +kernel
theorem g5aabaaaabbaabbabbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbabbaaa hg5aabaaaabbaabbabbaaa vg5aabaaaabbaabbabbaaa cents5aabaaaabbaabbabbaaa
noncomputable def r5aabaaaabbaabbabbaab : Panel := {r5aabaaaabbaabbabbaa with yl := r5aabaaaabbaabbabbaa.yl.mid r5aabaaaabbaabbabbaa.yr}
noncomputable def r5aabaaaabbaabbabbaaba : Panel := {r5aabaaaabbaabbabbaab with yr := r5aabaaaabbaabbabbaab.yl.mid r5aabaaaabbaabbabbaab.yr}
noncomputable def hg5aabaaaabbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbabbaaba : SqPack.T5.Geo12.S6d45718ccc7ca408.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d45718ccc7ca408.valid
theorem cents5aabaaaabbaabbabbaaba : SqPack.T5.Geo12.S6d45718ccc7ca408.fees.pass 5 14 (select hg5aabaaaabbaabbabbaaba hw) (select vg5aabaaaabbaabbabbaaba vw) = true := by decide +kernel
theorem g5aabaaaabbaabbabbaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbabbaaba hg5aabaaaabbaabbabbaaba vg5aabaaaabbaabbabbaaba cents5aabaaaabbaabbabbaaba
noncomputable def r5aabaaaabbaabbabbaabb : Panel := {r5aabaaaabbaabbabbaab with yl := r5aabaaaabbaabbabbaab.yl.mid r5aabaaaabbaabbabbaab.yr}
noncomputable def r5aabaaaabbaabbabbaabba : Panel := {r5aabaaaabbaabbabbaabb with yr := r5aabaaaabbaabbabbaabb.yl.mid r5aabaaaabbaabbabbaabb.yr}
noncomputable def r5aabaaaabbaabbabbaabbaa : Panel := {r5aabaaaabbaabbabbaabba with xr := r5aabaaaabbaabbabbaabba.xl.mid r5aabaaaabbaabbabbaabba.xr}
noncomputable def r5aabaaaabbaabbabbaabbaaa : Panel := {r5aabaaaabbaabbabbaabbaa with yr := r5aabaaaabbaabbabbaabbaa.yl.mid r5aabaaaabbaabbabbaabbaa.yr}
noncomputable def hg5aabaaaabbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbabbaabbaaa : SqPack.T5.Geo12.S3a4de9f3576423e3.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4de9f3576423e3.valid
theorem cents5aabaaaabbaabbabbaabbaaa : SqPack.T5.Geo12.S3a4de9f3576423e3.fees.pass 5 14 (select hg5aabaaaabbaabbabbaabbaaa hw) (select vg5aabaaaabbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaabbaabbabbaabbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbabbaabbaaa hg5aabaaaabbaabbabbaabbaaa vg5aabaaaabbaabbabbaabbaaa cents5aabaaaabbaabbabbaabbaaa
noncomputable def r5aabaaaabbaabbabbaabbaab : Panel := {r5aabaaaabbaabbabbaabbaa with yl := r5aabaaaabbaabbabbaabbaa.yl.mid r5aabaaaabbaabbabbaabbaa.yr}
noncomputable def hg5aabaaaabbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbabbaabbaab : SqPack.T5.Geo12.Saeaf83e550026fa7.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeaf83e550026fa7.valid
theorem cents5aabaaaabbaabbabbaabbaab : SqPack.T5.Geo12.Saeaf83e550026fa7.fees.pass 5 14 (select hg5aabaaaabbaabbabbaabbaab hw) (select vg5aabaaaabbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabaaaabbaabbabbaabbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbabbaabbaab hg5aabaaaabbaabbabbaabbaab vg5aabaaaabbaabbabbaabbaab cents5aabaaaabbaabbabbaabbaab
theorem g5aabaaaabbaabbabbaabbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbaabbaa := cutY (region := r5aabaaaabbaabbabbaabbaa) g5aabaaaabbaabbabbaabbaaa g5aabaaaabbaabbabbaabbaab
noncomputable def r5aabaaaabbaabbabbaabbab : Panel := {r5aabaaaabbaabbabbaabba with xl := r5aabaaaabbaabbabbaabba.xl.mid r5aabaaaabbaabbabbaabba.xr}
noncomputable def hg5aabaaaabbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbabbaabbab : SqPack.T5.Geo12.Sabe4f998cbad2b81.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe4f998cbad2b81.valid
theorem cents5aabaaaabbaabbabbaabbab : SqPack.T5.Geo12.Sabe4f998cbad2b81.fees.pass 5 14 (select hg5aabaaaabbaabbabbaabbab hw) (select vg5aabaaaabbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabaaaabbaabbabbaabbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbabbaabbab hg5aabaaaabbaabbabbaabbab vg5aabaaaabbaabbabbaabbab cents5aabaaaabbaabbabbaabbab
theorem g5aabaaaabbaabbabbaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbaabba := cutX (region := r5aabaaaabbaabbabbaabba) g5aabaaaabbaabbabbaabbaa g5aabaaaabbaabbabbaabbab
noncomputable def r5aabaaaabbaabbabbaabbb : Panel := {r5aabaaaabbaabbabbaabb with yl := r5aabaaaabbaabbabbaabb.yl.mid r5aabaaaabbaabbabbaabb.yr}
noncomputable def r5aabaaaabbaabbabbaabbba : Panel := {r5aabaaaabbaabbabbaabbb with xr := r5aabaaaabbaabbabbaabbb.xl.mid r5aabaaaabbaabbabbaabbb.xr}
noncomputable def hg5aabaaaabbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbabbaabbba : SqPack.T5.Geo12.Sdbc1c1036dc50010.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc1c1036dc50010.valid
theorem cents5aabaaaabbaabbabbaabbba : SqPack.T5.Geo12.Sdbc1c1036dc50010.fees.pass 5 14 (select hg5aabaaaabbaabbabbaabbba hw) (select vg5aabaaaabbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aabaaaabbaabbabbaabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbabbaabbba hg5aabaaaabbaabbabbaabbba vg5aabaaaabbaabbabbaabbba cents5aabaaaabbaabbabbaabbba
noncomputable def r5aabaaaabbaabbabbaabbbb : Panel := {r5aabaaaabbaabbabbaabbb with xl := r5aabaaaabbaabbabbaabbb.xl.mid r5aabaaaabbaabbabbaabbb.xr}
noncomputable def r5aabaaaabbaabbabbaabbbba : Panel := {r5aabaaaabbaabbabbaabbbb with yr := r5aabaaaabbaabbabbaabbbb.yl.mid r5aabaaaabbaabbabbaabbbb.yr}
noncomputable def hg5aabaaaabbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbabbaabbbba : SqPack.T5.Geo12.Sbdef3adaac372f65.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdef3adaac372f65.valid
theorem cents5aabaaaabbaabbabbaabbbba : SqPack.T5.Geo12.Sbdef3adaac372f65.fees.pass 5 14 (select hg5aabaaaabbaabbabbaabbbba hw) (select vg5aabaaaabbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aabaaaabbaabbabbaabbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbabbaabbbba hg5aabaaaabbaabbabbaabbbba vg5aabaaaabbaabbabbaabbbba cents5aabaaaabbaabbabbaabbbba
noncomputable def r5aabaaaabbaabbabbaabbbbb : Panel := {r5aabaaaabbaabbabbaabbbb with yl := r5aabaaaabbaabbabbaabbbb.yl.mid r5aabaaaabbaabbabbaabbbb.yr}
noncomputable def hg5aabaaaabbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbabbaabbbbb : SqPack.T5.Geo12.S808587a59424e540.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808587a59424e540.valid
theorem cents5aabaaaabbaabbabbaabbbbb : SqPack.T5.Geo12.S808587a59424e540.fees.pass 5 14 (select hg5aabaaaabbaabbabbaabbbbb hw) (select vg5aabaaaabbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaabbaabbabbaabbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbabbaabbbbb hg5aabaaaabbaabbabbaabbbbb vg5aabaaaabbaabbabbaabbbbb cents5aabaaaabbaabbabbaabbbbb
theorem g5aabaaaabbaabbabbaabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbaabbbb := cutY (region := r5aabaaaabbaabbabbaabbbb) g5aabaaaabbaabbabbaabbbba g5aabaaaabbaabbabbaabbbbb
theorem g5aabaaaabbaabbabbaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbaabbb := cutX (region := r5aabaaaabbaabbabbaabbb) g5aabaaaabbaabbabbaabbba g5aabaaaabbaabbabbaabbbb
theorem g5aabaaaabbaabbabbaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbaabb := cutY (region := r5aabaaaabbaabbabbaabb) g5aabaaaabbaabbabbaabba g5aabaaaabbaabbabbaabbb
theorem g5aabaaaabbaabbabbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbaab := cutY (region := r5aabaaaabbaabbabbaab) g5aabaaaabbaabbabbaaba g5aabaaaabbaabbabbaabb
theorem g5aabaaaabbaabbabbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbaa := cutY (region := r5aabaaaabbaabbabbaa) g5aabaaaabbaabbabbaaa g5aabaaaabbaabbabbaab
noncomputable def r5aabaaaabbaabbabbab : Panel := {r5aabaaaabbaabbabba with yl := r5aabaaaabbaabbabba.yl.mid r5aabaaaabbaabbabba.yr}
noncomputable def hg5aabaaaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbabbab : SqPack.T5.Geo12.S5fae233574c2d572.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fae233574c2d572.valid
theorem cents5aabaaaabbaabbabbab : SqPack.T5.Geo12.S5fae233574c2d572.fees.pass 5 14 (select hg5aabaaaabbaabbabbab hw) (select vg5aabaaaabbaabbabbab vw) = true := by decide +kernel
theorem g5aabaaaabbaabbabbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbabbab hg5aabaaaabbaabbabbab vg5aabaaaabbaabbabbab cents5aabaaaabbaabbabbab
theorem g5aabaaaabbaabbabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabba := cutY (region := r5aabaaaabbaabbabba) g5aabaaaabbaabbabbaa g5aabaaaabbaabbabbab
noncomputable def r5aabaaaabbaabbabbb : Panel := {r5aabaaaabbaabbabb with xl := r5aabaaaabbaabbabb.xl.mid r5aabaaaabbaabbabb.xr}
noncomputable def r5aabaaaabbaabbabbba : Panel := {r5aabaaaabbaabbabbb with yr := r5aabaaaabbaabbabbb.yl.mid r5aabaaaabbaabbabbb.yr}
noncomputable def hg5aabaaaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbabbba : SqPack.T5.Geo12.Sf258e6235002518e.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf258e6235002518e.valid
theorem cents5aabaaaabbaabbabbba : SqPack.T5.Geo12.Sf258e6235002518e.fees.pass 5 14 (select hg5aabaaaabbaabbabbba hw) (select vg5aabaaaabbaabbabbba vw) = true := by decide +kernel
theorem g5aabaaaabbaabbabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbabbba hg5aabaaaabbaabbabbba vg5aabaaaabbaabbabbba cents5aabaaaabbaabbabbba
noncomputable def r5aabaaaabbaabbabbbb : Panel := {r5aabaaaabbaabbabbb with yl := r5aabaaaabbaabbabbb.yl.mid r5aabaaaabbaabbabbb.yr}
noncomputable def r5aabaaaabbaabbabbbba : Panel := {r5aabaaaabbaabbabbbb with yr := r5aabaaaabbaabbabbbb.yl.mid r5aabaaaabbaabbabbbb.yr}
noncomputable def r5aabaaaabbaabbabbbbaa : Panel := {r5aabaaaabbaabbabbbba with yr := r5aabaaaabbaabbabbbba.yl.mid r5aabaaaabbaabbabbbba.yr}
noncomputable def r5aabaaaabbaabbabbbbaaa : Panel := {r5aabaaaabbaabbabbbbaa with yr := r5aabaaaabbaabbabbbbaa.yl.mid r5aabaaaabbaabbabbbbaa.yr}
noncomputable def r5aabaaaabbaabbabbbbaaaa : Panel := {r5aabaaaabbaabbabbbbaaa with xr := r5aabaaaabbaabbabbbbaaa.xl.mid r5aabaaaabbaabbabbbbaaa.xr}
noncomputable def r5aabaaaabbaabbabbbbaaaaa : Panel := {r5aabaaaabbaabbabbbbaaaa with yr := r5aabaaaabbaabbabbbbaaaa.yl.mid r5aabaaaabbaabbabbbbaaaa.yr}
noncomputable def hg5aabaaaabbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbabbbbaaaaa : SqPack.T5.Geo12.S79efd11bd6f96e5a.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79efd11bd6f96e5a.valid
theorem cents5aabaaaabbaabbabbbbaaaaa : SqPack.T5.Geo12.S79efd11bd6f96e5a.fees.pass 5 14 (select hg5aabaaaabbaabbabbbbaaaaa hw) (select vg5aabaaaabbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabbaabbabbbbaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbabbbbaaaaa hg5aabaaaabbaabbabbbbaaaaa vg5aabaaaabbaabbabbbbaaaaa cents5aabaaaabbaabbabbbbaaaaa
noncomputable def r5aabaaaabbaabbabbbbaaaab : Panel := {r5aabaaaabbaabbabbbbaaaa with yl := r5aabaaaabbaabbabbbbaaaa.yl.mid r5aabaaaabbaabbabbbbaaaa.yr}
noncomputable def hg5aabaaaabbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbabbbbaaaab : SqPack.T5.Geo12.Se7f3486b082c8767.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f3486b082c8767.valid
theorem cents5aabaaaabbaabbabbbbaaaab : SqPack.T5.Geo12.Se7f3486b082c8767.fees.pass 5 14 (select hg5aabaaaabbaabbabbbbaaaab hw) (select vg5aabaaaabbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaabbaabbabbbbaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbabbbbaaaab hg5aabaaaabbaabbabbbbaaaab vg5aabaaaabbaabbabbbbaaaab cents5aabaaaabbaabbabbbbaaaab
theorem g5aabaaaabbaabbabbbbaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbbbaaaa := cutY (region := r5aabaaaabbaabbabbbbaaaa) g5aabaaaabbaabbabbbbaaaaa g5aabaaaabbaabbabbbbaaaab
noncomputable def r5aabaaaabbaabbabbbbaaab : Panel := {r5aabaaaabbaabbabbbbaaa with xl := r5aabaaaabbaabbabbbbaaa.xl.mid r5aabaaaabbaabbabbbbaaa.xr}
noncomputable def hg5aabaaaabbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbabbbbaaab : SqPack.T5.Geo12.S591a01efab72bd5c.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S591a01efab72bd5c.valid
theorem cents5aabaaaabbaabbabbbbaaab : SqPack.T5.Geo12.S591a01efab72bd5c.fees.pass 5 14 (select hg5aabaaaabbaabbabbbbaaab hw) (select vg5aabaaaabbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabaaaabbaabbabbbbaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbabbbbaaab hg5aabaaaabbaabbabbbbaaab vg5aabaaaabbaabbabbbbaaab cents5aabaaaabbaabbabbbbaaab
theorem g5aabaaaabbaabbabbbbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbbbaaa := cutX (region := r5aabaaaabbaabbabbbbaaa) g5aabaaaabbaabbabbbbaaaa g5aabaaaabbaabbabbbbaaab
noncomputable def r5aabaaaabbaabbabbbbaab : Panel := {r5aabaaaabbaabbabbbbaa with yl := r5aabaaaabbaabbabbbbaa.yl.mid r5aabaaaabbaabbabbbbaa.yr}
noncomputable def hg5aabaaaabbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbabbbbaab : SqPack.T5.Geo12.S4ecf8f32dedbf040.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ecf8f32dedbf040.valid
theorem cents5aabaaaabbaabbabbbbaab : SqPack.T5.Geo12.S4ecf8f32dedbf040.fees.pass 5 14 (select hg5aabaaaabbaabbabbbbaab hw) (select vg5aabaaaabbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabaaaabbaabbabbbbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbabbbbaab hg5aabaaaabbaabbabbbbaab vg5aabaaaabbaabbabbbbaab cents5aabaaaabbaabbabbbbaab
theorem g5aabaaaabbaabbabbbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbbbaa := cutY (region := r5aabaaaabbaabbabbbbaa) g5aabaaaabbaabbabbbbaaa g5aabaaaabbaabbabbbbaab
noncomputable def r5aabaaaabbaabbabbbbab : Panel := {r5aabaaaabbaabbabbbba with yl := r5aabaaaabbaabbabbbba.yl.mid r5aabaaaabbaabbabbbba.yr}
noncomputable def hg5aabaaaabbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbabbbbab : SqPack.T5.Geo12.Sca1e4caf76d72226.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1e4caf76d72226.valid
theorem cents5aabaaaabbaabbabbbbab : SqPack.T5.Geo12.Sca1e4caf76d72226.fees.pass 5 14 (select hg5aabaaaabbaabbabbbbab hw) (select vg5aabaaaabbaabbabbbbab vw) = true := by decide +kernel
theorem g5aabaaaabbaabbabbbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbabbbbab hg5aabaaaabbaabbabbbbab vg5aabaaaabbaabbabbbbab cents5aabaaaabbaabbabbbbab
theorem g5aabaaaabbaabbabbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbbba := cutY (region := r5aabaaaabbaabbabbbba) g5aabaaaabbaabbabbbbaa g5aabaaaabbaabbabbbbab
noncomputable def r5aabaaaabbaabbabbbbb : Panel := {r5aabaaaabbaabbabbbb with yl := r5aabaaaabbaabbabbbb.yl.mid r5aabaaaabbaabbabbbb.yr}
noncomputable def hg5aabaaaabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbabbbbb : SqPack.T5.Geo12.Saefb00c982894b2d.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefb00c982894b2d.valid
theorem cents5aabaaaabbaabbabbbbb : SqPack.T5.Geo12.Saefb00c982894b2d.fees.pass 5 14 (select hg5aabaaaabbaabbabbbbb hw) (select vg5aabaaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaaaabbaabbabbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbabbbbb hg5aabaaaabbaabbabbbbb vg5aabaaaabbaabbabbbbb cents5aabaaaabbaabbabbbbb
theorem g5aabaaaabbaabbabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbbb := cutY (region := r5aabaaaabbaabbabbbb) g5aabaaaabbaabbabbbba g5aabaaaabbaabbabbbbb
theorem g5aabaaaabbaabbabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabbb := cutY (region := r5aabaaaabbaabbabbb) g5aabaaaabbaabbabbba g5aabaaaabbaabbabbbb
theorem g5aabaaaabbaabbabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbabb := cutX (region := r5aabaaaabbaabbabb) g5aabaaaabbaabbabba g5aabaaaabbaabbabbb
theorem g5aabaaaabbaabbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbab := cutY (region := r5aabaaaabbaabbab) g5aabaaaabbaabbaba g5aabaaaabbaabbabb
theorem g5aabaaaabbaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabba := cutX (region := r5aabaaaabbaabba) g5aabaaaabbaabbaa g5aabaaaabbaabbab
noncomputable def r5aabaaaabbaabbb : Panel := {r5aabaaaabbaabb with yl := r5aabaaaabbaabb.yl.mid r5aabaaaabbaabb.yr}
noncomputable def hg5aabaaaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaabbb : SqPack.T5.Geo12.Sbfc90a80030328d3.fees.valid (33/1048576) (17/524288) r5aabaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc90a80030328d3.valid
theorem cents5aabaaaabbaabbb : SqPack.T5.Geo12.Sbfc90a80030328d3.fees.pass 5 14 (select hg5aabaaaabbaabbb hw) (select vg5aabaaaabbaabbb vw) = true := by decide +kernel
theorem g5aabaaaabbaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabbb hg5aabaaaabbaabbb vg5aabaaaabbaabbb cents5aabaaaabbaabbb
theorem g5aabaaaabbaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaabb := cutY (region := r5aabaaaabbaabb) g5aabaaaabbaabba g5aabaaaabbaabbb
#print axioms g5aabaaaabbaabb
end SqPack.T5.Cell20.Alt5N14B0
