import SqPack.T5.Geo12.P05514
import SqPack.T5.Geo12.P05826
import SqPack.T5.Geo12.P05827
import SqPack.T5.Geo12.P05829
import SqPack.T5.Geo12.P07069
import SqPack.T5.Geo12.P07151
import SqPack.T5.Geo12.P09874
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame1
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaba : Panel := {r5baabbab with yr := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def r5baabbabaa : Panel := {r5baabbaba with yr := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def r5baabbabaaa : Panel := {r5baabbabaa with yr := r5baabbabaa.yl.mid r5baabbabaa.yr}
noncomputable def hg5baabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbabaaa : SqPack.T5.Geo12.Se689e28ffdcfda4b.fees.valid (7/16384) (1/2048) r5baabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se689e28ffdcfda4b.valid
theorem cents5baabbabaaa : SqPack.T5.Geo12.Se689e28ffdcfda4b.fees.pass 5 94 (select hg5baabbabaaa hw) (select vg5baabbabaaa vw) = true := by decide +kernel
theorem g5baabbabaaa : At table 5 94 (7/16384) (1/2048) r5baabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaa hg5baabbabaaa vg5baabbabaaa cents5baabbabaaa
noncomputable def r5baabbabaab : Panel := {r5baabbabaa with yl := r5baabbabaa.yl.mid r5baabbabaa.yr}
noncomputable def r5baabbabaaba : Panel := {r5baabbabaab with yr := r5baabbabaab.yl.mid r5baabbabaab.yr}
noncomputable def hg5baabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbabaaba : SqPack.T5.Geo12.Sfe39b24aa9d3fa73.fees.valid (7/16384) (1/2048) r5baabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe39b24aa9d3fa73.valid
theorem cents5baabbabaaba : SqPack.T5.Geo12.Sfe39b24aa9d3fa73.fees.pass 5 94 (select hg5baabbabaaba hw) (select vg5baabbabaaba vw) = true := by decide +kernel
theorem g5baabbabaaba : At table 5 94 (7/16384) (1/2048) r5baabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaba hg5baabbabaaba vg5baabbabaaba cents5baabbabaaba
noncomputable def r5baabbabaabb : Panel := {r5baabbabaab with yl := r5baabbabaab.yl.mid r5baabbabaab.yr}
noncomputable def r5baabbabaabba : Panel := {r5baabbabaabb with xr := r5baabbabaabb.xl.mid r5baabbabaabb.xr}
noncomputable def r5baabbabaabbaa : Panel := {r5baabbabaabba with yr := r5baabbabaabba.yl.mid r5baabbabaabba.yr}
noncomputable def hg5baabbabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbaa : SqPack.T5.Geo12.S4fbf24fd60cb4602.fees.valid (7/16384) (1/2048) r5baabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fbf24fd60cb4602.valid
theorem cents5baabbabaabbaa : SqPack.T5.Geo12.S4fbf24fd60cb4602.fees.pass 5 94 (select hg5baabbabaabbaa hw) (select vg5baabbabaabbaa vw) = true := by decide +kernel
theorem g5baabbabaabbaa : At table 5 94 (7/16384) (1/2048) r5baabbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbaa hg5baabbabaabbaa vg5baabbabaabbaa cents5baabbabaabbaa
noncomputable def r5baabbabaabbab : Panel := {r5baabbabaabba with yl := r5baabbabaabba.yl.mid r5baabbabaabba.yr}
noncomputable def r5baabbabaabbaba : Panel := {r5baabbabaabbab with xr := r5baabbabaabbab.xl.mid r5baabbabaabbab.xr}
noncomputable def hg5baabbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbaba : SqPack.T5.Geo12.S8c3f62993193d494.fees.valid (7/16384) (1/2048) r5baabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3f62993193d494.valid
theorem cents5baabbabaabbaba : SqPack.T5.Geo12.S8c3f62993193d494.fees.pass 5 94 (select hg5baabbabaabbaba hw) (select vg5baabbabaabbaba vw) = true := by decide +kernel
theorem g5baabbabaabbaba : At table 5 94 (7/16384) (1/2048) r5baabbabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbaba hg5baabbabaabbaba vg5baabbabaabbaba cents5baabbabaabbaba
noncomputable def r5baabbabaabbabb : Panel := {r5baabbabaabbab with xl := r5baabbabaabbab.xl.mid r5baabbabaabbab.xr}
noncomputable def hg5baabbabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbabb : SqPack.T5.Geo12.Sbe41a509f3a8f20b.fees.valid (7/16384) (1/2048) r5baabbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe41a509f3a8f20b.valid
theorem cents5baabbabaabbabb : SqPack.T5.Geo12.Sbe41a509f3a8f20b.fees.pass 5 94 (select hg5baabbabaabbabb hw) (select vg5baabbabaabbabb vw) = true := by decide +kernel
theorem g5baabbabaabbabb : At table 5 94 (7/16384) (1/2048) r5baabbabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbabb hg5baabbabaabbabb vg5baabbabaabbabb cents5baabbabaabbabb
theorem g5baabbabaabbab : At table 5 94 (7/16384) (1/2048) r5baabbabaabbab := cutX (region := r5baabbabaabbab) g5baabbabaabbaba g5baabbabaabbabb
theorem g5baabbabaabba : At table 5 94 (7/16384) (1/2048) r5baabbabaabba := cutY (region := r5baabbabaabba) g5baabbabaabbaa g5baabbabaabbab
noncomputable def r5baabbabaabbb : Panel := {r5baabbabaabb with xl := r5baabbabaabb.xl.mid r5baabbabaabb.xr}
noncomputable def hg5baabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbb : SqPack.T5.Geo12.S8218be978568c125.fees.valid (7/16384) (1/2048) r5baabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8218be978568c125.valid
theorem cents5baabbabaabbb : SqPack.T5.Geo12.S8218be978568c125.fees.pass 5 94 (select hg5baabbabaabbb hw) (select vg5baabbabaabbb vw) = true := by decide +kernel
theorem g5baabbabaabbb : At table 5 94 (7/16384) (1/2048) r5baabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbb hg5baabbabaabbb vg5baabbabaabbb cents5baabbabaabbb
theorem g5baabbabaabb : At table 5 94 (7/16384) (1/2048) r5baabbabaabb := cutX (region := r5baabbabaabb) g5baabbabaabba g5baabbabaabbb
theorem g5baabbabaab : At table 5 94 (7/16384) (1/2048) r5baabbabaab := cutY (region := r5baabbabaab) g5baabbabaaba g5baabbabaabb
theorem g5baabbabaa : At table 5 94 (7/16384) (1/2048) r5baabbabaa := cutY (region := r5baabbabaa) g5baabbabaaa g5baabbabaab
noncomputable def r5baabbabab : Panel := {r5baabbaba with yl := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def r5baabbababa : Panel := {r5baabbabab with yr := r5baabbabab.yl.mid r5baabbabab.yr}
noncomputable def r5baabbababaa : Panel := {r5baabbababa with xr := r5baabbababa.xl.mid r5baabbababa.xr}
noncomputable def hg5baabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbababaa : SqPack.T5.Geo12.Sdfd60077ef9b83a8.fees.valid (7/16384) (1/2048) r5baabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd60077ef9b83a8.valid
theorem cents5baabbababaa : SqPack.T5.Geo12.Sdfd60077ef9b83a8.fees.pass 5 94 (select hg5baabbababaa hw) (select vg5baabbababaa vw) = true := by decide +kernel
theorem g5baabbababaa : At table 5 94 (7/16384) (1/2048) r5baabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababaa hg5baabbababaa vg5baabbababaa cents5baabbababaa
noncomputable def r5baabbababab : Panel := {r5baabbababa with xl := r5baabbababa.xl.mid r5baabbababa.xr}
noncomputable def hg5baabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababab : SqPack.T5.Geo12.Saea33f429b8679cf.fees.valid (7/16384) (1/2048) r5baabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea33f429b8679cf.valid
theorem cents5baabbababab : SqPack.T5.Geo12.Saea33f429b8679cf.fees.pass 5 94 (select hg5baabbababab hw) (select vg5baabbababab vw) = true := by decide +kernel
theorem g5baabbababab : At table 5 94 (7/16384) (1/2048) r5baabbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababab hg5baabbababab vg5baabbababab cents5baabbababab
theorem g5baabbababa : At table 5 94 (7/16384) (1/2048) r5baabbababa := cutX (region := r5baabbababa) g5baabbababaa g5baabbababab
noncomputable def r5baabbababb : Panel := {r5baabbabab with yl := r5baabbabab.yl.mid r5baabbabab.yr}
noncomputable def hg5baabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbababb : SqPack.T5.Geo12.Sa6010e70ec14eed7.fees.valid (7/16384) (1/2048) r5baabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6010e70ec14eed7.valid
theorem cents5baabbababb : SqPack.T5.Geo12.Sa6010e70ec14eed7.fees.pass 5 94 (select hg5baabbababb hw) (select vg5baabbababb vw) = true := by decide +kernel
theorem g5baabbababb : At table 5 94 (7/16384) (1/2048) r5baabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababb hg5baabbababb vg5baabbababb cents5baabbababb
theorem g5baabbabab : At table 5 94 (7/16384) (1/2048) r5baabbabab := cutY (region := r5baabbabab) g5baabbababa g5baabbababb
theorem g5baabbaba : At table 5 94 (7/16384) (1/2048) r5baabbaba := cutY (region := r5baabbaba) g5baabbabaa g5baabbabab
noncomputable def r5baabbabb : Panel := {r5baabbab with yl := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def r5baabbabba : Panel := {r5baabbabb with yr := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def r5baabbabbaa : Panel := {r5baabbabba with yr := r5baabbabba.yl.mid r5baabbabba.yr}
noncomputable def hg5baabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbaa : SqPack.T5.Geo12.S033fe538e9d7951e.fees.valid (7/16384) (1/2048) r5baabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033fe538e9d7951e.valid
theorem cents5baabbabbaa : SqPack.T5.Geo12.S033fe538e9d7951e.fees.pass 5 94 (select hg5baabbabbaa hw) (select vg5baabbabbaa vw) = true := by decide +kernel
theorem g5baabbabbaa : At table 5 94 (7/16384) (1/2048) r5baabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbaa hg5baabbabbaa vg5baabbabbaa cents5baabbabbaa
noncomputable def r5baabbabbab : Panel := {r5baabbabba with yl := r5baabbabba.yl.mid r5baabbabba.yr}
noncomputable def r5baabbabbaba : Panel := {r5baabbabbab with xr := r5baabbabbab.xl.mid r5baabbabbab.xr}
noncomputable def hg5baabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbabbaba : SqPack.T5.Geo12.S3bfa00757f0b84ba.fees.valid (7/16384) (1/2048) r5baabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bfa00757f0b84ba.valid
theorem cents5baabbabbaba : SqPack.T5.Geo12.S3bfa00757f0b84ba.fees.pass 5 94 (select hg5baabbabbaba hw) (select vg5baabbabbaba vw) = true := by decide +kernel
theorem g5baabbabbaba : At table 5 94 (7/16384) (1/2048) r5baabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbaba hg5baabbabbaba vg5baabbabbaba cents5baabbabbaba
noncomputable def r5baabbabbabb : Panel := {r5baabbabbab with xl := r5baabbabbab.xl.mid r5baabbabbab.xr}
noncomputable def hg5baabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbabbabb : SqPack.T5.Geo12.S9cef8e645fc38b0d.fees.valid (7/16384) (1/2048) r5baabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cef8e645fc38b0d.valid
theorem cents5baabbabbabb : SqPack.T5.Geo12.S9cef8e645fc38b0d.fees.pass 5 94 (select hg5baabbabbabb hw) (select vg5baabbabbabb vw) = true := by decide +kernel
theorem g5baabbabbabb : At table 5 94 (7/16384) (1/2048) r5baabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbabb hg5baabbabbabb vg5baabbabbabb cents5baabbabbabb
theorem g5baabbabbab : At table 5 94 (7/16384) (1/2048) r5baabbabbab := cutX (region := r5baabbabbab) g5baabbabbaba g5baabbabbabb
theorem g5baabbabba : At table 5 94 (7/16384) (1/2048) r5baabbabba := cutY (region := r5baabbabba) g5baabbabbaa g5baabbabbab
noncomputable def r5baabbabbb : Panel := {r5baabbabb with yl := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def hg5baabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbabbb : SqPack.T5.Geo12.S76128ec44f3cecfb.fees.valid (7/16384) (1/2048) r5baabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76128ec44f3cecfb.valid
theorem cents5baabbabbb : SqPack.T5.Geo12.S76128ec44f3cecfb.fees.pass 5 94 (select hg5baabbabbb hw) (select vg5baabbabbb vw) = true := by decide +kernel
theorem g5baabbabbb : At table 5 94 (7/16384) (1/2048) r5baabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbb hg5baabbabbb vg5baabbabbb cents5baabbabbb
theorem g5baabbabb : At table 5 94 (7/16384) (1/2048) r5baabbabb := cutY (region := r5baabbabb) g5baabbabba g5baabbabbb
theorem g5baabbab : At table 5 94 (7/16384) (1/2048) r5baabbab := cutY (region := r5baabbab) g5baabbaba g5baabbabb
#print axioms g5baabbab
end SqPack.T5.Cell21.Alt5N94B0
