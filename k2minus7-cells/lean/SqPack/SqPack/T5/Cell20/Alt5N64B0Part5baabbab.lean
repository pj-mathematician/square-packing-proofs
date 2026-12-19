import SqPack.T5.Geo12.P05517
import SqPack.T5.Geo12.P05826
import SqPack.T5.Geo12.P05827
import SqPack.T5.Geo12.P05829
import SqPack.T5.Geo12.P05830
import SqPack.T5.Geo12.P06268
import SqPack.T5.Geo12.P06316
import SqPack.T5.Geo12.P06317
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame1
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaba : Panel := {r5baabbab with xr := r5baabbab.xl.mid r5baabbab.xr}
noncomputable def r5baabbabaa : Panel := {r5baabbaba with yr := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def r5baabbabaaa : Panel := {r5baabbabaa with yr := r5baabbabaa.yl.mid r5baabbabaa.yr}
noncomputable def r5baabbabaaaa : Panel := {r5baabbabaaa with yr := r5baabbabaaa.yl.mid r5baabbabaaa.yr}
noncomputable def hg5baabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaaa : SqPack.T5.Geo12.Sbd69a052656fc9b6.fees.valid (7/16384) (1/2048) r5baabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd69a052656fc9b6.valid
theorem cents5baabbabaaaa : SqPack.T5.Geo12.Sbd69a052656fc9b6.fees.pass 5 64 (select hg5baabbabaaaa hw) (select vg5baabbabaaaa vw) = true := by decide +kernel
theorem g5baabbabaaaa : At table 5 64 (7/16384) (1/2048) r5baabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaaa hg5baabbabaaaa vg5baabbabaaaa cents5baabbabaaaa
noncomputable def r5baabbabaaab : Panel := {r5baabbabaaa with yl := r5baabbabaaa.yl.mid r5baabbabaaa.yr}
noncomputable def r5baabbabaaaba : Panel := {r5baabbabaaab with xr := r5baabbabaaab.xl.mid r5baabbabaaab.xr}
noncomputable def r5baabbabaaabaa : Panel := {r5baabbabaaaba with yr := r5baabbabaaaba.yl.mid r5baabbabaaaba.yr}
noncomputable def hg5baabbabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaabaa : SqPack.T5.Geo12.Scc4353810d790861.fees.valid (7/16384) (1/2048) r5baabbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4353810d790861.valid
theorem cents5baabbabaaabaa : SqPack.T5.Geo12.Scc4353810d790861.fees.pass 5 64 (select hg5baabbabaaabaa hw) (select vg5baabbabaaabaa vw) = true := by decide +kernel
theorem g5baabbabaaabaa : At table 5 64 (7/16384) (1/2048) r5baabbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaabaa hg5baabbabaaabaa vg5baabbabaaabaa cents5baabbabaaabaa
noncomputable def r5baabbabaaabab : Panel := {r5baabbabaaaba with yl := r5baabbabaaaba.yl.mid r5baabbabaaaba.yr}
noncomputable def r5baabbabaaababa : Panel := {r5baabbabaaabab with yr := r5baabbabaaabab.yl.mid r5baabbabaaabab.yr}
noncomputable def hg5baabbabaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaababa : SqPack.T5.Geo12.S7e81394b19dde3dd.fees.valid (7/16384) (1/2048) r5baabbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e81394b19dde3dd.valid
theorem cents5baabbabaaababa : SqPack.T5.Geo12.S7e81394b19dde3dd.fees.pass 5 64 (select hg5baabbabaaababa hw) (select vg5baabbabaaababa vw) = true := by decide +kernel
theorem g5baabbabaaababa : At table 5 64 (7/16384) (1/2048) r5baabbabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaababa hg5baabbabaaababa vg5baabbabaaababa cents5baabbabaaababa
noncomputable def r5baabbabaaababb : Panel := {r5baabbabaaabab with yl := r5baabbabaaabab.yl.mid r5baabbabaaabab.yr}
noncomputable def hg5baabbabaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaababb : SqPack.T5.Geo12.S8c3f62993193d494.fees.valid (7/16384) (1/2048) r5baabbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3f62993193d494.valid
theorem cents5baabbabaaababb : SqPack.T5.Geo12.S8c3f62993193d494.fees.pass 5 64 (select hg5baabbabaaababb hw) (select vg5baabbabaaababb vw) = true := by decide +kernel
theorem g5baabbabaaababb : At table 5 64 (7/16384) (1/2048) r5baabbabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaababb hg5baabbabaaababb vg5baabbabaaababb cents5baabbabaaababb
theorem g5baabbabaaabab : At table 5 64 (7/16384) (1/2048) r5baabbabaaabab := cutY (region := r5baabbabaaabab) g5baabbabaaababa g5baabbabaaababb
theorem g5baabbabaaaba : At table 5 64 (7/16384) (1/2048) r5baabbabaaaba := cutY (region := r5baabbabaaaba) g5baabbabaaabaa g5baabbabaaabab
noncomputable def r5baabbabaaabb : Panel := {r5baabbabaaab with xl := r5baabbabaaab.xl.mid r5baabbabaaab.xr}
noncomputable def hg5baabbabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaabb : SqPack.T5.Geo12.Sa1a8a41da14bef63.fees.valid (7/16384) (1/2048) r5baabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a8a41da14bef63.valid
theorem cents5baabbabaaabb : SqPack.T5.Geo12.Sa1a8a41da14bef63.fees.pass 5 64 (select hg5baabbabaaabb hw) (select vg5baabbabaaabb vw) = true := by decide +kernel
theorem g5baabbabaaabb : At table 5 64 (7/16384) (1/2048) r5baabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaabb hg5baabbabaaabb vg5baabbabaaabb cents5baabbabaaabb
theorem g5baabbabaaab : At table 5 64 (7/16384) (1/2048) r5baabbabaaab := cutX (region := r5baabbabaaab) g5baabbabaaaba g5baabbabaaabb
theorem g5baabbabaaa : At table 5 64 (7/16384) (1/2048) r5baabbabaaa := cutY (region := r5baabbabaaa) g5baabbabaaaa g5baabbabaaab
noncomputable def r5baabbabaab : Panel := {r5baabbabaa with yl := r5baabbabaa.yl.mid r5baabbabaa.yr}
noncomputable def hg5baabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaab : SqPack.T5.Geo12.S6353b454dde5fd1a.fees.valid (7/16384) (1/2048) r5baabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6353b454dde5fd1a.valid
theorem cents5baabbabaab : SqPack.T5.Geo12.S6353b454dde5fd1a.fees.pass 5 64 (select hg5baabbabaab hw) (select vg5baabbabaab vw) = true := by decide +kernel
theorem g5baabbabaab : At table 5 64 (7/16384) (1/2048) r5baabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaab hg5baabbabaab vg5baabbabaab cents5baabbabaab
theorem g5baabbabaa : At table 5 64 (7/16384) (1/2048) r5baabbabaa := cutY (region := r5baabbabaa) g5baabbabaaa g5baabbabaab
noncomputable def r5baabbabab : Panel := {r5baabbaba with yl := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def r5baabbababa : Panel := {r5baabbabab with yr := r5baabbabab.yl.mid r5baabbabab.yr}
noncomputable def r5baabbababaa : Panel := {r5baabbababa with yr := r5baabbababa.yl.mid r5baabbababa.yr}
noncomputable def r5baabbababaaa : Panel := {r5baabbababaa with xr := r5baabbababaa.xl.mid r5baabbababaa.xr}
noncomputable def r5baabbababaaaa : Panel := {r5baabbababaaa with xr := r5baabbababaaa.xl.mid r5baabbababaaa.xr}
noncomputable def r5baabbababaaaaa : Panel := {r5baabbababaaaa with yr := r5baabbababaaaa.yl.mid r5baabbababaaaa.yr}
noncomputable def hg5baabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababaaaaa : SqPack.T5.Geo12.S3db915fb00f0dd1c.fees.valid (7/16384) (1/2048) r5baabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db915fb00f0dd1c.valid
theorem cents5baabbababaaaaa : SqPack.T5.Geo12.S3db915fb00f0dd1c.fees.pass 5 64 (select hg5baabbababaaaaa hw) (select vg5baabbababaaaaa vw) = true := by decide +kernel
theorem g5baabbababaaaaa : At table 5 64 (7/16384) (1/2048) r5baabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababaaaaa hg5baabbababaaaaa vg5baabbababaaaaa cents5baabbababaaaaa
noncomputable def r5baabbababaaaab : Panel := {r5baabbababaaaa with yl := r5baabbababaaaa.yl.mid r5baabbababaaaa.yr}
noncomputable def r5baabbababaaaaba : Panel := {r5baabbababaaaab with yr := r5baabbababaaaab.yl.mid r5baabbababaaaab.yr}
noncomputable def hg5baabbababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababaaaaba : SqPack.T5.Geo12.Sca4361c9b1cbaa94.fees.valid (7/16384) (1/2048) r5baabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4361c9b1cbaa94.valid
theorem cents5baabbababaaaaba : SqPack.T5.Geo12.Sca4361c9b1cbaa94.fees.pass 5 64 (select hg5baabbababaaaaba hw) (select vg5baabbababaaaaba vw) = true := by decide +kernel
theorem g5baabbababaaaaba : At table 5 64 (7/16384) (1/2048) r5baabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababaaaaba hg5baabbababaaaaba vg5baabbababaaaaba cents5baabbababaaaaba
noncomputable def r5baabbababaaaabb : Panel := {r5baabbababaaaab with yl := r5baabbababaaaab.yl.mid r5baabbababaaaab.yr}
noncomputable def hg5baabbababaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababaaaabb : SqPack.T5.Geo12.S45e90324756eb367.fees.valid (7/16384) (1/2048) r5baabbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e90324756eb367.valid
theorem cents5baabbababaaaabb : SqPack.T5.Geo12.S45e90324756eb367.fees.pass 5 64 (select hg5baabbababaaaabb hw) (select vg5baabbababaaaabb vw) = true := by decide +kernel
theorem g5baabbababaaaabb : At table 5 64 (7/16384) (1/2048) r5baabbababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababaaaabb hg5baabbababaaaabb vg5baabbababaaaabb cents5baabbababaaaabb
theorem g5baabbababaaaab : At table 5 64 (7/16384) (1/2048) r5baabbababaaaab := cutY (region := r5baabbababaaaab) g5baabbababaaaaba g5baabbababaaaabb
theorem g5baabbababaaaa : At table 5 64 (7/16384) (1/2048) r5baabbababaaaa := cutY (region := r5baabbababaaaa) g5baabbababaaaaa g5baabbababaaaab
noncomputable def r5baabbababaaab : Panel := {r5baabbababaaa with xl := r5baabbababaaa.xl.mid r5baabbababaaa.xr}
noncomputable def hg5baabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababaaab : SqPack.T5.Geo12.S7334255d28f7bb5d.fees.valid (7/16384) (1/2048) r5baabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7334255d28f7bb5d.valid
theorem cents5baabbababaaab : SqPack.T5.Geo12.S7334255d28f7bb5d.fees.pass 5 64 (select hg5baabbababaaab hw) (select vg5baabbababaaab vw) = true := by decide +kernel
theorem g5baabbababaaab : At table 5 64 (7/16384) (1/2048) r5baabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababaaab hg5baabbababaaab vg5baabbababaaab cents5baabbababaaab
theorem g5baabbababaaa : At table 5 64 (7/16384) (1/2048) r5baabbababaaa := cutX (region := r5baabbababaaa) g5baabbababaaaa g5baabbababaaab
noncomputable def r5baabbababaab : Panel := {r5baabbababaa with xl := r5baabbababaa.xl.mid r5baabbababaa.xr}
noncomputable def hg5baabbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababaab : SqPack.T5.Geo12.Sb9e595139686dca8.fees.valid (7/16384) (1/2048) r5baabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e595139686dca8.valid
theorem cents5baabbababaab : SqPack.T5.Geo12.Sb9e595139686dca8.fees.pass 5 64 (select hg5baabbababaab hw) (select vg5baabbababaab vw) = true := by decide +kernel
theorem g5baabbababaab : At table 5 64 (7/16384) (1/2048) r5baabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababaab hg5baabbababaab vg5baabbababaab cents5baabbababaab
theorem g5baabbababaa : At table 5 64 (7/16384) (1/2048) r5baabbababaa := cutX (region := r5baabbababaa) g5baabbababaaa g5baabbababaab
noncomputable def r5baabbababab : Panel := {r5baabbababa with yl := r5baabbababa.yl.mid r5baabbababa.yr}
noncomputable def r5baabbabababa : Panel := {r5baabbababab with xr := r5baabbababab.xl.mid r5baabbababab.xr}
noncomputable def hg5baabbabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabababa : SqPack.T5.Geo12.Se6d15596384aaf98.fees.valid (7/16384) (1/2048) r5baabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d15596384aaf98.valid
theorem cents5baabbabababa : SqPack.T5.Geo12.Se6d15596384aaf98.fees.pass 5 64 (select hg5baabbabababa hw) (select vg5baabbabababa vw) = true := by decide +kernel
theorem g5baabbabababa : At table 5 64 (7/16384) (1/2048) r5baabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabababa hg5baabbabababa vg5baabbabababa cents5baabbabababa
noncomputable def r5baabbabababb : Panel := {r5baabbababab with xl := r5baabbababab.xl.mid r5baabbababab.xr}
noncomputable def r5baabbabababba : Panel := {r5baabbabababb with yr := r5baabbabababb.yl.mid r5baabbabababb.yr}
noncomputable def hg5baabbabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabababba : SqPack.T5.Geo12.Scf82c4d24f4a1240.fees.valid (7/16384) (1/2048) r5baabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf82c4d24f4a1240.valid
theorem cents5baabbabababba : SqPack.T5.Geo12.Scf82c4d24f4a1240.fees.pass 5 64 (select hg5baabbabababba hw) (select vg5baabbabababba vw) = true := by decide +kernel
theorem g5baabbabababba : At table 5 64 (7/16384) (1/2048) r5baabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabababba hg5baabbabababba vg5baabbabababba cents5baabbabababba
noncomputable def r5baabbabababbb : Panel := {r5baabbabababb with yl := r5baabbabababb.yl.mid r5baabbabababb.yr}
noncomputable def hg5baabbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabababbb : SqPack.T5.Geo12.S590680332490e25e.fees.valid (7/16384) (1/2048) r5baabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590680332490e25e.valid
theorem cents5baabbabababbb : SqPack.T5.Geo12.S590680332490e25e.fees.pass 5 64 (select hg5baabbabababbb hw) (select vg5baabbabababbb vw) = true := by decide +kernel
theorem g5baabbabababbb : At table 5 64 (7/16384) (1/2048) r5baabbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabababbb hg5baabbabababbb vg5baabbabababbb cents5baabbabababbb
theorem g5baabbabababb : At table 5 64 (7/16384) (1/2048) r5baabbabababb := cutY (region := r5baabbabababb) g5baabbabababba g5baabbabababbb
theorem g5baabbababab : At table 5 64 (7/16384) (1/2048) r5baabbababab := cutX (region := r5baabbababab) g5baabbabababa g5baabbabababb
theorem g5baabbababa : At table 5 64 (7/16384) (1/2048) r5baabbababa := cutY (region := r5baabbababa) g5baabbababaa g5baabbababab
noncomputable def r5baabbababb : Panel := {r5baabbabab with yl := r5baabbabab.yl.mid r5baabbabab.yr}
noncomputable def hg5baabbababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababb : SqPack.T5.Geo12.S38a1efe9eb228496.fees.valid (7/16384) (1/2048) r5baabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a1efe9eb228496.valid
theorem cents5baabbababb : SqPack.T5.Geo12.S38a1efe9eb228496.fees.pass 5 64 (select hg5baabbababb hw) (select vg5baabbababb vw) = true := by decide +kernel
theorem g5baabbababb : At table 5 64 (7/16384) (1/2048) r5baabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababb hg5baabbababb vg5baabbababb cents5baabbababb
theorem g5baabbabab : At table 5 64 (7/16384) (1/2048) r5baabbabab := cutY (region := r5baabbabab) g5baabbababa g5baabbababb
theorem g5baabbaba : At table 5 64 (7/16384) (1/2048) r5baabbaba := cutY (region := r5baabbaba) g5baabbabaa g5baabbabab
noncomputable def r5baabbabb : Panel := {r5baabbab with xl := r5baabbab.xl.mid r5baabbab.xr}
noncomputable def r5baabbabba : Panel := {r5baabbabb with yr := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def r5baabbabbaa : Panel := {r5baabbabba with yr := r5baabbabba.yl.mid r5baabbabba.yr}
noncomputable def hg5baabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbaa : SqPack.T5.Geo12.Scf2fbb3093b757cb.fees.valid (7/16384) (1/2048) r5baabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2fbb3093b757cb.valid
theorem cents5baabbabbaa : SqPack.T5.Geo12.Scf2fbb3093b757cb.fees.pass 5 64 (select hg5baabbabbaa hw) (select vg5baabbabbaa vw) = true := by decide +kernel
theorem g5baabbabbaa : At table 5 64 (7/16384) (1/2048) r5baabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbaa hg5baabbabbaa vg5baabbabbaa cents5baabbabbaa
noncomputable def r5baabbabbab : Panel := {r5baabbabba with yl := r5baabbabba.yl.mid r5baabbabba.yr}
noncomputable def r5baabbabbaba : Panel := {r5baabbabbab with yr := r5baabbabbab.yl.mid r5baabbabbab.yr}
noncomputable def r5baabbabbabaa : Panel := {r5baabbabbaba with yr := r5baabbabbaba.yl.mid r5baabbabbaba.yr}
noncomputable def hg5baabbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbabaa : SqPack.T5.Geo12.S68dec135a31608a9.fees.valid (7/16384) (1/2048) r5baabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68dec135a31608a9.valid
theorem cents5baabbabbabaa : SqPack.T5.Geo12.S68dec135a31608a9.fees.pass 5 64 (select hg5baabbabbabaa hw) (select vg5baabbabbabaa vw) = true := by decide +kernel
theorem g5baabbabbabaa : At table 5 64 (7/16384) (1/2048) r5baabbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbabaa hg5baabbabbabaa vg5baabbabbabaa cents5baabbabbabaa
noncomputable def r5baabbabbabab : Panel := {r5baabbabbaba with yl := r5baabbabbaba.yl.mid r5baabbabbaba.yr}
noncomputable def hg5baabbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbabab : SqPack.T5.Geo12.Sb1e14fbb0785ad0d.fees.valid (7/16384) (1/2048) r5baabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e14fbb0785ad0d.valid
theorem cents5baabbabbabab : SqPack.T5.Geo12.Sb1e14fbb0785ad0d.fees.pass 5 64 (select hg5baabbabbabab hw) (select vg5baabbabbabab vw) = true := by decide +kernel
theorem g5baabbabbabab : At table 5 64 (7/16384) (1/2048) r5baabbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbabab hg5baabbabbabab vg5baabbabbabab cents5baabbabbabab
theorem g5baabbabbaba : At table 5 64 (7/16384) (1/2048) r5baabbabbaba := cutY (region := r5baabbabbaba) g5baabbabbabaa g5baabbabbabab
noncomputable def r5baabbabbabb : Panel := {r5baabbabbab with yl := r5baabbabbab.yl.mid r5baabbabbab.yr}
noncomputable def hg5baabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbabb : SqPack.T5.Geo12.Sb0bbb9b46acba314.fees.valid (7/16384) (1/2048) r5baabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0bbb9b46acba314.valid
theorem cents5baabbabbabb : SqPack.T5.Geo12.Sb0bbb9b46acba314.fees.pass 5 64 (select hg5baabbabbabb hw) (select vg5baabbabbabb vw) = true := by decide +kernel
theorem g5baabbabbabb : At table 5 64 (7/16384) (1/2048) r5baabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbabb hg5baabbabbabb vg5baabbabbabb cents5baabbabbabb
theorem g5baabbabbab : At table 5 64 (7/16384) (1/2048) r5baabbabbab := cutY (region := r5baabbabbab) g5baabbabbaba g5baabbabbabb
theorem g5baabbabba : At table 5 64 (7/16384) (1/2048) r5baabbabba := cutY (region := r5baabbabba) g5baabbabbaa g5baabbabbab
noncomputable def r5baabbabbb : Panel := {r5baabbabb with yl := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def r5baabbabbba : Panel := {r5baabbabbb with yr := r5baabbabbb.yl.mid r5baabbabbb.yr}
noncomputable def hg5baabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbba : SqPack.T5.Geo12.S1720eee34d4deb5f.fees.valid (7/16384) (1/2048) r5baabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1720eee34d4deb5f.valid
theorem cents5baabbabbba : SqPack.T5.Geo12.S1720eee34d4deb5f.fees.pass 5 64 (select hg5baabbabbba hw) (select vg5baabbabbba vw) = true := by decide +kernel
theorem g5baabbabbba : At table 5 64 (7/16384) (1/2048) r5baabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbba hg5baabbabbba vg5baabbabbba cents5baabbabbba
noncomputable def r5baabbabbbb : Panel := {r5baabbabbb with yl := r5baabbabbb.yl.mid r5baabbabbb.yr}
noncomputable def hg5baabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbbb : SqPack.T5.Geo12.Sac6f0578d69a1f6e.fees.valid (7/16384) (1/2048) r5baabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6f0578d69a1f6e.valid
theorem cents5baabbabbbb : SqPack.T5.Geo12.Sac6f0578d69a1f6e.fees.pass 5 64 (select hg5baabbabbbb hw) (select vg5baabbabbbb vw) = true := by decide +kernel
theorem g5baabbabbbb : At table 5 64 (7/16384) (1/2048) r5baabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbb hg5baabbabbbb vg5baabbabbbb cents5baabbabbbb
theorem g5baabbabbb : At table 5 64 (7/16384) (1/2048) r5baabbabbb := cutY (region := r5baabbabbb) g5baabbabbba g5baabbabbbb
theorem g5baabbabb : At table 5 64 (7/16384) (1/2048) r5baabbabb := cutY (region := r5baabbabb) g5baabbabba g5baabbabbb
theorem g5baabbab : At table 5 64 (7/16384) (1/2048) r5baabbab := cutX (region := r5baabbab) g5baabbaba g5baabbabb
#print axioms g5baabbab
end SqPack.T5.Cell20.Alt5N64B0
