import SqPack.T5.Geo12.P01236
import SqPack.T5.Geo12.P01247
import SqPack.T5.Geo12.P01258
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabababaabb : Panel := {r5aaaabababaab with xl := r5aaaabababaab.xl.mid r5aaaabababaab.xr}
noncomputable def r5aaaabababaabba : Panel := {r5aaaabababaabb with yr := r5aaaabababaabb.yl.mid r5aaaabababaabb.yr}
noncomputable def r5aaaabababaabbaa : Panel := {r5aaaabababaabba with xr := r5aaaabababaabba.xl.mid r5aaaabababaabba.xr}
noncomputable def r5aaaabababaabbaaa : Panel := {r5aaaabababaabbaa with yr := r5aaaabababaabbaa.yl.mid r5aaaabababaabbaa.yr}
noncomputable def hg5aaaabababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbaaa : SqPack.T5.Geo12.S7c7d61fdcc8e5b70.fees.valid (5/524288) (11/1048576) r5aaaabababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c7d61fdcc8e5b70.valid
theorem cents5aaaabababaabbaaa : SqPack.T5.Geo12.S7c7d61fdcc8e5b70.fees.pass 5 14 (select hg5aaaabababaabbaaa hw) (select vg5aaaabababaabbaaa vw) = true := by decide +kernel
theorem g5aaaabababaabbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbaaa hg5aaaabababaabbaaa vg5aaaabababaabbaaa cents5aaaabababaabbaaa
noncomputable def r5aaaabababaabbaab : Panel := {r5aaaabababaabbaa with yl := r5aaaabababaabbaa.yl.mid r5aaaabababaabbaa.yr}
noncomputable def r5aaaabababaabbaaba : Panel := {r5aaaabababaabbaab with yr := r5aaaabababaabbaab.yl.mid r5aaaabababaabbaab.yr}
noncomputable def r5aaaabababaabbaabaa : Panel := {r5aaaabababaabbaaba with yr := r5aaaabababaabbaaba.yl.mid r5aaaabababaabbaaba.yr}
noncomputable def r5aaaabababaabbaabaaa : Panel := {r5aaaabababaabbaabaa with xr := r5aaaabababaabbaabaa.xl.mid r5aaaabababaabbaabaa.xr}
noncomputable def r5aaaabababaabbaabaaaa : Panel := {r5aaaabababaabbaabaaa with xr := r5aaaabababaabbaabaaa.xl.mid r5aaaabababaabbaabaaa.xr}
noncomputable def r5aaaabababaabbaabaaaaa : Panel := {r5aaaabababaabbaabaaaa with yr := r5aaaabababaabbaabaaaa.yl.mid r5aaaabababaabbaabaaaa.yr}
noncomputable def hg5aaaabababaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbaabaaaaa : SqPack.T5.Geo12.S3042e75e30616b5a.fees.valid (5/524288) (11/1048576) r5aaaabababaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3042e75e30616b5a.valid
theorem cents5aaaabababaabbaabaaaaa : SqPack.T5.Geo12.S3042e75e30616b5a.fees.pass 5 14 (select hg5aaaabababaabbaabaaaaa hw) (select vg5aaaabababaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabababaabbaabaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbaabaaaaa hg5aaaabababaabbaabaaaaa vg5aaaabababaabbaabaaaaa cents5aaaabababaabbaabaaaaa
noncomputable def r5aaaabababaabbaabaaaab : Panel := {r5aaaabababaabbaabaaaa with yl := r5aaaabababaabbaabaaaa.yl.mid r5aaaabababaabbaabaaaa.yr}
noncomputable def r5aaaabababaabbaabaaaaba : Panel := {r5aaaabababaabbaabaaaab with yr := r5aaaabababaabbaabaaaab.yl.mid r5aaaabababaabbaabaaaab.yr}
noncomputable def hg5aaaabababaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbaabaaaaba : SqPack.T5.Geo12.S4ca7425d58eb6800.fees.valid (5/524288) (11/1048576) r5aaaabababaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca7425d58eb6800.valid
theorem cents5aaaabababaabbaabaaaaba : SqPack.T5.Geo12.S4ca7425d58eb6800.fees.pass 5 14 (select hg5aaaabababaabbaabaaaaba hw) (select vg5aaaabababaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabababaabbaabaaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbaabaaaaba hg5aaaabababaabbaabaaaaba vg5aaaabababaabbaabaaaaba cents5aaaabababaabbaabaaaaba
noncomputable def r5aaaabababaabbaabaaaabb : Panel := {r5aaaabababaabbaabaaaab with yl := r5aaaabababaabbaabaaaab.yl.mid r5aaaabababaabbaabaaaab.yr}
noncomputable def r5aaaabababaabbaabaaaabba : Panel := {r5aaaabababaabbaabaaaabb with yr := r5aaaabababaabbaabaaaabb.yl.mid r5aaaabababaabbaabaaaabb.yr}
noncomputable def hg5aaaabababaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbaabaaaabba : SqPack.T5.Geo12.Sae65f15dd2b32606.fees.valid (5/524288) (11/1048576) r5aaaabababaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae65f15dd2b32606.valid
theorem cents5aaaabababaabbaabaaaabba : SqPack.T5.Geo12.Sae65f15dd2b32606.fees.pass 5 14 (select hg5aaaabababaabbaabaaaabba hw) (select vg5aaaabababaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabababaabbaabaaaabba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbaabaaaabba hg5aaaabababaabbaabaaaabba vg5aaaabababaabbaabaaaabba cents5aaaabababaabbaabaaaabba
noncomputable def r5aaaabababaabbaabaaaabbb : Panel := {r5aaaabababaabbaabaaaabb with yl := r5aaaabababaabbaabaaaabb.yl.mid r5aaaabababaabbaabaaaabb.yr}
noncomputable def hg5aaaabababaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbaabaaaabbb : SqPack.T5.Geo12.Sb3d07dc950636a14.fees.valid (5/524288) (11/1048576) r5aaaabababaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d07dc950636a14.valid
theorem cents5aaaabababaabbaabaaaabbb : SqPack.T5.Geo12.Sb3d07dc950636a14.fees.pass 5 14 (select hg5aaaabababaabbaabaaaabbb hw) (select vg5aaaabababaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaabababaabbaabaaaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbaabaaaabbb hg5aaaabababaabbaabaaaabbb vg5aaaabababaabbaabaaaabbb cents5aaaabababaabbaabaaaabbb
theorem g5aaaabababaabbaabaaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaabaaaabb := cutY (region := r5aaaabababaabbaabaaaabb) g5aaaabababaabbaabaaaabba g5aaaabababaabbaabaaaabbb
theorem g5aaaabababaabbaabaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaabaaaab := cutY (region := r5aaaabababaabbaabaaaab) g5aaaabababaabbaabaaaaba g5aaaabababaabbaabaaaabb
theorem g5aaaabababaabbaabaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaabaaaa := cutY (region := r5aaaabababaabbaabaaaa) g5aaaabababaabbaabaaaaa g5aaaabababaabbaabaaaab
noncomputable def r5aaaabababaabbaabaaab : Panel := {r5aaaabababaabbaabaaa with xl := r5aaaabababaabbaabaaa.xl.mid r5aaaabababaabbaabaaa.xr}
noncomputable def hg5aaaabababaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbaabaaab : SqPack.T5.Geo12.S7c89d4b413317184.fees.valid (5/524288) (11/1048576) r5aaaabababaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c89d4b413317184.valid
theorem cents5aaaabababaabbaabaaab : SqPack.T5.Geo12.S7c89d4b413317184.fees.pass 5 14 (select hg5aaaabababaabbaabaaab hw) (select vg5aaaabababaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabababaabbaabaaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbaabaaab hg5aaaabababaabbaabaaab vg5aaaabababaabbaabaaab cents5aaaabababaabbaabaaab
theorem g5aaaabababaabbaabaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaabaaa := cutX (region := r5aaaabababaabbaabaaa) g5aaaabababaabbaabaaaa g5aaaabababaabbaabaaab
noncomputable def r5aaaabababaabbaabaab : Panel := {r5aaaabababaabbaabaa with xl := r5aaaabababaabbaabaa.xl.mid r5aaaabababaabbaabaa.xr}
noncomputable def hg5aaaabababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbaabaab : SqPack.T5.Geo12.S12619c2e14fb7f5f.fees.valid (5/524288) (11/1048576) r5aaaabababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12619c2e14fb7f5f.valid
theorem cents5aaaabababaabbaabaab : SqPack.T5.Geo12.S12619c2e14fb7f5f.fees.pass 5 14 (select hg5aaaabababaabbaabaab hw) (select vg5aaaabababaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabababaabbaabaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbaabaab hg5aaaabababaabbaabaab vg5aaaabababaabbaabaab cents5aaaabababaabbaabaab
theorem g5aaaabababaabbaabaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaabaa := cutX (region := r5aaaabababaabbaabaa) g5aaaabababaabbaabaaa g5aaaabababaabbaabaab
noncomputable def r5aaaabababaabbaabab : Panel := {r5aaaabababaabbaaba with yl := r5aaaabababaabbaaba.yl.mid r5aaaabababaabbaaba.yr}
noncomputable def r5aaaabababaabbaababa : Panel := {r5aaaabababaabbaabab with yr := r5aaaabababaabbaabab.yl.mid r5aaaabababaabbaabab.yr}
noncomputable def r5aaaabababaabbaababaa : Panel := {r5aaaabababaabbaababa with xr := r5aaaabababaabbaababa.xl.mid r5aaaabababaabbaababa.xr}
noncomputable def r5aaaabababaabbaababaaa : Panel := {r5aaaabababaabbaababaa with yr := r5aaaabababaabbaababaa.yl.mid r5aaaabababaabbaababaa.yr}
noncomputable def r5aaaabababaabbaababaaaa : Panel := {r5aaaabababaabbaababaaa with xr := r5aaaabababaabbaababaaa.xl.mid r5aaaabababaabbaababaaa.xr}
noncomputable def hg5aaaabababaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbaababaaaa : SqPack.T5.Geo12.S2072754a7f0570a8.fees.valid (5/524288) (11/1048576) r5aaaabababaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2072754a7f0570a8.valid
theorem cents5aaaabababaabbaababaaaa : SqPack.T5.Geo12.S2072754a7f0570a8.fees.pass 5 14 (select hg5aaaabababaabbaababaaaa hw) (select vg5aaaabababaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaaabababaabbaababaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbaababaaaa hg5aaaabababaabbaababaaaa vg5aaaabababaabbaababaaaa cents5aaaabababaabbaababaaaa
noncomputable def r5aaaabababaabbaababaaab : Panel := {r5aaaabababaabbaababaaa with xl := r5aaaabababaabbaababaaa.xl.mid r5aaaabababaabbaababaaa.xr}
noncomputable def r5aaaabababaabbaababaaaba : Panel := {r5aaaabababaabbaababaaab with yr := r5aaaabababaabbaababaaab.yl.mid r5aaaabababaabbaababaaab.yr}
noncomputable def hg5aaaabababaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbaababaaaba : SqPack.T5.Geo12.S4e7f9f5cdca80a91.fees.valid (5/524288) (11/1048576) r5aaaabababaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e7f9f5cdca80a91.valid
theorem cents5aaaabababaabbaababaaaba : SqPack.T5.Geo12.S4e7f9f5cdca80a91.fees.pass 5 14 (select hg5aaaabababaabbaababaaaba hw) (select vg5aaaabababaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaaabababaabbaababaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbaababaaaba hg5aaaabababaabbaababaaaba vg5aaaabababaabbaababaaaba cents5aaaabababaabbaababaaaba
noncomputable def r5aaaabababaabbaababaaabb : Panel := {r5aaaabababaabbaababaaab with yl := r5aaaabababaabbaababaaab.yl.mid r5aaaabababaabbaababaaab.yr}
noncomputable def hg5aaaabababaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbaababaaabb : SqPack.T5.Geo12.S6f04a51ae2c0831f.fees.valid (5/524288) (11/1048576) r5aaaabababaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f04a51ae2c0831f.valid
theorem cents5aaaabababaabbaababaaabb : SqPack.T5.Geo12.S6f04a51ae2c0831f.fees.pass 5 14 (select hg5aaaabababaabbaababaaabb hw) (select vg5aaaabababaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaaabababaabbaababaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbaababaaabb hg5aaaabababaabbaababaaabb vg5aaaabababaabbaababaaabb cents5aaaabababaabbaababaaabb
theorem g5aaaabababaabbaababaaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaababaaab := cutY (region := r5aaaabababaabbaababaaab) g5aaaabababaabbaababaaaba g5aaaabababaabbaababaaabb
theorem g5aaaabababaabbaababaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaababaaa := cutX (region := r5aaaabababaabbaababaaa) g5aaaabababaabbaababaaaa g5aaaabababaabbaababaaab
noncomputable def r5aaaabababaabbaababaab : Panel := {r5aaaabababaabbaababaa with yl := r5aaaabababaabbaababaa.yl.mid r5aaaabababaabbaababaa.yr}
noncomputable def hg5aaaabababaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbaababaab : SqPack.T5.Geo12.Sed9391e6d658e432.fees.valid (5/524288) (11/1048576) r5aaaabababaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9391e6d658e432.valid
theorem cents5aaaabababaabbaababaab : SqPack.T5.Geo12.Sed9391e6d658e432.fees.pass 5 14 (select hg5aaaabababaabbaababaab hw) (select vg5aaaabababaabbaababaab vw) = true := by decide +kernel
theorem g5aaaabababaabbaababaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbaababaab hg5aaaabababaabbaababaab vg5aaaabababaabbaababaab cents5aaaabababaabbaababaab
theorem g5aaaabababaabbaababaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaababaa := cutY (region := r5aaaabababaabbaababaa) g5aaaabababaabbaababaaa g5aaaabababaabbaababaab
noncomputable def r5aaaabababaabbaababab : Panel := {r5aaaabababaabbaababa with xl := r5aaaabababaabbaababa.xl.mid r5aaaabababaabbaababa.xr}
noncomputable def r5aaaabababaabbaabababa : Panel := {r5aaaabababaabbaababab with yr := r5aaaabababaabbaababab.yl.mid r5aaaabababaabbaababab.yr}
noncomputable def hg5aaaabababaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbaabababa : SqPack.T5.Geo12.Sf0a4158b410bab2d.fees.valid (5/524288) (11/1048576) r5aaaabababaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a4158b410bab2d.valid
theorem cents5aaaabababaabbaabababa : SqPack.T5.Geo12.Sf0a4158b410bab2d.fees.pass 5 14 (select hg5aaaabababaabbaabababa hw) (select vg5aaaabababaabbaabababa vw) = true := by decide +kernel
theorem g5aaaabababaabbaabababa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbaabababa hg5aaaabababaabbaabababa vg5aaaabababaabbaabababa cents5aaaabababaabbaabababa
noncomputable def r5aaaabababaabbaabababb : Panel := {r5aaaabababaabbaababab with yl := r5aaaabababaabbaababab.yl.mid r5aaaabababaabbaababab.yr}
noncomputable def r5aaaabababaabbaabababba : Panel := {r5aaaabababaabbaabababb with xr := r5aaaabababaabbaabababb.xl.mid r5aaaabababaabbaabababb.xr}
noncomputable def hg5aaaabababaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbaabababba : SqPack.T5.Geo12.S3dd6b0fdba676525.fees.valid (5/524288) (11/1048576) r5aaaabababaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dd6b0fdba676525.valid
theorem cents5aaaabababaabbaabababba : SqPack.T5.Geo12.S3dd6b0fdba676525.fees.pass 5 14 (select hg5aaaabababaabbaabababba hw) (select vg5aaaabababaabbaabababba vw) = true := by decide +kernel
theorem g5aaaabababaabbaabababba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbaabababba hg5aaaabababaabbaabababba vg5aaaabababaabbaabababba cents5aaaabababaabbaabababba
noncomputable def r5aaaabababaabbaabababbb : Panel := {r5aaaabababaabbaabababb with xl := r5aaaabababaabbaabababb.xl.mid r5aaaabababaabbaabababb.xr}
noncomputable def hg5aaaabababaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbaabababbb : SqPack.T5.Geo12.Se34514fa4ef2f457.fees.valid (5/524288) (11/1048576) r5aaaabababaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34514fa4ef2f457.valid
theorem cents5aaaabababaabbaabababbb : SqPack.T5.Geo12.Se34514fa4ef2f457.fees.pass 5 14 (select hg5aaaabababaabbaabababbb hw) (select vg5aaaabababaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaabababaabbaabababbb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbaabababbb hg5aaaabababaabbaabababbb vg5aaaabababaabbaabababbb cents5aaaabababaabbaabababbb
theorem g5aaaabababaabbaabababb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaabababb := cutX (region := r5aaaabababaabbaabababb) g5aaaabababaabbaabababba g5aaaabababaabbaabababbb
theorem g5aaaabababaabbaababab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaababab := cutY (region := r5aaaabababaabbaababab) g5aaaabababaabbaabababa g5aaaabababaabbaabababb
theorem g5aaaabababaabbaababa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaababa := cutX (region := r5aaaabababaabbaababa) g5aaaabababaabbaababaa g5aaaabababaabbaababab
noncomputable def r5aaaabababaabbaababb : Panel := {r5aaaabababaabbaabab with yl := r5aaaabababaabbaabab.yl.mid r5aaaabababaabbaabab.yr}
noncomputable def hg5aaaabababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbaababb : SqPack.T5.Geo12.S6a07e59d01c59c2f.fees.valid (5/524288) (11/1048576) r5aaaabababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a07e59d01c59c2f.valid
theorem cents5aaaabababaabbaababb : SqPack.T5.Geo12.S6a07e59d01c59c2f.fees.pass 5 14 (select hg5aaaabababaabbaababb hw) (select vg5aaaabababaabbaababb vw) = true := by decide +kernel
theorem g5aaaabababaabbaababb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbaababb hg5aaaabababaabbaababb vg5aaaabababaabbaababb cents5aaaabababaabbaababb
theorem g5aaaabababaabbaabab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaabab := cutY (region := r5aaaabababaabbaabab) g5aaaabababaabbaababa g5aaaabababaabbaababb
theorem g5aaaabababaabbaaba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaaba := cutY (region := r5aaaabababaabbaaba) g5aaaabababaabbaabaa g5aaaabababaabbaabab
noncomputable def r5aaaabababaabbaabb : Panel := {r5aaaabababaabbaab with yl := r5aaaabababaabbaab.yl.mid r5aaaabababaabbaab.yr}
noncomputable def hg5aaaabababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbaabb : SqPack.T5.Geo12.S2aaad80ee3551591.fees.valid (5/524288) (11/1048576) r5aaaabababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aaad80ee3551591.valid
theorem cents5aaaabababaabbaabb : SqPack.T5.Geo12.S2aaad80ee3551591.fees.pass 5 14 (select hg5aaaabababaabbaabb hw) (select vg5aaaabababaabbaabb vw) = true := by decide +kernel
theorem g5aaaabababaabbaabb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbaabb hg5aaaabababaabbaabb vg5aaaabababaabbaabb cents5aaaabababaabbaabb
theorem g5aaaabababaabbaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaab := cutY (region := r5aaaabababaabbaab) g5aaaabababaabbaaba g5aaaabababaabbaabb
theorem g5aaaabababaabbaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaa := cutY (region := r5aaaabababaabbaa) g5aaaabababaabbaaa g5aaaabababaabbaab
noncomputable def r5aaaabababaabbab : Panel := {r5aaaabababaabba with xl := r5aaaabababaabba.xl.mid r5aaaabababaabba.xr}
noncomputable def r5aaaabababaabbaba : Panel := {r5aaaabababaabbab with yr := r5aaaabababaabbab.yl.mid r5aaaabababaabbab.yr}
noncomputable def hg5aaaabababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbaba : SqPack.T5.Geo12.Sdd26d05c9aec133e.fees.valid (5/524288) (11/1048576) r5aaaabababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd26d05c9aec133e.valid
theorem cents5aaaabababaabbaba : SqPack.T5.Geo12.Sdd26d05c9aec133e.fees.pass 5 14 (select hg5aaaabababaabbaba hw) (select vg5aaaabababaabbaba vw) = true := by decide +kernel
theorem g5aaaabababaabbaba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbaba hg5aaaabababaabbaba vg5aaaabababaabbaba cents5aaaabababaabbaba
noncomputable def r5aaaabababaabbabb : Panel := {r5aaaabababaabbab with yl := r5aaaabababaabbab.yl.mid r5aaaabababaabbab.yr}
noncomputable def r5aaaabababaabbabba : Panel := {r5aaaabababaabbabb with xr := r5aaaabababaabbabb.xl.mid r5aaaabababaabbabb.xr}
noncomputable def r5aaaabababaabbabbaa : Panel := {r5aaaabababaabbabba with yr := r5aaaabababaabbabba.yl.mid r5aaaabababaabbabba.yr}
noncomputable def r5aaaabababaabbabbaaa : Panel := {r5aaaabababaabbabbaa with yr := r5aaaabababaabbabbaa.yl.mid r5aaaabababaabbabbaa.yr}
noncomputable def hg5aaaabababaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbabbaaa : SqPack.T5.Geo12.S82a38ccc8f93f983.fees.valid (5/524288) (11/1048576) r5aaaabababaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a38ccc8f93f983.valid
theorem cents5aaaabababaabbabbaaa : SqPack.T5.Geo12.S82a38ccc8f93f983.fees.pass 5 14 (select hg5aaaabababaabbabbaaa hw) (select vg5aaaabababaabbabbaaa vw) = true := by decide +kernel
theorem g5aaaabababaabbabbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbabbaaa hg5aaaabababaabbabbaaa vg5aaaabababaabbabbaaa cents5aaaabababaabbabbaaa
noncomputable def r5aaaabababaabbabbaab : Panel := {r5aaaabababaabbabbaa with yl := r5aaaabababaabbabbaa.yl.mid r5aaaabababaabbabbaa.yr}
noncomputable def r5aaaabababaabbabbaaba : Panel := {r5aaaabababaabbabbaab with yr := r5aaaabababaabbabbaab.yl.mid r5aaaabababaabbabbaab.yr}
noncomputable def hg5aaaabababaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbabbaaba : SqPack.T5.Geo12.S8a6e1913b2660e4e.fees.valid (5/524288) (11/1048576) r5aaaabababaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6e1913b2660e4e.valid
theorem cents5aaaabababaabbabbaaba : SqPack.T5.Geo12.S8a6e1913b2660e4e.fees.pass 5 14 (select hg5aaaabababaabbabbaaba hw) (select vg5aaaabababaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaabababaabbabbaaba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbabbaaba hg5aaaabababaabbabbaaba vg5aaaabababaabbabbaaba cents5aaaabababaabbabbaaba
noncomputable def r5aaaabababaabbabbaabb : Panel := {r5aaaabababaabbabbaab with yl := r5aaaabababaabbabbaab.yl.mid r5aaaabababaabbabbaab.yr}
noncomputable def r5aaaabababaabbabbaabba : Panel := {r5aaaabababaabbabbaabb with yr := r5aaaabababaabbabbaabb.yl.mid r5aaaabababaabbabbaabb.yr}
noncomputable def r5aaaabababaabbabbaabbaa : Panel := {r5aaaabababaabbabbaabba with xr := r5aaaabababaabbabbaabba.xl.mid r5aaaabababaabbabbaabba.xr}
noncomputable def r5aaaabababaabbabbaabbaaa : Panel := {r5aaaabababaabbabbaabbaa with yr := r5aaaabababaabbabbaabbaa.yl.mid r5aaaabababaabbabbaabbaa.yr}
noncomputable def hg5aaaabababaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbabbaabbaaa : SqPack.T5.Geo12.S59dca5445566d5a4.fees.valid (5/524288) (11/1048576) r5aaaabababaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59dca5445566d5a4.valid
theorem cents5aaaabababaabbabbaabbaaa : SqPack.T5.Geo12.S59dca5445566d5a4.fees.pass 5 14 (select hg5aaaabababaabbabbaabbaaa hw) (select vg5aaaabababaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabababaabbabbaabbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbabbaabbaaa hg5aaaabababaabbabbaabbaaa vg5aaaabababaabbabbaabbaaa cents5aaaabababaabbabbaabbaaa
noncomputable def r5aaaabababaabbabbaabbaab : Panel := {r5aaaabababaabbabbaabbaa with yl := r5aaaabababaabbabbaabbaa.yl.mid r5aaaabababaabbabbaabbaa.yr}
noncomputable def hg5aaaabababaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbabbaabbaab : SqPack.T5.Geo12.S401c3e1fe6adee53.fees.valid (5/524288) (11/1048576) r5aaaabababaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S401c3e1fe6adee53.valid
theorem cents5aaaabababaabbabbaabbaab : SqPack.T5.Geo12.S401c3e1fe6adee53.fees.pass 5 14 (select hg5aaaabababaabbabbaabbaab hw) (select vg5aaaabababaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaaabababaabbabbaabbaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbabbaabbaab hg5aaaabababaabbabbaabbaab vg5aaaabababaabbabbaabbaab cents5aaaabababaabbabbaabbaab
theorem g5aaaabababaabbabbaabbaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbaabbaa := cutY (region := r5aaaabababaabbabbaabbaa) g5aaaabababaabbabbaabbaaa g5aaaabababaabbabbaabbaab
noncomputable def r5aaaabababaabbabbaabbab : Panel := {r5aaaabababaabbabbaabba with xl := r5aaaabababaabbabbaabba.xl.mid r5aaaabababaabbabbaabba.xr}
noncomputable def hg5aaaabababaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbabbaabbab : SqPack.T5.Geo12.S859000266100b34f.fees.valid (5/524288) (11/1048576) r5aaaabababaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859000266100b34f.valid
theorem cents5aaaabababaabbabbaabbab : SqPack.T5.Geo12.S859000266100b34f.fees.pass 5 14 (select hg5aaaabababaabbabbaabbab hw) (select vg5aaaabababaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaaabababaabbabbaabbab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbabbaabbab hg5aaaabababaabbabbaabbab vg5aaaabababaabbabbaabbab cents5aaaabababaabbabbaabbab
theorem g5aaaabababaabbabbaabba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbaabba := cutX (region := r5aaaabababaabbabbaabba) g5aaaabababaabbabbaabbaa g5aaaabababaabbabbaabbab
noncomputable def r5aaaabababaabbabbaabbb : Panel := {r5aaaabababaabbabbaabb with yl := r5aaaabababaabbabbaabb.yl.mid r5aaaabababaabbabbaabb.yr}
noncomputable def r5aaaabababaabbabbaabbba : Panel := {r5aaaabababaabbabbaabbb with xr := r5aaaabababaabbabbaabbb.xl.mid r5aaaabababaabbabbaabbb.xr}
noncomputable def hg5aaaabababaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbabbaabbba : SqPack.T5.Geo12.Sd42abea9f79e53c8.fees.valid (5/524288) (11/1048576) r5aaaabababaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42abea9f79e53c8.valid
theorem cents5aaaabababaabbabbaabbba : SqPack.T5.Geo12.Sd42abea9f79e53c8.fees.pass 5 14 (select hg5aaaabababaabbabbaabbba hw) (select vg5aaaabababaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaaabababaabbabbaabbba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbabbaabbba hg5aaaabababaabbabbaabbba vg5aaaabababaabbabbaabbba cents5aaaabababaabbabbaabbba
noncomputable def r5aaaabababaabbabbaabbbb : Panel := {r5aaaabababaabbabbaabbb with xl := r5aaaabababaabbabbaabbb.xl.mid r5aaaabababaabbabbaabbb.xr}
noncomputable def r5aaaabababaabbabbaabbbba : Panel := {r5aaaabababaabbabbaabbbb with yr := r5aaaabababaabbabbaabbbb.yl.mid r5aaaabababaabbabbaabbbb.yr}
noncomputable def hg5aaaabababaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbabbaabbbba : SqPack.T5.Geo12.S1ba5bfa034e2deff.fees.valid (5/524288) (11/1048576) r5aaaabababaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ba5bfa034e2deff.valid
theorem cents5aaaabababaabbabbaabbbba : SqPack.T5.Geo12.S1ba5bfa034e2deff.fees.pass 5 14 (select hg5aaaabababaabbabbaabbbba hw) (select vg5aaaabababaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaabababaabbabbaabbbba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbabbaabbbba hg5aaaabababaabbabbaabbbba vg5aaaabababaabbabbaabbbba cents5aaaabababaabbabbaabbbba
noncomputable def r5aaaabababaabbabbaabbbbb : Panel := {r5aaaabababaabbabbaabbbb with yl := r5aaaabababaabbabbaabbbb.yl.mid r5aaaabababaabbabbaabbbb.yr}
noncomputable def hg5aaaabababaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbabbaabbbbb : SqPack.T5.Geo12.Sa4ff72bb541b53d8.fees.valid (5/524288) (11/1048576) r5aaaabababaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ff72bb541b53d8.valid
theorem cents5aaaabababaabbabbaabbbbb : SqPack.T5.Geo12.Sa4ff72bb541b53d8.fees.pass 5 14 (select hg5aaaabababaabbabbaabbbbb hw) (select vg5aaaabababaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabababaabbabbaabbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbabbaabbbbb hg5aaaabababaabbabbaabbbbb vg5aaaabababaabbabbaabbbbb cents5aaaabababaabbabbaabbbbb
theorem g5aaaabababaabbabbaabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbaabbbb := cutY (region := r5aaaabababaabbabbaabbbb) g5aaaabababaabbabbaabbbba g5aaaabababaabbabbaabbbbb
theorem g5aaaabababaabbabbaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbaabbb := cutX (region := r5aaaabababaabbabbaabbb) g5aaaabababaabbabbaabbba g5aaaabababaabbabbaabbbb
theorem g5aaaabababaabbabbaabb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbaabb := cutY (region := r5aaaabababaabbabbaabb) g5aaaabababaabbabbaabba g5aaaabababaabbabbaabbb
theorem g5aaaabababaabbabbaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbaab := cutY (region := r5aaaabababaabbabbaab) g5aaaabababaabbabbaaba g5aaaabababaabbabbaabb
theorem g5aaaabababaabbabbaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbaa := cutY (region := r5aaaabababaabbabbaa) g5aaaabababaabbabbaaa g5aaaabababaabbabbaab
noncomputable def r5aaaabababaabbabbab : Panel := {r5aaaabababaabbabba with yl := r5aaaabababaabbabba.yl.mid r5aaaabababaabbabba.yr}
noncomputable def hg5aaaabababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbabbab : SqPack.T5.Geo12.S5f1e6d0ec4338240.fees.valid (5/524288) (11/1048576) r5aaaabababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1e6d0ec4338240.valid
theorem cents5aaaabababaabbabbab : SqPack.T5.Geo12.S5f1e6d0ec4338240.fees.pass 5 14 (select hg5aaaabababaabbabbab hw) (select vg5aaaabababaabbabbab vw) = true := by decide +kernel
theorem g5aaaabababaabbabbab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbabbab hg5aaaabababaabbabbab vg5aaaabababaabbabbab cents5aaaabababaabbabbab
theorem g5aaaabababaabbabba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabba := cutY (region := r5aaaabababaabbabba) g5aaaabababaabbabbaa g5aaaabababaabbabbab
noncomputable def r5aaaabababaabbabbb : Panel := {r5aaaabababaabbabb with xl := r5aaaabababaabbabb.xl.mid r5aaaabababaabbabb.xr}
noncomputable def r5aaaabababaabbabbba : Panel := {r5aaaabababaabbabbb with yr := r5aaaabababaabbabbb.yl.mid r5aaaabababaabbabbb.yr}
noncomputable def hg5aaaabababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbabbba : SqPack.T5.Geo12.Sd31b6e3d511809d8.fees.valid (5/524288) (11/1048576) r5aaaabababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31b6e3d511809d8.valid
theorem cents5aaaabababaabbabbba : SqPack.T5.Geo12.Sd31b6e3d511809d8.fees.pass 5 14 (select hg5aaaabababaabbabbba hw) (select vg5aaaabababaabbabbba vw) = true := by decide +kernel
theorem g5aaaabababaabbabbba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbabbba hg5aaaabababaabbabbba vg5aaaabababaabbabbba cents5aaaabababaabbabbba
noncomputable def r5aaaabababaabbabbbb : Panel := {r5aaaabababaabbabbb with yl := r5aaaabababaabbabbb.yl.mid r5aaaabababaabbabbb.yr}
noncomputable def r5aaaabababaabbabbbba : Panel := {r5aaaabababaabbabbbb with yr := r5aaaabababaabbabbbb.yl.mid r5aaaabababaabbabbbb.yr}
noncomputable def r5aaaabababaabbabbbbaa : Panel := {r5aaaabababaabbabbbba with yr := r5aaaabababaabbabbbba.yl.mid r5aaaabababaabbabbbba.yr}
noncomputable def r5aaaabababaabbabbbbaaa : Panel := {r5aaaabababaabbabbbbaa with yr := r5aaaabababaabbabbbbaa.yl.mid r5aaaabababaabbabbbbaa.yr}
noncomputable def r5aaaabababaabbabbbbaaaa : Panel := {r5aaaabababaabbabbbbaaa with xr := r5aaaabababaabbabbbbaaa.xl.mid r5aaaabababaabbabbbbaaa.xr}
noncomputable def r5aaaabababaabbabbbbaaaaa : Panel := {r5aaaabababaabbabbbbaaaa with yr := r5aaaabababaabbabbbbaaaa.yl.mid r5aaaabababaabbabbbbaaaa.yr}
noncomputable def hg5aaaabababaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbabbbbaaaaa : SqPack.T5.Geo12.Sa04e947f04e1a980.fees.valid (5/524288) (11/1048576) r5aaaabababaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04e947f04e1a980.valid
theorem cents5aaaabababaabbabbbbaaaaa : SqPack.T5.Geo12.Sa04e947f04e1a980.fees.pass 5 14 (select hg5aaaabababaabbabbbbaaaaa hw) (select vg5aaaabababaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabababaabbabbbbaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbabbbbaaaaa hg5aaaabababaabbabbbbaaaaa vg5aaaabababaabbabbbbaaaaa cents5aaaabababaabbabbbbaaaaa
noncomputable def r5aaaabababaabbabbbbaaaab : Panel := {r5aaaabababaabbabbbbaaaa with yl := r5aaaabababaabbabbbbaaaa.yl.mid r5aaaabababaabbabbbbaaaa.yr}
noncomputable def hg5aaaabababaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbabbbbaaaab : SqPack.T5.Geo12.S96d092935f75126f.fees.valid (5/524288) (11/1048576) r5aaaabababaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d092935f75126f.valid
theorem cents5aaaabababaabbabbbbaaaab : SqPack.T5.Geo12.S96d092935f75126f.fees.pass 5 14 (select hg5aaaabababaabbabbbbaaaab hw) (select vg5aaaabababaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabababaabbabbbbaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbabbbbaaaab hg5aaaabababaabbabbbbaaaab vg5aaaabababaabbabbbbaaaab cents5aaaabababaabbabbbbaaaab
theorem g5aaaabababaabbabbbbaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbbbaaaa := cutY (region := r5aaaabababaabbabbbbaaaa) g5aaaabababaabbabbbbaaaaa g5aaaabababaabbabbbbaaaab
noncomputable def r5aaaabababaabbabbbbaaab : Panel := {r5aaaabababaabbabbbbaaa with xl := r5aaaabababaabbabbbbaaa.xl.mid r5aaaabababaabbabbbbaaa.xr}
noncomputable def hg5aaaabababaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbabbbbaaab : SqPack.T5.Geo12.S6ed0086aa90f4834.fees.valid (5/524288) (11/1048576) r5aaaabababaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed0086aa90f4834.valid
theorem cents5aaaabababaabbabbbbaaab : SqPack.T5.Geo12.S6ed0086aa90f4834.fees.pass 5 14 (select hg5aaaabababaabbabbbbaaab hw) (select vg5aaaabababaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaabababaabbabbbbaaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbabbbbaaab hg5aaaabababaabbabbbbaaab vg5aaaabababaabbabbbbaaab cents5aaaabababaabbabbbbaaab
theorem g5aaaabababaabbabbbbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbbbaaa := cutX (region := r5aaaabababaabbabbbbaaa) g5aaaabababaabbabbbbaaaa g5aaaabababaabbabbbbaaab
noncomputable def r5aaaabababaabbabbbbaab : Panel := {r5aaaabababaabbabbbbaa with yl := r5aaaabababaabbabbbbaa.yl.mid r5aaaabababaabbabbbbaa.yr}
noncomputable def hg5aaaabababaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbabbbbaab : SqPack.T5.Geo12.Sb424f06c90ee1767.fees.valid (5/524288) (11/1048576) r5aaaabababaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb424f06c90ee1767.valid
theorem cents5aaaabababaabbabbbbaab : SqPack.T5.Geo12.Sb424f06c90ee1767.fees.pass 5 14 (select hg5aaaabababaabbabbbbaab hw) (select vg5aaaabababaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaaabababaabbabbbbaab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbabbbbaab hg5aaaabababaabbabbbbaab vg5aaaabababaabbabbbbaab cents5aaaabababaabbabbbbaab
theorem g5aaaabababaabbabbbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbbbaa := cutY (region := r5aaaabababaabbabbbbaa) g5aaaabababaabbabbbbaaa g5aaaabababaabbabbbbaab
noncomputable def r5aaaabababaabbabbbbab : Panel := {r5aaaabababaabbabbbba with yl := r5aaaabababaabbabbbba.yl.mid r5aaaabababaabbabbbba.yr}
noncomputable def hg5aaaabababaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbabbbbab : SqPack.T5.Geo12.Sf2b3478e331c653e.fees.valid (5/524288) (11/1048576) r5aaaabababaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b3478e331c653e.valid
theorem cents5aaaabababaabbabbbbab : SqPack.T5.Geo12.Sf2b3478e331c653e.fees.pass 5 14 (select hg5aaaabababaabbabbbbab hw) (select vg5aaaabababaabbabbbbab vw) = true := by decide +kernel
theorem g5aaaabababaabbabbbbab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbabbbbab hg5aaaabababaabbabbbbab vg5aaaabababaabbabbbbab cents5aaaabababaabbabbbbab
theorem g5aaaabababaabbabbbba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbbba := cutY (region := r5aaaabababaabbabbbba) g5aaaabababaabbabbbbaa g5aaaabababaabbabbbbab
noncomputable def r5aaaabababaabbabbbbb : Panel := {r5aaaabababaabbabbbb with yl := r5aaaabababaabbabbbb.yl.mid r5aaaabababaabbabbbb.yr}
noncomputable def hg5aaaabababaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbabbbbb : SqPack.T5.Geo12.S3c159aa2ee0ebc87.fees.valid (5/524288) (11/1048576) r5aaaabababaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c159aa2ee0ebc87.valid
theorem cents5aaaabababaabbabbbbb : SqPack.T5.Geo12.S3c159aa2ee0ebc87.fees.pass 5 14 (select hg5aaaabababaabbabbbbb hw) (select vg5aaaabababaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabababaabbabbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbabbbbb hg5aaaabababaabbabbbbb vg5aaaabababaabbabbbbb cents5aaaabababaabbabbbbb
theorem g5aaaabababaabbabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbbb := cutY (region := r5aaaabababaabbabbbb) g5aaaabababaabbabbbba g5aaaabababaabbabbbbb
theorem g5aaaabababaabbabbb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabbb := cutY (region := r5aaaabababaabbabbb) g5aaaabababaabbabbba g5aaaabababaabbabbbb
theorem g5aaaabababaabbabb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbabb := cutX (region := r5aaaabababaabbabb) g5aaaabababaabbabba g5aaaabababaabbabbb
theorem g5aaaabababaabbab : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbab := cutY (region := r5aaaabababaabbab) g5aaaabababaabbaba g5aaaabababaabbabb
theorem g5aaaabababaabba : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabba := cutX (region := r5aaaabababaabba) g5aaaabababaabbaa g5aaaabababaabbab
noncomputable def r5aaaabababaabbb : Panel := {r5aaaabababaabb with yl := r5aaaabababaabb.yl.mid r5aaaabababaabb.yr}
noncomputable def hg5aaaabababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbb : SqPack.T5.Geo12.S13e4c329e235dbec.fees.valid (5/524288) (11/1048576) r5aaaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e4c329e235dbec.valid
theorem cents5aaaabababaabbb : SqPack.T5.Geo12.S13e4c329e235dbec.fees.pass 5 14 (select hg5aaaabababaabbb hw) (select vg5aaaabababaabbb vw) = true := by decide +kernel
theorem g5aaaabababaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbb hg5aaaabababaabbb vg5aaaabababaabbb cents5aaaabababaabbb
theorem g5aaaabababaabb : At table 5 14 (5/524288) (11/1048576) r5aaaabababaabb := cutY (region := r5aaaabababaabb) g5aaaabababaabba g5aaaabababaabbb
#print axioms g5aaaabababaabb
end SqPack.T5.Cell20.Alt5N14B0
