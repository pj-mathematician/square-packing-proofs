import SqPack.T5.Geo12.P01803
import SqPack.T5.Geo12.P01804
import SqPack.T5.Geo12.P01805
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababbabaabb : Panel := {r5aaababbabaab with xl := r5aaababbabaab.xl.mid r5aaababbabaab.xr}
noncomputable def r5aaababbabaabba : Panel := {r5aaababbabaabb with yr := r5aaababbabaabb.yl.mid r5aaababbabaabb.yr}
noncomputable def r5aaababbabaabbaa : Panel := {r5aaababbabaabba with xr := r5aaababbabaabba.xl.mid r5aaababbabaabba.xr}
noncomputable def r5aaababbabaabbaaa : Panel := {r5aaababbabaabbaa with yr := r5aaababbabaabbaa.yl.mid r5aaababbabaabbaa.yr}
noncomputable def hg5aaababbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbaaa : SqPack.T5.Geo12.Sbc63eb282d20f24e.fees.valid (11/524288) (23/1048576) r5aaababbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc63eb282d20f24e.valid
theorem cents5aaababbabaabbaaa : SqPack.T5.Geo12.Sbc63eb282d20f24e.fees.pass 5 14 (select hg5aaababbabaabbaaa hw) (select vg5aaababbabaabbaaa vw) = true := by decide +kernel
theorem g5aaababbabaabbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbaaa hg5aaababbabaabbaaa vg5aaababbabaabbaaa cents5aaababbabaabbaaa
noncomputable def r5aaababbabaabbaab : Panel := {r5aaababbabaabbaa with yl := r5aaababbabaabbaa.yl.mid r5aaababbabaabbaa.yr}
noncomputable def r5aaababbabaabbaaba : Panel := {r5aaababbabaabbaab with yr := r5aaababbabaabbaab.yl.mid r5aaababbabaabbaab.yr}
noncomputable def r5aaababbabaabbaabaa : Panel := {r5aaababbabaabbaaba with yr := r5aaababbabaabbaaba.yl.mid r5aaababbabaabbaaba.yr}
noncomputable def r5aaababbabaabbaabaaa : Panel := {r5aaababbabaabbaabaa with xr := r5aaababbabaabbaabaa.xl.mid r5aaababbabaabbaabaa.xr}
noncomputable def r5aaababbabaabbaabaaaa : Panel := {r5aaababbabaabbaabaaa with xr := r5aaababbabaabbaabaaa.xl.mid r5aaababbabaabbaabaaa.xr}
noncomputable def r5aaababbabaabbaabaaaaa : Panel := {r5aaababbabaabbaabaaaa with yr := r5aaababbabaabbaabaaaa.yl.mid r5aaababbabaabbaabaaaa.yr}
noncomputable def hg5aaababbabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbaabaaaaa : SqPack.T5.Geo12.S96b81f6e19ec2dfd.fees.valid (11/524288) (23/1048576) r5aaababbabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b81f6e19ec2dfd.valid
theorem cents5aaababbabaabbaabaaaaa : SqPack.T5.Geo12.S96b81f6e19ec2dfd.fees.pass 5 14 (select hg5aaababbabaabbaabaaaaa hw) (select vg5aaababbabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaababbabaabbaabaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbaabaaaaa hg5aaababbabaabbaabaaaaa vg5aaababbabaabbaabaaaaa cents5aaababbabaabbaabaaaaa
noncomputable def r5aaababbabaabbaabaaaab : Panel := {r5aaababbabaabbaabaaaa with yl := r5aaababbabaabbaabaaaa.yl.mid r5aaababbabaabbaabaaaa.yr}
noncomputable def r5aaababbabaabbaabaaaaba : Panel := {r5aaababbabaabbaabaaaab with yr := r5aaababbabaabbaabaaaab.yl.mid r5aaababbabaabbaabaaaab.yr}
noncomputable def hg5aaababbabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbaabaaaaba : SqPack.T5.Geo12.S07067a5de5ed33d4.fees.valid (11/524288) (23/1048576) r5aaababbabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07067a5de5ed33d4.valid
theorem cents5aaababbabaabbaabaaaaba : SqPack.T5.Geo12.S07067a5de5ed33d4.fees.pass 5 14 (select hg5aaababbabaabbaabaaaaba hw) (select vg5aaababbabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaababbabaabbaabaaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbaabaaaaba hg5aaababbabaabbaabaaaaba vg5aaababbabaabbaabaaaaba cents5aaababbabaabbaabaaaaba
noncomputable def r5aaababbabaabbaabaaaabb : Panel := {r5aaababbabaabbaabaaaab with yl := r5aaababbabaabbaabaaaab.yl.mid r5aaababbabaabbaabaaaab.yr}
noncomputable def r5aaababbabaabbaabaaaabba : Panel := {r5aaababbabaabbaabaaaabb with yr := r5aaababbabaabbaabaaaabb.yl.mid r5aaababbabaabbaabaaaabb.yr}
noncomputable def hg5aaababbabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbaabaaaabba : SqPack.T5.Geo12.S56875e99d6f42a85.fees.valid (11/524288) (23/1048576) r5aaababbabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56875e99d6f42a85.valid
theorem cents5aaababbabaabbaabaaaabba : SqPack.T5.Geo12.S56875e99d6f42a85.fees.pass 5 14 (select hg5aaababbabaabbaabaaaabba hw) (select vg5aaababbabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaababbabaabbaabaaaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbaabaaaabba hg5aaababbabaabbaabaaaabba vg5aaababbabaabbaabaaaabba cents5aaababbabaabbaabaaaabba
noncomputable def r5aaababbabaabbaabaaaabbb : Panel := {r5aaababbabaabbaabaaaabb with yl := r5aaababbabaabbaabaaaabb.yl.mid r5aaababbabaabbaabaaaabb.yr}
noncomputable def hg5aaababbabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbaabaaaabbb : SqPack.T5.Geo12.Scaebe04c4d0ca497.fees.valid (11/524288) (23/1048576) r5aaababbabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaebe04c4d0ca497.valid
theorem cents5aaababbabaabbaabaaaabbb : SqPack.T5.Geo12.Scaebe04c4d0ca497.fees.pass 5 14 (select hg5aaababbabaabbaabaaaabbb hw) (select vg5aaababbabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaababbabaabbaabaaaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbaabaaaabbb hg5aaababbabaabbaabaaaabbb vg5aaababbabaabbaabaaaabbb cents5aaababbabaabbaabaaaabbb
theorem g5aaababbabaabbaabaaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaabaaaabb := cutY (region := r5aaababbabaabbaabaaaabb) g5aaababbabaabbaabaaaabba g5aaababbabaabbaabaaaabbb
theorem g5aaababbabaabbaabaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaabaaaab := cutY (region := r5aaababbabaabbaabaaaab) g5aaababbabaabbaabaaaaba g5aaababbabaabbaabaaaabb
theorem g5aaababbabaabbaabaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaabaaaa := cutY (region := r5aaababbabaabbaabaaaa) g5aaababbabaabbaabaaaaa g5aaababbabaabbaabaaaab
noncomputable def r5aaababbabaabbaabaaab : Panel := {r5aaababbabaabbaabaaa with xl := r5aaababbabaabbaabaaa.xl.mid r5aaababbabaabbaabaaa.xr}
noncomputable def hg5aaababbabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbaabaaab : SqPack.T5.Geo12.S9c886a3edfbbdecb.fees.valid (11/524288) (23/1048576) r5aaababbabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c886a3edfbbdecb.valid
theorem cents5aaababbabaabbaabaaab : SqPack.T5.Geo12.S9c886a3edfbbdecb.fees.pass 5 14 (select hg5aaababbabaabbaabaaab hw) (select vg5aaababbabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaababbabaabbaabaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbaabaaab hg5aaababbabaabbaabaaab vg5aaababbabaabbaabaaab cents5aaababbabaabbaabaaab
theorem g5aaababbabaabbaabaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaabaaa := cutX (region := r5aaababbabaabbaabaaa) g5aaababbabaabbaabaaaa g5aaababbabaabbaabaaab
noncomputable def r5aaababbabaabbaabaab : Panel := {r5aaababbabaabbaabaa with xl := r5aaababbabaabbaabaa.xl.mid r5aaababbabaabbaabaa.xr}
noncomputable def hg5aaababbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbaabaab : SqPack.T5.Geo12.Sa43b7144b4c1dc22.fees.valid (11/524288) (23/1048576) r5aaababbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43b7144b4c1dc22.valid
theorem cents5aaababbabaabbaabaab : SqPack.T5.Geo12.Sa43b7144b4c1dc22.fees.pass 5 14 (select hg5aaababbabaabbaabaab hw) (select vg5aaababbabaabbaabaab vw) = true := by decide +kernel
theorem g5aaababbabaabbaabaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbaabaab hg5aaababbabaabbaabaab vg5aaababbabaabbaabaab cents5aaababbabaabbaabaab
theorem g5aaababbabaabbaabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaabaa := cutX (region := r5aaababbabaabbaabaa) g5aaababbabaabbaabaaa g5aaababbabaabbaabaab
noncomputable def r5aaababbabaabbaabab : Panel := {r5aaababbabaabbaaba with yl := r5aaababbabaabbaaba.yl.mid r5aaababbabaabbaaba.yr}
noncomputable def r5aaababbabaabbaababa : Panel := {r5aaababbabaabbaabab with yr := r5aaababbabaabbaabab.yl.mid r5aaababbabaabbaabab.yr}
noncomputable def r5aaababbabaabbaababaa : Panel := {r5aaababbabaabbaababa with xr := r5aaababbabaabbaababa.xl.mid r5aaababbabaabbaababa.xr}
noncomputable def r5aaababbabaabbaababaaa : Panel := {r5aaababbabaabbaababaa with yr := r5aaababbabaabbaababaa.yl.mid r5aaababbabaabbaababaa.yr}
noncomputable def r5aaababbabaabbaababaaaa : Panel := {r5aaababbabaabbaababaaa with xr := r5aaababbabaabbaababaaa.xl.mid r5aaababbabaabbaababaaa.xr}
noncomputable def hg5aaababbabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbaababaaaa : SqPack.T5.Geo12.Sab4060b9390276d9.fees.valid (11/524288) (23/1048576) r5aaababbabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab4060b9390276d9.valid
theorem cents5aaababbabaabbaababaaaa : SqPack.T5.Geo12.Sab4060b9390276d9.fees.pass 5 14 (select hg5aaababbabaabbaababaaaa hw) (select vg5aaababbabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaababbabaabbaababaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbaababaaaa hg5aaababbabaabbaababaaaa vg5aaababbabaabbaababaaaa cents5aaababbabaabbaababaaaa
noncomputable def r5aaababbabaabbaababaaab : Panel := {r5aaababbabaabbaababaaa with xl := r5aaababbabaabbaababaaa.xl.mid r5aaababbabaabbaababaaa.xr}
noncomputable def r5aaababbabaabbaababaaaba : Panel := {r5aaababbabaabbaababaaab with yr := r5aaababbabaabbaababaaab.yl.mid r5aaababbabaabbaababaaab.yr}
noncomputable def hg5aaababbabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbaababaaaba : SqPack.T5.Geo12.S73d24658d4847638.fees.valid (11/524288) (23/1048576) r5aaababbabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d24658d4847638.valid
theorem cents5aaababbabaabbaababaaaba : SqPack.T5.Geo12.S73d24658d4847638.fees.pass 5 14 (select hg5aaababbabaabbaababaaaba hw) (select vg5aaababbabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaababbabaabbaababaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbaababaaaba hg5aaababbabaabbaababaaaba vg5aaababbabaabbaababaaaba cents5aaababbabaabbaababaaaba
noncomputable def r5aaababbabaabbaababaaabb : Panel := {r5aaababbabaabbaababaaab with yl := r5aaababbabaabbaababaaab.yl.mid r5aaababbabaabbaababaaab.yr}
noncomputable def hg5aaababbabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbaababaaabb : SqPack.T5.Geo12.S99c8e0b50bdc2efa.fees.valid (11/524288) (23/1048576) r5aaababbabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c8e0b50bdc2efa.valid
theorem cents5aaababbabaabbaababaaabb : SqPack.T5.Geo12.S99c8e0b50bdc2efa.fees.pass 5 14 (select hg5aaababbabaabbaababaaabb hw) (select vg5aaababbabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaababbabaabbaababaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbaababaaabb hg5aaababbabaabbaababaaabb vg5aaababbabaabbaababaaabb cents5aaababbabaabbaababaaabb
theorem g5aaababbabaabbaababaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaababaaab := cutY (region := r5aaababbabaabbaababaaab) g5aaababbabaabbaababaaaba g5aaababbabaabbaababaaabb
theorem g5aaababbabaabbaababaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaababaaa := cutX (region := r5aaababbabaabbaababaaa) g5aaababbabaabbaababaaaa g5aaababbabaabbaababaaab
noncomputable def r5aaababbabaabbaababaab : Panel := {r5aaababbabaabbaababaa with yl := r5aaababbabaabbaababaa.yl.mid r5aaababbabaabbaababaa.yr}
noncomputable def hg5aaababbabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbaababaab : SqPack.T5.Geo12.S5a3c968495142b21.fees.valid (11/524288) (23/1048576) r5aaababbabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3c968495142b21.valid
theorem cents5aaababbabaabbaababaab : SqPack.T5.Geo12.S5a3c968495142b21.fees.pass 5 14 (select hg5aaababbabaabbaababaab hw) (select vg5aaababbabaabbaababaab vw) = true := by decide +kernel
theorem g5aaababbabaabbaababaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbaababaab hg5aaababbabaabbaababaab vg5aaababbabaabbaababaab cents5aaababbabaabbaababaab
theorem g5aaababbabaabbaababaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaababaa := cutY (region := r5aaababbabaabbaababaa) g5aaababbabaabbaababaaa g5aaababbabaabbaababaab
noncomputable def r5aaababbabaabbaababab : Panel := {r5aaababbabaabbaababa with xl := r5aaababbabaabbaababa.xl.mid r5aaababbabaabbaababa.xr}
noncomputable def r5aaababbabaabbaabababa : Panel := {r5aaababbabaabbaababab with yr := r5aaababbabaabbaababab.yl.mid r5aaababbabaabbaababab.yr}
noncomputable def hg5aaababbabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbaabababa : SqPack.T5.Geo12.S96647fe43f22a47a.fees.valid (11/524288) (23/1048576) r5aaababbabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96647fe43f22a47a.valid
theorem cents5aaababbabaabbaabababa : SqPack.T5.Geo12.S96647fe43f22a47a.fees.pass 5 14 (select hg5aaababbabaabbaabababa hw) (select vg5aaababbabaabbaabababa vw) = true := by decide +kernel
theorem g5aaababbabaabbaabababa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbaabababa hg5aaababbabaabbaabababa vg5aaababbabaabbaabababa cents5aaababbabaabbaabababa
noncomputable def r5aaababbabaabbaabababb : Panel := {r5aaababbabaabbaababab with yl := r5aaababbabaabbaababab.yl.mid r5aaababbabaabbaababab.yr}
noncomputable def r5aaababbabaabbaabababba : Panel := {r5aaababbabaabbaabababb with xr := r5aaababbabaabbaabababb.xl.mid r5aaababbabaabbaabababb.xr}
noncomputable def hg5aaababbabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbaabababba : SqPack.T5.Geo12.S6d90c5cde6948664.fees.valid (11/524288) (23/1048576) r5aaababbabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d90c5cde6948664.valid
theorem cents5aaababbabaabbaabababba : SqPack.T5.Geo12.S6d90c5cde6948664.fees.pass 5 14 (select hg5aaababbabaabbaabababba hw) (select vg5aaababbabaabbaabababba vw) = true := by decide +kernel
theorem g5aaababbabaabbaabababba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbaabababba hg5aaababbabaabbaabababba vg5aaababbabaabbaabababba cents5aaababbabaabbaabababba
noncomputable def r5aaababbabaabbaabababbb : Panel := {r5aaababbabaabbaabababb with xl := r5aaababbabaabbaabababb.xl.mid r5aaababbabaabbaabababb.xr}
noncomputable def hg5aaababbabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbaabababbb : SqPack.T5.Geo12.Sb97438264112f21b.fees.valid (11/524288) (23/1048576) r5aaababbabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97438264112f21b.valid
theorem cents5aaababbabaabbaabababbb : SqPack.T5.Geo12.Sb97438264112f21b.fees.pass 5 14 (select hg5aaababbabaabbaabababbb hw) (select vg5aaababbabaabbaabababbb vw) = true := by decide +kernel
theorem g5aaababbabaabbaabababbb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbaabababbb hg5aaababbabaabbaabababbb vg5aaababbabaabbaabababbb cents5aaababbabaabbaabababbb
theorem g5aaababbabaabbaabababb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaabababb := cutX (region := r5aaababbabaabbaabababb) g5aaababbabaabbaabababba g5aaababbabaabbaabababbb
theorem g5aaababbabaabbaababab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaababab := cutY (region := r5aaababbabaabbaababab) g5aaababbabaabbaabababa g5aaababbabaabbaabababb
theorem g5aaababbabaabbaababa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaababa := cutX (region := r5aaababbabaabbaababa) g5aaababbabaabbaababaa g5aaababbabaabbaababab
noncomputable def r5aaababbabaabbaababb : Panel := {r5aaababbabaabbaabab with yl := r5aaababbabaabbaabab.yl.mid r5aaababbabaabbaabab.yr}
noncomputable def hg5aaababbabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbaababb : SqPack.T5.Geo12.Saa4f1c4bd4cfced3.fees.valid (11/524288) (23/1048576) r5aaababbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4f1c4bd4cfced3.valid
theorem cents5aaababbabaabbaababb : SqPack.T5.Geo12.Saa4f1c4bd4cfced3.fees.pass 5 14 (select hg5aaababbabaabbaababb hw) (select vg5aaababbabaabbaababb vw) = true := by decide +kernel
theorem g5aaababbabaabbaababb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbaababb hg5aaababbabaabbaababb vg5aaababbabaabbaababb cents5aaababbabaabbaababb
theorem g5aaababbabaabbaabab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaabab := cutY (region := r5aaababbabaabbaabab) g5aaababbabaabbaababa g5aaababbabaabbaababb
theorem g5aaababbabaabbaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaaba := cutY (region := r5aaababbabaabbaaba) g5aaababbabaabbaabaa g5aaababbabaabbaabab
noncomputable def r5aaababbabaabbaabb : Panel := {r5aaababbabaabbaab with yl := r5aaababbabaabbaab.yl.mid r5aaababbabaabbaab.yr}
noncomputable def hg5aaababbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbaabb : SqPack.T5.Geo12.Se3366af37e2c684c.fees.valid (11/524288) (23/1048576) r5aaababbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3366af37e2c684c.valid
theorem cents5aaababbabaabbaabb : SqPack.T5.Geo12.Se3366af37e2c684c.fees.pass 5 14 (select hg5aaababbabaabbaabb hw) (select vg5aaababbabaabbaabb vw) = true := by decide +kernel
theorem g5aaababbabaabbaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbaabb hg5aaababbabaabbaabb vg5aaababbabaabbaabb cents5aaababbabaabbaabb
theorem g5aaababbabaabbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaab := cutY (region := r5aaababbabaabbaab) g5aaababbabaabbaaba g5aaababbabaabbaabb
theorem g5aaababbabaabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaa := cutY (region := r5aaababbabaabbaa) g5aaababbabaabbaaa g5aaababbabaabbaab
noncomputable def r5aaababbabaabbab : Panel := {r5aaababbabaabba with xl := r5aaababbabaabba.xl.mid r5aaababbabaabba.xr}
noncomputable def r5aaababbabaabbaba : Panel := {r5aaababbabaabbab with yr := r5aaababbabaabbab.yl.mid r5aaababbabaabbab.yr}
noncomputable def hg5aaababbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbaba : SqPack.T5.Geo12.S0fd86baa7fc12430.fees.valid (11/524288) (23/1048576) r5aaababbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd86baa7fc12430.valid
theorem cents5aaababbabaabbaba : SqPack.T5.Geo12.S0fd86baa7fc12430.fees.pass 5 14 (select hg5aaababbabaabbaba hw) (select vg5aaababbabaabbaba vw) = true := by decide +kernel
theorem g5aaababbabaabbaba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbaba hg5aaababbabaabbaba vg5aaababbabaabbaba cents5aaababbabaabbaba
noncomputable def r5aaababbabaabbabb : Panel := {r5aaababbabaabbab with yl := r5aaababbabaabbab.yl.mid r5aaababbabaabbab.yr}
noncomputable def r5aaababbabaabbabba : Panel := {r5aaababbabaabbabb with xr := r5aaababbabaabbabb.xl.mid r5aaababbabaabbabb.xr}
noncomputable def r5aaababbabaabbabbaa : Panel := {r5aaababbabaabbabba with yr := r5aaababbabaabbabba.yl.mid r5aaababbabaabbabba.yr}
noncomputable def r5aaababbabaabbabbaaa : Panel := {r5aaababbabaabbabbaa with yr := r5aaababbabaabbabbaa.yl.mid r5aaababbabaabbabbaa.yr}
noncomputable def hg5aaababbabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbabbaaa : SqPack.T5.Geo12.Sef8ce83726c24166.fees.valid (11/524288) (23/1048576) r5aaababbabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8ce83726c24166.valid
theorem cents5aaababbabaabbabbaaa : SqPack.T5.Geo12.Sef8ce83726c24166.fees.pass 5 14 (select hg5aaababbabaabbabbaaa hw) (select vg5aaababbabaabbabbaaa vw) = true := by decide +kernel
theorem g5aaababbabaabbabbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbabbaaa hg5aaababbabaabbabbaaa vg5aaababbabaabbabbaaa cents5aaababbabaabbabbaaa
noncomputable def r5aaababbabaabbabbaab : Panel := {r5aaababbabaabbabbaa with yl := r5aaababbabaabbabbaa.yl.mid r5aaababbabaabbabbaa.yr}
noncomputable def r5aaababbabaabbabbaaba : Panel := {r5aaababbabaabbabbaab with yr := r5aaababbabaabbabbaab.yl.mid r5aaababbabaabbabbaab.yr}
noncomputable def hg5aaababbabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbabbaaba : SqPack.T5.Geo12.S4e6344aeb020aa0c.fees.valid (11/524288) (23/1048576) r5aaababbabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6344aeb020aa0c.valid
theorem cents5aaababbabaabbabbaaba : SqPack.T5.Geo12.S4e6344aeb020aa0c.fees.pass 5 14 (select hg5aaababbabaabbabbaaba hw) (select vg5aaababbabaabbabbaaba vw) = true := by decide +kernel
theorem g5aaababbabaabbabbaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbabbaaba hg5aaababbabaabbabbaaba vg5aaababbabaabbabbaaba cents5aaababbabaabbabbaaba
noncomputable def r5aaababbabaabbabbaabb : Panel := {r5aaababbabaabbabbaab with yl := r5aaababbabaabbabbaab.yl.mid r5aaababbabaabbabbaab.yr}
noncomputable def r5aaababbabaabbabbaabba : Panel := {r5aaababbabaabbabbaabb with yr := r5aaababbabaabbabbaabb.yl.mid r5aaababbabaabbabbaabb.yr}
noncomputable def r5aaababbabaabbabbaabbaa : Panel := {r5aaababbabaabbabbaabba with xr := r5aaababbabaabbabbaabba.xl.mid r5aaababbabaabbabbaabba.xr}
noncomputable def r5aaababbabaabbabbaabbaaa : Panel := {r5aaababbabaabbabbaabbaa with yr := r5aaababbabaabbabbaabbaa.yl.mid r5aaababbabaabbabbaabbaa.yr}
noncomputable def hg5aaababbabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbabbaabbaaa : SqPack.T5.Geo12.Scfa90b36acc03267.fees.valid (11/524288) (23/1048576) r5aaababbabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa90b36acc03267.valid
theorem cents5aaababbabaabbabbaabbaaa : SqPack.T5.Geo12.Scfa90b36acc03267.fees.pass 5 14 (select hg5aaababbabaabbabbaabbaaa hw) (select vg5aaababbabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaababbabaabbabbaabbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbabbaabbaaa hg5aaababbabaabbabbaabbaaa vg5aaababbabaabbabbaabbaaa cents5aaababbabaabbabbaabbaaa
noncomputable def r5aaababbabaabbabbaabbaab : Panel := {r5aaababbabaabbabbaabbaa with yl := r5aaababbabaabbabbaabbaa.yl.mid r5aaababbabaabbabbaabbaa.yr}
noncomputable def hg5aaababbabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbabbaabbaab : SqPack.T5.Geo12.Sac7d7b4fe160263a.fees.valid (11/524288) (23/1048576) r5aaababbabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7d7b4fe160263a.valid
theorem cents5aaababbabaabbabbaabbaab : SqPack.T5.Geo12.Sac7d7b4fe160263a.fees.pass 5 14 (select hg5aaababbabaabbabbaabbaab hw) (select vg5aaababbabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaababbabaabbabbaabbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbabbaabbaab hg5aaababbabaabbabbaabbaab vg5aaababbabaabbabbaabbaab cents5aaababbabaabbabbaabbaab
theorem g5aaababbabaabbabbaabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbaabbaa := cutY (region := r5aaababbabaabbabbaabbaa) g5aaababbabaabbabbaabbaaa g5aaababbabaabbabbaabbaab
noncomputable def r5aaababbabaabbabbaabbab : Panel := {r5aaababbabaabbabbaabba with xl := r5aaababbabaabbabbaabba.xl.mid r5aaababbabaabbabbaabba.xr}
noncomputable def hg5aaababbabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbabbaabbab : SqPack.T5.Geo12.S5ec4311584d4e64d.fees.valid (11/524288) (23/1048576) r5aaababbabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec4311584d4e64d.valid
theorem cents5aaababbabaabbabbaabbab : SqPack.T5.Geo12.S5ec4311584d4e64d.fees.pass 5 14 (select hg5aaababbabaabbabbaabbab hw) (select vg5aaababbabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaababbabaabbabbaabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbabbaabbab hg5aaababbabaabbabbaabbab vg5aaababbabaabbabbaabbab cents5aaababbabaabbabbaabbab
theorem g5aaababbabaabbabbaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbaabba := cutX (region := r5aaababbabaabbabbaabba) g5aaababbabaabbabbaabbaa g5aaababbabaabbabbaabbab
noncomputable def r5aaababbabaabbabbaabbb : Panel := {r5aaababbabaabbabbaabb with yl := r5aaababbabaabbabbaabb.yl.mid r5aaababbabaabbabbaabb.yr}
noncomputable def r5aaababbabaabbabbaabbba : Panel := {r5aaababbabaabbabbaabbb with xr := r5aaababbabaabbabbaabbb.xl.mid r5aaababbabaabbabbaabbb.xr}
noncomputable def hg5aaababbabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbabbaabbba : SqPack.T5.Geo12.Scbff5c68c222ed59.fees.valid (11/524288) (23/1048576) r5aaababbabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbff5c68c222ed59.valid
theorem cents5aaababbabaabbabbaabbba : SqPack.T5.Geo12.Scbff5c68c222ed59.fees.pass 5 14 (select hg5aaababbabaabbabbaabbba hw) (select vg5aaababbabaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaababbabaabbabbaabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbabbaabbba hg5aaababbabaabbabbaabbba vg5aaababbabaabbabbaabbba cents5aaababbabaabbabbaabbba
noncomputable def r5aaababbabaabbabbaabbbb : Panel := {r5aaababbabaabbabbaabbb with xl := r5aaababbabaabbabbaabbb.xl.mid r5aaababbabaabbabbaabbb.xr}
noncomputable def r5aaababbabaabbabbaabbbba : Panel := {r5aaababbabaabbabbaabbbb with yr := r5aaababbabaabbabbaabbbb.yl.mid r5aaababbabaabbabbaabbbb.yr}
noncomputable def hg5aaababbabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbabbaabbbba : SqPack.T5.Geo12.Sbba85580cbe03c21.fees.valid (11/524288) (23/1048576) r5aaababbabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba85580cbe03c21.valid
theorem cents5aaababbabaabbabbaabbbba : SqPack.T5.Geo12.Sbba85580cbe03c21.fees.pass 5 14 (select hg5aaababbabaabbabbaabbbba hw) (select vg5aaababbabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaababbabaabbabbaabbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbabbaabbbba hg5aaababbabaabbabbaabbbba vg5aaababbabaabbabbaabbbba cents5aaababbabaabbabbaabbbba
noncomputable def r5aaababbabaabbabbaabbbbb : Panel := {r5aaababbabaabbabbaabbbb with yl := r5aaababbabaabbabbaabbbb.yl.mid r5aaababbabaabbabbaabbbb.yr}
noncomputable def hg5aaababbabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbabbaabbbbb : SqPack.T5.Geo12.Se533a2390a4242c4.fees.valid (11/524288) (23/1048576) r5aaababbabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se533a2390a4242c4.valid
theorem cents5aaababbabaabbabbaabbbbb : SqPack.T5.Geo12.Se533a2390a4242c4.fees.pass 5 14 (select hg5aaababbabaabbabbaabbbbb hw) (select vg5aaababbabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaababbabaabbabbaabbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbabbaabbbbb hg5aaababbabaabbabbaabbbbb vg5aaababbabaabbabbaabbbbb cents5aaababbabaabbabbaabbbbb
theorem g5aaababbabaabbabbaabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbaabbbb := cutY (region := r5aaababbabaabbabbaabbbb) g5aaababbabaabbabbaabbbba g5aaababbabaabbabbaabbbbb
theorem g5aaababbabaabbabbaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbaabbb := cutX (region := r5aaababbabaabbabbaabbb) g5aaababbabaabbabbaabbba g5aaababbabaabbabbaabbbb
theorem g5aaababbabaabbabbaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbaabb := cutY (region := r5aaababbabaabbabbaabb) g5aaababbabaabbabbaabba g5aaababbabaabbabbaabbb
theorem g5aaababbabaabbabbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbaab := cutY (region := r5aaababbabaabbabbaab) g5aaababbabaabbabbaaba g5aaababbabaabbabbaabb
theorem g5aaababbabaabbabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbaa := cutY (region := r5aaababbabaabbabbaa) g5aaababbabaabbabbaaa g5aaababbabaabbabbaab
noncomputable def r5aaababbabaabbabbab : Panel := {r5aaababbabaabbabba with yl := r5aaababbabaabbabba.yl.mid r5aaababbabaabbabba.yr}
noncomputable def hg5aaababbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbabbab : SqPack.T5.Geo12.Saa2215cf57e4fdd4.fees.valid (11/524288) (23/1048576) r5aaababbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2215cf57e4fdd4.valid
theorem cents5aaababbabaabbabbab : SqPack.T5.Geo12.Saa2215cf57e4fdd4.fees.pass 5 14 (select hg5aaababbabaabbabbab hw) (select vg5aaababbabaabbabbab vw) = true := by decide +kernel
theorem g5aaababbabaabbabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbabbab hg5aaababbabaabbabbab vg5aaababbabaabbabbab cents5aaababbabaabbabbab
theorem g5aaababbabaabbabba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabba := cutY (region := r5aaababbabaabbabba) g5aaababbabaabbabbaa g5aaababbabaabbabbab
noncomputable def r5aaababbabaabbabbb : Panel := {r5aaababbabaabbabb with xl := r5aaababbabaabbabb.xl.mid r5aaababbabaabbabb.xr}
noncomputable def r5aaababbabaabbabbba : Panel := {r5aaababbabaabbabbb with yr := r5aaababbabaabbabbb.yl.mid r5aaababbabaabbabbb.yr}
noncomputable def hg5aaababbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbabbba : SqPack.T5.Geo12.S98fd61a809429299.fees.valid (11/524288) (23/1048576) r5aaababbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98fd61a809429299.valid
theorem cents5aaababbabaabbabbba : SqPack.T5.Geo12.S98fd61a809429299.fees.pass 5 14 (select hg5aaababbabaabbabbba hw) (select vg5aaababbabaabbabbba vw) = true := by decide +kernel
theorem g5aaababbabaabbabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbabbba hg5aaababbabaabbabbba vg5aaababbabaabbabbba cents5aaababbabaabbabbba
noncomputable def r5aaababbabaabbabbbb : Panel := {r5aaababbabaabbabbb with yl := r5aaababbabaabbabbb.yl.mid r5aaababbabaabbabbb.yr}
noncomputable def r5aaababbabaabbabbbba : Panel := {r5aaababbabaabbabbbb with yr := r5aaababbabaabbabbbb.yl.mid r5aaababbabaabbabbbb.yr}
noncomputable def r5aaababbabaabbabbbbaa : Panel := {r5aaababbabaabbabbbba with yr := r5aaababbabaabbabbbba.yl.mid r5aaababbabaabbabbbba.yr}
noncomputable def r5aaababbabaabbabbbbaaa : Panel := {r5aaababbabaabbabbbbaa with yr := r5aaababbabaabbabbbbaa.yl.mid r5aaababbabaabbabbbbaa.yr}
noncomputable def r5aaababbabaabbabbbbaaaa : Panel := {r5aaababbabaabbabbbbaaa with xr := r5aaababbabaabbabbbbaaa.xl.mid r5aaababbabaabbabbbbaaa.xr}
noncomputable def r5aaababbabaabbabbbbaaaaa : Panel := {r5aaababbabaabbabbbbaaaa with yr := r5aaababbabaabbabbbbaaaa.yl.mid r5aaababbabaabbabbbbaaaa.yr}
noncomputable def hg5aaababbabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbabbbbaaaaa : SqPack.T5.Geo12.S143a8a855235f2e9.fees.valid (11/524288) (23/1048576) r5aaababbabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S143a8a855235f2e9.valid
theorem cents5aaababbabaabbabbbbaaaaa : SqPack.T5.Geo12.S143a8a855235f2e9.fees.pass 5 14 (select hg5aaababbabaabbabbbbaaaaa hw) (select vg5aaababbabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbabaabbabbbbaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbabbbbaaaaa hg5aaababbabaabbabbbbaaaaa vg5aaababbabaabbabbbbaaaaa cents5aaababbabaabbabbbbaaaaa
noncomputable def r5aaababbabaabbabbbbaaaab : Panel := {r5aaababbabaabbabbbbaaaa with yl := r5aaababbabaabbabbbbaaaa.yl.mid r5aaababbabaabbabbbbaaaa.yr}
noncomputable def hg5aaababbabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbabbbbaaaab : SqPack.T5.Geo12.S7ed5f285d2a88f81.fees.valid (11/524288) (23/1048576) r5aaababbabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed5f285d2a88f81.valid
theorem cents5aaababbabaabbabbbbaaaab : SqPack.T5.Geo12.S7ed5f285d2a88f81.fees.pass 5 14 (select hg5aaababbabaabbabbbbaaaab hw) (select vg5aaababbabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaababbabaabbabbbbaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbabbbbaaaab hg5aaababbabaabbabbbbaaaab vg5aaababbabaabbabbbbaaaab cents5aaababbabaabbabbbbaaaab
theorem g5aaababbabaabbabbbbaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbbbaaaa := cutY (region := r5aaababbabaabbabbbbaaaa) g5aaababbabaabbabbbbaaaaa g5aaababbabaabbabbbbaaaab
noncomputable def r5aaababbabaabbabbbbaaab : Panel := {r5aaababbabaabbabbbbaaa with xl := r5aaababbabaabbabbbbaaa.xl.mid r5aaababbabaabbabbbbaaa.xr}
noncomputable def hg5aaababbabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbabbbbaaab : SqPack.T5.Geo12.Sec59c400f774958e.fees.valid (11/524288) (23/1048576) r5aaababbabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec59c400f774958e.valid
theorem cents5aaababbabaabbabbbbaaab : SqPack.T5.Geo12.Sec59c400f774958e.fees.pass 5 14 (select hg5aaababbabaabbabbbbaaab hw) (select vg5aaababbabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaababbabaabbabbbbaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbabbbbaaab hg5aaababbabaabbabbbbaaab vg5aaababbabaabbabbbbaaab cents5aaababbabaabbabbbbaaab
theorem g5aaababbabaabbabbbbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbbbaaa := cutX (region := r5aaababbabaabbabbbbaaa) g5aaababbabaabbabbbbaaaa g5aaababbabaabbabbbbaaab
noncomputable def r5aaababbabaabbabbbbaab : Panel := {r5aaababbabaabbabbbbaa with yl := r5aaababbabaabbabbbbaa.yl.mid r5aaababbabaabbabbbbaa.yr}
noncomputable def hg5aaababbabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbabbbbaab : SqPack.T5.Geo12.Sc20b998d905ef42c.fees.valid (11/524288) (23/1048576) r5aaababbabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20b998d905ef42c.valid
theorem cents5aaababbabaabbabbbbaab : SqPack.T5.Geo12.Sc20b998d905ef42c.fees.pass 5 14 (select hg5aaababbabaabbabbbbaab hw) (select vg5aaababbabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaababbabaabbabbbbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbabbbbaab hg5aaababbabaabbabbbbaab vg5aaababbabaabbabbbbaab cents5aaababbabaabbabbbbaab
theorem g5aaababbabaabbabbbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbbbaa := cutY (region := r5aaababbabaabbabbbbaa) g5aaababbabaabbabbbbaaa g5aaababbabaabbabbbbaab
noncomputable def r5aaababbabaabbabbbbab : Panel := {r5aaababbabaabbabbbba with yl := r5aaababbabaabbabbbba.yl.mid r5aaababbabaabbabbbba.yr}
noncomputable def hg5aaababbabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbabbbbab : SqPack.T5.Geo12.S5bef27c25ce57a42.fees.valid (11/524288) (23/1048576) r5aaababbabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bef27c25ce57a42.valid
theorem cents5aaababbabaabbabbbbab : SqPack.T5.Geo12.S5bef27c25ce57a42.fees.pass 5 14 (select hg5aaababbabaabbabbbbab hw) (select vg5aaababbabaabbabbbbab vw) = true := by decide +kernel
theorem g5aaababbabaabbabbbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbabbbbab hg5aaababbabaabbabbbbab vg5aaababbabaabbabbbbab cents5aaababbabaabbabbbbab
theorem g5aaababbabaabbabbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbbba := cutY (region := r5aaababbabaabbabbbba) g5aaababbabaabbabbbbaa g5aaababbabaabbabbbbab
noncomputable def r5aaababbabaabbabbbbb : Panel := {r5aaababbabaabbabbbb with yl := r5aaababbabaabbabbbb.yl.mid r5aaababbabaabbabbbb.yr}
noncomputable def hg5aaababbabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbabbbbb : SqPack.T5.Geo12.Sd9c69e69e3143f29.fees.valid (11/524288) (23/1048576) r5aaababbabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c69e69e3143f29.valid
theorem cents5aaababbabaabbabbbbb : SqPack.T5.Geo12.Sd9c69e69e3143f29.fees.pass 5 14 (select hg5aaababbabaabbabbbbb hw) (select vg5aaababbabaabbabbbbb vw) = true := by decide +kernel
theorem g5aaababbabaabbabbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbabbbbb hg5aaababbabaabbabbbbb vg5aaababbabaabbabbbbb cents5aaababbabaabbabbbbb
theorem g5aaababbabaabbabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbbb := cutY (region := r5aaababbabaabbabbbb) g5aaababbabaabbabbbba g5aaababbabaabbabbbbb
theorem g5aaababbabaabbabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabbb := cutY (region := r5aaababbabaabbabbb) g5aaababbabaabbabbba g5aaababbabaabbabbbb
theorem g5aaababbabaabbabb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbabb := cutX (region := r5aaababbabaabbabb) g5aaababbabaabbabba g5aaababbabaabbabbb
theorem g5aaababbabaabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbab := cutY (region := r5aaababbabaabbab) g5aaababbabaabbaba g5aaababbabaabbabb
theorem g5aaababbabaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabba := cutX (region := r5aaababbabaabba) g5aaababbabaabbaa g5aaababbabaabbab
noncomputable def r5aaababbabaabbb : Panel := {r5aaababbabaabb with yl := r5aaababbabaabb.yl.mid r5aaababbabaabb.yr}
noncomputable def hg5aaababbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabbb : SqPack.T5.Geo12.S5798f06d1ffb26aa.fees.valid (11/524288) (23/1048576) r5aaababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5798f06d1ffb26aa.valid
theorem cents5aaababbabaabbb : SqPack.T5.Geo12.S5798f06d1ffb26aa.fees.pass 5 14 (select hg5aaababbabaabbb hw) (select vg5aaababbabaabbb vw) = true := by decide +kernel
theorem g5aaababbabaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabbb hg5aaababbabaabbb vg5aaababbabaabbb cents5aaababbabaabbb
theorem g5aaababbabaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbabaabb := cutY (region := r5aaababbabaabb) g5aaababbabaabba g5aaababbabaabbb
#print axioms g5aaababbabaabb
end SqPack.T5.Cell20.Alt5N14B0
