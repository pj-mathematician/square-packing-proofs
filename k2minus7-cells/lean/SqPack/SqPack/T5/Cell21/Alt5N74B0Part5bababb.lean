import SqPack.T5.Geo12.P05538
import SqPack.T5.Geo12.P05540
import SqPack.T5.Geo12.P05541
import SqPack.T5.Geo12.P05848
import SqPack.T5.Geo12.P05849
import SqPack.T5.Geo12.P06037
import SqPack.T5.Geo12.P06270
import SqPack.T5.Geo12.P07154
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
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbaa : Panel := {r5bababba with xr := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaaa : Panel := {r5bababbaa with yr := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def r5bababbaaaa : Panel := {r5bababbaaa with xr := r5bababbaaa.xl.mid r5bababbaaa.xr}
noncomputable def r5bababbaaaaa : Panel := {r5bababbaaaa with yr := r5bababbaaaa.yl.mid r5bababbaaaa.yr}
noncomputable def r5bababbaaaaaa : Panel := {r5bababbaaaaa with yr := r5bababbaaaaa.yl.mid r5bababbaaaaa.yr}
noncomputable def hg5bababbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaaa : SqPack.T5.Geo12.S147cd587e244793d.fees.valid (5/8192) (3/4096) r5bababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147cd587e244793d.valid
theorem cents5bababbaaaaaa : SqPack.T5.Geo12.S147cd587e244793d.fees.pass 5 74 (select hg5bababbaaaaaa hw) (select vg5bababbaaaaaa vw) = true := by decide +kernel
theorem g5bababbaaaaaa : At table 5 74 (5/8192) (3/4096) r5bababbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaaa hg5bababbaaaaaa vg5bababbaaaaaa cents5bababbaaaaaa
noncomputable def r5bababbaaaaab : Panel := {r5bababbaaaaa with yl := r5bababbaaaaa.yl.mid r5bababbaaaaa.yr}
noncomputable def r5bababbaaaaaba : Panel := {r5bababbaaaaab with yr := r5bababbaaaaab.yl.mid r5bababbaaaaab.yr}
noncomputable def hg5bababbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bababbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaaba : SqPack.T5.Geo12.S3a796c1e536f6bff.fees.valid (5/8192) (3/4096) r5bababbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a796c1e536f6bff.valid
theorem cents5bababbaaaaaba : SqPack.T5.Geo12.S3a796c1e536f6bff.fees.pass 5 74 (select hg5bababbaaaaaba hw) (select vg5bababbaaaaaba vw) = true := by decide +kernel
theorem g5bababbaaaaaba : At table 5 74 (5/8192) (3/4096) r5bababbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaaba hg5bababbaaaaaba vg5bababbaaaaaba cents5bababbaaaaaba
noncomputable def r5bababbaaaaabb : Panel := {r5bababbaaaaab with yl := r5bababbaaaaab.yl.mid r5bababbaaaaab.yr}
noncomputable def r5bababbaaaaabba : Panel := {r5bababbaaaaabb with yr := r5bababbaaaaabb.yl.mid r5bababbaaaaabb.yr}
noncomputable def r5bababbaaaaabbaa : Panel := {r5bababbaaaaabba with yr := r5bababbaaaaabba.yl.mid r5bababbaaaaabba.yr}
noncomputable def hg5bababbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbaa : SqPack.T5.Geo12.Sa103ff42b6339954.fees.valid (5/8192) (3/4096) r5bababbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa103ff42b6339954.valid
theorem cents5bababbaaaaabbaa : SqPack.T5.Geo12.Sa103ff42b6339954.fees.pass 5 74 (select hg5bababbaaaaabbaa hw) (select vg5bababbaaaaabbaa vw) = true := by decide +kernel
theorem g5bababbaaaaabbaa : At table 5 74 (5/8192) (3/4096) r5bababbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbaa hg5bababbaaaaabbaa vg5bababbaaaaabbaa cents5bababbaaaaabbaa
noncomputable def r5bababbaaaaabbab : Panel := {r5bababbaaaaabba with yl := r5bababbaaaaabba.yl.mid r5bababbaaaaabba.yr}
noncomputable def r5bababbaaaaabbaba : Panel := {r5bababbaaaaabbab with xr := r5bababbaaaaabbab.xl.mid r5bababbaaaaabbab.xr}
noncomputable def r5bababbaaaaabbabaa : Panel := {r5bababbaaaaabbaba with xr := r5bababbaaaaabbaba.xl.mid r5bababbaaaaabbaba.xr}
noncomputable def hg5bababbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,7,0]]
noncomputable def vg5bababbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbabaa : SqPack.T5.Geo12.S6a3f2a5384604050.fees.valid (5/8192) (3/4096) r5bababbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3f2a5384604050.valid
theorem cents5bababbaaaaabbabaa : SqPack.T5.Geo12.S6a3f2a5384604050.fees.pass 5 74 (select hg5bababbaaaaabbabaa hw) (select vg5bababbaaaaabbabaa vw) = true := by decide +kernel
theorem g5bababbaaaaabbabaa : At table 5 74 (5/8192) (3/4096) r5bababbaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbabaa hg5bababbaaaaabbabaa vg5bababbaaaaabbabaa cents5bababbaaaaabbabaa
noncomputable def r5bababbaaaaabbabab : Panel := {r5bababbaaaaabbaba with xl := r5bababbaaaaabbaba.xl.mid r5bababbaaaaabbaba.xr}
noncomputable def hg5bababbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bababbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbabab : SqPack.T5.Geo12.Sf7f63dbfc0d88c20.fees.valid (5/8192) (3/4096) r5bababbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7f63dbfc0d88c20.valid
theorem cents5bababbaaaaabbabab : SqPack.T5.Geo12.Sf7f63dbfc0d88c20.fees.pass 5 74 (select hg5bababbaaaaabbabab hw) (select vg5bababbaaaaabbabab vw) = true := by decide +kernel
theorem g5bababbaaaaabbabab : At table 5 74 (5/8192) (3/4096) r5bababbaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbabab hg5bababbaaaaabbabab vg5bababbaaaaabbabab cents5bababbaaaaabbabab
theorem g5bababbaaaaabbaba : At table 5 74 (5/8192) (3/4096) r5bababbaaaaabbaba := cutX (region := r5bababbaaaaabbaba) g5bababbaaaaabbabaa g5bababbaaaaabbabab
noncomputable def r5bababbaaaaabbabb : Panel := {r5bababbaaaaabbab with xl := r5bababbaaaaabbab.xl.mid r5bababbaaaaabbab.xr}
noncomputable def hg5bababbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bababbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbabb : SqPack.T5.Geo12.S61cd76d9f17c2cbb.fees.valid (5/8192) (3/4096) r5bababbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61cd76d9f17c2cbb.valid
theorem cents5bababbaaaaabbabb : SqPack.T5.Geo12.S61cd76d9f17c2cbb.fees.pass 5 74 (select hg5bababbaaaaabbabb hw) (select vg5bababbaaaaabbabb vw) = true := by decide +kernel
theorem g5bababbaaaaabbabb : At table 5 74 (5/8192) (3/4096) r5bababbaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbabb hg5bababbaaaaabbabb vg5bababbaaaaabbabb cents5bababbaaaaabbabb
theorem g5bababbaaaaabbab : At table 5 74 (5/8192) (3/4096) r5bababbaaaaabbab := cutX (region := r5bababbaaaaabbab) g5bababbaaaaabbaba g5bababbaaaaabbabb
theorem g5bababbaaaaabba : At table 5 74 (5/8192) (3/4096) r5bababbaaaaabba := cutY (region := r5bababbaaaaabba) g5bababbaaaaabbaa g5bababbaaaaabbab
noncomputable def r5bababbaaaaabbb : Panel := {r5bababbaaaaabb with yl := r5bababbaaaaabb.yl.mid r5bababbaaaaabb.yr}
noncomputable def r5bababbaaaaabbba : Panel := {r5bababbaaaaabbb with xr := r5bababbaaaaabbb.xl.mid r5bababbaaaaabbb.xr}
noncomputable def hg5bababbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bababbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbba : SqPack.T5.Geo12.S342243151f6a9acc.fees.valid (5/8192) (3/4096) r5bababbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342243151f6a9acc.valid
theorem cents5bababbaaaaabbba : SqPack.T5.Geo12.S342243151f6a9acc.fees.pass 5 74 (select hg5bababbaaaaabbba hw) (select vg5bababbaaaaabbba vw) = true := by decide +kernel
theorem g5bababbaaaaabbba : At table 5 74 (5/8192) (3/4096) r5bababbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbba hg5bababbaaaaabbba vg5bababbaaaaabbba cents5bababbaaaaabbba
noncomputable def r5bababbaaaaabbbb : Panel := {r5bababbaaaaabbb with xl := r5bababbaaaaabbb.xl.mid r5bababbaaaaabbb.xr}
noncomputable def r5bababbaaaaabbbba : Panel := {r5bababbaaaaabbbb with yr := r5bababbaaaaabbbb.yl.mid r5bababbaaaaabbbb.yr}
noncomputable def hg5bababbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbbba : SqPack.T5.Geo12.S14953147eb97a98a.fees.valid (5/8192) (3/4096) r5bababbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14953147eb97a98a.valid
theorem cents5bababbaaaaabbbba : SqPack.T5.Geo12.S14953147eb97a98a.fees.pass 5 74 (select hg5bababbaaaaabbbba hw) (select vg5bababbaaaaabbbba vw) = true := by decide +kernel
theorem g5bababbaaaaabbbba : At table 5 74 (5/8192) (3/4096) r5bababbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbbba hg5bababbaaaaabbbba vg5bababbaaaaabbbba cents5bababbaaaaabbbba
noncomputable def r5bababbaaaaabbbbb : Panel := {r5bababbaaaaabbbb with yl := r5bababbaaaaabbbb.yl.mid r5bababbaaaaabbbb.yr}
noncomputable def hg5bababbaaaaabbbbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,1,0,0,0],[5,0,0,0,0,0],[1,7,0]]
noncomputable def vg5bababbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbbbb : SqPack.T5.Geo12.S7753c5a6a360edce.fees.valid (5/8192) (3/4096) r5bababbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7753c5a6a360edce.valid
theorem cents5bababbaaaaabbbbb : SqPack.T5.Geo12.S7753c5a6a360edce.fees.pass 5 74 (select hg5bababbaaaaabbbbb hw) (select vg5bababbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bababbaaaaabbbbb : At table 5 74 (5/8192) (3/4096) r5bababbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbbbb hg5bababbaaaaabbbbb vg5bababbaaaaabbbbb cents5bababbaaaaabbbbb
theorem g5bababbaaaaabbbb : At table 5 74 (5/8192) (3/4096) r5bababbaaaaabbbb := cutY (region := r5bababbaaaaabbbb) g5bababbaaaaabbbba g5bababbaaaaabbbbb
theorem g5bababbaaaaabbb : At table 5 74 (5/8192) (3/4096) r5bababbaaaaabbb := cutX (region := r5bababbaaaaabbb) g5bababbaaaaabbba g5bababbaaaaabbbb
theorem g5bababbaaaaabb : At table 5 74 (5/8192) (3/4096) r5bababbaaaaabb := cutY (region := r5bababbaaaaabb) g5bababbaaaaabba g5bababbaaaaabbb
theorem g5bababbaaaaab : At table 5 74 (5/8192) (3/4096) r5bababbaaaaab := cutY (region := r5bababbaaaaab) g5bababbaaaaaba g5bababbaaaaabb
theorem g5bababbaaaaa : At table 5 74 (5/8192) (3/4096) r5bababbaaaaa := cutY (region := r5bababbaaaaa) g5bababbaaaaaa g5bababbaaaaab
noncomputable def r5bababbaaaab : Panel := {r5bababbaaaa with yl := r5bababbaaaa.yl.mid r5bababbaaaa.yr}
noncomputable def hg5bababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaab : SqPack.T5.Geo12.S03f0a955528dd847.fees.valid (5/8192) (3/4096) r5bababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f0a955528dd847.valid
theorem cents5bababbaaaab : SqPack.T5.Geo12.S03f0a955528dd847.fees.pass 5 74 (select hg5bababbaaaab hw) (select vg5bababbaaaab vw) = true := by decide +kernel
theorem g5bababbaaaab : At table 5 74 (5/8192) (3/4096) r5bababbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaab hg5bababbaaaab vg5bababbaaaab cents5bababbaaaab
theorem g5bababbaaaa : At table 5 74 (5/8192) (3/4096) r5bababbaaaa := cutY (region := r5bababbaaaa) g5bababbaaaaa g5bababbaaaab
noncomputable def r5bababbaaab : Panel := {r5bababbaaa with xl := r5bababbaaa.xl.mid r5bababbaaa.xr}
noncomputable def r5bababbaaaba : Panel := {r5bababbaaab with yr := r5bababbaaab.yl.mid r5bababbaaab.yr}
noncomputable def hg5bababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaba : SqPack.T5.Geo12.S6a6169885188687f.fees.valid (5/8192) (3/4096) r5bababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6169885188687f.valid
theorem cents5bababbaaaba : SqPack.T5.Geo12.S6a6169885188687f.fees.pass 5 74 (select hg5bababbaaaba hw) (select vg5bababbaaaba vw) = true := by decide +kernel
theorem g5bababbaaaba : At table 5 74 (5/8192) (3/4096) r5bababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaba hg5bababbaaaba vg5bababbaaaba cents5bababbaaaba
noncomputable def r5bababbaaabb : Panel := {r5bababbaaab with yl := r5bababbaaab.yl.mid r5bababbaaab.yr}
noncomputable def r5bababbaaabba : Panel := {r5bababbaaabb with yr := r5bababbaaabb.yl.mid r5bababbaaabb.yr}
noncomputable def r5bababbaaabbaa : Panel := {r5bababbaaabba with yr := r5bababbaaabba.yl.mid r5bababbaaabba.yr}
noncomputable def r5bababbaaabbaaa : Panel := {r5bababbaaabbaa with yr := r5bababbaaabbaa.yl.mid r5bababbaaabbaa.yr}
noncomputable def r5bababbaaabbaaaa : Panel := {r5bababbaaabbaaa with xr := r5bababbaaabbaaa.xl.mid r5bababbaaabbaaa.xr}
noncomputable def r5bababbaaabbaaaaa : Panel := {r5bababbaaabbaaaa with yr := r5bababbaaabbaaaa.yl.mid r5bababbaaabbaaaa.yr}
noncomputable def hg5bababbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5bababbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbaaaaa : SqPack.T5.Geo12.S7f4998424888c13e.fees.valid (5/8192) (3/4096) r5bababbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4998424888c13e.valid
theorem cents5bababbaaabbaaaaa : SqPack.T5.Geo12.S7f4998424888c13e.fees.pass 5 74 (select hg5bababbaaabbaaaaa hw) (select vg5bababbaaabbaaaaa vw) = true := by decide +kernel
theorem g5bababbaaabbaaaaa : At table 5 74 (5/8192) (3/4096) r5bababbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbaaaaa hg5bababbaaabbaaaaa vg5bababbaaabbaaaaa cents5bababbaaabbaaaaa
noncomputable def r5bababbaaabbaaaab : Panel := {r5bababbaaabbaaaa with yl := r5bababbaaabbaaaa.yl.mid r5bababbaaabbaaaa.yr}
noncomputable def hg5bababbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bababbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbaaaab : SqPack.T5.Geo12.S8fffc130ff8a2396.fees.valid (5/8192) (3/4096) r5bababbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fffc130ff8a2396.valid
theorem cents5bababbaaabbaaaab : SqPack.T5.Geo12.S8fffc130ff8a2396.fees.pass 5 74 (select hg5bababbaaabbaaaab hw) (select vg5bababbaaabbaaaab vw) = true := by decide +kernel
theorem g5bababbaaabbaaaab : At table 5 74 (5/8192) (3/4096) r5bababbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbaaaab hg5bababbaaabbaaaab vg5bababbaaabbaaaab cents5bababbaaabbaaaab
theorem g5bababbaaabbaaaa : At table 5 74 (5/8192) (3/4096) r5bababbaaabbaaaa := cutY (region := r5bababbaaabbaaaa) g5bababbaaabbaaaaa g5bababbaaabbaaaab
noncomputable def r5bababbaaabbaaab : Panel := {r5bababbaaabbaaa with xl := r5bababbaaabbaaa.xl.mid r5bababbaaabbaaa.xr}
noncomputable def hg5bababbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bababbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbaaab : SqPack.T5.Geo12.S1075ff494e435bd2.fees.valid (5/8192) (3/4096) r5bababbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1075ff494e435bd2.valid
theorem cents5bababbaaabbaaab : SqPack.T5.Geo12.S1075ff494e435bd2.fees.pass 5 74 (select hg5bababbaaabbaaab hw) (select vg5bababbaaabbaaab vw) = true := by decide +kernel
theorem g5bababbaaabbaaab : At table 5 74 (5/8192) (3/4096) r5bababbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbaaab hg5bababbaaabbaaab vg5bababbaaabbaaab cents5bababbaaabbaaab
theorem g5bababbaaabbaaa : At table 5 74 (5/8192) (3/4096) r5bababbaaabbaaa := cutX (region := r5bababbaaabbaaa) g5bababbaaabbaaaa g5bababbaaabbaaab
noncomputable def r5bababbaaabbaab : Panel := {r5bababbaaabbaa with yl := r5bababbaaabbaa.yl.mid r5bababbaaabbaa.yr}
noncomputable def hg5bababbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5bababbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbaab : SqPack.T5.Geo12.S2f7485d054b04cc2.fees.valid (5/8192) (3/4096) r5bababbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7485d054b04cc2.valid
theorem cents5bababbaaabbaab : SqPack.T5.Geo12.S2f7485d054b04cc2.fees.pass 5 74 (select hg5bababbaaabbaab hw) (select vg5bababbaaabbaab vw) = true := by decide +kernel
theorem g5bababbaaabbaab : At table 5 74 (5/8192) (3/4096) r5bababbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbaab hg5bababbaaabbaab vg5bababbaaabbaab cents5bababbaaabbaab
theorem g5bababbaaabbaa : At table 5 74 (5/8192) (3/4096) r5bababbaaabbaa := cutY (region := r5bababbaaabbaa) g5bababbaaabbaaa g5bababbaaabbaab
noncomputable def r5bababbaaabbab : Panel := {r5bababbaaabba with yl := r5bababbaaabba.yl.mid r5bababbaaabba.yr}
noncomputable def hg5bababbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbab : SqPack.T5.Geo12.Sd1fb8f67fa13b545.fees.valid (5/8192) (3/4096) r5bababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1fb8f67fa13b545.valid
theorem cents5bababbaaabbab : SqPack.T5.Geo12.Sd1fb8f67fa13b545.fees.pass 5 74 (select hg5bababbaaabbab hw) (select vg5bababbaaabbab vw) = true := by decide +kernel
theorem g5bababbaaabbab : At table 5 74 (5/8192) (3/4096) r5bababbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbab hg5bababbaaabbab vg5bababbaaabbab cents5bababbaaabbab
theorem g5bababbaaabba : At table 5 74 (5/8192) (3/4096) r5bababbaaabba := cutY (region := r5bababbaaabba) g5bababbaaabbaa g5bababbaaabbab
noncomputable def r5bababbaaabbb : Panel := {r5bababbaaabb with yl := r5bababbaaabb.yl.mid r5bababbaaabb.yr}
noncomputable def hg5bababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbb : SqPack.T5.Geo12.S9703705a19f5e2a8.fees.valid (5/8192) (3/4096) r5bababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9703705a19f5e2a8.valid
theorem cents5bababbaaabbb : SqPack.T5.Geo12.S9703705a19f5e2a8.fees.pass 5 74 (select hg5bababbaaabbb hw) (select vg5bababbaaabbb vw) = true := by decide +kernel
theorem g5bababbaaabbb : At table 5 74 (5/8192) (3/4096) r5bababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbb hg5bababbaaabbb vg5bababbaaabbb cents5bababbaaabbb
theorem g5bababbaaabb : At table 5 74 (5/8192) (3/4096) r5bababbaaabb := cutY (region := r5bababbaaabb) g5bababbaaabba g5bababbaaabbb
theorem g5bababbaaab : At table 5 74 (5/8192) (3/4096) r5bababbaaab := cutY (region := r5bababbaaab) g5bababbaaaba g5bababbaaabb
theorem g5bababbaaa : At table 5 74 (5/8192) (3/4096) r5bababbaaa := cutX (region := r5bababbaaa) g5bababbaaaa g5bababbaaab
noncomputable def r5bababbaab : Panel := {r5bababbaa with yl := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def r5bababbaaba : Panel := {r5bababbaab with yr := r5bababbaab.yl.mid r5bababbaab.yr}
noncomputable def r5bababbaabaa : Panel := {r5bababbaaba with yr := r5bababbaaba.yl.mid r5bababbaaba.yr}
noncomputable def hg5bababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaa : SqPack.T5.Geo12.S628de1b5da166c56.fees.valid (5/8192) (3/4096) r5bababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628de1b5da166c56.valid
theorem cents5bababbaabaa : SqPack.T5.Geo12.S628de1b5da166c56.fees.pass 5 74 (select hg5bababbaabaa hw) (select vg5bababbaabaa vw) = true := by decide +kernel
theorem g5bababbaabaa : At table 5 74 (5/8192) (3/4096) r5bababbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaa hg5bababbaabaa vg5bababbaabaa cents5bababbaabaa
noncomputable def r5bababbaabab : Panel := {r5bababbaaba with yl := r5bababbaaba.yl.mid r5bababbaaba.yr}
noncomputable def r5bababbaababa : Panel := {r5bababbaabab with xr := r5bababbaabab.xl.mid r5bababbaabab.xr}
noncomputable def hg5bababbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaababa : SqPack.T5.Geo12.S395cf9f954d065d4.fees.valid (5/8192) (3/4096) r5bababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395cf9f954d065d4.valid
theorem cents5bababbaababa : SqPack.T5.Geo12.S395cf9f954d065d4.fees.pass 5 74 (select hg5bababbaababa hw) (select vg5bababbaababa vw) = true := by decide +kernel
theorem g5bababbaababa : At table 5 74 (5/8192) (3/4096) r5bababbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaababa hg5bababbaababa vg5bababbaababa cents5bababbaababa
noncomputable def r5bababbaababb : Panel := {r5bababbaabab with xl := r5bababbaabab.xl.mid r5bababbaabab.xr}
noncomputable def r5bababbaababba : Panel := {r5bababbaababb with yr := r5bababbaababb.yl.mid r5bababbaababb.yr}
noncomputable def r5bababbaababbaa : Panel := {r5bababbaababba with yr := r5bababbaababba.yl.mid r5bababbaababba.yr}
noncomputable def hg5bababbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaababbaa : SqPack.T5.Geo12.Sc519c6ca3a4c5ce3.fees.valid (5/8192) (3/4096) r5bababbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc519c6ca3a4c5ce3.valid
theorem cents5bababbaababbaa : SqPack.T5.Geo12.Sc519c6ca3a4c5ce3.fees.pass 5 74 (select hg5bababbaababbaa hw) (select vg5bababbaababbaa vw) = true := by decide +kernel
theorem g5bababbaababbaa : At table 5 74 (5/8192) (3/4096) r5bababbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaababbaa hg5bababbaababbaa vg5bababbaababbaa cents5bababbaababbaa
noncomputable def r5bababbaababbab : Panel := {r5bababbaababba with yl := r5bababbaababba.yl.mid r5bababbaababba.yr}
noncomputable def hg5bababbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaababbab : SqPack.T5.Geo12.S9b1386d0ebc19702.fees.valid (5/8192) (3/4096) r5bababbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b1386d0ebc19702.valid
theorem cents5bababbaababbab : SqPack.T5.Geo12.S9b1386d0ebc19702.fees.pass 5 74 (select hg5bababbaababbab hw) (select vg5bababbaababbab vw) = true := by decide +kernel
theorem g5bababbaababbab : At table 5 74 (5/8192) (3/4096) r5bababbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaababbab hg5bababbaababbab vg5bababbaababbab cents5bababbaababbab
theorem g5bababbaababba : At table 5 74 (5/8192) (3/4096) r5bababbaababba := cutY (region := r5bababbaababba) g5bababbaababbaa g5bababbaababbab
noncomputable def r5bababbaababbb : Panel := {r5bababbaababb with yl := r5bababbaababb.yl.mid r5bababbaababb.yr}
noncomputable def hg5bababbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaababbb : SqPack.T5.Geo12.Sed5d3c5cbd3418e9.fees.valid (5/8192) (3/4096) r5bababbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5d3c5cbd3418e9.valid
theorem cents5bababbaababbb : SqPack.T5.Geo12.Sed5d3c5cbd3418e9.fees.pass 5 74 (select hg5bababbaababbb hw) (select vg5bababbaababbb vw) = true := by decide +kernel
theorem g5bababbaababbb : At table 5 74 (5/8192) (3/4096) r5bababbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaababbb hg5bababbaababbb vg5bababbaababbb cents5bababbaababbb
theorem g5bababbaababb : At table 5 74 (5/8192) (3/4096) r5bababbaababb := cutY (region := r5bababbaababb) g5bababbaababba g5bababbaababbb
theorem g5bababbaabab : At table 5 74 (5/8192) (3/4096) r5bababbaabab := cutX (region := r5bababbaabab) g5bababbaababa g5bababbaababb
theorem g5bababbaaba : At table 5 74 (5/8192) (3/4096) r5bababbaaba := cutY (region := r5bababbaaba) g5bababbaabaa g5bababbaabab
noncomputable def r5bababbaabb : Panel := {r5bababbaab with yl := r5bababbaab.yl.mid r5bababbaab.yr}
noncomputable def hg5bababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabb : SqPack.T5.Geo12.Se817de52f6133a55.fees.valid (5/8192) (3/4096) r5bababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se817de52f6133a55.valid
theorem cents5bababbaabb : SqPack.T5.Geo12.Se817de52f6133a55.fees.pass 5 74 (select hg5bababbaabb hw) (select vg5bababbaabb vw) = true := by decide +kernel
theorem g5bababbaabb : At table 5 74 (5/8192) (3/4096) r5bababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabb hg5bababbaabb vg5bababbaabb cents5bababbaabb
theorem g5bababbaab : At table 5 74 (5/8192) (3/4096) r5bababbaab := cutY (region := r5bababbaab) g5bababbaaba g5bababbaabb
theorem g5bababbaa : At table 5 74 (5/8192) (3/4096) r5bababbaa := cutY (region := r5bababbaa) g5bababbaaa g5bababbaab
noncomputable def r5bababbab : Panel := {r5bababba with xl := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaba : Panel := {r5bababbab with yr := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def r5bababbabaa : Panel := {r5bababbaba with yr := r5bababbaba.yl.mid r5bababbaba.yr}
noncomputable def hg5bababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaa : SqPack.T5.Geo12.Sdfe8b846da94213e.fees.valid (5/8192) (3/4096) r5bababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe8b846da94213e.valid
theorem cents5bababbabaa : SqPack.T5.Geo12.Sdfe8b846da94213e.fees.pass 5 74 (select hg5bababbabaa hw) (select vg5bababbabaa vw) = true := by decide +kernel
theorem g5bababbabaa : At table 5 74 (5/8192) (3/4096) r5bababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaa hg5bababbabaa vg5bababbabaa cents5bababbabaa
noncomputable def r5bababbabab : Panel := {r5bababbaba with yl := r5bababbaba.yl.mid r5bababbaba.yr}
noncomputable def r5bababbababa : Panel := {r5bababbabab with yr := r5bababbabab.yl.mid r5bababbabab.yr}
noncomputable def r5bababbababaa : Panel := {r5bababbababa with yr := r5bababbababa.yl.mid r5bababbababa.yr}
noncomputable def hg5bababbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababaa : SqPack.T5.Geo12.S48f01bdc90a7b876.fees.valid (5/8192) (3/4096) r5bababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f01bdc90a7b876.valid
theorem cents5bababbababaa : SqPack.T5.Geo12.S48f01bdc90a7b876.fees.pass 5 74 (select hg5bababbababaa hw) (select vg5bababbababaa vw) = true := by decide +kernel
theorem g5bababbababaa : At table 5 74 (5/8192) (3/4096) r5bababbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababaa hg5bababbababaa vg5bababbababaa cents5bababbababaa
noncomputable def r5bababbababab : Panel := {r5bababbababa with yl := r5bababbababa.yl.mid r5bababbababa.yr}
noncomputable def r5bababbabababa : Panel := {r5bababbababab with xr := r5bababbababab.xl.mid r5bababbababab.xr}
noncomputable def r5bababbabababaa : Panel := {r5bababbabababa with yr := r5bababbabababa.yl.mid r5bababbabababa.yr}
noncomputable def r5bababbabababaaa : Panel := {r5bababbabababaa with xr := r5bababbabababaa.xl.mid r5bababbabababaa.xr}
noncomputable def hg5bababbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bababbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabababaaa : SqPack.T5.Geo12.S5116e139e423acb0.fees.valid (5/8192) (3/4096) r5bababbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5116e139e423acb0.valid
theorem cents5bababbabababaaa : SqPack.T5.Geo12.S5116e139e423acb0.fees.pass 5 74 (select hg5bababbabababaaa hw) (select vg5bababbabababaaa vw) = true := by decide +kernel
theorem g5bababbabababaaa : At table 5 74 (5/8192) (3/4096) r5bababbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabababaaa hg5bababbabababaaa vg5bababbabababaaa cents5bababbabababaaa
noncomputable def r5bababbabababaab : Panel := {r5bababbabababaa with xl := r5bababbabababaa.xl.mid r5bababbabababaa.xr}
noncomputable def hg5bababbabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5bababbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabababaab : SqPack.T5.Geo12.Se119f328a3fec446.fees.valid (5/8192) (3/4096) r5bababbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se119f328a3fec446.valid
theorem cents5bababbabababaab : SqPack.T5.Geo12.Se119f328a3fec446.fees.pass 5 74 (select hg5bababbabababaab hw) (select vg5bababbabababaab vw) = true := by decide +kernel
theorem g5bababbabababaab : At table 5 74 (5/8192) (3/4096) r5bababbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabababaab hg5bababbabababaab vg5bababbabababaab cents5bababbabababaab
theorem g5bababbabababaa : At table 5 74 (5/8192) (3/4096) r5bababbabababaa := cutX (region := r5bababbabababaa) g5bababbabababaaa g5bababbabababaab
noncomputable def r5bababbabababab : Panel := {r5bababbabababa with yl := r5bababbabababa.yl.mid r5bababbabababa.yr}
noncomputable def hg5bababbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5bababbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabababab : SqPack.T5.Geo12.S0216198e077c48e6.fees.valid (5/8192) (3/4096) r5bababbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0216198e077c48e6.valid
theorem cents5bababbabababab : SqPack.T5.Geo12.S0216198e077c48e6.fees.pass 5 74 (select hg5bababbabababab hw) (select vg5bababbabababab vw) = true := by decide +kernel
theorem g5bababbabababab : At table 5 74 (5/8192) (3/4096) r5bababbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabababab hg5bababbabababab vg5bababbabababab cents5bababbabababab
theorem g5bababbabababa : At table 5 74 (5/8192) (3/4096) r5bababbabababa := cutY (region := r5bababbabababa) g5bababbabababaa g5bababbabababab
noncomputable def r5bababbabababb : Panel := {r5bababbababab with xl := r5bababbababab.xl.mid r5bababbababab.xr}
noncomputable def r5bababbabababba : Panel := {r5bababbabababb with xr := r5bababbabababb.xl.mid r5bababbabababb.xr}
noncomputable def r5bababbabababbaa : Panel := {r5bababbabababba with yr := r5bababbabababba.yl.mid r5bababbabababba.yr}
noncomputable def hg5bababbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bababbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabababbaa : SqPack.T5.Geo12.S9c7a4ddff1658fd4.fees.valid (5/8192) (3/4096) r5bababbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7a4ddff1658fd4.valid
theorem cents5bababbabababbaa : SqPack.T5.Geo12.S9c7a4ddff1658fd4.fees.pass 5 74 (select hg5bababbabababbaa hw) (select vg5bababbabababbaa vw) = true := by decide +kernel
theorem g5bababbabababbaa : At table 5 74 (5/8192) (3/4096) r5bababbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabababbaa hg5bababbabababbaa vg5bababbabababbaa cents5bababbabababbaa
noncomputable def r5bababbabababbab : Panel := {r5bababbabababba with yl := r5bababbabababba.yl.mid r5bababbabababba.yr}
noncomputable def r5bababbabababbaba : Panel := {r5bababbabababbab with xr := r5bababbabababbab.xl.mid r5bababbabababbab.xr}
noncomputable def hg5bababbabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,7,0]]
noncomputable def vg5bababbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,2,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[]]
theorem geom5bababbabababbaba : SqPack.T5.Geo12.S8f24a5c9e2af3f1d.fees.valid (5/8192) (3/4096) r5bababbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f24a5c9e2af3f1d.valid
theorem cents5bababbabababbaba : SqPack.T5.Geo12.S8f24a5c9e2af3f1d.fees.pass 5 74 (select hg5bababbabababbaba hw) (select vg5bababbabababbaba vw) = true := by decide +kernel
theorem g5bababbabababbaba : At table 5 74 (5/8192) (3/4096) r5bababbabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabababbaba hg5bababbabababbaba vg5bababbabababbaba cents5bababbabababbaba
noncomputable def r5bababbabababbabb : Panel := {r5bababbabababbab with xl := r5bababbabababbab.xl.mid r5bababbabababbab.xr}
noncomputable def hg5bababbabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bababbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabababbabb : SqPack.T5.Geo12.S538be42f24a1e914.fees.valid (5/8192) (3/4096) r5bababbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538be42f24a1e914.valid
theorem cents5bababbabababbabb : SqPack.T5.Geo12.S538be42f24a1e914.fees.pass 5 74 (select hg5bababbabababbabb hw) (select vg5bababbabababbabb vw) = true := by decide +kernel
theorem g5bababbabababbabb : At table 5 74 (5/8192) (3/4096) r5bababbabababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabababbabb hg5bababbabababbabb vg5bababbabababbabb cents5bababbabababbabb
theorem g5bababbabababbab : At table 5 74 (5/8192) (3/4096) r5bababbabababbab := cutX (region := r5bababbabababbab) g5bababbabababbaba g5bababbabababbabb
theorem g5bababbabababba : At table 5 74 (5/8192) (3/4096) r5bababbabababba := cutY (region := r5bababbabababba) g5bababbabababbaa g5bababbabababbab
noncomputable def r5bababbabababbb : Panel := {r5bababbabababb with xl := r5bababbabababb.xl.mid r5bababbabababb.xr}
noncomputable def hg5bababbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bababbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabababbb : SqPack.T5.Geo12.Sda1f0086b388e0da.fees.valid (5/8192) (3/4096) r5bababbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1f0086b388e0da.valid
theorem cents5bababbabababbb : SqPack.T5.Geo12.Sda1f0086b388e0da.fees.pass 5 74 (select hg5bababbabababbb hw) (select vg5bababbabababbb vw) = true := by decide +kernel
theorem g5bababbabababbb : At table 5 74 (5/8192) (3/4096) r5bababbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabababbb hg5bababbabababbb vg5bababbabababbb cents5bababbabababbb
theorem g5bababbabababb : At table 5 74 (5/8192) (3/4096) r5bababbabababb := cutX (region := r5bababbabababb) g5bababbabababba g5bababbabababbb
theorem g5bababbababab : At table 5 74 (5/8192) (3/4096) r5bababbababab := cutX (region := r5bababbababab) g5bababbabababa g5bababbabababb
theorem g5bababbababa : At table 5 74 (5/8192) (3/4096) r5bababbababa := cutY (region := r5bababbababa) g5bababbababaa g5bababbababab
noncomputable def r5bababbababb : Panel := {r5bababbabab with yl := r5bababbabab.yl.mid r5bababbabab.yr}
noncomputable def hg5bababbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5bababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababb : SqPack.T5.Geo12.Saab8af7b26a23b35.fees.valid (5/8192) (3/4096) r5bababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab8af7b26a23b35.valid
theorem cents5bababbababb : SqPack.T5.Geo12.Saab8af7b26a23b35.fees.pass 5 74 (select hg5bababbababb hw) (select vg5bababbababb vw) = true := by decide +kernel
theorem g5bababbababb : At table 5 74 (5/8192) (3/4096) r5bababbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababb hg5bababbababb vg5bababbababb cents5bababbababb
theorem g5bababbabab : At table 5 74 (5/8192) (3/4096) r5bababbabab := cutY (region := r5bababbabab) g5bababbababa g5bababbababb
theorem g5bababbaba : At table 5 74 (5/8192) (3/4096) r5bababbaba := cutY (region := r5bababbaba) g5bababbabaa g5bababbabab
noncomputable def r5bababbabb : Panel := {r5bababbab with yl := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def r5bababbabba : Panel := {r5bababbabb with yr := r5bababbabb.yl.mid r5bababbabb.yr}
noncomputable def r5bababbabbaa : Panel := {r5bababbabba with xr := r5bababbabba.xl.mid r5bababbabba.xr}
noncomputable def r5bababbabbaaa : Panel := {r5bababbabbaa with yr := r5bababbabbaa.yl.mid r5bababbabbaa.yr}
noncomputable def hg5bababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaa : SqPack.T5.Geo12.S939c3974424631b8.fees.valid (5/8192) (3/4096) r5bababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939c3974424631b8.valid
theorem cents5bababbabbaaa : SqPack.T5.Geo12.S939c3974424631b8.fees.pass 5 74 (select hg5bababbabbaaa hw) (select vg5bababbabbaaa vw) = true := by decide +kernel
theorem g5bababbabbaaa : At table 5 74 (5/8192) (3/4096) r5bababbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaa hg5bababbabbaaa vg5bababbabbaaa cents5bababbabbaaa
noncomputable def r5bababbabbaab : Panel := {r5bababbabbaa with yl := r5bababbabbaa.yl.mid r5bababbabbaa.yr}
noncomputable def r5bababbabbaaba : Panel := {r5bababbabbaab with yr := r5bababbabbaab.yl.mid r5bababbabbaab.yr}
noncomputable def hg5bababbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaba : SqPack.T5.Geo12.Seb8e64ab7040c10f.fees.valid (5/8192) (3/4096) r5bababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8e64ab7040c10f.valid
theorem cents5bababbabbaaba : SqPack.T5.Geo12.Seb8e64ab7040c10f.fees.pass 5 74 (select hg5bababbabbaaba hw) (select vg5bababbabbaaba vw) = true := by decide +kernel
theorem g5bababbabbaaba : At table 5 74 (5/8192) (3/4096) r5bababbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaba hg5bababbabbaaba vg5bababbabbaaba cents5bababbabbaaba
noncomputable def r5bababbabbaabb : Panel := {r5bababbabbaab with yl := r5bababbabbaab.yl.mid r5bababbabbaab.yr}
noncomputable def r5bababbabbaabba : Panel := {r5bababbabbaabb with yr := r5bababbabbaabb.yl.mid r5bababbabbaabb.yr}
noncomputable def hg5bababbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabba : SqPack.T5.Geo12.S1c64a3018be926a8.fees.valid (5/8192) (3/4096) r5bababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c64a3018be926a8.valid
theorem cents5bababbabbaabba : SqPack.T5.Geo12.S1c64a3018be926a8.fees.pass 5 74 (select hg5bababbabbaabba hw) (select vg5bababbabbaabba vw) = true := by decide +kernel
theorem g5bababbabbaabba : At table 5 74 (5/8192) (3/4096) r5bababbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabba hg5bababbabbaabba vg5bababbabbaabba cents5bababbabbaabba
noncomputable def r5bababbabbaabbb : Panel := {r5bababbabbaabb with yl := r5bababbabbaabb.yl.mid r5bababbabbaabb.yr}
noncomputable def hg5bababbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbb : SqPack.T5.Geo12.S9f5c0f911e2e9a04.fees.valid (5/8192) (3/4096) r5bababbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5c0f911e2e9a04.valid
theorem cents5bababbabbaabbb : SqPack.T5.Geo12.S9f5c0f911e2e9a04.fees.pass 5 74 (select hg5bababbabbaabbb hw) (select vg5bababbabbaabbb vw) = true := by decide +kernel
theorem g5bababbabbaabbb : At table 5 74 (5/8192) (3/4096) r5bababbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbb hg5bababbabbaabbb vg5bababbabbaabbb cents5bababbabbaabbb
theorem g5bababbabbaabb : At table 5 74 (5/8192) (3/4096) r5bababbabbaabb := cutY (region := r5bababbabbaabb) g5bababbabbaabba g5bababbabbaabbb
theorem g5bababbabbaab : At table 5 74 (5/8192) (3/4096) r5bababbabbaab := cutY (region := r5bababbabbaab) g5bababbabbaaba g5bababbabbaabb
theorem g5bababbabbaa : At table 5 74 (5/8192) (3/4096) r5bababbabbaa := cutY (region := r5bababbabbaa) g5bababbabbaaa g5bababbabbaab
noncomputable def r5bababbabbab : Panel := {r5bababbabba with xl := r5bababbabba.xl.mid r5bababbabba.xr}
noncomputable def hg5bababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbab : SqPack.T5.Geo12.Sd10911c8fff0b5aa.fees.valid (5/8192) (3/4096) r5bababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10911c8fff0b5aa.valid
theorem cents5bababbabbab : SqPack.T5.Geo12.Sd10911c8fff0b5aa.fees.pass 5 74 (select hg5bababbabbab hw) (select vg5bababbabbab vw) = true := by decide +kernel
theorem g5bababbabbab : At table 5 74 (5/8192) (3/4096) r5bababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbab hg5bababbabbab vg5bababbabbab cents5bababbabbab
theorem g5bababbabba : At table 5 74 (5/8192) (3/4096) r5bababbabba := cutX (region := r5bababbabba) g5bababbabbaa g5bababbabbab
noncomputable def r5bababbabbb : Panel := {r5bababbabb with yl := r5bababbabb.yl.mid r5bababbabb.yr}
noncomputable def hg5bababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbb : SqPack.T5.Geo12.S4c17eda3fdb53f8e.fees.valid (5/8192) (3/4096) r5bababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c17eda3fdb53f8e.valid
theorem cents5bababbabbb : SqPack.T5.Geo12.S4c17eda3fdb53f8e.fees.pass 5 74 (select hg5bababbabbb hw) (select vg5bababbabbb vw) = true := by decide +kernel
theorem g5bababbabbb : At table 5 74 (5/8192) (3/4096) r5bababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbb hg5bababbabbb vg5bababbabbb cents5bababbabbb
theorem g5bababbabb : At table 5 74 (5/8192) (3/4096) r5bababbabb := cutY (region := r5bababbabb) g5bababbabba g5bababbabbb
theorem g5bababbab : At table 5 74 (5/8192) (3/4096) r5bababbab := cutY (region := r5bababbab) g5bababbaba g5bababbabb
theorem g5bababba : At table 5 74 (5/8192) (3/4096) r5bababba := cutX (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbba : Panel := {r5bababbb with yr := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def r5bababbbaa : Panel := {r5bababbba with xr := r5bababbba.xl.mid r5bababbba.xr}
noncomputable def hg5bababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaa : SqPack.T5.Geo12.Sba9e861d25707f03.fees.valid (5/8192) (3/4096) r5bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9e861d25707f03.valid
theorem cents5bababbbaa : SqPack.T5.Geo12.Sba9e861d25707f03.fees.pass 5 74 (select hg5bababbbaa hw) (select vg5bababbbaa vw) = true := by decide +kernel
theorem g5bababbbaa : At table 5 74 (5/8192) (3/4096) r5bababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaa hg5bababbbaa vg5bababbbaa cents5bababbbaa
noncomputable def r5bababbbab : Panel := {r5bababbba with xl := r5bababbba.xl.mid r5bababbba.xr}
noncomputable def r5bababbbaba : Panel := {r5bababbbab with yr := r5bababbbab.yl.mid r5bababbbab.yr}
noncomputable def r5bababbbabaa : Panel := {r5bababbbaba with yr := r5bababbbaba.yl.mid r5bababbbaba.yr}
noncomputable def hg5bababbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabaa : SqPack.T5.Geo12.Safe4577f250ab712.fees.valid (5/8192) (3/4096) r5bababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe4577f250ab712.valid
theorem cents5bababbbabaa : SqPack.T5.Geo12.Safe4577f250ab712.fees.pass 5 74 (select hg5bababbbabaa hw) (select vg5bababbbabaa vw) = true := by decide +kernel
theorem g5bababbbabaa : At table 5 74 (5/8192) (3/4096) r5bababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabaa hg5bababbbabaa vg5bababbbabaa cents5bababbbabaa
noncomputable def r5bababbbabab : Panel := {r5bababbbaba with yl := r5bababbbaba.yl.mid r5bababbbaba.yr}
noncomputable def hg5bababbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabab : SqPack.T5.Geo12.S34fc2065c9906a14.fees.valid (5/8192) (3/4096) r5bababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34fc2065c9906a14.valid
theorem cents5bababbbabab : SqPack.T5.Geo12.S34fc2065c9906a14.fees.pass 5 74 (select hg5bababbbabab hw) (select vg5bababbbabab vw) = true := by decide +kernel
theorem g5bababbbabab : At table 5 74 (5/8192) (3/4096) r5bababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabab hg5bababbbabab vg5bababbbabab cents5bababbbabab
theorem g5bababbbaba : At table 5 74 (5/8192) (3/4096) r5bababbbaba := cutY (region := r5bababbbaba) g5bababbbabaa g5bababbbabab
noncomputable def r5bababbbabb : Panel := {r5bababbbab with yl := r5bababbbab.yl.mid r5bababbbab.yr}
noncomputable def hg5bababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabb : SqPack.T5.Geo12.Sba8fb9b454cd9725.fees.valid (5/8192) (3/4096) r5bababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8fb9b454cd9725.valid
theorem cents5bababbbabb : SqPack.T5.Geo12.Sba8fb9b454cd9725.fees.pass 5 74 (select hg5bababbbabb hw) (select vg5bababbbabb vw) = true := by decide +kernel
theorem g5bababbbabb : At table 5 74 (5/8192) (3/4096) r5bababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabb hg5bababbbabb vg5bababbbabb cents5bababbbabb
theorem g5bababbbab : At table 5 74 (5/8192) (3/4096) r5bababbbab := cutY (region := r5bababbbab) g5bababbbaba g5bababbbabb
theorem g5bababbba : At table 5 74 (5/8192) (3/4096) r5bababbba := cutX (region := r5bababbba) g5bababbbaa g5bababbbab
noncomputable def r5bababbbb : Panel := {r5bababbb with yl := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def r5bababbbba : Panel := {r5bababbbb with yr := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def hg5bababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbba : SqPack.T5.Geo12.Sad4912161f25f30b.fees.valid (5/8192) (3/4096) r5bababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4912161f25f30b.valid
theorem cents5bababbbba : SqPack.T5.Geo12.Sad4912161f25f30b.fees.pass 5 74 (select hg5bababbbba hw) (select vg5bababbbba vw) = true := by decide +kernel
theorem g5bababbbba : At table 5 74 (5/8192) (3/4096) r5bababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbba hg5bababbbba vg5bababbbba cents5bababbbba
noncomputable def r5bababbbbb : Panel := {r5bababbbb with yl := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def hg5bababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbb : SqPack.T5.Geo12.S5fcf8a67f6f44094.fees.valid (5/8192) (3/4096) r5bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fcf8a67f6f44094.valid
theorem cents5bababbbbb : SqPack.T5.Geo12.S5fcf8a67f6f44094.fees.pass 5 74 (select hg5bababbbbb hw) (select vg5bababbbbb vw) = true := by decide +kernel
theorem g5bababbbbb : At table 5 74 (5/8192) (3/4096) r5bababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbb hg5bababbbbb vg5bababbbbb cents5bababbbbb
theorem g5bababbbb : At table 5 74 (5/8192) (3/4096) r5bababbbb := cutY (region := r5bababbbb) g5bababbbba g5bababbbbb
theorem g5bababbb : At table 5 74 (5/8192) (3/4096) r5bababbb := cutY (region := r5bababbb) g5bababbba g5bababbbb
theorem g5bababb : At table 5 74 (5/8192) (3/4096) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
#print axioms g5bababb
end SqPack.T5.Cell21.Alt5N74B0
