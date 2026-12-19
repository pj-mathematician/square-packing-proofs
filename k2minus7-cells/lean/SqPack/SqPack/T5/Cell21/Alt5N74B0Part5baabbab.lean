import SqPack.T5.Geo12.P05514
import SqPack.T5.Geo12.P05826
import SqPack.T5.Geo12.P05827
import SqPack.T5.Geo12.P05829
import SqPack.T5.Geo12.P05830
import SqPack.T5.Geo12.P07069
import SqPack.T5.Geo12.P07151
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame1
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaba : Panel := {r5baabbab with yr := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def r5baabbabaa : Panel := {r5baabbaba with yr := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def r5baabbabaaa : Panel := {r5baabbabaa with xr := r5baabbabaa.xl.mid r5baabbabaa.xr}
noncomputable def r5baabbabaaaa : Panel := {r5baabbabaaa with yr := r5baabbabaaa.yl.mid r5baabbabaaa.yr}
noncomputable def hg5baabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaaa : SqPack.T5.Geo12.Sbd69a052656fc9b6.fees.valid (7/16384) (1/2048) r5baabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd69a052656fc9b6.valid
theorem cents5baabbabaaaa : SqPack.T5.Geo12.Sbd69a052656fc9b6.fees.pass 5 74 (select hg5baabbabaaaa hw) (select vg5baabbabaaaa vw) = true := by decide +kernel
theorem g5baabbabaaaa : At table 5 74 (7/16384) (1/2048) r5baabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaaa hg5baabbabaaaa vg5baabbabaaaa cents5baabbabaaaa
noncomputable def r5baabbabaaab : Panel := {r5baabbabaaa with yl := r5baabbabaaa.yl.mid r5baabbabaaa.yr}
noncomputable def r5baabbabaaaba : Panel := {r5baabbabaaab with yr := r5baabbabaaab.yl.mid r5baabbabaaab.yr}
noncomputable def hg5baabbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaaba : SqPack.T5.Geo12.S3f25dd4c3656d84f.fees.valid (7/16384) (1/2048) r5baabbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f25dd4c3656d84f.valid
theorem cents5baabbabaaaba : SqPack.T5.Geo12.S3f25dd4c3656d84f.fees.pass 5 74 (select hg5baabbabaaaba hw) (select vg5baabbabaaaba vw) = true := by decide +kernel
theorem g5baabbabaaaba : At table 5 74 (7/16384) (1/2048) r5baabbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaaba hg5baabbabaaaba vg5baabbabaaaba cents5baabbabaaaba
noncomputable def r5baabbabaaabb : Panel := {r5baabbabaaab with yl := r5baabbabaaab.yl.mid r5baabbabaaab.yr}
noncomputable def r5baabbabaaabba : Panel := {r5baabbabaaabb with yr := r5baabbabaaabb.yl.mid r5baabbabaaabb.yr}
noncomputable def hg5baabbabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaabba : SqPack.T5.Geo12.S4fbf24fd60cb4602.fees.valid (7/16384) (1/2048) r5baabbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fbf24fd60cb4602.valid
theorem cents5baabbabaaabba : SqPack.T5.Geo12.S4fbf24fd60cb4602.fees.pass 5 74 (select hg5baabbabaaabba hw) (select vg5baabbabaaabba vw) = true := by decide +kernel
theorem g5baabbabaaabba : At table 5 74 (7/16384) (1/2048) r5baabbabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaabba hg5baabbabaaabba vg5baabbabaaabba cents5baabbabaaabba
noncomputable def r5baabbabaaabbb : Panel := {r5baabbabaaabb with yl := r5baabbabaaabb.yl.mid r5baabbabaaabb.yr}
noncomputable def r5baabbabaaabbba : Panel := {r5baabbabaaabbb with xr := r5baabbabaaabbb.xl.mid r5baabbabaaabbb.xr}
noncomputable def hg5baabbabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaabbba : SqPack.T5.Geo12.S8c3f62993193d494.fees.valid (7/16384) (1/2048) r5baabbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3f62993193d494.valid
theorem cents5baabbabaaabbba : SqPack.T5.Geo12.S8c3f62993193d494.fees.pass 5 74 (select hg5baabbabaaabbba hw) (select vg5baabbabaaabbba vw) = true := by decide +kernel
theorem g5baabbabaaabbba : At table 5 74 (7/16384) (1/2048) r5baabbabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaabbba hg5baabbabaaabbba vg5baabbabaaabbba cents5baabbabaaabbba
noncomputable def r5baabbabaaabbbb : Panel := {r5baabbabaaabbb with xl := r5baabbabaaabbb.xl.mid r5baabbabaaabbb.xr}
noncomputable def hg5baabbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaabbbb : SqPack.T5.Geo12.Sbe41a509f3a8f20b.fees.valid (7/16384) (1/2048) r5baabbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe41a509f3a8f20b.valid
theorem cents5baabbabaaabbbb : SqPack.T5.Geo12.Sbe41a509f3a8f20b.fees.pass 5 74 (select hg5baabbabaaabbbb hw) (select vg5baabbabaaabbbb vw) = true := by decide +kernel
theorem g5baabbabaaabbbb : At table 5 74 (7/16384) (1/2048) r5baabbabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaabbbb hg5baabbabaaabbbb vg5baabbabaaabbbb cents5baabbabaaabbbb
theorem g5baabbabaaabbb : At table 5 74 (7/16384) (1/2048) r5baabbabaaabbb := cutX (region := r5baabbabaaabbb) g5baabbabaaabbba g5baabbabaaabbbb
theorem g5baabbabaaabb : At table 5 74 (7/16384) (1/2048) r5baabbabaaabb := cutY (region := r5baabbabaaabb) g5baabbabaaabba g5baabbabaaabbb
theorem g5baabbabaaab : At table 5 74 (7/16384) (1/2048) r5baabbabaaab := cutY (region := r5baabbabaaab) g5baabbabaaaba g5baabbabaaabb
theorem g5baabbabaaa : At table 5 74 (7/16384) (1/2048) r5baabbabaaa := cutY (region := r5baabbabaaa) g5baabbabaaaa g5baabbabaaab
noncomputable def r5baabbabaab : Panel := {r5baabbabaa with xl := r5baabbabaa.xl.mid r5baabbabaa.xr}
noncomputable def hg5baabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaab : SqPack.T5.Geo12.Scf2fbb3093b757cb.fees.valid (7/16384) (1/2048) r5baabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2fbb3093b757cb.valid
theorem cents5baabbabaab : SqPack.T5.Geo12.Scf2fbb3093b757cb.fees.pass 5 74 (select hg5baabbabaab hw) (select vg5baabbabaab vw) = true := by decide +kernel
theorem g5baabbabaab : At table 5 74 (7/16384) (1/2048) r5baabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaab hg5baabbabaab vg5baabbabaab cents5baabbabaab
theorem g5baabbabaa : At table 5 74 (7/16384) (1/2048) r5baabbabaa := cutX (region := r5baabbabaa) g5baabbabaaa g5baabbabaab
noncomputable def r5baabbabab : Panel := {r5baabbaba with yl := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def r5baabbababa : Panel := {r5baabbabab with yr := r5baabbabab.yl.mid r5baabbabab.yr}
noncomputable def r5baabbababaa : Panel := {r5baabbababa with xr := r5baabbababa.xl.mid r5baabbababa.xr}
noncomputable def hg5baabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababaa : SqPack.T5.Geo12.Sdfd60077ef9b83a8.fees.valid (7/16384) (1/2048) r5baabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd60077ef9b83a8.valid
theorem cents5baabbababaa : SqPack.T5.Geo12.Sdfd60077ef9b83a8.fees.pass 5 74 (select hg5baabbababaa hw) (select vg5baabbababaa vw) = true := by decide +kernel
theorem g5baabbababaa : At table 5 74 (7/16384) (1/2048) r5baabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababaa hg5baabbababaa vg5baabbababaa cents5baabbababaa
noncomputable def r5baabbababab : Panel := {r5baabbababa with xl := r5baabbababa.xl.mid r5baabbababa.xr}
noncomputable def hg5baabbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababab : SqPack.T5.Geo12.Saea33f429b8679cf.fees.valid (7/16384) (1/2048) r5baabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea33f429b8679cf.valid
theorem cents5baabbababab : SqPack.T5.Geo12.Saea33f429b8679cf.fees.pass 5 74 (select hg5baabbababab hw) (select vg5baabbababab vw) = true := by decide +kernel
theorem g5baabbababab : At table 5 74 (7/16384) (1/2048) r5baabbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababab hg5baabbababab vg5baabbababab cents5baabbababab
theorem g5baabbababa : At table 5 74 (7/16384) (1/2048) r5baabbababa := cutX (region := r5baabbababa) g5baabbababaa g5baabbababab
noncomputable def r5baabbababb : Panel := {r5baabbabab with yl := r5baabbabab.yl.mid r5baabbabab.yr}
noncomputable def hg5baabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababb : SqPack.T5.Geo12.Sa6010e70ec14eed7.fees.valid (7/16384) (1/2048) r5baabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6010e70ec14eed7.valid
theorem cents5baabbababb : SqPack.T5.Geo12.Sa6010e70ec14eed7.fees.pass 5 74 (select hg5baabbababb hw) (select vg5baabbababb vw) = true := by decide +kernel
theorem g5baabbababb : At table 5 74 (7/16384) (1/2048) r5baabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababb hg5baabbababb vg5baabbababb cents5baabbababb
theorem g5baabbabab : At table 5 74 (7/16384) (1/2048) r5baabbabab := cutY (region := r5baabbabab) g5baabbababa g5baabbababb
theorem g5baabbaba : At table 5 74 (7/16384) (1/2048) r5baabbaba := cutY (region := r5baabbaba) g5baabbabaa g5baabbabab
noncomputable def r5baabbabb : Panel := {r5baabbab with yl := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def r5baabbabba : Panel := {r5baabbabb with yr := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def r5baabbabbaa : Panel := {r5baabbabba with yr := r5baabbabba.yl.mid r5baabbabba.yr}
noncomputable def hg5baabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbaa : SqPack.T5.Geo12.S033fe538e9d7951e.fees.valid (7/16384) (1/2048) r5baabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033fe538e9d7951e.valid
theorem cents5baabbabbaa : SqPack.T5.Geo12.S033fe538e9d7951e.fees.pass 5 74 (select hg5baabbabbaa hw) (select vg5baabbabbaa vw) = true := by decide +kernel
theorem g5baabbabbaa : At table 5 74 (7/16384) (1/2048) r5baabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbaa hg5baabbabbaa vg5baabbabbaa cents5baabbabbaa
noncomputable def r5baabbabbab : Panel := {r5baabbabba with yl := r5baabbabba.yl.mid r5baabbabba.yr}
noncomputable def r5baabbabbaba : Panel := {r5baabbabbab with xr := r5baabbabbab.xl.mid r5baabbabbab.xr}
noncomputable def hg5baabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbaba : SqPack.T5.Geo12.S3bfa00757f0b84ba.fees.valid (7/16384) (1/2048) r5baabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bfa00757f0b84ba.valid
theorem cents5baabbabbaba : SqPack.T5.Geo12.S3bfa00757f0b84ba.fees.pass 5 74 (select hg5baabbabbaba hw) (select vg5baabbabbaba vw) = true := by decide +kernel
theorem g5baabbabbaba : At table 5 74 (7/16384) (1/2048) r5baabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbaba hg5baabbabbaba vg5baabbabbaba cents5baabbabbaba
noncomputable def r5baabbabbabb : Panel := {r5baabbabbab with xl := r5baabbabbab.xl.mid r5baabbabbab.xr}
noncomputable def hg5baabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbabb : SqPack.T5.Geo12.S9cef8e645fc38b0d.fees.valid (7/16384) (1/2048) r5baabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cef8e645fc38b0d.valid
theorem cents5baabbabbabb : SqPack.T5.Geo12.S9cef8e645fc38b0d.fees.pass 5 74 (select hg5baabbabbabb hw) (select vg5baabbabbabb vw) = true := by decide +kernel
theorem g5baabbabbabb : At table 5 74 (7/16384) (1/2048) r5baabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbabb hg5baabbabbabb vg5baabbabbabb cents5baabbabbabb
theorem g5baabbabbab : At table 5 74 (7/16384) (1/2048) r5baabbabbab := cutX (region := r5baabbabbab) g5baabbabbaba g5baabbabbabb
theorem g5baabbabba : At table 5 74 (7/16384) (1/2048) r5baabbabba := cutY (region := r5baabbabba) g5baabbabbaa g5baabbabbab
noncomputable def r5baabbabbb : Panel := {r5baabbabb with yl := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def hg5baabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbb : SqPack.T5.Geo12.S76128ec44f3cecfb.fees.valid (7/16384) (1/2048) r5baabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76128ec44f3cecfb.valid
theorem cents5baabbabbb : SqPack.T5.Geo12.S76128ec44f3cecfb.fees.pass 5 74 (select hg5baabbabbb hw) (select vg5baabbabbb vw) = true := by decide +kernel
theorem g5baabbabbb : At table 5 74 (7/16384) (1/2048) r5baabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbb hg5baabbabbb vg5baabbabbb cents5baabbabbb
theorem g5baabbabb : At table 5 74 (7/16384) (1/2048) r5baabbabb := cutY (region := r5baabbabb) g5baabbabba g5baabbabbb
theorem g5baabbab : At table 5 74 (7/16384) (1/2048) r5baabbab := cutY (region := r5baabbab) g5baabbaba g5baabbabb
#print axioms g5baabbab
end SqPack.T5.Cell21.Alt5N74B0
