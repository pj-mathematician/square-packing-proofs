import SqPack.T5.Geo12.P05538
import SqPack.T5.Geo12.P05540
import SqPack.T5.Geo12.P05541
import SqPack.T5.Geo12.P05848
import SqPack.T5.Geo12.P05849
import SqPack.T5.Geo12.P06037
import SqPack.T5.Geo12.P06270
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame2
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbaa : Panel := {r5bababba with xr := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaaa : Panel := {r5bababbaa with yr := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def r5bababbaaaa : Panel := {r5bababbaaa with xr := r5bababbaaa.xl.mid r5bababbaaa.xr}
noncomputable def r5bababbaaaaa : Panel := {r5bababbaaaa with yr := r5bababbaaaa.yl.mid r5bababbaaaa.yr}
noncomputable def r5bababbaaaaaa : Panel := {r5bababbaaaaa with yr := r5bababbaaaaa.yl.mid r5bababbaaaaa.yr}
noncomputable def hg5bababbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bababbaaaaaa : SqPack.T5.Geo12.S147cd587e244793d.fees.valid (5/8192) (3/4096) r5bababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147cd587e244793d.valid
theorem cents5bababbaaaaaa : SqPack.T5.Geo12.S147cd587e244793d.fees.pass 5 94 (select hg5bababbaaaaaa hw) (select vg5bababbaaaaaa vw) = true := by decide +kernel
theorem g5bababbaaaaaa : At table 5 94 (5/8192) (3/4096) r5bababbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaaa hg5bababbaaaaaa vg5bababbaaaaaa cents5bababbaaaaaa
noncomputable def r5bababbaaaaab : Panel := {r5bababbaaaaa with yl := r5bababbaaaaa.yl.mid r5bababbaaaaa.yr}
noncomputable def r5bababbaaaaaba : Panel := {r5bababbaaaaab with yr := r5bababbaaaaab.yl.mid r5bababbaaaaab.yr}
noncomputable def hg5bababbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bababbaaaaaba : SqPack.T5.Geo12.S3a796c1e536f6bff.fees.valid (5/8192) (3/4096) r5bababbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a796c1e536f6bff.valid
theorem cents5bababbaaaaaba : SqPack.T5.Geo12.S3a796c1e536f6bff.fees.pass 5 94 (select hg5bababbaaaaaba hw) (select vg5bababbaaaaaba vw) = true := by decide +kernel
theorem g5bababbaaaaaba : At table 5 94 (5/8192) (3/4096) r5bababbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaaba hg5bababbaaaaaba vg5bababbaaaaaba cents5bababbaaaaaba
noncomputable def r5bababbaaaaabb : Panel := {r5bababbaaaaab with yl := r5bababbaaaaab.yl.mid r5bababbaaaaab.yr}
noncomputable def r5bababbaaaaabba : Panel := {r5bababbaaaaabb with yr := r5bababbaaaaabb.yl.mid r5bababbaaaaabb.yr}
noncomputable def r5bababbaaaaabbaa : Panel := {r5bababbaaaaabba with yr := r5bababbaaaaabba.yl.mid r5bababbaaaaabba.yr}
noncomputable def hg5bababbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5bababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bababbaaaaabbaa : SqPack.T5.Geo12.Sa103ff42b6339954.fees.valid (5/8192) (3/4096) r5bababbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa103ff42b6339954.valid
theorem cents5bababbaaaaabbaa : SqPack.T5.Geo12.Sa103ff42b6339954.fees.pass 5 94 (select hg5bababbaaaaabbaa hw) (select vg5bababbaaaaabbaa vw) = true := by decide +kernel
theorem g5bababbaaaaabbaa : At table 5 94 (5/8192) (3/4096) r5bababbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbaa hg5bababbaaaaabbaa vg5bababbaaaaabbaa cents5bababbaaaaabbaa
noncomputable def r5bababbaaaaabbab : Panel := {r5bababbaaaaabba with yl := r5bababbaaaaabba.yl.mid r5bababbaaaaabba.yr}
noncomputable def r5bababbaaaaabbaba : Panel := {r5bababbaaaaabbab with yr := r5bababbaaaaabbab.yl.mid r5bababbaaaaabbab.yr}
noncomputable def hg5bababbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5bababbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbaba : SqPack.T5.Geo12.S3a39e7cf23e4f0b8.fees.valid (5/8192) (3/4096) r5bababbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a39e7cf23e4f0b8.valid
theorem cents5bababbaaaaabbaba : SqPack.T5.Geo12.S3a39e7cf23e4f0b8.fees.pass 5 94 (select hg5bababbaaaaabbaba hw) (select vg5bababbaaaaabbaba vw) = true := by decide +kernel
theorem g5bababbaaaaabbaba : At table 5 94 (5/8192) (3/4096) r5bababbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbaba hg5bababbaaaaabbaba vg5bababbaaaaabbaba cents5bababbaaaaabbaba
noncomputable def r5bababbaaaaabbabb : Panel := {r5bababbaaaaabbab with yl := r5bababbaaaaabbab.yl.mid r5bababbaaaaabbab.yr}
noncomputable def r5bababbaaaaabbabba : Panel := {r5bababbaaaaabbabb with xr := r5bababbaaaaabbabb.xl.mid r5bababbaaaaabbabb.xr}
noncomputable def hg5bababbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,1,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5bababbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbabba : SqPack.T5.Geo12.S9bf1ff75cc6609b3.fees.valid (5/8192) (3/4096) r5bababbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf1ff75cc6609b3.valid
theorem cents5bababbaaaaabbabba : SqPack.T5.Geo12.S9bf1ff75cc6609b3.fees.pass 5 94 (select hg5bababbaaaaabbabba hw) (select vg5bababbaaaaabbabba vw) = true := by decide +kernel
theorem g5bababbaaaaabbabba : At table 5 94 (5/8192) (3/4096) r5bababbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbabba hg5bababbaaaaabbabba vg5bababbaaaaabbabba cents5bababbaaaaabbabba
noncomputable def r5bababbaaaaabbabbb : Panel := {r5bababbaaaaabbabb with xl := r5bababbaaaaabbabb.xl.mid r5bababbaaaaabbabb.xr}
noncomputable def hg5bababbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bababbaaaaabbabbb : SqPack.T5.Geo12.S4e19a926133334c0.fees.valid (5/8192) (3/4096) r5bababbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e19a926133334c0.valid
theorem cents5bababbaaaaabbabbb : SqPack.T5.Geo12.S4e19a926133334c0.fees.pass 5 94 (select hg5bababbaaaaabbabbb hw) (select vg5bababbaaaaabbabbb vw) = true := by decide +kernel
theorem g5bababbaaaaabbabbb : At table 5 94 (5/8192) (3/4096) r5bababbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbabbb hg5bababbaaaaabbabbb vg5bababbaaaaabbabbb cents5bababbaaaaabbabbb
theorem g5bababbaaaaabbabb : At table 5 94 (5/8192) (3/4096) r5bababbaaaaabbabb := cutX (region := r5bababbaaaaabbabb) g5bababbaaaaabbabba g5bababbaaaaabbabbb
theorem g5bababbaaaaabbab : At table 5 94 (5/8192) (3/4096) r5bababbaaaaabbab := cutY (region := r5bababbaaaaabbab) g5bababbaaaaabbaba g5bababbaaaaabbabb
theorem g5bababbaaaaabba : At table 5 94 (5/8192) (3/4096) r5bababbaaaaabba := cutY (region := r5bababbaaaaabba) g5bababbaaaaabbaa g5bababbaaaaabbab
noncomputable def r5bababbaaaaabbb : Panel := {r5bababbaaaaabb with yl := r5bababbaaaaabb.yl.mid r5bababbaaaaabb.yr}
noncomputable def r5bababbaaaaabbba : Panel := {r5bababbaaaaabbb with xr := r5bababbaaaaabbb.xl.mid r5bababbaaaaabbb.xr}
noncomputable def hg5bababbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,3,1,0,0,0]]
noncomputable def vg5bababbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbba : SqPack.T5.Geo12.S342243151f6a9acc.fees.valid (5/8192) (3/4096) r5bababbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342243151f6a9acc.valid
theorem cents5bababbaaaaabbba : SqPack.T5.Geo12.S342243151f6a9acc.fees.pass 5 94 (select hg5bababbaaaaabbba hw) (select vg5bababbaaaaabbba vw) = true := by decide +kernel
theorem g5bababbaaaaabbba : At table 5 94 (5/8192) (3/4096) r5bababbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbba hg5bababbaaaaabbba vg5bababbaaaaabbba cents5bababbaaaaabbba
noncomputable def r5bababbaaaaabbbb : Panel := {r5bababbaaaaabbb with xl := r5bababbaaaaabbb.xl.mid r5bababbaaaaabbb.xr}
noncomputable def r5bababbaaaaabbbba : Panel := {r5bababbaaaaabbbb with yr := r5bababbaaaaabbbb.yl.mid r5bababbaaaaabbbb.yr}
noncomputable def hg5bababbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5bababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbbba : SqPack.T5.Geo12.S14953147eb97a98a.fees.valid (5/8192) (3/4096) r5bababbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14953147eb97a98a.valid
theorem cents5bababbaaaaabbbba : SqPack.T5.Geo12.S14953147eb97a98a.fees.pass 5 94 (select hg5bababbaaaaabbbba hw) (select vg5bababbaaaaabbbba vw) = true := by decide +kernel
theorem g5bababbaaaaabbbba : At table 5 94 (5/8192) (3/4096) r5bababbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbbba hg5bababbaaaaabbbba vg5bababbaaaaabbbba cents5bababbaaaaabbbba
noncomputable def r5bababbaaaaabbbbb : Panel := {r5bababbaaaaabbbb with yl := r5bababbaaaaabbbb.yl.mid r5bababbaaaaabbbb.yr}
noncomputable def hg5bababbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5bababbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbbbb : SqPack.T5.Geo12.S7753c5a6a360edce.fees.valid (5/8192) (3/4096) r5bababbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7753c5a6a360edce.valid
theorem cents5bababbaaaaabbbbb : SqPack.T5.Geo12.S7753c5a6a360edce.fees.pass 5 94 (select hg5bababbaaaaabbbbb hw) (select vg5bababbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bababbaaaaabbbbb : At table 5 94 (5/8192) (3/4096) r5bababbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbbbb hg5bababbaaaaabbbbb vg5bababbaaaaabbbbb cents5bababbaaaaabbbbb
theorem g5bababbaaaaabbbb : At table 5 94 (5/8192) (3/4096) r5bababbaaaaabbbb := cutY (region := r5bababbaaaaabbbb) g5bababbaaaaabbbba g5bababbaaaaabbbbb
theorem g5bababbaaaaabbb : At table 5 94 (5/8192) (3/4096) r5bababbaaaaabbb := cutX (region := r5bababbaaaaabbb) g5bababbaaaaabbba g5bababbaaaaabbbb
theorem g5bababbaaaaabb : At table 5 94 (5/8192) (3/4096) r5bababbaaaaabb := cutY (region := r5bababbaaaaabb) g5bababbaaaaabba g5bababbaaaaabbb
theorem g5bababbaaaaab : At table 5 94 (5/8192) (3/4096) r5bababbaaaaab := cutY (region := r5bababbaaaaab) g5bababbaaaaaba g5bababbaaaaabb
theorem g5bababbaaaaa : At table 5 94 (5/8192) (3/4096) r5bababbaaaaa := cutY (region := r5bababbaaaaa) g5bababbaaaaaa g5bababbaaaaab
noncomputable def r5bababbaaaab : Panel := {r5bababbaaaa with yl := r5bababbaaaa.yl.mid r5bababbaaaa.yr}
noncomputable def hg5bababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bababbaaaab : SqPack.T5.Geo12.S03f0a955528dd847.fees.valid (5/8192) (3/4096) r5bababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f0a955528dd847.valid
theorem cents5bababbaaaab : SqPack.T5.Geo12.S03f0a955528dd847.fees.pass 5 94 (select hg5bababbaaaab hw) (select vg5bababbaaaab vw) = true := by decide +kernel
theorem g5bababbaaaab : At table 5 94 (5/8192) (3/4096) r5bababbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaab hg5bababbaaaab vg5bababbaaaab cents5bababbaaaab
theorem g5bababbaaaa : At table 5 94 (5/8192) (3/4096) r5bababbaaaa := cutY (region := r5bababbaaaa) g5bababbaaaaa g5bababbaaaab
noncomputable def r5bababbaaab : Panel := {r5bababbaaa with xl := r5bababbaaa.xl.mid r5bababbaaa.xr}
noncomputable def r5bababbaaaba : Panel := {r5bababbaaab with yr := r5bababbaaab.yl.mid r5bababbaaab.yr}
noncomputable def hg5bababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bababbaaaba : SqPack.T5.Geo12.S6a6169885188687f.fees.valid (5/8192) (3/4096) r5bababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6169885188687f.valid
theorem cents5bababbaaaba : SqPack.T5.Geo12.S6a6169885188687f.fees.pass 5 94 (select hg5bababbaaaba hw) (select vg5bababbaaaba vw) = true := by decide +kernel
theorem g5bababbaaaba : At table 5 94 (5/8192) (3/4096) r5bababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaba hg5bababbaaaba vg5bababbaaaba cents5bababbaaaba
noncomputable def r5bababbaaabb : Panel := {r5bababbaaab with yl := r5bababbaaab.yl.mid r5bababbaaab.yr}
noncomputable def r5bababbaaabba : Panel := {r5bababbaaabb with yr := r5bababbaaabb.yl.mid r5bababbaaabb.yr}
noncomputable def r5bababbaaabbaa : Panel := {r5bababbaaabba with yr := r5bababbaaabba.yl.mid r5bababbaaabba.yr}
noncomputable def r5bababbaaabbaaa : Panel := {r5bababbaaabbaa with yr := r5bababbaaabbaa.yl.mid r5bababbaaabbaa.yr}
noncomputable def r5bababbaaabbaaaa : Panel := {r5bababbaaabbaaa with xr := r5bababbaaabbaaa.xl.mid r5bababbaaabbaaa.xr}
noncomputable def r5bababbaaabbaaaaa : Panel := {r5bababbaaabbaaaa with yr := r5bababbaaabbaaaa.yl.mid r5bababbaaabbaaaa.yr}
noncomputable def hg5bababbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5bababbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbaaaaa : SqPack.T5.Geo12.S7f4998424888c13e.fees.valid (5/8192) (3/4096) r5bababbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4998424888c13e.valid
theorem cents5bababbaaabbaaaaa : SqPack.T5.Geo12.S7f4998424888c13e.fees.pass 5 94 (select hg5bababbaaabbaaaaa hw) (select vg5bababbaaabbaaaaa vw) = true := by decide +kernel
theorem g5bababbaaabbaaaaa : At table 5 94 (5/8192) (3/4096) r5bababbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbaaaaa hg5bababbaaabbaaaaa vg5bababbaaabbaaaaa cents5bababbaaabbaaaaa
noncomputable def r5bababbaaabbaaaab : Panel := {r5bababbaaabbaaaa with yl := r5bababbaaabbaaaa.yl.mid r5bababbaaabbaaaa.yr}
noncomputable def hg5bababbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,5,0,1]]
noncomputable def vg5bababbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbaaaab : SqPack.T5.Geo12.S8fffc130ff8a2396.fees.valid (5/8192) (3/4096) r5bababbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fffc130ff8a2396.valid
theorem cents5bababbaaabbaaaab : SqPack.T5.Geo12.S8fffc130ff8a2396.fees.pass 5 94 (select hg5bababbaaabbaaaab hw) (select vg5bababbaaabbaaaab vw) = true := by decide +kernel
theorem g5bababbaaabbaaaab : At table 5 94 (5/8192) (3/4096) r5bababbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbaaaab hg5bababbaaabbaaaab vg5bababbaaabbaaaab cents5bababbaaabbaaaab
theorem g5bababbaaabbaaaa : At table 5 94 (5/8192) (3/4096) r5bababbaaabbaaaa := cutY (region := r5bababbaaabbaaaa) g5bababbaaabbaaaaa g5bababbaaabbaaaab
noncomputable def r5bababbaaabbaaab : Panel := {r5bababbaaabbaaa with xl := r5bababbaaabbaaa.xl.mid r5bababbaaabbaaa.xr}
noncomputable def hg5bababbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5bababbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bababbaaabbaaab : SqPack.T5.Geo12.S1075ff494e435bd2.fees.valid (5/8192) (3/4096) r5bababbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1075ff494e435bd2.valid
theorem cents5bababbaaabbaaab : SqPack.T5.Geo12.S1075ff494e435bd2.fees.pass 5 94 (select hg5bababbaaabbaaab hw) (select vg5bababbaaabbaaab vw) = true := by decide +kernel
theorem g5bababbaaabbaaab : At table 5 94 (5/8192) (3/4096) r5bababbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbaaab hg5bababbaaabbaaab vg5bababbaaabbaaab cents5bababbaaabbaaab
theorem g5bababbaaabbaaa : At table 5 94 (5/8192) (3/4096) r5bababbaaabbaaa := cutX (region := r5bababbaaabbaaa) g5bababbaaabbaaaa g5bababbaaabbaaab
noncomputable def r5bababbaaabbaab : Panel := {r5bababbaaabbaa with yl := r5bababbaaabbaa.yl.mid r5bababbaaabbaa.yr}
noncomputable def hg5bababbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,4,0,1]]
noncomputable def vg5bababbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbaab : SqPack.T5.Geo12.S2f7485d054b04cc2.fees.valid (5/8192) (3/4096) r5bababbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7485d054b04cc2.valid
theorem cents5bababbaaabbaab : SqPack.T5.Geo12.S2f7485d054b04cc2.fees.pass 5 94 (select hg5bababbaaabbaab hw) (select vg5bababbaaabbaab vw) = true := by decide +kernel
theorem g5bababbaaabbaab : At table 5 94 (5/8192) (3/4096) r5bababbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbaab hg5bababbaaabbaab vg5bababbaaabbaab cents5bababbaaabbaab
theorem g5bababbaaabbaa : At table 5 94 (5/8192) (3/4096) r5bababbaaabbaa := cutY (region := r5bababbaaabbaa) g5bababbaaabbaaa g5bababbaaabbaab
noncomputable def r5bababbaaabbab : Panel := {r5bababbaaabba with yl := r5bababbaaabba.yl.mid r5bababbaaabba.yr}
noncomputable def hg5bababbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bababbaaabbab : SqPack.T5.Geo12.Sd1fb8f67fa13b545.fees.valid (5/8192) (3/4096) r5bababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1fb8f67fa13b545.valid
theorem cents5bababbaaabbab : SqPack.T5.Geo12.Sd1fb8f67fa13b545.fees.pass 5 94 (select hg5bababbaaabbab hw) (select vg5bababbaaabbab vw) = true := by decide +kernel
theorem g5bababbaaabbab : At table 5 94 (5/8192) (3/4096) r5bababbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbab hg5bababbaaabbab vg5bababbaaabbab cents5bababbaaabbab
theorem g5bababbaaabba : At table 5 94 (5/8192) (3/4096) r5bababbaaabba := cutY (region := r5bababbaaabba) g5bababbaaabbaa g5bababbaaabbab
noncomputable def r5bababbaaabbb : Panel := {r5bababbaaabb with yl := r5bababbaaabb.yl.mid r5bababbaaabb.yr}
noncomputable def hg5bababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bababbaaabbb : SqPack.T5.Geo12.S9703705a19f5e2a8.fees.valid (5/8192) (3/4096) r5bababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9703705a19f5e2a8.valid
theorem cents5bababbaaabbb : SqPack.T5.Geo12.S9703705a19f5e2a8.fees.pass 5 94 (select hg5bababbaaabbb hw) (select vg5bababbaaabbb vw) = true := by decide +kernel
theorem g5bababbaaabbb : At table 5 94 (5/8192) (3/4096) r5bababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbb hg5bababbaaabbb vg5bababbaaabbb cents5bababbaaabbb
theorem g5bababbaaabb : At table 5 94 (5/8192) (3/4096) r5bababbaaabb := cutY (region := r5bababbaaabb) g5bababbaaabba g5bababbaaabbb
theorem g5bababbaaab : At table 5 94 (5/8192) (3/4096) r5bababbaaab := cutY (region := r5bababbaaab) g5bababbaaaba g5bababbaaabb
theorem g5bababbaaa : At table 5 94 (5/8192) (3/4096) r5bababbaaa := cutX (region := r5bababbaaa) g5bababbaaaa g5bababbaaab
noncomputable def r5bababbaab : Panel := {r5bababbaa with yl := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def r5bababbaaba : Panel := {r5bababbaab with yr := r5bababbaab.yl.mid r5bababbaab.yr}
noncomputable def r5bababbaabaa : Panel := {r5bababbaaba with yr := r5bababbaaba.yl.mid r5bababbaaba.yr}
noncomputable def hg5bababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaa : SqPack.T5.Geo12.S628de1b5da166c56.fees.valid (5/8192) (3/4096) r5bababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628de1b5da166c56.valid
theorem cents5bababbaabaa : SqPack.T5.Geo12.S628de1b5da166c56.fees.pass 5 94 (select hg5bababbaabaa hw) (select vg5bababbaabaa vw) = true := by decide +kernel
theorem g5bababbaabaa : At table 5 94 (5/8192) (3/4096) r5bababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaa hg5bababbaabaa vg5bababbaabaa cents5bababbaabaa
noncomputable def r5bababbaabab : Panel := {r5bababbaaba with yl := r5bababbaaba.yl.mid r5bababbaaba.yr}
noncomputable def r5bababbaababa : Panel := {r5bababbaabab with xr := r5bababbaabab.xl.mid r5bababbaabab.xr}
noncomputable def hg5bababbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbaababa : SqPack.T5.Geo12.S395cf9f954d065d4.fees.valid (5/8192) (3/4096) r5bababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395cf9f954d065d4.valid
theorem cents5bababbaababa : SqPack.T5.Geo12.S395cf9f954d065d4.fees.pass 5 94 (select hg5bababbaababa hw) (select vg5bababbaababa vw) = true := by decide +kernel
theorem g5bababbaababa : At table 5 94 (5/8192) (3/4096) r5bababbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaababa hg5bababbaababa vg5bababbaababa cents5bababbaababa
noncomputable def r5bababbaababb : Panel := {r5bababbaabab with xl := r5bababbaabab.xl.mid r5bababbaabab.xr}
noncomputable def r5bababbaababba : Panel := {r5bababbaababb with yr := r5bababbaababb.yl.mid r5bababbaababb.yr}
noncomputable def r5bababbaababbaa : Panel := {r5bababbaababba with yr := r5bababbaababba.yl.mid r5bababbaababba.yr}
noncomputable def hg5bababbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bababbaababbaa : SqPack.T5.Geo12.Sc519c6ca3a4c5ce3.fees.valid (5/8192) (3/4096) r5bababbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc519c6ca3a4c5ce3.valid
theorem cents5bababbaababbaa : SqPack.T5.Geo12.Sc519c6ca3a4c5ce3.fees.pass 5 94 (select hg5bababbaababbaa hw) (select vg5bababbaababbaa vw) = true := by decide +kernel
theorem g5bababbaababbaa : At table 5 94 (5/8192) (3/4096) r5bababbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaababbaa hg5bababbaababbaa vg5bababbaababbaa cents5bababbaababbaa
noncomputable def r5bababbaababbab : Panel := {r5bababbaababba with yl := r5bababbaababba.yl.mid r5bababbaababba.yr}
noncomputable def r5bababbaababbaba : Panel := {r5bababbaababbab with yr := r5bababbaababbab.yl.mid r5bababbaababbab.yr}
noncomputable def hg5bababbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbaababbaba : SqPack.T5.Geo12.S47aa752d09ebc0a7.fees.valid (5/8192) (3/4096) r5bababbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47aa752d09ebc0a7.valid
theorem cents5bababbaababbaba : SqPack.T5.Geo12.S47aa752d09ebc0a7.fees.pass 5 94 (select hg5bababbaababbaba hw) (select vg5bababbaababbaba vw) = true := by decide +kernel
theorem g5bababbaababbaba : At table 5 94 (5/8192) (3/4096) r5bababbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaababbaba hg5bababbaababbaba vg5bababbaababbaba cents5bababbaababbaba
noncomputable def r5bababbaababbabb : Panel := {r5bababbaababbab with yl := r5bababbaababbab.yl.mid r5bababbaababbab.yr}
noncomputable def hg5bababbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbaababbabb : SqPack.T5.Geo12.S823c9553683d9b12.fees.valid (5/8192) (3/4096) r5bababbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823c9553683d9b12.valid
theorem cents5bababbaababbabb : SqPack.T5.Geo12.S823c9553683d9b12.fees.pass 5 94 (select hg5bababbaababbabb hw) (select vg5bababbaababbabb vw) = true := by decide +kernel
theorem g5bababbaababbabb : At table 5 94 (5/8192) (3/4096) r5bababbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaababbabb hg5bababbaababbabb vg5bababbaababbabb cents5bababbaababbabb
theorem g5bababbaababbab : At table 5 94 (5/8192) (3/4096) r5bababbaababbab := cutY (region := r5bababbaababbab) g5bababbaababbaba g5bababbaababbabb
theorem g5bababbaababba : At table 5 94 (5/8192) (3/4096) r5bababbaababba := cutY (region := r5bababbaababba) g5bababbaababbaa g5bababbaababbab
noncomputable def r5bababbaababbb : Panel := {r5bababbaababb with yl := r5bababbaababb.yl.mid r5bababbaababb.yr}
noncomputable def hg5bababbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bababbaababbb : SqPack.T5.Geo12.Sed5d3c5cbd3418e9.fees.valid (5/8192) (3/4096) r5bababbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5d3c5cbd3418e9.valid
theorem cents5bababbaababbb : SqPack.T5.Geo12.Sed5d3c5cbd3418e9.fees.pass 5 94 (select hg5bababbaababbb hw) (select vg5bababbaababbb vw) = true := by decide +kernel
theorem g5bababbaababbb : At table 5 94 (5/8192) (3/4096) r5bababbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaababbb hg5bababbaababbb vg5bababbaababbb cents5bababbaababbb
theorem g5bababbaababb : At table 5 94 (5/8192) (3/4096) r5bababbaababb := cutY (region := r5bababbaababb) g5bababbaababba g5bababbaababbb
theorem g5bababbaabab : At table 5 94 (5/8192) (3/4096) r5bababbaabab := cutX (region := r5bababbaabab) g5bababbaababa g5bababbaababb
theorem g5bababbaaba : At table 5 94 (5/8192) (3/4096) r5bababbaaba := cutY (region := r5bababbaaba) g5bababbaabaa g5bababbaabab
noncomputable def r5bababbaabb : Panel := {r5bababbaab with yl := r5bababbaab.yl.mid r5bababbaab.yr}
noncomputable def hg5bababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bababbaabb : SqPack.T5.Geo12.Se817de52f6133a55.fees.valid (5/8192) (3/4096) r5bababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se817de52f6133a55.valid
theorem cents5bababbaabb : SqPack.T5.Geo12.Se817de52f6133a55.fees.pass 5 94 (select hg5bababbaabb hw) (select vg5bababbaabb vw) = true := by decide +kernel
theorem g5bababbaabb : At table 5 94 (5/8192) (3/4096) r5bababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabb hg5bababbaabb vg5bababbaabb cents5bababbaabb
theorem g5bababbaab : At table 5 94 (5/8192) (3/4096) r5bababbaab := cutY (region := r5bababbaab) g5bababbaaba g5bababbaabb
theorem g5bababbaa : At table 5 94 (5/8192) (3/4096) r5bababbaa := cutY (region := r5bababbaa) g5bababbaaa g5bababbaab
noncomputable def r5bababbab : Panel := {r5bababba with xl := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaba : Panel := {r5bababbab with yr := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def r5bababbabaa : Panel := {r5bababbaba with yr := r5bababbaba.yl.mid r5bababbaba.yr}
noncomputable def hg5bababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bababbabaa : SqPack.T5.Geo12.Sdfe8b846da94213e.fees.valid (5/8192) (3/4096) r5bababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe8b846da94213e.valid
theorem cents5bababbabaa : SqPack.T5.Geo12.Sdfe8b846da94213e.fees.pass 5 94 (select hg5bababbabaa hw) (select vg5bababbabaa vw) = true := by decide +kernel
theorem g5bababbabaa : At table 5 94 (5/8192) (3/4096) r5bababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaa hg5bababbabaa vg5bababbabaa cents5bababbabaa
noncomputable def r5bababbabab : Panel := {r5bababbaba with yl := r5bababbaba.yl.mid r5bababbaba.yr}
noncomputable def r5bababbababa : Panel := {r5bababbabab with yr := r5bababbabab.yl.mid r5bababbabab.yr}
noncomputable def r5bababbababaa : Panel := {r5bababbababa with yr := r5bababbababa.yl.mid r5bababbababa.yr}
noncomputable def hg5bababbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5bababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbababaa : SqPack.T5.Geo12.S48f01bdc90a7b876.fees.valid (5/8192) (3/4096) r5bababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f01bdc90a7b876.valid
theorem cents5bababbababaa : SqPack.T5.Geo12.S48f01bdc90a7b876.fees.pass 5 94 (select hg5bababbababaa hw) (select vg5bababbababaa vw) = true := by decide +kernel
theorem g5bababbababaa : At table 5 94 (5/8192) (3/4096) r5bababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababaa hg5bababbababaa vg5bababbababaa cents5bababbababaa
noncomputable def r5bababbababab : Panel := {r5bababbababa with yl := r5bababbababa.yl.mid r5bababbababa.yr}
noncomputable def r5bababbabababa : Panel := {r5bababbababab with xr := r5bababbababab.xl.mid r5bababbababab.xr}
noncomputable def r5bababbabababaa : Panel := {r5bababbabababa with yr := r5bababbabababa.yl.mid r5bababbabababa.yr}
noncomputable def r5bababbabababaaa : Panel := {r5bababbabababaa with xr := r5bababbabababaa.xl.mid r5bababbabababaa.xr}
noncomputable def hg5bababbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,5,0,1]]
noncomputable def vg5bababbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbabababaaa : SqPack.T5.Geo12.S5116e139e423acb0.fees.valid (5/8192) (3/4096) r5bababbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5116e139e423acb0.valid
theorem cents5bababbabababaaa : SqPack.T5.Geo12.S5116e139e423acb0.fees.pass 5 94 (select hg5bababbabababaaa hw) (select vg5bababbabababaaa vw) = true := by decide +kernel
theorem g5bababbabababaaa : At table 5 94 (5/8192) (3/4096) r5bababbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabababaaa hg5bababbabababaaa vg5bababbabababaaa cents5bababbabababaaa
noncomputable def r5bababbabababaab : Panel := {r5bababbabababaa with xl := r5bababbabababaa.xl.mid r5bababbabababaa.xr}
noncomputable def hg5bababbabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0]]
noncomputable def vg5bababbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabababaab : SqPack.T5.Geo12.Se119f328a3fec446.fees.valid (5/8192) (3/4096) r5bababbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se119f328a3fec446.valid
theorem cents5bababbabababaab : SqPack.T5.Geo12.Se119f328a3fec446.fees.pass 5 94 (select hg5bababbabababaab hw) (select vg5bababbabababaab vw) = true := by decide +kernel
theorem g5bababbabababaab : At table 5 94 (5/8192) (3/4096) r5bababbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabababaab hg5bababbabababaab vg5bababbabababaab cents5bababbabababaab
theorem g5bababbabababaa : At table 5 94 (5/8192) (3/4096) r5bababbabababaa := cutX (region := r5bababbabababaa) g5bababbabababaaa g5bababbabababaab
noncomputable def r5bababbabababab : Panel := {r5bababbabababa with yl := r5bababbabababa.yl.mid r5bababbabababa.yr}
noncomputable def hg5bababbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,3,0,0,0,0,0]]
noncomputable def vg5bababbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bababbabababab : SqPack.T5.Geo12.S0216198e077c48e6.fees.valid (5/8192) (3/4096) r5bababbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0216198e077c48e6.valid
theorem cents5bababbabababab : SqPack.T5.Geo12.S0216198e077c48e6.fees.pass 5 94 (select hg5bababbabababab hw) (select vg5bababbabababab vw) = true := by decide +kernel
theorem g5bababbabababab : At table 5 94 (5/8192) (3/4096) r5bababbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabababab hg5bababbabababab vg5bababbabababab cents5bababbabababab
theorem g5bababbabababa : At table 5 94 (5/8192) (3/4096) r5bababbabababa := cutY (region := r5bababbabababa) g5bababbabababaa g5bababbabababab
noncomputable def r5bababbabababb : Panel := {r5bababbababab with xl := r5bababbababab.xl.mid r5bababbababab.xr}
noncomputable def r5bababbabababba : Panel := {r5bababbabababb with xr := r5bababbabababb.xl.mid r5bababbabababb.xr}
noncomputable def r5bababbabababbaa : Panel := {r5bababbabababba with yr := r5bababbabababba.yl.mid r5bababbabababba.yr}
noncomputable def hg5bababbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5bababbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5bababbabababbaa : SqPack.T5.Geo12.S9c7a4ddff1658fd4.fees.valid (5/8192) (3/4096) r5bababbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7a4ddff1658fd4.valid
theorem cents5bababbabababbaa : SqPack.T5.Geo12.S9c7a4ddff1658fd4.fees.pass 5 94 (select hg5bababbabababbaa hw) (select vg5bababbabababbaa vw) = true := by decide +kernel
theorem g5bababbabababbaa : At table 5 94 (5/8192) (3/4096) r5bababbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabababbaa hg5bababbabababbaa vg5bababbabababbaa cents5bababbabababbaa
noncomputable def r5bababbabababbab : Panel := {r5bababbabababba with yl := r5bababbabababba.yl.mid r5bababbabababba.yr}
noncomputable def r5bababbabababbaba : Panel := {r5bababbabababbab with xr := r5bababbabababbab.xl.mid r5bababbabababbab.xr}
noncomputable def hg5bababbabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,8]]
noncomputable def vg5bababbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom5bababbabababbaba : SqPack.T5.Geo12.S8f24a5c9e2af3f1d.fees.valid (5/8192) (3/4096) r5bababbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f24a5c9e2af3f1d.valid
theorem cents5bababbabababbaba : SqPack.T5.Geo12.S8f24a5c9e2af3f1d.fees.pass 5 94 (select hg5bababbabababbaba hw) (select vg5bababbabababbaba vw) = true := by decide +kernel
theorem g5bababbabababbaba : At table 5 94 (5/8192) (3/4096) r5bababbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabababbaba hg5bababbabababbaba vg5bababbabababbaba cents5bababbabababbaba
noncomputable def r5bababbabababbabb : Panel := {r5bababbabababbab with xl := r5bababbabababbab.xl.mid r5bababbabababbab.xr}
noncomputable def hg5bababbabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5bababbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbabababbabb : SqPack.T5.Geo12.S538be42f24a1e914.fees.valid (5/8192) (3/4096) r5bababbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538be42f24a1e914.valid
theorem cents5bababbabababbabb : SqPack.T5.Geo12.S538be42f24a1e914.fees.pass 5 94 (select hg5bababbabababbabb hw) (select vg5bababbabababbabb vw) = true := by decide +kernel
theorem g5bababbabababbabb : At table 5 94 (5/8192) (3/4096) r5bababbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabababbabb hg5bababbabababbabb vg5bababbabababbabb cents5bababbabababbabb
theorem g5bababbabababbab : At table 5 94 (5/8192) (3/4096) r5bababbabababbab := cutX (region := r5bababbabababbab) g5bababbabababbaba g5bababbabababbabb
theorem g5bababbabababba : At table 5 94 (5/8192) (3/4096) r5bababbabababba := cutY (region := r5bababbabababba) g5bababbabababbaa g5bababbabababbab
noncomputable def r5bababbabababbb : Panel := {r5bababbabababb with xl := r5bababbabababb.xl.mid r5bababbabababb.xr}
noncomputable def hg5bababbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5bababbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5bababbabababbb : SqPack.T5.Geo12.Sda1f0086b388e0da.fees.valid (5/8192) (3/4096) r5bababbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1f0086b388e0da.valid
theorem cents5bababbabababbb : SqPack.T5.Geo12.Sda1f0086b388e0da.fees.pass 5 94 (select hg5bababbabababbb hw) (select vg5bababbabababbb vw) = true := by decide +kernel
theorem g5bababbabababbb : At table 5 94 (5/8192) (3/4096) r5bababbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabababbb hg5bababbabababbb vg5bababbabababbb cents5bababbabababbb
theorem g5bababbabababb : At table 5 94 (5/8192) (3/4096) r5bababbabababb := cutX (region := r5bababbabababb) g5bababbabababba g5bababbabababbb
theorem g5bababbababab : At table 5 94 (5/8192) (3/4096) r5bababbababab := cutX (region := r5bababbababab) g5bababbabababa g5bababbabababb
theorem g5bababbababa : At table 5 94 (5/8192) (3/4096) r5bababbababa := cutY (region := r5bababbababa) g5bababbababaa g5bababbababab
noncomputable def r5bababbababb : Panel := {r5bababbabab with yl := r5bababbabab.yl.mid r5bababbabab.yr}
noncomputable def hg5bababbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5bababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbababb : SqPack.T5.Geo12.Saab8af7b26a23b35.fees.valid (5/8192) (3/4096) r5bababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab8af7b26a23b35.valid
theorem cents5bababbababb : SqPack.T5.Geo12.Saab8af7b26a23b35.fees.pass 5 94 (select hg5bababbababb hw) (select vg5bababbababb vw) = true := by decide +kernel
theorem g5bababbababb : At table 5 94 (5/8192) (3/4096) r5bababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababb hg5bababbababb vg5bababbababb cents5bababbababb
theorem g5bababbabab : At table 5 94 (5/8192) (3/4096) r5bababbabab := cutY (region := r5bababbabab) g5bababbababa g5bababbababb
theorem g5bababbaba : At table 5 94 (5/8192) (3/4096) r5bababbaba := cutY (region := r5bababbaba) g5bababbabaa g5bababbabab
noncomputable def r5bababbabb : Panel := {r5bababbab with yl := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def r5bababbabba : Panel := {r5bababbabb with yr := r5bababbabb.yl.mid r5bababbabb.yr}
noncomputable def r5bababbabbaa : Panel := {r5bababbabba with xr := r5bababbabba.xl.mid r5bababbabba.xr}
noncomputable def r5bababbabbaaa : Panel := {r5bababbabbaa with xr := r5bababbabbaa.xl.mid r5bababbabbaa.xr}
noncomputable def r5bababbabbaaaa : Panel := {r5bababbabbaaa with yr := r5bababbabbaaa.yl.mid r5bababbabbaaa.yr}
noncomputable def hg5bababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5bababbabbaaaa : SqPack.T5.Geo12.S230727d3920b6f80.fees.valid (5/8192) (3/4096) r5bababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230727d3920b6f80.valid
theorem cents5bababbabbaaaa : SqPack.T5.Geo12.S230727d3920b6f80.fees.pass 5 94 (select hg5bababbabbaaaa hw) (select vg5bababbabbaaaa vw) = true := by decide +kernel
theorem g5bababbabbaaaa : At table 5 94 (5/8192) (3/4096) r5bababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaaa hg5bababbabbaaaa vg5bababbabbaaaa cents5bababbabbaaaa
noncomputable def r5bababbabbaaab : Panel := {r5bababbabbaaa with yl := r5bababbabbaaa.yl.mid r5bababbabbaaa.yr}
noncomputable def r5bababbabbaaaba : Panel := {r5bababbabbaaab with yr := r5bababbabbaaab.yl.mid r5bababbabbaaab.yr}
noncomputable def hg5bababbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5bababbabbaaaba : SqPack.T5.Geo12.See75313ca1508783.fees.valid (5/8192) (3/4096) r5bababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See75313ca1508783.valid
theorem cents5bababbabbaaaba : SqPack.T5.Geo12.See75313ca1508783.fees.pass 5 94 (select hg5bababbabbaaaba hw) (select vg5bababbabbaaaba vw) = true := by decide +kernel
theorem g5bababbabbaaaba : At table 5 94 (5/8192) (3/4096) r5bababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaaba hg5bababbabbaaaba vg5bababbabbaaaba cents5bababbabbaaaba
noncomputable def r5bababbabbaaabb : Panel := {r5bababbabbaaab with yl := r5bababbabbaaab.yl.mid r5bababbabbaaab.yr}
noncomputable def hg5bababbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaabb : SqPack.T5.Geo12.S52ac6a0a42808d4b.fees.valid (5/8192) (3/4096) r5bababbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ac6a0a42808d4b.valid
theorem cents5bababbabbaaabb : SqPack.T5.Geo12.S52ac6a0a42808d4b.fees.pass 5 94 (select hg5bababbabbaaabb hw) (select vg5bababbabbaaabb vw) = true := by decide +kernel
theorem g5bababbabbaaabb : At table 5 94 (5/8192) (3/4096) r5bababbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaabb hg5bababbabbaaabb vg5bababbabbaaabb cents5bababbabbaaabb
theorem g5bababbabbaaab : At table 5 94 (5/8192) (3/4096) r5bababbabbaaab := cutY (region := r5bababbabbaaab) g5bababbabbaaaba g5bababbabbaaabb
theorem g5bababbabbaaa : At table 5 94 (5/8192) (3/4096) r5bababbabbaaa := cutY (region := r5bababbabbaaa) g5bababbabbaaaa g5bababbabbaaab
noncomputable def r5bababbabbaab : Panel := {r5bababbabbaa with xl := r5bababbabbaa.xl.mid r5bababbabbaa.xr}
noncomputable def hg5bababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaab : SqPack.T5.Geo12.S1a4efa369984c5c2.fees.valid (5/8192) (3/4096) r5bababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a4efa369984c5c2.valid
theorem cents5bababbabbaab : SqPack.T5.Geo12.S1a4efa369984c5c2.fees.pass 5 94 (select hg5bababbabbaab hw) (select vg5bababbabbaab vw) = true := by decide +kernel
theorem g5bababbabbaab : At table 5 94 (5/8192) (3/4096) r5bababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaab hg5bababbabbaab vg5bababbabbaab cents5bababbabbaab
theorem g5bababbabbaa : At table 5 94 (5/8192) (3/4096) r5bababbabbaa := cutX (region := r5bababbabbaa) g5bababbabbaaa g5bababbabbaab
noncomputable def r5bababbabbab : Panel := {r5bababbabba with xl := r5bababbabba.xl.mid r5bababbabba.xr}
noncomputable def hg5bababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5bababbabbab : SqPack.T5.Geo12.Sd10911c8fff0b5aa.fees.valid (5/8192) (3/4096) r5bababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10911c8fff0b5aa.valid
theorem cents5bababbabbab : SqPack.T5.Geo12.Sd10911c8fff0b5aa.fees.pass 5 94 (select hg5bababbabbab hw) (select vg5bababbabbab vw) = true := by decide +kernel
theorem g5bababbabbab : At table 5 94 (5/8192) (3/4096) r5bababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbab hg5bababbabbab vg5bababbabbab cents5bababbabbab
theorem g5bababbabba : At table 5 94 (5/8192) (3/4096) r5bababbabba := cutX (region := r5bababbabba) g5bababbabbaa g5bababbabbab
noncomputable def r5bababbabbb : Panel := {r5bababbabb with yl := r5bababbabb.yl.mid r5bababbabb.yr}
noncomputable def hg5bababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbb : SqPack.T5.Geo12.S4c17eda3fdb53f8e.fees.valid (5/8192) (3/4096) r5bababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c17eda3fdb53f8e.valid
theorem cents5bababbabbb : SqPack.T5.Geo12.S4c17eda3fdb53f8e.fees.pass 5 94 (select hg5bababbabbb hw) (select vg5bababbabbb vw) = true := by decide +kernel
theorem g5bababbabbb : At table 5 94 (5/8192) (3/4096) r5bababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbb hg5bababbabbb vg5bababbabbb cents5bababbabbb
theorem g5bababbabb : At table 5 94 (5/8192) (3/4096) r5bababbabb := cutY (region := r5bababbabb) g5bababbabba g5bababbabbb
theorem g5bababbab : At table 5 94 (5/8192) (3/4096) r5bababbab := cutY (region := r5bababbab) g5bababbaba g5bababbabb
theorem g5bababba : At table 5 94 (5/8192) (3/4096) r5bababba := cutX (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbba : Panel := {r5bababbb with yr := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def hg5bababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbba : SqPack.T5.Geo12.S2cd232c202c3c05e.fees.valid (5/8192) (3/4096) r5bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd232c202c3c05e.valid
theorem cents5bababbba : SqPack.T5.Geo12.S2cd232c202c3c05e.fees.pass 5 94 (select hg5bababbba hw) (select vg5bababbba vw) = true := by decide +kernel
theorem g5bababbba : At table 5 94 (5/8192) (3/4096) r5bababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbba hg5bababbba vg5bababbba cents5bababbba
noncomputable def r5bababbbb : Panel := {r5bababbb with yl := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def r5bababbbba : Panel := {r5bababbbb with yr := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def hg5bababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bababbbba : SqPack.T5.Geo12.Sad4912161f25f30b.fees.valid (5/8192) (3/4096) r5bababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4912161f25f30b.valid
theorem cents5bababbbba : SqPack.T5.Geo12.Sad4912161f25f30b.fees.pass 5 94 (select hg5bababbbba hw) (select vg5bababbbba vw) = true := by decide +kernel
theorem g5bababbbba : At table 5 94 (5/8192) (3/4096) r5bababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbba hg5bababbbba vg5bababbbba cents5bababbbba
noncomputable def r5bababbbbb : Panel := {r5bababbbb with yl := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def r5bababbbbba : Panel := {r5bababbbbb with yr := r5bababbbbb.yl.mid r5bababbbbb.yr}
noncomputable def hg5bababbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbba : SqPack.T5.Geo12.S49e5282461f5efbf.fees.valid (5/8192) (3/4096) r5bababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e5282461f5efbf.valid
theorem cents5bababbbbba : SqPack.T5.Geo12.S49e5282461f5efbf.fees.pass 5 94 (select hg5bababbbbba hw) (select vg5bababbbbba vw) = true := by decide +kernel
theorem g5bababbbbba : At table 5 94 (5/8192) (3/4096) r5bababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbba hg5bababbbbba vg5bababbbbba cents5bababbbbba
noncomputable def r5bababbbbbb : Panel := {r5bababbbbb with yl := r5bababbbbb.yl.mid r5bababbbbb.yr}
noncomputable def hg5bababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bababbbbbb : SqPack.T5.Geo12.Seac41ba1a6436fea.fees.valid (5/8192) (3/4096) r5bababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac41ba1a6436fea.valid
theorem cents5bababbbbbb : SqPack.T5.Geo12.Seac41ba1a6436fea.fees.pass 5 94 (select hg5bababbbbbb hw) (select vg5bababbbbbb vw) = true := by decide +kernel
theorem g5bababbbbbb : At table 5 94 (5/8192) (3/4096) r5bababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbb hg5bababbbbbb vg5bababbbbbb cents5bababbbbbb
theorem g5bababbbbb : At table 5 94 (5/8192) (3/4096) r5bababbbbb := cutY (region := r5bababbbbb) g5bababbbbba g5bababbbbbb
theorem g5bababbbb : At table 5 94 (5/8192) (3/4096) r5bababbbb := cutY (region := r5bababbbb) g5bababbbba g5bababbbbb
theorem g5bababbb : At table 5 94 (5/8192) (3/4096) r5bababbb := cutY (region := r5bababbb) g5bababbba g5bababbbb
theorem g5bababb : At table 5 94 (5/8192) (3/4096) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
#print axioms g5bababb
end SqPack.T5.Cell20.Alt5N94B0
