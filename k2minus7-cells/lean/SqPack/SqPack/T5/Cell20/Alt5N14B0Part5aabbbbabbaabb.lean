import SqPack.T5.Geo12.P00171
import SqPack.T5.Geo12.P00172
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbabbaabb : Panel := {r5aabbbbabbaab with xl := r5aabbbbabbaab.xl.mid r5aabbbbabbaab.xr}
noncomputable def r5aabbbbabbaabba : Panel := {r5aabbbbabbaabb with yr := r5aabbbbabbaabb.yl.mid r5aabbbbabbaabb.yr}
noncomputable def r5aabbbbabbaabbaa : Panel := {r5aabbbbabbaabba with xr := r5aabbbbabbaabba.xl.mid r5aabbbbabbaabba.xr}
noncomputable def r5aabbbbabbaabbaaa : Panel := {r5aabbbbabbaabbaa with yr := r5aabbbbabbaabbaa.yl.mid r5aabbbbabbaabbaa.yr}
noncomputable def hg5aabbbbabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbaaa : SqPack.T5.Geo12.Scc34708c151524db.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc34708c151524db.valid
theorem cents5aabbbbabbaabbaaa : SqPack.T5.Geo12.Scc34708c151524db.fees.pass 5 14 (select hg5aabbbbabbaabbaaa hw) (select vg5aabbbbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbabbaabbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbaaa hg5aabbbbabbaabbaaa vg5aabbbbabbaabbaaa cents5aabbbbabbaabbaaa
noncomputable def r5aabbbbabbaabbaab : Panel := {r5aabbbbabbaabbaa with yl := r5aabbbbabbaabbaa.yl.mid r5aabbbbabbaabbaa.yr}
noncomputable def r5aabbbbabbaabbaaba : Panel := {r5aabbbbabbaabbaab with yr := r5aabbbbabbaabbaab.yl.mid r5aabbbbabbaabbaab.yr}
noncomputable def r5aabbbbabbaabbaabaa : Panel := {r5aabbbbabbaabbaaba with yr := r5aabbbbabbaabbaaba.yl.mid r5aabbbbabbaabbaaba.yr}
noncomputable def r5aabbbbabbaabbaabaaa : Panel := {r5aabbbbabbaabbaabaa with xr := r5aabbbbabbaabbaabaa.xl.mid r5aabbbbabbaabbaabaa.xr}
noncomputable def r5aabbbbabbaabbaabaaaa : Panel := {r5aabbbbabbaabbaabaaa with xr := r5aabbbbabbaabbaabaaa.xl.mid r5aabbbbabbaabbaabaaa.xr}
noncomputable def r5aabbbbabbaabbaabaaaaa : Panel := {r5aabbbbabbaabbaabaaaa with yr := r5aabbbbabbaabbaabaaaa.yl.mid r5aabbbbabbaabbaabaaaa.yr}
noncomputable def hg5aabbbbabbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbaabaaaaa : SqPack.T5.Geo12.S30c931262072325f.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c931262072325f.valid
theorem cents5aabbbbabbaabbaabaaaaa : SqPack.T5.Geo12.S30c931262072325f.fees.pass 5 14 (select hg5aabbbbabbaabbaabaaaaa hw) (select vg5aabbbbabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbabbaabbaabaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbaabaaaaa hg5aabbbbabbaabbaabaaaaa vg5aabbbbabbaabbaabaaaaa cents5aabbbbabbaabbaabaaaaa
noncomputable def r5aabbbbabbaabbaabaaaab : Panel := {r5aabbbbabbaabbaabaaaa with yl := r5aabbbbabbaabbaabaaaa.yl.mid r5aabbbbabbaabbaabaaaa.yr}
noncomputable def r5aabbbbabbaabbaabaaaaba : Panel := {r5aabbbbabbaabbaabaaaab with yr := r5aabbbbabbaabbaabaaaab.yl.mid r5aabbbbabbaabbaabaaaab.yr}
noncomputable def hg5aabbbbabbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbaabaaaaba : SqPack.T5.Geo12.Sfcd7087b7cd6da8c.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd7087b7cd6da8c.valid
theorem cents5aabbbbabbaabbaabaaaaba : SqPack.T5.Geo12.Sfcd7087b7cd6da8c.fees.pass 5 14 (select hg5aabbbbabbaabbaabaaaaba hw) (select vg5aabbbbabbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbbabbaabbaabaaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbaabaaaaba hg5aabbbbabbaabbaabaaaaba vg5aabbbbabbaabbaabaaaaba cents5aabbbbabbaabbaabaaaaba
noncomputable def r5aabbbbabbaabbaabaaaabb : Panel := {r5aabbbbabbaabbaabaaaab with yl := r5aabbbbabbaabbaabaaaab.yl.mid r5aabbbbabbaabbaabaaaab.yr}
noncomputable def r5aabbbbabbaabbaabaaaabba : Panel := {r5aabbbbabbaabbaabaaaabb with yr := r5aabbbbabbaabbaabaaaabb.yl.mid r5aabbbbabbaabbaabaaaabb.yr}
noncomputable def hg5aabbbbabbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbaabaaaabba : SqPack.T5.Geo12.S4bdf4350f69af192.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bdf4350f69af192.valid
theorem cents5aabbbbabbaabbaabaaaabba : SqPack.T5.Geo12.S4bdf4350f69af192.fees.pass 5 14 (select hg5aabbbbabbaabbaabaaaabba hw) (select vg5aabbbbabbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbbbabbaabbaabaaaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbaabaaaabba hg5aabbbbabbaabbaabaaaabba vg5aabbbbabbaabbaabaaaabba cents5aabbbbabbaabbaabaaaabba
noncomputable def r5aabbbbabbaabbaabaaaabbb : Panel := {r5aabbbbabbaabbaabaaaabb with yl := r5aabbbbabbaabbaabaaaabb.yl.mid r5aabbbbabbaabbaabaaaabb.yr}
noncomputable def hg5aabbbbabbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbaabaaaabbb : SqPack.T5.Geo12.Sda6f578af628226c.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda6f578af628226c.valid
theorem cents5aabbbbabbaabbaabaaaabbb : SqPack.T5.Geo12.Sda6f578af628226c.fees.pass 5 14 (select hg5aabbbbabbaabbaabaaaabbb hw) (select vg5aabbbbabbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbabbaabbaabaaaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbaabaaaabbb hg5aabbbbabbaabbaabaaaabbb vg5aabbbbabbaabbaabaaaabbb cents5aabbbbabbaabbaabaaaabbb
theorem g5aabbbbabbaabbaabaaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaabaaaabb := cutY (region := r5aabbbbabbaabbaabaaaabb) g5aabbbbabbaabbaabaaaabba g5aabbbbabbaabbaabaaaabbb
theorem g5aabbbbabbaabbaabaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaabaaaab := cutY (region := r5aabbbbabbaabbaabaaaab) g5aabbbbabbaabbaabaaaaba g5aabbbbabbaabbaabaaaabb
theorem g5aabbbbabbaabbaabaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaabaaaa := cutY (region := r5aabbbbabbaabbaabaaaa) g5aabbbbabbaabbaabaaaaa g5aabbbbabbaabbaabaaaab
noncomputable def r5aabbbbabbaabbaabaaab : Panel := {r5aabbbbabbaabbaabaaa with xl := r5aabbbbabbaabbaabaaa.xl.mid r5aabbbbabbaabbaabaaa.xr}
noncomputable def hg5aabbbbabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbaabaaab : SqPack.T5.Geo12.S4b462d89e32487c6.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b462d89e32487c6.valid
theorem cents5aabbbbabbaabbaabaaab : SqPack.T5.Geo12.S4b462d89e32487c6.fees.pass 5 14 (select hg5aabbbbabbaabbaabaaab hw) (select vg5aabbbbabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbabbaabbaabaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbaabaaab hg5aabbbbabbaabbaabaaab vg5aabbbbabbaabbaabaaab cents5aabbbbabbaabbaabaaab
theorem g5aabbbbabbaabbaabaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaabaaa := cutX (region := r5aabbbbabbaabbaabaaa) g5aabbbbabbaabbaabaaaa g5aabbbbabbaabbaabaaab
noncomputable def r5aabbbbabbaabbaabaab : Panel := {r5aabbbbabbaabbaabaa with xl := r5aabbbbabbaabbaabaa.xl.mid r5aabbbbabbaabbaabaa.xr}
noncomputable def hg5aabbbbabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbaabaab : SqPack.T5.Geo12.Sbbcf2f23209624aa.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbcf2f23209624aa.valid
theorem cents5aabbbbabbaabbaabaab : SqPack.T5.Geo12.Sbbcf2f23209624aa.fees.pass 5 14 (select hg5aabbbbabbaabbaabaab hw) (select vg5aabbbbabbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbbabbaabbaabaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbaabaab hg5aabbbbabbaabbaabaab vg5aabbbbabbaabbaabaab cents5aabbbbabbaabbaabaab
theorem g5aabbbbabbaabbaabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaabaa := cutX (region := r5aabbbbabbaabbaabaa) g5aabbbbabbaabbaabaaa g5aabbbbabbaabbaabaab
noncomputable def r5aabbbbabbaabbaabab : Panel := {r5aabbbbabbaabbaaba with yl := r5aabbbbabbaabbaaba.yl.mid r5aabbbbabbaabbaaba.yr}
noncomputable def r5aabbbbabbaabbaababa : Panel := {r5aabbbbabbaabbaabab with yr := r5aabbbbabbaabbaabab.yl.mid r5aabbbbabbaabbaabab.yr}
noncomputable def r5aabbbbabbaabbaababaa : Panel := {r5aabbbbabbaabbaababa with xr := r5aabbbbabbaabbaababa.xl.mid r5aabbbbabbaabbaababa.xr}
noncomputable def r5aabbbbabbaabbaababaaa : Panel := {r5aabbbbabbaabbaababaa with yr := r5aabbbbabbaabbaababaa.yl.mid r5aabbbbabbaabbaababaa.yr}
noncomputable def r5aabbbbabbaabbaababaaaa : Panel := {r5aabbbbabbaabbaababaaa with xr := r5aabbbbabbaabbaababaaa.xl.mid r5aabbbbabbaabbaababaaa.xr}
noncomputable def hg5aabbbbabbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbaababaaaa : SqPack.T5.Geo12.S3a6e447cbf89afdc.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6e447cbf89afdc.valid
theorem cents5aabbbbabbaabbaababaaaa : SqPack.T5.Geo12.S3a6e447cbf89afdc.fees.pass 5 14 (select hg5aabbbbabbaabbaababaaaa hw) (select vg5aabbbbabbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabbbbabbaabbaababaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbaababaaaa hg5aabbbbabbaabbaababaaaa vg5aabbbbabbaabbaababaaaa cents5aabbbbabbaabbaababaaaa
noncomputable def r5aabbbbabbaabbaababaaab : Panel := {r5aabbbbabbaabbaababaaa with xl := r5aabbbbabbaabbaababaaa.xl.mid r5aabbbbabbaabbaababaaa.xr}
noncomputable def r5aabbbbabbaabbaababaaaba : Panel := {r5aabbbbabbaabbaababaaab with yr := r5aabbbbabbaabbaababaaab.yl.mid r5aabbbbabbaabbaababaaab.yr}
noncomputable def hg5aabbbbabbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbaababaaaba : SqPack.T5.Geo12.S52f47ad27a9e520e.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f47ad27a9e520e.valid
theorem cents5aabbbbabbaabbaababaaaba : SqPack.T5.Geo12.S52f47ad27a9e520e.fees.pass 5 14 (select hg5aabbbbabbaabbaababaaaba hw) (select vg5aabbbbabbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabbbbabbaabbaababaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbaababaaaba hg5aabbbbabbaabbaababaaaba vg5aabbbbabbaabbaababaaaba cents5aabbbbabbaabbaababaaaba
noncomputable def r5aabbbbabbaabbaababaaabb : Panel := {r5aabbbbabbaabbaababaaab with yl := r5aabbbbabbaabbaababaaab.yl.mid r5aabbbbabbaabbaababaaab.yr}
noncomputable def hg5aabbbbabbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbaababaaabb : SqPack.T5.Geo12.S8f753c9bd9497ddd.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f753c9bd9497ddd.valid
theorem cents5aabbbbabbaabbaababaaabb : SqPack.T5.Geo12.S8f753c9bd9497ddd.fees.pass 5 14 (select hg5aabbbbabbaabbaababaaabb hw) (select vg5aabbbbabbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabbbbabbaabbaababaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbaababaaabb hg5aabbbbabbaabbaababaaabb vg5aabbbbabbaabbaababaaabb cents5aabbbbabbaabbaababaaabb
theorem g5aabbbbabbaabbaababaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaababaaab := cutY (region := r5aabbbbabbaabbaababaaab) g5aabbbbabbaabbaababaaaba g5aabbbbabbaabbaababaaabb
theorem g5aabbbbabbaabbaababaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaababaaa := cutX (region := r5aabbbbabbaabbaababaaa) g5aabbbbabbaabbaababaaaa g5aabbbbabbaabbaababaaab
noncomputable def r5aabbbbabbaabbaababaab : Panel := {r5aabbbbabbaabbaababaa with yl := r5aabbbbabbaabbaababaa.yl.mid r5aabbbbabbaabbaababaa.yr}
noncomputable def hg5aabbbbabbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbaababaab : SqPack.T5.Geo12.S83fd7c2808a7303c.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83fd7c2808a7303c.valid
theorem cents5aabbbbabbaabbaababaab : SqPack.T5.Geo12.S83fd7c2808a7303c.fees.pass 5 14 (select hg5aabbbbabbaabbaababaab hw) (select vg5aabbbbabbaabbaababaab vw) = true := by decide +kernel
theorem g5aabbbbabbaabbaababaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbaababaab hg5aabbbbabbaabbaababaab vg5aabbbbabbaabbaababaab cents5aabbbbabbaabbaababaab
theorem g5aabbbbabbaabbaababaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaababaa := cutY (region := r5aabbbbabbaabbaababaa) g5aabbbbabbaabbaababaaa g5aabbbbabbaabbaababaab
noncomputable def r5aabbbbabbaabbaababab : Panel := {r5aabbbbabbaabbaababa with xl := r5aabbbbabbaabbaababa.xl.mid r5aabbbbabbaabbaababa.xr}
noncomputable def r5aabbbbabbaabbaabababa : Panel := {r5aabbbbabbaabbaababab with yr := r5aabbbbabbaabbaababab.yl.mid r5aabbbbabbaabbaababab.yr}
noncomputable def hg5aabbbbabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbaabababa : SqPack.T5.Geo12.Se22bc79bc8d65c89.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22bc79bc8d65c89.valid
theorem cents5aabbbbabbaabbaabababa : SqPack.T5.Geo12.Se22bc79bc8d65c89.fees.pass 5 14 (select hg5aabbbbabbaabbaabababa hw) (select vg5aabbbbabbaabbaabababa vw) = true := by decide +kernel
theorem g5aabbbbabbaabbaabababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbaabababa hg5aabbbbabbaabbaabababa vg5aabbbbabbaabbaabababa cents5aabbbbabbaabbaabababa
noncomputable def r5aabbbbabbaabbaabababb : Panel := {r5aabbbbabbaabbaababab with yl := r5aabbbbabbaabbaababab.yl.mid r5aabbbbabbaabbaababab.yr}
noncomputable def r5aabbbbabbaabbaabababba : Panel := {r5aabbbbabbaabbaabababb with xr := r5aabbbbabbaabbaabababb.xl.mid r5aabbbbabbaabbaabababb.xr}
noncomputable def hg5aabbbbabbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbaabababba : SqPack.T5.Geo12.Sd5c16d156f7df248.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c16d156f7df248.valid
theorem cents5aabbbbabbaabbaabababba : SqPack.T5.Geo12.Sd5c16d156f7df248.fees.pass 5 14 (select hg5aabbbbabbaabbaabababba hw) (select vg5aabbbbabbaabbaabababba vw) = true := by decide +kernel
theorem g5aabbbbabbaabbaabababba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbaabababba hg5aabbbbabbaabbaabababba vg5aabbbbabbaabbaabababba cents5aabbbbabbaabbaabababba
noncomputable def r5aabbbbabbaabbaabababbb : Panel := {r5aabbbbabbaabbaabababb with xl := r5aabbbbabbaabbaabababb.xl.mid r5aabbbbabbaabbaabababb.xr}
noncomputable def hg5aabbbbabbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbaabababbb : SqPack.T5.Geo12.S357261b281b8b0c0.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S357261b281b8b0c0.valid
theorem cents5aabbbbabbaabbaabababbb : SqPack.T5.Geo12.S357261b281b8b0c0.fees.pass 5 14 (select hg5aabbbbabbaabbaabababbb hw) (select vg5aabbbbabbaabbaabababbb vw) = true := by decide +kernel
theorem g5aabbbbabbaabbaabababbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbaabababbb hg5aabbbbabbaabbaabababbb vg5aabbbbabbaabbaabababbb cents5aabbbbabbaabbaabababbb
theorem g5aabbbbabbaabbaabababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaabababb := cutX (region := r5aabbbbabbaabbaabababb) g5aabbbbabbaabbaabababba g5aabbbbabbaabbaabababbb
theorem g5aabbbbabbaabbaababab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaababab := cutY (region := r5aabbbbabbaabbaababab) g5aabbbbabbaabbaabababa g5aabbbbabbaabbaabababb
theorem g5aabbbbabbaabbaababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaababa := cutX (region := r5aabbbbabbaabbaababa) g5aabbbbabbaabbaababaa g5aabbbbabbaabbaababab
noncomputable def r5aabbbbabbaabbaababb : Panel := {r5aabbbbabbaabbaabab with yl := r5aabbbbabbaabbaabab.yl.mid r5aabbbbabbaabbaabab.yr}
noncomputable def hg5aabbbbabbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbaababb : SqPack.T5.Geo12.Sd75d550e9efd9df3.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75d550e9efd9df3.valid
theorem cents5aabbbbabbaabbaababb : SqPack.T5.Geo12.Sd75d550e9efd9df3.fees.pass 5 14 (select hg5aabbbbabbaabbaababb hw) (select vg5aabbbbabbaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbabbaabbaababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbaababb hg5aabbbbabbaabbaababb vg5aabbbbabbaabbaababb cents5aabbbbabbaabbaababb
theorem g5aabbbbabbaabbaabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaabab := cutY (region := r5aabbbbabbaabbaabab) g5aabbbbabbaabbaababa g5aabbbbabbaabbaababb
theorem g5aabbbbabbaabbaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaaba := cutY (region := r5aabbbbabbaabbaaba) g5aabbbbabbaabbaabaa g5aabbbbabbaabbaabab
noncomputable def r5aabbbbabbaabbaabb : Panel := {r5aabbbbabbaabbaab with yl := r5aabbbbabbaabbaab.yl.mid r5aabbbbabbaabbaab.yr}
noncomputable def hg5aabbbbabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbaabb : SqPack.T5.Geo12.S5c4fe33093590123.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4fe33093590123.valid
theorem cents5aabbbbabbaabbaabb : SqPack.T5.Geo12.S5c4fe33093590123.fees.pass 5 14 (select hg5aabbbbabbaabbaabb hw) (select vg5aabbbbabbaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbabbaabbaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbaabb hg5aabbbbabbaabbaabb vg5aabbbbabbaabbaabb cents5aabbbbabbaabbaabb
theorem g5aabbbbabbaabbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaab := cutY (region := r5aabbbbabbaabbaab) g5aabbbbabbaabbaaba g5aabbbbabbaabbaabb
theorem g5aabbbbabbaabbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaa := cutY (region := r5aabbbbabbaabbaa) g5aabbbbabbaabbaaa g5aabbbbabbaabbaab
noncomputable def r5aabbbbabbaabbab : Panel := {r5aabbbbabbaabba with xl := r5aabbbbabbaabba.xl.mid r5aabbbbabbaabba.xr}
noncomputable def r5aabbbbabbaabbaba : Panel := {r5aabbbbabbaabbab with yr := r5aabbbbabbaabbab.yl.mid r5aabbbbabbaabbab.yr}
noncomputable def hg5aabbbbabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbaba : SqPack.T5.Geo12.Sb5fac8eeb9eb990e.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5fac8eeb9eb990e.valid
theorem cents5aabbbbabbaabbaba : SqPack.T5.Geo12.Sb5fac8eeb9eb990e.fees.pass 5 14 (select hg5aabbbbabbaabbaba hw) (select vg5aabbbbabbaabbaba vw) = true := by decide +kernel
theorem g5aabbbbabbaabbaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbaba hg5aabbbbabbaabbaba vg5aabbbbabbaabbaba cents5aabbbbabbaabbaba
noncomputable def r5aabbbbabbaabbabb : Panel := {r5aabbbbabbaabbab with yl := r5aabbbbabbaabbab.yl.mid r5aabbbbabbaabbab.yr}
noncomputable def r5aabbbbabbaabbabba : Panel := {r5aabbbbabbaabbabb with xr := r5aabbbbabbaabbabb.xl.mid r5aabbbbabbaabbabb.xr}
noncomputable def r5aabbbbabbaabbabbaa : Panel := {r5aabbbbabbaabbabba with yr := r5aabbbbabbaabbabba.yl.mid r5aabbbbabbaabbabba.yr}
noncomputable def r5aabbbbabbaabbabbaaa : Panel := {r5aabbbbabbaabbabbaa with yr := r5aabbbbabbaabbabbaa.yl.mid r5aabbbbabbaabbabbaa.yr}
noncomputable def hg5aabbbbabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbabbaaa : SqPack.T5.Geo12.Sfd18c3d569b1dcf7.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd18c3d569b1dcf7.valid
theorem cents5aabbbbabbaabbabbaaa : SqPack.T5.Geo12.Sfd18c3d569b1dcf7.fees.pass 5 14 (select hg5aabbbbabbaabbabbaaa hw) (select vg5aabbbbabbaabbabbaaa vw) = true := by decide +kernel
theorem g5aabbbbabbaabbabbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbabbaaa hg5aabbbbabbaabbabbaaa vg5aabbbbabbaabbabbaaa cents5aabbbbabbaabbabbaaa
noncomputable def r5aabbbbabbaabbabbaab : Panel := {r5aabbbbabbaabbabbaa with yl := r5aabbbbabbaabbabbaa.yl.mid r5aabbbbabbaabbabbaa.yr}
noncomputable def r5aabbbbabbaabbabbaaba : Panel := {r5aabbbbabbaabbabbaab with yr := r5aabbbbabbaabbabbaab.yl.mid r5aabbbbabbaabbabbaab.yr}
noncomputable def hg5aabbbbabbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbabbaaba : SqPack.T5.Geo12.Sd5fb41284cb1e4b0.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5fb41284cb1e4b0.valid
theorem cents5aabbbbabbaabbabbaaba : SqPack.T5.Geo12.Sd5fb41284cb1e4b0.fees.pass 5 14 (select hg5aabbbbabbaabbabbaaba hw) (select vg5aabbbbabbaabbabbaaba vw) = true := by decide +kernel
theorem g5aabbbbabbaabbabbaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbabbaaba hg5aabbbbabbaabbabbaaba vg5aabbbbabbaabbabbaaba cents5aabbbbabbaabbabbaaba
noncomputable def r5aabbbbabbaabbabbaabb : Panel := {r5aabbbbabbaabbabbaab with yl := r5aabbbbabbaabbabbaab.yl.mid r5aabbbbabbaabbabbaab.yr}
noncomputable def r5aabbbbabbaabbabbaabba : Panel := {r5aabbbbabbaabbabbaabb with yr := r5aabbbbabbaabbabbaabb.yl.mid r5aabbbbabbaabbabbaabb.yr}
noncomputable def r5aabbbbabbaabbabbaabbaa : Panel := {r5aabbbbabbaabbabbaabba with xr := r5aabbbbabbaabbabbaabba.xl.mid r5aabbbbabbaabbabbaabba.xr}
noncomputable def r5aabbbbabbaabbabbaabbaaa : Panel := {r5aabbbbabbaabbabbaabbaa with yr := r5aabbbbabbaabbabbaabbaa.yl.mid r5aabbbbabbaabbabbaabbaa.yr}
noncomputable def hg5aabbbbabbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbabbaabbaaa : SqPack.T5.Geo12.Sef377284ea709711.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef377284ea709711.valid
theorem cents5aabbbbabbaabbabbaabbaaa : SqPack.T5.Geo12.Sef377284ea709711.fees.pass 5 14 (select hg5aabbbbabbaabbabbaabbaaa hw) (select vg5aabbbbabbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbabbaabbabbaabbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbabbaabbaaa hg5aabbbbabbaabbabbaabbaaa vg5aabbbbabbaabbabbaabbaaa cents5aabbbbabbaabbabbaabbaaa
noncomputable def r5aabbbbabbaabbabbaabbaab : Panel := {r5aabbbbabbaabbabbaabbaa with yl := r5aabbbbabbaabbabbaabbaa.yl.mid r5aabbbbabbaabbabbaabbaa.yr}
noncomputable def hg5aabbbbabbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbabbaabbaab : SqPack.T5.Geo12.Sa7a0612f1b146686.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a0612f1b146686.valid
theorem cents5aabbbbabbaabbabbaabbaab : SqPack.T5.Geo12.Sa7a0612f1b146686.fees.pass 5 14 (select hg5aabbbbabbaabbabbaabbaab hw) (select vg5aabbbbabbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabbbbabbaabbabbaabbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbabbaabbaab hg5aabbbbabbaabbabbaabbaab vg5aabbbbabbaabbabbaabbaab cents5aabbbbabbaabbabbaabbaab
theorem g5aabbbbabbaabbabbaabbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbaabbaa := cutY (region := r5aabbbbabbaabbabbaabbaa) g5aabbbbabbaabbabbaabbaaa g5aabbbbabbaabbabbaabbaab
noncomputable def r5aabbbbabbaabbabbaabbab : Panel := {r5aabbbbabbaabbabbaabba with xl := r5aabbbbabbaabbabbaabba.xl.mid r5aabbbbabbaabbabbaabba.xr}
noncomputable def hg5aabbbbabbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbabbaabbab : SqPack.T5.Geo12.S26fc48385e9003d0.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26fc48385e9003d0.valid
theorem cents5aabbbbabbaabbabbaabbab : SqPack.T5.Geo12.S26fc48385e9003d0.fees.pass 5 14 (select hg5aabbbbabbaabbabbaabbab hw) (select vg5aabbbbabbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabbbbabbaabbabbaabbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbabbaabbab hg5aabbbbabbaabbabbaabbab vg5aabbbbabbaabbabbaabbab cents5aabbbbabbaabbabbaabbab
theorem g5aabbbbabbaabbabbaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbaabba := cutX (region := r5aabbbbabbaabbabbaabba) g5aabbbbabbaabbabbaabbaa g5aabbbbabbaabbabbaabbab
noncomputable def r5aabbbbabbaabbabbaabbb : Panel := {r5aabbbbabbaabbabbaabb with yl := r5aabbbbabbaabbabbaabb.yl.mid r5aabbbbabbaabbabbaabb.yr}
noncomputable def r5aabbbbabbaabbabbaabbba : Panel := {r5aabbbbabbaabbabbaabbb with yr := r5aabbbbabbaabbabbaabbb.yl.mid r5aabbbbabbaabbabbaabbb.yr}
noncomputable def r5aabbbbabbaabbabbaabbbaa : Panel := {r5aabbbbabbaabbabbaabbba with xr := r5aabbbbabbaabbabbaabbba.xl.mid r5aabbbbabbaabbabbaabbba.xr}
noncomputable def hg5aabbbbabbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbabbaabbbaa : SqPack.T5.Geo12.S0ee587d71cff84e9.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee587d71cff84e9.valid
theorem cents5aabbbbabbaabbabbaabbbaa : SqPack.T5.Geo12.S0ee587d71cff84e9.fees.pass 5 14 (select hg5aabbbbabbaabbabbaabbbaa hw) (select vg5aabbbbabbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbabbaabbabbaabbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbabbaabbbaa hg5aabbbbabbaabbabbaabbbaa vg5aabbbbabbaabbabbaabbbaa cents5aabbbbabbaabbabbaabbbaa
noncomputable def r5aabbbbabbaabbabbaabbbab : Panel := {r5aabbbbabbaabbabbaabbba with xl := r5aabbbbabbaabbabbaabbba.xl.mid r5aabbbbabbaabbabbaabbba.xr}
noncomputable def hg5aabbbbabbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbabbaabbbab : SqPack.T5.Geo12.S2fe1636c2a95eca0.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe1636c2a95eca0.valid
theorem cents5aabbbbabbaabbabbaabbbab : SqPack.T5.Geo12.S2fe1636c2a95eca0.fees.pass 5 14 (select hg5aabbbbabbaabbabbaabbbab hw) (select vg5aabbbbabbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5aabbbbabbaabbabbaabbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbabbaabbbab hg5aabbbbabbaabbabbaabbbab vg5aabbbbabbaabbabbaabbbab cents5aabbbbabbaabbabbaabbbab
theorem g5aabbbbabbaabbabbaabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbaabbba := cutX (region := r5aabbbbabbaabbabbaabbba) g5aabbbbabbaabbabbaabbbaa g5aabbbbabbaabbabbaabbbab
noncomputable def r5aabbbbabbaabbabbaabbbb : Panel := {r5aabbbbabbaabbabbaabbb with yl := r5aabbbbabbaabbabbaabbb.yl.mid r5aabbbbabbaabbabbaabbb.yr}
noncomputable def hg5aabbbbabbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbabbaabbbb : SqPack.T5.Geo12.S3e78f9b86b7528ba.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e78f9b86b7528ba.valid
theorem cents5aabbbbabbaabbabbaabbbb : SqPack.T5.Geo12.S3e78f9b86b7528ba.fees.pass 5 14 (select hg5aabbbbabbaabbabbaabbbb hw) (select vg5aabbbbabbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5aabbbbabbaabbabbaabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbabbaabbbb hg5aabbbbabbaabbabbaabbbb vg5aabbbbabbaabbabbaabbbb cents5aabbbbabbaabbabbaabbbb
theorem g5aabbbbabbaabbabbaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbaabbb := cutY (region := r5aabbbbabbaabbabbaabbb) g5aabbbbabbaabbabbaabbba g5aabbbbabbaabbabbaabbbb
theorem g5aabbbbabbaabbabbaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbaabb := cutY (region := r5aabbbbabbaabbabbaabb) g5aabbbbabbaabbabbaabba g5aabbbbabbaabbabbaabbb
theorem g5aabbbbabbaabbabbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbaab := cutY (region := r5aabbbbabbaabbabbaab) g5aabbbbabbaabbabbaaba g5aabbbbabbaabbabbaabb
theorem g5aabbbbabbaabbabbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbaa := cutY (region := r5aabbbbabbaabbabbaa) g5aabbbbabbaabbabbaaa g5aabbbbabbaabbabbaab
noncomputable def r5aabbbbabbaabbabbab : Panel := {r5aabbbbabbaabbabba with yl := r5aabbbbabbaabbabba.yl.mid r5aabbbbabbaabbabba.yr}
noncomputable def hg5aabbbbabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbabbab : SqPack.T5.Geo12.S9ce86bb149e21a47.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce86bb149e21a47.valid
theorem cents5aabbbbabbaabbabbab : SqPack.T5.Geo12.S9ce86bb149e21a47.fees.pass 5 14 (select hg5aabbbbabbaabbabbab hw) (select vg5aabbbbabbaabbabbab vw) = true := by decide +kernel
theorem g5aabbbbabbaabbabbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbabbab hg5aabbbbabbaabbabbab vg5aabbbbabbaabbabbab cents5aabbbbabbaabbabbab
theorem g5aabbbbabbaabbabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabba := cutY (region := r5aabbbbabbaabbabba) g5aabbbbabbaabbabbaa g5aabbbbabbaabbabbab
noncomputable def r5aabbbbabbaabbabbb : Panel := {r5aabbbbabbaabbabb with xl := r5aabbbbabbaabbabb.xl.mid r5aabbbbabbaabbabb.xr}
noncomputable def r5aabbbbabbaabbabbba : Panel := {r5aabbbbabbaabbabbb with yr := r5aabbbbabbaabbabbb.yl.mid r5aabbbbabbaabbabbb.yr}
noncomputable def hg5aabbbbabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbabbba : SqPack.T5.Geo12.S51d8557cc0689c02.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d8557cc0689c02.valid
theorem cents5aabbbbabbaabbabbba : SqPack.T5.Geo12.S51d8557cc0689c02.fees.pass 5 14 (select hg5aabbbbabbaabbabbba hw) (select vg5aabbbbabbaabbabbba vw) = true := by decide +kernel
theorem g5aabbbbabbaabbabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbabbba hg5aabbbbabbaabbabbba vg5aabbbbabbaabbabbba cents5aabbbbabbaabbabbba
noncomputable def r5aabbbbabbaabbabbbb : Panel := {r5aabbbbabbaabbabbb with yl := r5aabbbbabbaabbabbb.yl.mid r5aabbbbabbaabbabbb.yr}
noncomputable def r5aabbbbabbaabbabbbba : Panel := {r5aabbbbabbaabbabbbb with yr := r5aabbbbabbaabbabbbb.yl.mid r5aabbbbabbaabbabbbb.yr}
noncomputable def r5aabbbbabbaabbabbbbaa : Panel := {r5aabbbbabbaabbabbbba with yr := r5aabbbbabbaabbabbbba.yl.mid r5aabbbbabbaabbabbbba.yr}
noncomputable def r5aabbbbabbaabbabbbbaaa : Panel := {r5aabbbbabbaabbabbbbaa with yr := r5aabbbbabbaabbabbbbaa.yl.mid r5aabbbbabbaabbabbbbaa.yr}
noncomputable def r5aabbbbabbaabbabbbbaaaa : Panel := {r5aabbbbabbaabbabbbbaaa with xr := r5aabbbbabbaabbabbbbaaa.xl.mid r5aabbbbabbaabbabbbbaaa.xr}
noncomputable def r5aabbbbabbaabbabbbbaaaaa : Panel := {r5aabbbbabbaabbabbbbaaaa with yr := r5aabbbbabbaabbabbbbaaaa.yl.mid r5aabbbbabbaabbabbbbaaaa.yr}
noncomputable def hg5aabbbbabbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbabbbbaaaaa : SqPack.T5.Geo12.S0ab4f0e9b734a0b5.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab4f0e9b734a0b5.valid
theorem cents5aabbbbabbaabbabbbbaaaaa : SqPack.T5.Geo12.S0ab4f0e9b734a0b5.fees.pass 5 14 (select hg5aabbbbabbaabbabbbbaaaaa hw) (select vg5aabbbbabbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbabbaabbabbbbaaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbabbbbaaaaa hg5aabbbbabbaabbabbbbaaaaa vg5aabbbbabbaabbabbbbaaaaa cents5aabbbbabbaabbabbbbaaaaa
noncomputable def r5aabbbbabbaabbabbbbaaaab : Panel := {r5aabbbbabbaabbabbbbaaaa with yl := r5aabbbbabbaabbabbbbaaaa.yl.mid r5aabbbbabbaabbabbbbaaaa.yr}
noncomputable def hg5aabbbbabbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbabbbbaaaab : SqPack.T5.Geo12.S3ec25cc841d2e6ed.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec25cc841d2e6ed.valid
theorem cents5aabbbbabbaabbabbbbaaaab : SqPack.T5.Geo12.S3ec25cc841d2e6ed.fees.pass 5 14 (select hg5aabbbbabbaabbabbbbaaaab hw) (select vg5aabbbbabbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbabbaabbabbbbaaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbabbbbaaaab hg5aabbbbabbaabbabbbbaaaab vg5aabbbbabbaabbabbbbaaaab cents5aabbbbabbaabbabbbbaaaab
theorem g5aabbbbabbaabbabbbbaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbbbaaaa := cutY (region := r5aabbbbabbaabbabbbbaaaa) g5aabbbbabbaabbabbbbaaaaa g5aabbbbabbaabbabbbbaaaab
noncomputable def r5aabbbbabbaabbabbbbaaab : Panel := {r5aabbbbabbaabbabbbbaaa with xl := r5aabbbbabbaabbabbbbaaa.xl.mid r5aabbbbabbaabbabbbbaaa.xr}
noncomputable def hg5aabbbbabbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbabbbbaaab : SqPack.T5.Geo12.Se966623d28cba4a1.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se966623d28cba4a1.valid
theorem cents5aabbbbabbaabbabbbbaaab : SqPack.T5.Geo12.Se966623d28cba4a1.fees.pass 5 14 (select hg5aabbbbabbaabbabbbbaaab hw) (select vg5aabbbbabbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbabbaabbabbbbaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbabbbbaaab hg5aabbbbabbaabbabbbbaaab vg5aabbbbabbaabbabbbbaaab cents5aabbbbabbaabbabbbbaaab
theorem g5aabbbbabbaabbabbbbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbbbaaa := cutX (region := r5aabbbbabbaabbabbbbaaa) g5aabbbbabbaabbabbbbaaaa g5aabbbbabbaabbabbbbaaab
noncomputable def r5aabbbbabbaabbabbbbaab : Panel := {r5aabbbbabbaabbabbbbaa with yl := r5aabbbbabbaabbabbbbaa.yl.mid r5aabbbbabbaabbabbbbaa.yr}
noncomputable def hg5aabbbbabbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbabbbbaab : SqPack.T5.Geo12.S6e02e224fbefd1fb.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e02e224fbefd1fb.valid
theorem cents5aabbbbabbaabbabbbbaab : SqPack.T5.Geo12.S6e02e224fbefd1fb.fees.pass 5 14 (select hg5aabbbbabbaabbabbbbaab hw) (select vg5aabbbbabbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabbbbabbaabbabbbbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbabbbbaab hg5aabbbbabbaabbabbbbaab vg5aabbbbabbaabbabbbbaab cents5aabbbbabbaabbabbbbaab
theorem g5aabbbbabbaabbabbbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbbbaa := cutY (region := r5aabbbbabbaabbabbbbaa) g5aabbbbabbaabbabbbbaaa g5aabbbbabbaabbabbbbaab
noncomputable def r5aabbbbabbaabbabbbbab : Panel := {r5aabbbbabbaabbabbbba with yl := r5aabbbbabbaabbabbbba.yl.mid r5aabbbbabbaabbabbbba.yr}
noncomputable def hg5aabbbbabbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbabbbbab : SqPack.T5.Geo12.Sb878923f39d03753.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb878923f39d03753.valid
theorem cents5aabbbbabbaabbabbbbab : SqPack.T5.Geo12.Sb878923f39d03753.fees.pass 5 14 (select hg5aabbbbabbaabbabbbbab hw) (select vg5aabbbbabbaabbabbbbab vw) = true := by decide +kernel
theorem g5aabbbbabbaabbabbbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbabbbbab hg5aabbbbabbaabbabbbbab vg5aabbbbabbaabbabbbbab cents5aabbbbabbaabbabbbbab
theorem g5aabbbbabbaabbabbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbbba := cutY (region := r5aabbbbabbaabbabbbba) g5aabbbbabbaabbabbbbaa g5aabbbbabbaabbabbbbab
noncomputable def r5aabbbbabbaabbabbbbb : Panel := {r5aabbbbabbaabbabbbb with yl := r5aabbbbabbaabbabbbb.yl.mid r5aabbbbabbaabbabbbb.yr}
noncomputable def hg5aabbbbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbabbbbb : SqPack.T5.Geo12.Sa57014f229a71a54.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57014f229a71a54.valid
theorem cents5aabbbbabbaabbabbbbb : SqPack.T5.Geo12.Sa57014f229a71a54.fees.pass 5 14 (select hg5aabbbbabbaabbabbbbb hw) (select vg5aabbbbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbabbaabbabbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbabbbbb hg5aabbbbabbaabbabbbbb vg5aabbbbabbaabbabbbbb cents5aabbbbabbaabbabbbbb
theorem g5aabbbbabbaabbabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbbb := cutY (region := r5aabbbbabbaabbabbbb) g5aabbbbabbaabbabbbba g5aabbbbabbaabbabbbbb
theorem g5aabbbbabbaabbabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabbb := cutY (region := r5aabbbbabbaabbabbb) g5aabbbbabbaabbabbba g5aabbbbabbaabbabbbb
theorem g5aabbbbabbaabbabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbabb := cutX (region := r5aabbbbabbaabbabb) g5aabbbbabbaabbabba g5aabbbbabbaabbabbb
theorem g5aabbbbabbaabbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbab := cutY (region := r5aabbbbabbaabbab) g5aabbbbabbaabbaba g5aabbbbabbaabbabb
theorem g5aabbbbabbaabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabba := cutX (region := r5aabbbbabbaabba) g5aabbbbabbaabbaa g5aabbbbabbaabbab
noncomputable def r5aabbbbabbaabbb : Panel := {r5aabbbbabbaabb with yl := r5aabbbbabbaabb.yl.mid r5aabbbbabbaabb.yr}
noncomputable def hg5aabbbbabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaabbb : SqPack.T5.Geo12.S15b104f8c709f21a.fees.valid (61/1048576) (31/524288) r5aabbbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b104f8c709f21a.valid
theorem cents5aabbbbabbaabbb : SqPack.T5.Geo12.S15b104f8c709f21a.fees.pass 5 14 (select hg5aabbbbabbaabbb hw) (select vg5aabbbbabbaabbb vw) = true := by decide +kernel
theorem g5aabbbbabbaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaabbb hg5aabbbbabbaabbb vg5aabbbbabbaabbb cents5aabbbbabbaabbb
theorem g5aabbbbabbaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaabb := cutY (region := r5aabbbbabbaabb) g5aabbbbabbaabba g5aabbbbabbaabbb
#print axioms g5aabbbbabbaabb
end SqPack.T5.Cell20.Alt5N14B0
