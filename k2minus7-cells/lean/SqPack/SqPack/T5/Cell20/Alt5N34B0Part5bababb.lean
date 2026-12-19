import SqPack.T5.Geo12.P05538
import SqPack.T5.Geo12.P05539
import SqPack.T5.Geo12.P05540
import SqPack.T5.Geo12.P05541
import SqPack.T5.Geo12.P05848
import SqPack.T5.Geo12.P05849
import SqPack.T5.Geo12.P06037
import SqPack.T5.Geo12.P06270
import SqPack.T5.Geo12.P06319
import SqPack.T5.Geo12.P07154
import SqPack.T5.Geo12.P07830
import SqPack.T5.Geo12.P07831
import SqPack.T5.Geo12.P07832
import SqPack.T5.Geo12.P08292
import SqPack.T5.Geo12.P08293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame1
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbaa : Panel := {r5bababba with xr := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaaa : Panel := {r5bababbaa with yr := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def r5bababbaaaa : Panel := {r5bababbaaa with xr := r5bababbaaa.xl.mid r5bababbaaa.xr}
noncomputable def r5bababbaaaaa : Panel := {r5bababbaaaa with yr := r5bababbaaaa.yl.mid r5bababbaaaa.yr}
noncomputable def r5bababbaaaaaa : Panel := {r5bababbaaaaa with yr := r5bababbaaaaa.yl.mid r5bababbaaaaa.yr}
noncomputable def hg5bababbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5bababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaaa : SqPack.T5.Geo12.S147cd587e244793d.fees.valid (5/8192) (3/4096) r5bababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147cd587e244793d.valid
theorem cents5bababbaaaaaa : SqPack.T5.Geo12.S147cd587e244793d.fees.pass 5 34 (select hg5bababbaaaaaa hw) (select vg5bababbaaaaaa vw) = true := by decide +kernel
theorem g5bababbaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaaa hg5bababbaaaaaa vg5bababbaaaaaa cents5bababbaaaaaa
noncomputable def r5bababbaaaaab : Panel := {r5bababbaaaaa with yl := r5bababbaaaaa.yl.mid r5bababbaaaaa.yr}
noncomputable def r5bababbaaaaaba : Panel := {r5bababbaaaaab with yr := r5bababbaaaaab.yl.mid r5bababbaaaaab.yr}
noncomputable def hg5bababbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bababbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaaba : SqPack.T5.Geo12.S3a796c1e536f6bff.fees.valid (5/8192) (3/4096) r5bababbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a796c1e536f6bff.valid
theorem cents5bababbaaaaaba : SqPack.T5.Geo12.S3a796c1e536f6bff.fees.pass 5 34 (select hg5bababbaaaaaba hw) (select vg5bababbaaaaaba vw) = true := by decide +kernel
theorem g5bababbaaaaaba : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaaba hg5bababbaaaaaba vg5bababbaaaaaba cents5bababbaaaaaba
noncomputable def r5bababbaaaaabb : Panel := {r5bababbaaaaab with yl := r5bababbaaaaab.yl.mid r5bababbaaaaab.yr}
noncomputable def r5bababbaaaaabba : Panel := {r5bababbaaaaabb with yr := r5bababbaaaaabb.yl.mid r5bababbaaaaabb.yr}
noncomputable def r5bababbaaaaabbaa : Panel := {r5bababbaaaaabba with yr := r5bababbaaaaabba.yl.mid r5bababbaaaaabba.yr}
noncomputable def hg5bababbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbaa : SqPack.T5.Geo12.Sa103ff42b6339954.fees.valid (5/8192) (3/4096) r5bababbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa103ff42b6339954.valid
theorem cents5bababbaaaaabbaa : SqPack.T5.Geo12.Sa103ff42b6339954.fees.pass 5 34 (select hg5bababbaaaaabbaa hw) (select vg5bababbaaaaabbaa vw) = true := by decide +kernel
theorem g5bababbaaaaabbaa : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbaa hg5bababbaaaaabbaa vg5bababbaaaaabbaa cents5bababbaaaaabbaa
noncomputable def r5bababbaaaaabbab : Panel := {r5bababbaaaaabba with yl := r5bababbaaaaabba.yl.mid r5bababbaaaaabba.yr}
noncomputable def r5bababbaaaaabbaba : Panel := {r5bababbaaaaabbab with yr := r5bababbaaaaabbab.yl.mid r5bababbaaaaabbab.yr}
noncomputable def hg5bababbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5bababbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbaba : SqPack.T5.Geo12.S3a39e7cf23e4f0b8.fees.valid (5/8192) (3/4096) r5bababbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a39e7cf23e4f0b8.valid
theorem cents5bababbaaaaabbaba : SqPack.T5.Geo12.S3a39e7cf23e4f0b8.fees.pass 5 34 (select hg5bababbaaaaabbaba hw) (select vg5bababbaaaaabbaba vw) = true := by decide +kernel
theorem g5bababbaaaaabbaba : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbaba hg5bababbaaaaabbaba vg5bababbaaaaabbaba cents5bababbaaaaabbaba
noncomputable def r5bababbaaaaabbabb : Panel := {r5bababbaaaaabbab with yl := r5bababbaaaaabbab.yl.mid r5bababbaaaaabbab.yr}
noncomputable def r5bababbaaaaabbabba : Panel := {r5bababbaaaaabbabb with xr := r5bababbaaaaabbabb.xl.mid r5bababbaaaaabbabb.xr}
noncomputable def hg5bababbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,2,0],[1,6]]
noncomputable def vg5bababbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbabba : SqPack.T5.Geo12.S9bf1ff75cc6609b3.fees.valid (5/8192) (3/4096) r5bababbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf1ff75cc6609b3.valid
theorem cents5bababbaaaaabbabba : SqPack.T5.Geo12.S9bf1ff75cc6609b3.fees.pass 5 34 (select hg5bababbaaaaabbabba hw) (select vg5bababbaaaaabbabba vw) = true := by decide +kernel
theorem g5bababbaaaaabbabba : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbabba hg5bababbaaaaabbabba vg5bababbaaaaabbabba cents5bababbaaaaabbabba
noncomputable def r5bababbaaaaabbabbb : Panel := {r5bababbaaaaabbabb with xl := r5bababbaaaaabbabb.xl.mid r5bababbaaaaabbabb.xr}
noncomputable def hg5bababbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bababbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbabbb : SqPack.T5.Geo12.S4e19a926133334c0.fees.valid (5/8192) (3/4096) r5bababbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e19a926133334c0.valid
theorem cents5bababbaaaaabbabbb : SqPack.T5.Geo12.S4e19a926133334c0.fees.pass 5 34 (select hg5bababbaaaaabbabbb hw) (select vg5bababbaaaaabbabbb vw) = true := by decide +kernel
theorem g5bababbaaaaabbabbb : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbabbb hg5bababbaaaaabbabbb vg5bababbaaaaabbabbb cents5bababbaaaaabbabbb
theorem g5bababbaaaaabbabb : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbabb := cutX (region := r5bababbaaaaabbabb) g5bababbaaaaabbabba g5bababbaaaaabbabbb
theorem g5bababbaaaaabbab : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbab := cutY (region := r5bababbaaaaabbab) g5bababbaaaaabbaba g5bababbaaaaabbabb
theorem g5bababbaaaaabba : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabba := cutY (region := r5bababbaaaaabba) g5bababbaaaaabbaa g5bababbaaaaabbab
noncomputable def r5bababbaaaaabbb : Panel := {r5bababbaaaaabb with yl := r5bababbaaaaabb.yl.mid r5bababbaaaaabb.yr}
noncomputable def r5bababbaaaaabbba : Panel := {r5bababbaaaaabbb with xr := r5bababbaaaaabbb.xl.mid r5bababbaaaaabbb.xr}
noncomputable def hg5bababbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5bababbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbba : SqPack.T5.Geo12.S342243151f6a9acc.fees.valid (5/8192) (3/4096) r5bababbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342243151f6a9acc.valid
theorem cents5bababbaaaaabbba : SqPack.T5.Geo12.S342243151f6a9acc.fees.pass 5 34 (select hg5bababbaaaaabbba hw) (select vg5bababbaaaaabbba vw) = true := by decide +kernel
theorem g5bababbaaaaabbba : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbba hg5bababbaaaaabbba vg5bababbaaaaabbba cents5bababbaaaaabbba
noncomputable def r5bababbaaaaabbbb : Panel := {r5bababbaaaaabbb with xl := r5bababbaaaaabbb.xl.mid r5bababbaaaaabbb.xr}
noncomputable def r5bababbaaaaabbbba : Panel := {r5bababbaaaaabbbb with yr := r5bababbaaaaabbbb.yl.mid r5bababbaaaaabbbb.yr}
noncomputable def hg5bababbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5bababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbbba : SqPack.T5.Geo12.S14953147eb97a98a.fees.valid (5/8192) (3/4096) r5bababbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14953147eb97a98a.valid
theorem cents5bababbaaaaabbbba : SqPack.T5.Geo12.S14953147eb97a98a.fees.pass 5 34 (select hg5bababbaaaaabbbba hw) (select vg5bababbaaaaabbbba vw) = true := by decide +kernel
theorem g5bababbaaaaabbbba : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbbba hg5bababbaaaaabbbba vg5bababbaaaaabbbba cents5bababbaaaaabbbba
noncomputable def r5bababbaaaaabbbbb : Panel := {r5bababbaaaaabbbb with yl := r5bababbaaaaabbbb.yl.mid r5bababbaaaaabbbb.yr}
noncomputable def hg5bababbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[6,1]]
noncomputable def vg5bababbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbbbb : SqPack.T5.Geo12.S7753c5a6a360edce.fees.valid (5/8192) (3/4096) r5bababbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7753c5a6a360edce.valid
theorem cents5bababbaaaaabbbbb : SqPack.T5.Geo12.S7753c5a6a360edce.fees.pass 5 34 (select hg5bababbaaaaabbbbb hw) (select vg5bababbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bababbaaaaabbbbb : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbbbb hg5bababbaaaaabbbbb vg5bababbaaaaabbbbb cents5bababbaaaaabbbbb
theorem g5bababbaaaaabbbb : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbbb := cutY (region := r5bababbaaaaabbbb) g5bababbaaaaabbbba g5bababbaaaaabbbbb
theorem g5bababbaaaaabbb : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbb := cutX (region := r5bababbaaaaabbb) g5bababbaaaaabbba g5bababbaaaaabbbb
theorem g5bababbaaaaabb : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabb := cutY (region := r5bababbaaaaabb) g5bababbaaaaabba g5bababbaaaaabbb
theorem g5bababbaaaaab : At table 5 34 (5/8192) (3/4096) r5bababbaaaaab := cutY (region := r5bababbaaaaab) g5bababbaaaaaba g5bababbaaaaabb
theorem g5bababbaaaaa : At table 5 34 (5/8192) (3/4096) r5bababbaaaaa := cutY (region := r5bababbaaaaa) g5bababbaaaaaa g5bababbaaaaab
noncomputable def r5bababbaaaab : Panel := {r5bababbaaaa with yl := r5bababbaaaa.yl.mid r5bababbaaaa.yr}
noncomputable def hg5bababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaab : SqPack.T5.Geo12.S03f0a955528dd847.fees.valid (5/8192) (3/4096) r5bababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f0a955528dd847.valid
theorem cents5bababbaaaab : SqPack.T5.Geo12.S03f0a955528dd847.fees.pass 5 34 (select hg5bababbaaaab hw) (select vg5bababbaaaab vw) = true := by decide +kernel
theorem g5bababbaaaab : At table 5 34 (5/8192) (3/4096) r5bababbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaab hg5bababbaaaab vg5bababbaaaab cents5bababbaaaab
theorem g5bababbaaaa : At table 5 34 (5/8192) (3/4096) r5bababbaaaa := cutY (region := r5bababbaaaa) g5bababbaaaaa g5bababbaaaab
noncomputable def r5bababbaaab : Panel := {r5bababbaaa with xl := r5bababbaaa.xl.mid r5bababbaaa.xr}
noncomputable def r5bababbaaaba : Panel := {r5bababbaaab with yr := r5bababbaaab.yl.mid r5bababbaaab.yr}
noncomputable def hg5bababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaba : SqPack.T5.Geo12.S6a6169885188687f.fees.valid (5/8192) (3/4096) r5bababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6169885188687f.valid
theorem cents5bababbaaaba : SqPack.T5.Geo12.S6a6169885188687f.fees.pass 5 34 (select hg5bababbaaaba hw) (select vg5bababbaaaba vw) = true := by decide +kernel
theorem g5bababbaaaba : At table 5 34 (5/8192) (3/4096) r5bababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaba hg5bababbaaaba vg5bababbaaaba cents5bababbaaaba
noncomputable def r5bababbaaabb : Panel := {r5bababbaaab with yl := r5bababbaaab.yl.mid r5bababbaaab.yr}
noncomputable def r5bababbaaabba : Panel := {r5bababbaaabb with yr := r5bababbaaabb.yl.mid r5bababbaaabb.yr}
noncomputable def r5bababbaaabbaa : Panel := {r5bababbaaabba with yr := r5bababbaaabba.yl.mid r5bababbaaabba.yr}
noncomputable def r5bababbaaabbaaa : Panel := {r5bababbaaabbaa with yr := r5bababbaaabbaa.yl.mid r5bababbaaabbaa.yr}
noncomputable def r5bababbaaabbaaaa : Panel := {r5bababbaaabbaaa with xr := r5bababbaaabbaaa.xl.mid r5bababbaaabbaaa.xr}
noncomputable def r5bababbaaabbaaaaa : Panel := {r5bababbaaabbaaaa with yr := r5bababbaaabbaaaa.yl.mid r5bababbaaabbaaaa.yr}
noncomputable def hg5bababbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0]]
noncomputable def vg5bababbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbaaaaa : SqPack.T5.Geo12.S7f4998424888c13e.fees.valid (5/8192) (3/4096) r5bababbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4998424888c13e.valid
theorem cents5bababbaaabbaaaaa : SqPack.T5.Geo12.S7f4998424888c13e.fees.pass 5 34 (select hg5bababbaaabbaaaaa hw) (select vg5bababbaaabbaaaaa vw) = true := by decide +kernel
theorem g5bababbaaabbaaaaa : At table 5 34 (5/8192) (3/4096) r5bababbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbaaaaa hg5bababbaaabbaaaaa vg5bababbaaabbaaaaa cents5bababbaaabbaaaaa
noncomputable def r5bababbaaabbaaaab : Panel := {r5bababbaaabbaaaa with yl := r5bababbaaabbaaaa.yl.mid r5bababbaaabbaaaa.yr}
noncomputable def hg5bababbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,1]]
noncomputable def vg5bababbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbaaaab : SqPack.T5.Geo12.S8fffc130ff8a2396.fees.valid (5/8192) (3/4096) r5bababbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fffc130ff8a2396.valid
theorem cents5bababbaaabbaaaab : SqPack.T5.Geo12.S8fffc130ff8a2396.fees.pass 5 34 (select hg5bababbaaabbaaaab hw) (select vg5bababbaaabbaaaab vw) = true := by decide +kernel
theorem g5bababbaaabbaaaab : At table 5 34 (5/8192) (3/4096) r5bababbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbaaaab hg5bababbaaabbaaaab vg5bababbaaabbaaaab cents5bababbaaabbaaaab
theorem g5bababbaaabbaaaa : At table 5 34 (5/8192) (3/4096) r5bababbaaabbaaaa := cutY (region := r5bababbaaabbaaaa) g5bababbaaabbaaaaa g5bababbaaabbaaaab
noncomputable def r5bababbaaabbaaab : Panel := {r5bababbaaabbaaa with xl := r5bababbaaabbaaa.xl.mid r5bababbaaabbaaa.xr}
noncomputable def hg5bababbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bababbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbaaab : SqPack.T5.Geo12.S1075ff494e435bd2.fees.valid (5/8192) (3/4096) r5bababbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1075ff494e435bd2.valid
theorem cents5bababbaaabbaaab : SqPack.T5.Geo12.S1075ff494e435bd2.fees.pass 5 34 (select hg5bababbaaabbaaab hw) (select vg5bababbaaabbaaab vw) = true := by decide +kernel
theorem g5bababbaaabbaaab : At table 5 34 (5/8192) (3/4096) r5bababbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbaaab hg5bababbaaabbaaab vg5bababbaaabbaaab cents5bababbaaabbaaab
theorem g5bababbaaabbaaa : At table 5 34 (5/8192) (3/4096) r5bababbaaabbaaa := cutX (region := r5bababbaaabbaaa) g5bababbaaabbaaaa g5bababbaaabbaaab
noncomputable def r5bababbaaabbaab : Panel := {r5bababbaaabbaa with yl := r5bababbaaabbaa.yl.mid r5bababbaaabbaa.yr}
noncomputable def hg5bababbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,3,0,1]]
noncomputable def vg5bababbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbaab : SqPack.T5.Geo12.S2f7485d054b04cc2.fees.valid (5/8192) (3/4096) r5bababbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7485d054b04cc2.valid
theorem cents5bababbaaabbaab : SqPack.T5.Geo12.S2f7485d054b04cc2.fees.pass 5 34 (select hg5bababbaaabbaab hw) (select vg5bababbaaabbaab vw) = true := by decide +kernel
theorem g5bababbaaabbaab : At table 5 34 (5/8192) (3/4096) r5bababbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbaab hg5bababbaaabbaab vg5bababbaaabbaab cents5bababbaaabbaab
theorem g5bababbaaabbaa : At table 5 34 (5/8192) (3/4096) r5bababbaaabbaa := cutY (region := r5bababbaaabbaa) g5bababbaaabbaaa g5bababbaaabbaab
noncomputable def r5bababbaaabbab : Panel := {r5bababbaaabba with yl := r5bababbaaabba.yl.mid r5bababbaaabba.yr}
noncomputable def hg5bababbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbab : SqPack.T5.Geo12.Sd1fb8f67fa13b545.fees.valid (5/8192) (3/4096) r5bababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1fb8f67fa13b545.valid
theorem cents5bababbaaabbab : SqPack.T5.Geo12.Sd1fb8f67fa13b545.fees.pass 5 34 (select hg5bababbaaabbab hw) (select vg5bababbaaabbab vw) = true := by decide +kernel
theorem g5bababbaaabbab : At table 5 34 (5/8192) (3/4096) r5bababbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbab hg5bababbaaabbab vg5bababbaaabbab cents5bababbaaabbab
theorem g5bababbaaabba : At table 5 34 (5/8192) (3/4096) r5bababbaaabba := cutY (region := r5bababbaaabba) g5bababbaaabbaa g5bababbaaabbab
noncomputable def r5bababbaaabbb : Panel := {r5bababbaaabb with yl := r5bababbaaabb.yl.mid r5bababbaaabb.yr}
noncomputable def hg5bababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbb : SqPack.T5.Geo12.S9703705a19f5e2a8.fees.valid (5/8192) (3/4096) r5bababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9703705a19f5e2a8.valid
theorem cents5bababbaaabbb : SqPack.T5.Geo12.S9703705a19f5e2a8.fees.pass 5 34 (select hg5bababbaaabbb hw) (select vg5bababbaaabbb vw) = true := by decide +kernel
theorem g5bababbaaabbb : At table 5 34 (5/8192) (3/4096) r5bababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbb hg5bababbaaabbb vg5bababbaaabbb cents5bababbaaabbb
theorem g5bababbaaabb : At table 5 34 (5/8192) (3/4096) r5bababbaaabb := cutY (region := r5bababbaaabb) g5bababbaaabba g5bababbaaabbb
theorem g5bababbaaab : At table 5 34 (5/8192) (3/4096) r5bababbaaab := cutY (region := r5bababbaaab) g5bababbaaaba g5bababbaaabb
theorem g5bababbaaa : At table 5 34 (5/8192) (3/4096) r5bababbaaa := cutX (region := r5bababbaaa) g5bababbaaaa g5bababbaaab
noncomputable def r5bababbaab : Panel := {r5bababbaa with yl := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def r5bababbaaba : Panel := {r5bababbaab with yr := r5bababbaab.yl.mid r5bababbaab.yr}
noncomputable def r5bababbaabaa : Panel := {r5bababbaaba with yr := r5bababbaaba.yl.mid r5bababbaaba.yr}
noncomputable def hg5bababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaa : SqPack.T5.Geo12.S628de1b5da166c56.fees.valid (5/8192) (3/4096) r5bababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628de1b5da166c56.valid
theorem cents5bababbaabaa : SqPack.T5.Geo12.S628de1b5da166c56.fees.pass 5 34 (select hg5bababbaabaa hw) (select vg5bababbaabaa vw) = true := by decide +kernel
theorem g5bababbaabaa : At table 5 34 (5/8192) (3/4096) r5bababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaa hg5bababbaabaa vg5bababbaabaa cents5bababbaabaa
noncomputable def r5bababbaabab : Panel := {r5bababbaaba with yl := r5bababbaaba.yl.mid r5bababbaaba.yr}
noncomputable def r5bababbaababa : Panel := {r5bababbaabab with yr := r5bababbaabab.yl.mid r5bababbaabab.yr}
noncomputable def r5bababbaababaa : Panel := {r5bababbaababa with xr := r5bababbaababa.xl.mid r5bababbaababa.xr}
noncomputable def hg5bababbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaababaa : SqPack.T5.Geo12.S2b6b29ffa77709a3.fees.valid (5/8192) (3/4096) r5bababbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6b29ffa77709a3.valid
theorem cents5bababbaababaa : SqPack.T5.Geo12.S2b6b29ffa77709a3.fees.pass 5 34 (select hg5bababbaababaa hw) (select vg5bababbaababaa vw) = true := by decide +kernel
theorem g5bababbaababaa : At table 5 34 (5/8192) (3/4096) r5bababbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaababaa hg5bababbaababaa vg5bababbaababaa cents5bababbaababaa
noncomputable def r5bababbaababab : Panel := {r5bababbaababa with xl := r5bababbaababa.xl.mid r5bababbaababa.xr}
noncomputable def r5bababbaabababa : Panel := {r5bababbaababab with xr := r5bababbaababab.xl.mid r5bababbaababab.xr}
noncomputable def r5bababbaabababaa : Panel := {r5bababbaabababa with yr := r5bababbaabababa.yl.mid r5bababbaabababa.yr}
noncomputable def hg5bababbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabababaa : SqPack.T5.Geo12.S4ec1a54a60f5fa0b.fees.valid (5/8192) (3/4096) r5bababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec1a54a60f5fa0b.valid
theorem cents5bababbaabababaa : SqPack.T5.Geo12.S4ec1a54a60f5fa0b.fees.pass 5 34 (select hg5bababbaabababaa hw) (select vg5bababbaabababaa vw) = true := by decide +kernel
theorem g5bababbaabababaa : At table 5 34 (5/8192) (3/4096) r5bababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabababaa hg5bababbaabababaa vg5bababbaabababaa cents5bababbaabababaa
noncomputable def r5bababbaabababab : Panel := {r5bababbaabababa with yl := r5bababbaabababa.yl.mid r5bababbaabababa.yr}
noncomputable def hg5bababbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabababab : SqPack.T5.Geo12.Sf9920efaf460206f.fees.valid (5/8192) (3/4096) r5bababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9920efaf460206f.valid
theorem cents5bababbaabababab : SqPack.T5.Geo12.Sf9920efaf460206f.fees.pass 5 34 (select hg5bababbaabababab hw) (select vg5bababbaabababab vw) = true := by decide +kernel
theorem g5bababbaabababab : At table 5 34 (5/8192) (3/4096) r5bababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabababab hg5bababbaabababab vg5bababbaabababab cents5bababbaabababab
theorem g5bababbaabababa : At table 5 34 (5/8192) (3/4096) r5bababbaabababa := cutY (region := r5bababbaabababa) g5bababbaabababaa g5bababbaabababab
noncomputable def r5bababbaabababb : Panel := {r5bababbaababab with xl := r5bababbaababab.xl.mid r5bababbaababab.xr}
noncomputable def hg5bababbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabababb : SqPack.T5.Geo12.S9b5ccf096b126090.fees.valid (5/8192) (3/4096) r5bababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5ccf096b126090.valid
theorem cents5bababbaabababb : SqPack.T5.Geo12.S9b5ccf096b126090.fees.pass 5 34 (select hg5bababbaabababb hw) (select vg5bababbaabababb vw) = true := by decide +kernel
theorem g5bababbaabababb : At table 5 34 (5/8192) (3/4096) r5bababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabababb hg5bababbaabababb vg5bababbaabababb cents5bababbaabababb
theorem g5bababbaababab : At table 5 34 (5/8192) (3/4096) r5bababbaababab := cutX (region := r5bababbaababab) g5bababbaabababa g5bababbaabababb
theorem g5bababbaababa : At table 5 34 (5/8192) (3/4096) r5bababbaababa := cutX (region := r5bababbaababa) g5bababbaababaa g5bababbaababab
noncomputable def r5bababbaababb : Panel := {r5bababbaabab with yl := r5bababbaabab.yl.mid r5bababbaabab.yr}
noncomputable def hg5bababbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaababb : SqPack.T5.Geo12.S2a3e3c3869296ed1.fees.valid (5/8192) (3/4096) r5bababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3e3c3869296ed1.valid
theorem cents5bababbaababb : SqPack.T5.Geo12.S2a3e3c3869296ed1.fees.pass 5 34 (select hg5bababbaababb hw) (select vg5bababbaababb vw) = true := by decide +kernel
theorem g5bababbaababb : At table 5 34 (5/8192) (3/4096) r5bababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaababb hg5bababbaababb vg5bababbaababb cents5bababbaababb
theorem g5bababbaabab : At table 5 34 (5/8192) (3/4096) r5bababbaabab := cutY (region := r5bababbaabab) g5bababbaababa g5bababbaababb
theorem g5bababbaaba : At table 5 34 (5/8192) (3/4096) r5bababbaaba := cutY (region := r5bababbaaba) g5bababbaabaa g5bababbaabab
noncomputable def r5bababbaabb : Panel := {r5bababbaab with yl := r5bababbaab.yl.mid r5bababbaab.yr}
noncomputable def hg5bababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabb : SqPack.T5.Geo12.Se817de52f6133a55.fees.valid (5/8192) (3/4096) r5bababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se817de52f6133a55.valid
theorem cents5bababbaabb : SqPack.T5.Geo12.Se817de52f6133a55.fees.pass 5 34 (select hg5bababbaabb hw) (select vg5bababbaabb vw) = true := by decide +kernel
theorem g5bababbaabb : At table 5 34 (5/8192) (3/4096) r5bababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabb hg5bababbaabb vg5bababbaabb cents5bababbaabb
theorem g5bababbaab : At table 5 34 (5/8192) (3/4096) r5bababbaab := cutY (region := r5bababbaab) g5bababbaaba g5bababbaabb
theorem g5bababbaa : At table 5 34 (5/8192) (3/4096) r5bababbaa := cutY (region := r5bababbaa) g5bababbaaa g5bababbaab
noncomputable def r5bababbab : Panel := {r5bababba with xl := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaba : Panel := {r5bababbab with yr := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def r5bababbabaa : Panel := {r5bababbaba with xr := r5bababbaba.xl.mid r5bababbaba.xr}
noncomputable def r5bababbabaaa : Panel := {r5bababbabaa with yr := r5bababbabaa.yl.mid r5bababbabaa.yr}
noncomputable def hg5bababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaaa : SqPack.T5.Geo12.S9e9e51e4318999fd.fees.valid (5/8192) (3/4096) r5bababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e9e51e4318999fd.valid
theorem cents5bababbabaaa : SqPack.T5.Geo12.S9e9e51e4318999fd.fees.pass 5 34 (select hg5bababbabaaa hw) (select vg5bababbabaaa vw) = true := by decide +kernel
theorem g5bababbabaaa : At table 5 34 (5/8192) (3/4096) r5bababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaaa hg5bababbabaaa vg5bababbabaaa cents5bababbabaaa
noncomputable def r5bababbabaab : Panel := {r5bababbabaa with yl := r5bababbabaa.yl.mid r5bababbabaa.yr}
noncomputable def r5bababbabaaba : Panel := {r5bababbabaab with yr := r5bababbabaab.yl.mid r5bababbabaab.yr}
noncomputable def r5bababbabaabaa : Panel := {r5bababbabaaba with yr := r5bababbabaaba.yl.mid r5bababbabaaba.yr}
noncomputable def hg5bababbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5bababbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabaa : SqPack.T5.Geo12.Sd52c57d96e4de98e.fees.valid (5/8192) (3/4096) r5bababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52c57d96e4de98e.valid
theorem cents5bababbabaabaa : SqPack.T5.Geo12.Sd52c57d96e4de98e.fees.pass 5 34 (select hg5bababbabaabaa hw) (select vg5bababbabaabaa vw) = true := by decide +kernel
theorem g5bababbabaabaa : At table 5 34 (5/8192) (3/4096) r5bababbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabaa hg5bababbabaabaa vg5bababbabaabaa cents5bababbabaabaa
noncomputable def r5bababbabaabab : Panel := {r5bababbabaaba with yl := r5bababbabaaba.yl.mid r5bababbabaaba.yr}
noncomputable def r5bababbabaababa : Panel := {r5bababbabaabab with xr := r5bababbabaabab.xl.mid r5bababbabaabab.xr}
noncomputable def hg5bababbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5bababbabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaababa : SqPack.T5.Geo12.S51ec078713692698.fees.valid (5/8192) (3/4096) r5bababbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ec078713692698.valid
theorem cents5bababbabaababa : SqPack.T5.Geo12.S51ec078713692698.fees.pass 5 34 (select hg5bababbabaababa hw) (select vg5bababbabaababa vw) = true := by decide +kernel
theorem g5bababbabaababa : At table 5 34 (5/8192) (3/4096) r5bababbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaababa hg5bababbabaababa vg5bababbabaababa cents5bababbabaababa
noncomputable def r5bababbabaababb : Panel := {r5bababbabaabab with xl := r5bababbabaabab.xl.mid r5bababbabaabab.xr}
noncomputable def r5bababbabaababba : Panel := {r5bababbabaababb with yr := r5bababbabaababb.yl.mid r5bababbabaababb.yr}
noncomputable def r5bababbabaababbaa : Panel := {r5bababbabaababba with yr := r5bababbabaababba.yl.mid r5bababbabaababba.yr}
noncomputable def hg5bababbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bababbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaababbaa : SqPack.T5.Geo12.Sf5a2b8265b402642.fees.valid (5/8192) (3/4096) r5bababbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a2b8265b402642.valid
theorem cents5bababbabaababbaa : SqPack.T5.Geo12.Sf5a2b8265b402642.fees.pass 5 34 (select hg5bababbabaababbaa hw) (select vg5bababbabaababbaa vw) = true := by decide +kernel
theorem g5bababbabaababbaa : At table 5 34 (5/8192) (3/4096) r5bababbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaababbaa hg5bababbabaababbaa vg5bababbabaababbaa cents5bababbabaababbaa
noncomputable def r5bababbabaababbab : Panel := {r5bababbabaababba with yl := r5bababbabaababba.yl.mid r5bababbabaababba.yr}
noncomputable def hg5bababbabaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[3,0,0,0],[3,0,0,0,0],[3,0,1,0],[0,0,6]]
noncomputable def vg5bababbabaababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,4],[2,3,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaababbab : SqPack.T5.Geo12.S1da67da99b47c9a1.fees.valid (5/8192) (3/4096) r5bababbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da67da99b47c9a1.valid
theorem cents5bababbabaababbab : SqPack.T5.Geo12.S1da67da99b47c9a1.fees.pass 5 34 (select hg5bababbabaababbab hw) (select vg5bababbabaababbab vw) = true := by decide +kernel
theorem g5bababbabaababbab : At table 5 34 (5/8192) (3/4096) r5bababbabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaababbab hg5bababbabaababbab vg5bababbabaababbab cents5bababbabaababbab
theorem g5bababbabaababba : At table 5 34 (5/8192) (3/4096) r5bababbabaababba := cutY (region := r5bababbabaababba) g5bababbabaababbaa g5bababbabaababbab
noncomputable def r5bababbabaababbb : Panel := {r5bababbabaababb with yl := r5bababbabaababb.yl.mid r5bababbabaababb.yr}
noncomputable def hg5bababbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5bababbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaababbb : SqPack.T5.Geo12.S15b683280f008f76.fees.valid (5/8192) (3/4096) r5bababbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b683280f008f76.valid
theorem cents5bababbabaababbb : SqPack.T5.Geo12.S15b683280f008f76.fees.pass 5 34 (select hg5bababbabaababbb hw) (select vg5bababbabaababbb vw) = true := by decide +kernel
theorem g5bababbabaababbb : At table 5 34 (5/8192) (3/4096) r5bababbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaababbb hg5bababbabaababbb vg5bababbabaababbb cents5bababbabaababbb
theorem g5bababbabaababb : At table 5 34 (5/8192) (3/4096) r5bababbabaababb := cutY (region := r5bababbabaababb) g5bababbabaababba g5bababbabaababbb
theorem g5bababbabaabab : At table 5 34 (5/8192) (3/4096) r5bababbabaabab := cutX (region := r5bababbabaabab) g5bababbabaababa g5bababbabaababb
theorem g5bababbabaaba : At table 5 34 (5/8192) (3/4096) r5bababbabaaba := cutY (region := r5bababbabaaba) g5bababbabaabaa g5bababbabaabab
noncomputable def r5bababbabaabb : Panel := {r5bababbabaab with yl := r5bababbabaab.yl.mid r5bababbabaab.yr}
noncomputable def hg5bababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabb : SqPack.T5.Geo12.S589dd4407901a4ad.fees.valid (5/8192) (3/4096) r5bababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589dd4407901a4ad.valid
theorem cents5bababbabaabb : SqPack.T5.Geo12.S589dd4407901a4ad.fees.pass 5 34 (select hg5bababbabaabb hw) (select vg5bababbabaabb vw) = true := by decide +kernel
theorem g5bababbabaabb : At table 5 34 (5/8192) (3/4096) r5bababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabb hg5bababbabaabb vg5bababbabaabb cents5bababbabaabb
theorem g5bababbabaab : At table 5 34 (5/8192) (3/4096) r5bababbabaab := cutY (region := r5bababbabaab) g5bababbabaaba g5bababbabaabb
theorem g5bababbabaa : At table 5 34 (5/8192) (3/4096) r5bababbabaa := cutY (region := r5bababbabaa) g5bababbabaaa g5bababbabaab
noncomputable def r5bababbabab : Panel := {r5bababbaba with xl := r5bababbaba.xl.mid r5bababbaba.xr}
noncomputable def r5bababbababa : Panel := {r5bababbabab with yr := r5bababbabab.yl.mid r5bababbabab.yr}
noncomputable def hg5bababbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababa : SqPack.T5.Geo12.Sdb7fa74921aad490.fees.valid (5/8192) (3/4096) r5bababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7fa74921aad490.valid
theorem cents5bababbababa : SqPack.T5.Geo12.Sdb7fa74921aad490.fees.pass 5 34 (select hg5bababbababa hw) (select vg5bababbababa vw) = true := by decide +kernel
theorem g5bababbababa : At table 5 34 (5/8192) (3/4096) r5bababbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababa hg5bababbababa vg5bababbababa cents5bababbababa
noncomputable def r5bababbababb : Panel := {r5bababbabab with yl := r5bababbabab.yl.mid r5bababbabab.yr}
noncomputable def r5bababbababba : Panel := {r5bababbababb with xr := r5bababbababb.xl.mid r5bababbababb.xr}
noncomputable def r5bababbababbaa : Panel := {r5bababbababba with yr := r5bababbababba.yl.mid r5bababbababba.yr}
noncomputable def r5bababbababbaaa : Panel := {r5bababbababbaa with xr := r5bababbababbaa.xl.mid r5bababbababbaa.xr}
noncomputable def r5bababbababbaaaa : Panel := {r5bababbababbaaa with yr := r5bababbababbaaa.yl.mid r5bababbababbaaa.yr}
noncomputable def hg5bababbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bababbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbaaaa : SqPack.T5.Geo12.S1ae31a6136d52839.fees.valid (5/8192) (3/4096) r5bababbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae31a6136d52839.valid
theorem cents5bababbababbaaaa : SqPack.T5.Geo12.S1ae31a6136d52839.fees.pass 5 34 (select hg5bababbababbaaaa hw) (select vg5bababbababbaaaa vw) = true := by decide +kernel
theorem g5bababbababbaaaa : At table 5 34 (5/8192) (3/4096) r5bababbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbaaaa hg5bababbababbaaaa vg5bababbababbaaaa cents5bababbababbaaaa
noncomputable def r5bababbababbaaab : Panel := {r5bababbababbaaa with yl := r5bababbababbaaa.yl.mid r5bababbababbaaa.yr}
noncomputable def r5bababbababbaaaba : Panel := {r5bababbababbaaab with yr := r5bababbababbaaab.yl.mid r5bababbababbaaab.yr}
noncomputable def hg5bababbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bababbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbaaaba : SqPack.T5.Geo12.Se769ff6ae1560c15.fees.valid (5/8192) (3/4096) r5bababbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se769ff6ae1560c15.valid
theorem cents5bababbababbaaaba : SqPack.T5.Geo12.Se769ff6ae1560c15.fees.pass 5 34 (select hg5bababbababbaaaba hw) (select vg5bababbababbaaaba vw) = true := by decide +kernel
theorem g5bababbababbaaaba : At table 5 34 (5/8192) (3/4096) r5bababbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbaaaba hg5bababbababbaaaba vg5bababbababbaaaba cents5bababbababbaaaba
noncomputable def r5bababbababbaaabb : Panel := {r5bababbababbaaab with yl := r5bababbababbaaab.yl.mid r5bababbababbaaab.yr}
noncomputable def hg5bababbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,6]]
noncomputable def vg5bababbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbaaabb : SqPack.T5.Geo12.S8f24a5c9e2af3f1d.fees.valid (5/8192) (3/4096) r5bababbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f24a5c9e2af3f1d.valid
theorem cents5bababbababbaaabb : SqPack.T5.Geo12.S8f24a5c9e2af3f1d.fees.pass 5 34 (select hg5bababbababbaaabb hw) (select vg5bababbababbaaabb vw) = true := by decide +kernel
theorem g5bababbababbaaabb : At table 5 34 (5/8192) (3/4096) r5bababbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbaaabb hg5bababbababbaaabb vg5bababbababbaaabb cents5bababbababbaaabb
theorem g5bababbababbaaab : At table 5 34 (5/8192) (3/4096) r5bababbababbaaab := cutY (region := r5bababbababbaaab) g5bababbababbaaaba g5bababbababbaaabb
theorem g5bababbababbaaa : At table 5 34 (5/8192) (3/4096) r5bababbababbaaa := cutY (region := r5bababbababbaaa) g5bababbababbaaaa g5bababbababbaaab
noncomputable def r5bababbababbaab : Panel := {r5bababbababbaa with xl := r5bababbababbaa.xl.mid r5bababbababbaa.xr}
noncomputable def hg5bababbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5bababbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbaab : SqPack.T5.Geo12.Sd02b9f7b897a1d1d.fees.valid (5/8192) (3/4096) r5bababbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02b9f7b897a1d1d.valid
theorem cents5bababbababbaab : SqPack.T5.Geo12.Sd02b9f7b897a1d1d.fees.pass 5 34 (select hg5bababbababbaab hw) (select vg5bababbababbaab vw) = true := by decide +kernel
theorem g5bababbababbaab : At table 5 34 (5/8192) (3/4096) r5bababbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbaab hg5bababbababbaab vg5bababbababbaab cents5bababbababbaab
theorem g5bababbababbaa : At table 5 34 (5/8192) (3/4096) r5bababbababbaa := cutX (region := r5bababbababbaa) g5bababbababbaaa g5bababbababbaab
noncomputable def r5bababbababbab : Panel := {r5bababbababba with yl := r5bababbababba.yl.mid r5bababbababba.yr}
noncomputable def hg5bababbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbab : SqPack.T5.Geo12.Sc86905de137e9e63.fees.valid (5/8192) (3/4096) r5bababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86905de137e9e63.valid
theorem cents5bababbababbab : SqPack.T5.Geo12.Sc86905de137e9e63.fees.pass 5 34 (select hg5bababbababbab hw) (select vg5bababbababbab vw) = true := by decide +kernel
theorem g5bababbababbab : At table 5 34 (5/8192) (3/4096) r5bababbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbab hg5bababbababbab vg5bababbababbab cents5bababbababbab
theorem g5bababbababba : At table 5 34 (5/8192) (3/4096) r5bababbababba := cutY (region := r5bababbababba) g5bababbababbaa g5bababbababbab
noncomputable def r5bababbababbb : Panel := {r5bababbababb with xl := r5bababbababb.xl.mid r5bababbababb.xr}
noncomputable def r5bababbababbba : Panel := {r5bababbababbb with yr := r5bababbababbb.yl.mid r5bababbababbb.yr}
noncomputable def hg5bababbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bababbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbba : SqPack.T5.Geo12.Sbb7ce5e03697d647.fees.valid (5/8192) (3/4096) r5bababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7ce5e03697d647.valid
theorem cents5bababbababbba : SqPack.T5.Geo12.Sbb7ce5e03697d647.fees.pass 5 34 (select hg5bababbababbba hw) (select vg5bababbababbba vw) = true := by decide +kernel
theorem g5bababbababbba : At table 5 34 (5/8192) (3/4096) r5bababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbba hg5bababbababbba vg5bababbababbba cents5bababbababbba
noncomputable def r5bababbababbbb : Panel := {r5bababbababbb with yl := r5bababbababbb.yl.mid r5bababbababbb.yr}
noncomputable def r5bababbababbbba : Panel := {r5bababbababbbb with xr := r5bababbababbbb.xl.mid r5bababbababbbb.xr}
noncomputable def hg5bababbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5bababbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbbba : SqPack.T5.Geo12.S73a850da5beb1156.fees.valid (5/8192) (3/4096) r5bababbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a850da5beb1156.valid
theorem cents5bababbababbbba : SqPack.T5.Geo12.S73a850da5beb1156.fees.pass 5 34 (select hg5bababbababbbba hw) (select vg5bababbababbbba vw) = true := by decide +kernel
theorem g5bababbababbbba : At table 5 34 (5/8192) (3/4096) r5bababbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbbba hg5bababbababbbba vg5bababbababbbba cents5bababbababbbba
noncomputable def r5bababbababbbbb : Panel := {r5bababbababbbb with xl := r5bababbababbbb.xl.mid r5bababbababbbb.xr}
noncomputable def r5bababbababbbbba : Panel := {r5bababbababbbbb with yr := r5bababbababbbbb.yl.mid r5bababbababbbbb.yr}
noncomputable def r5bababbababbbbbaa : Panel := {r5bababbababbbbba with yr := r5bababbababbbbba.yl.mid r5bababbababbbbba.yr}
noncomputable def hg5bababbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0]]
noncomputable def vg5bababbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,4],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbbbbaa : SqPack.T5.Geo12.Scf4621fa2cf3c979.fees.valid (5/8192) (3/4096) r5bababbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4621fa2cf3c979.valid
theorem cents5bababbababbbbbaa : SqPack.T5.Geo12.Scf4621fa2cf3c979.fees.pass 5 34 (select hg5bababbababbbbbaa hw) (select vg5bababbababbbbbaa vw) = true := by decide +kernel
theorem g5bababbababbbbbaa : At table 5 34 (5/8192) (3/4096) r5bababbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbbbbaa hg5bababbababbbbbaa vg5bababbababbbbbaa cents5bababbababbbbbaa
noncomputable def r5bababbababbbbbab : Panel := {r5bababbababbbbba with yl := r5bababbababbbbba.yl.mid r5bababbababbbbba.yr}
noncomputable def hg5bababbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5bababbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbbbbab : SqPack.T5.Geo12.Scc9b9512dbaf031a.fees.valid (5/8192) (3/4096) r5bababbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9b9512dbaf031a.valid
theorem cents5bababbababbbbbab : SqPack.T5.Geo12.Scc9b9512dbaf031a.fees.pass 5 34 (select hg5bababbababbbbbab hw) (select vg5bababbababbbbbab vw) = true := by decide +kernel
theorem g5bababbababbbbbab : At table 5 34 (5/8192) (3/4096) r5bababbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbbbbab hg5bababbababbbbbab vg5bababbababbbbbab cents5bababbababbbbbab
theorem g5bababbababbbbba : At table 5 34 (5/8192) (3/4096) r5bababbababbbbba := cutY (region := r5bababbababbbbba) g5bababbababbbbbaa g5bababbababbbbbab
noncomputable def r5bababbababbbbbb : Panel := {r5bababbababbbbb with yl := r5bababbababbbbb.yl.mid r5bababbababbbbb.yr}
noncomputable def hg5bababbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbbbbb : SqPack.T5.Geo12.Sc2cbcb78742c47ba.fees.valid (5/8192) (3/4096) r5bababbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2cbcb78742c47ba.valid
theorem cents5bababbababbbbbb : SqPack.T5.Geo12.Sc2cbcb78742c47ba.fees.pass 5 34 (select hg5bababbababbbbbb hw) (select vg5bababbababbbbbb vw) = true := by decide +kernel
theorem g5bababbababbbbbb : At table 5 34 (5/8192) (3/4096) r5bababbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbbbbb hg5bababbababbbbbb vg5bababbababbbbbb cents5bababbababbbbbb
theorem g5bababbababbbbb : At table 5 34 (5/8192) (3/4096) r5bababbababbbbb := cutY (region := r5bababbababbbbb) g5bababbababbbbba g5bababbababbbbbb
theorem g5bababbababbbb : At table 5 34 (5/8192) (3/4096) r5bababbababbbb := cutX (region := r5bababbababbbb) g5bababbababbbba g5bababbababbbbb
theorem g5bababbababbb : At table 5 34 (5/8192) (3/4096) r5bababbababbb := cutY (region := r5bababbababbb) g5bababbababbba g5bababbababbbb
theorem g5bababbababb : At table 5 34 (5/8192) (3/4096) r5bababbababb := cutX (region := r5bababbababb) g5bababbababba g5bababbababbb
theorem g5bababbabab : At table 5 34 (5/8192) (3/4096) r5bababbabab := cutY (region := r5bababbabab) g5bababbababa g5bababbababb
theorem g5bababbaba : At table 5 34 (5/8192) (3/4096) r5bababbaba := cutX (region := r5bababbaba) g5bababbabaa g5bababbabab
noncomputable def r5bababbabb : Panel := {r5bababbab with yl := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def r5bababbabba : Panel := {r5bababbabb with xr := r5bababbabb.xl.mid r5bababbabb.xr}
noncomputable def r5bababbabbaa : Panel := {r5bababbabba with yr := r5bababbabba.yl.mid r5bababbabba.yr}
noncomputable def r5bababbabbaaa : Panel := {r5bababbabbaa with xr := r5bababbabbaa.xl.mid r5bababbabbaa.xr}
noncomputable def r5bababbabbaaaa : Panel := {r5bababbabbaaa with yr := r5bababbabbaaa.yl.mid r5bababbabbaaa.yr}
noncomputable def hg5bababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaaa : SqPack.T5.Geo12.S230727d3920b6f80.fees.valid (5/8192) (3/4096) r5bababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230727d3920b6f80.valid
theorem cents5bababbabbaaaa : SqPack.T5.Geo12.S230727d3920b6f80.fees.pass 5 34 (select hg5bababbabbaaaa hw) (select vg5bababbabbaaaa vw) = true := by decide +kernel
theorem g5bababbabbaaaa : At table 5 34 (5/8192) (3/4096) r5bababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaaa hg5bababbabbaaaa vg5bababbabbaaaa cents5bababbabbaaaa
noncomputable def r5bababbabbaaab : Panel := {r5bababbabbaaa with yl := r5bababbabbaaa.yl.mid r5bababbabbaaa.yr}
noncomputable def r5bababbabbaaaba : Panel := {r5bababbabbaaab with yr := r5bababbabbaaab.yl.mid r5bababbabbaaab.yr}
noncomputable def hg5bababbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaaba : SqPack.T5.Geo12.See75313ca1508783.fees.valid (5/8192) (3/4096) r5bababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See75313ca1508783.valid
theorem cents5bababbabbaaaba : SqPack.T5.Geo12.See75313ca1508783.fees.pass 5 34 (select hg5bababbabbaaaba hw) (select vg5bababbabbaaaba vw) = true := by decide +kernel
theorem g5bababbabbaaaba : At table 5 34 (5/8192) (3/4096) r5bababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaaba hg5bababbabbaaaba vg5bababbabbaaaba cents5bababbabbaaaba
noncomputable def r5bababbabbaaabb : Panel := {r5bababbabbaaab with yl := r5bababbabbaaab.yl.mid r5bababbabbaaab.yr}
noncomputable def hg5bababbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaabb : SqPack.T5.Geo12.S52ac6a0a42808d4b.fees.valid (5/8192) (3/4096) r5bababbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ac6a0a42808d4b.valid
theorem cents5bababbabbaaabb : SqPack.T5.Geo12.S52ac6a0a42808d4b.fees.pass 5 34 (select hg5bababbabbaaabb hw) (select vg5bababbabbaaabb vw) = true := by decide +kernel
theorem g5bababbabbaaabb : At table 5 34 (5/8192) (3/4096) r5bababbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaabb hg5bababbabbaaabb vg5bababbabbaaabb cents5bababbabbaaabb
theorem g5bababbabbaaab : At table 5 34 (5/8192) (3/4096) r5bababbabbaaab := cutY (region := r5bababbabbaaab) g5bababbabbaaaba g5bababbabbaaabb
theorem g5bababbabbaaa : At table 5 34 (5/8192) (3/4096) r5bababbabbaaa := cutY (region := r5bababbabbaaa) g5bababbabbaaaa g5bababbabbaaab
noncomputable def r5bababbabbaab : Panel := {r5bababbabbaa with xl := r5bababbabbaa.xl.mid r5bababbabbaa.xr}
noncomputable def hg5bababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaab : SqPack.T5.Geo12.S1a4efa369984c5c2.fees.valid (5/8192) (3/4096) r5bababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a4efa369984c5c2.valid
theorem cents5bababbabbaab : SqPack.T5.Geo12.S1a4efa369984c5c2.fees.pass 5 34 (select hg5bababbabbaab hw) (select vg5bababbabbaab vw) = true := by decide +kernel
theorem g5bababbabbaab : At table 5 34 (5/8192) (3/4096) r5bababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaab hg5bababbabbaab vg5bababbabbaab cents5bababbabbaab
theorem g5bababbabbaa : At table 5 34 (5/8192) (3/4096) r5bababbabbaa := cutX (region := r5bababbabbaa) g5bababbabbaaa g5bababbabbaab
noncomputable def r5bababbabbab : Panel := {r5bababbabba with yl := r5bababbabba.yl.mid r5bababbabba.yr}
noncomputable def hg5bababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbab : SqPack.T5.Geo12.S8352b2dd5dd1b9d6.fees.valid (5/8192) (3/4096) r5bababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8352b2dd5dd1b9d6.valid
theorem cents5bababbabbab : SqPack.T5.Geo12.S8352b2dd5dd1b9d6.fees.pass 5 34 (select hg5bababbabbab hw) (select vg5bababbabbab vw) = true := by decide +kernel
theorem g5bababbabbab : At table 5 34 (5/8192) (3/4096) r5bababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbab hg5bababbabbab vg5bababbabbab cents5bababbabbab
theorem g5bababbabba : At table 5 34 (5/8192) (3/4096) r5bababbabba := cutY (region := r5bababbabba) g5bababbabbaa g5bababbabbab
noncomputable def r5bababbabbb : Panel := {r5bababbabb with xl := r5bababbabb.xl.mid r5bababbabb.xr}
noncomputable def r5bababbabbba : Panel := {r5bababbabbb with yr := r5bababbabbb.yl.mid r5bababbabbb.yr}
noncomputable def hg5bababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbba : SqPack.T5.Geo12.Sd10911c8fff0b5aa.fees.valid (5/8192) (3/4096) r5bababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10911c8fff0b5aa.valid
theorem cents5bababbabbba : SqPack.T5.Geo12.Sd10911c8fff0b5aa.fees.pass 5 34 (select hg5bababbabbba hw) (select vg5bababbabbba vw) = true := by decide +kernel
theorem g5bababbabbba : At table 5 34 (5/8192) (3/4096) r5bababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbba hg5bababbabbba vg5bababbabbba cents5bababbabbba
noncomputable def r5bababbabbbb : Panel := {r5bababbabbb with yl := r5bababbabbb.yl.mid r5bababbabbb.yr}
noncomputable def r5bababbabbbba : Panel := {r5bababbabbbb with xr := r5bababbabbbb.xl.mid r5bababbabbbb.xr}
noncomputable def hg5bababbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbba : SqPack.T5.Geo12.S95878447bab4607f.fees.valid (5/8192) (3/4096) r5bababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95878447bab4607f.valid
theorem cents5bababbabbbba : SqPack.T5.Geo12.S95878447bab4607f.fees.pass 5 34 (select hg5bababbabbbba hw) (select vg5bababbabbbba vw) = true := by decide +kernel
theorem g5bababbabbbba : At table 5 34 (5/8192) (3/4096) r5bababbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbba hg5bababbabbbba vg5bababbabbbba cents5bababbabbbba
noncomputable def r5bababbabbbbb : Panel := {r5bababbabbbb with xl := r5bababbabbbb.xl.mid r5bababbabbbb.xr}
noncomputable def r5bababbabbbbba : Panel := {r5bababbabbbbb with yr := r5bababbabbbbb.yl.mid r5bababbabbbbb.yr}
noncomputable def r5bababbabbbbbaa : Panel := {r5bababbabbbbba with yr := r5bababbabbbbba.yl.mid r5bababbabbbbba.yr}
noncomputable def hg5bababbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbbaa : SqPack.T5.Geo12.Sdea1a3cb8e63a82c.fees.valid (5/8192) (3/4096) r5bababbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea1a3cb8e63a82c.valid
theorem cents5bababbabbbbbaa : SqPack.T5.Geo12.Sdea1a3cb8e63a82c.fees.pass 5 34 (select hg5bababbabbbbbaa hw) (select vg5bababbabbbbbaa vw) = true := by decide +kernel
theorem g5bababbabbbbbaa : At table 5 34 (5/8192) (3/4096) r5bababbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbbaa hg5bababbabbbbbaa vg5bababbabbbbbaa cents5bababbabbbbbaa
noncomputable def r5bababbabbbbbab : Panel := {r5bababbabbbbba with yl := r5bababbabbbbba.yl.mid r5bababbabbbbba.yr}
noncomputable def hg5bababbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbbab : SqPack.T5.Geo12.S2d30777e2c9569aa.fees.valid (5/8192) (3/4096) r5bababbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d30777e2c9569aa.valid
theorem cents5bababbabbbbbab : SqPack.T5.Geo12.S2d30777e2c9569aa.fees.pass 5 34 (select hg5bababbabbbbbab hw) (select vg5bababbabbbbbab vw) = true := by decide +kernel
theorem g5bababbabbbbbab : At table 5 34 (5/8192) (3/4096) r5bababbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbbab hg5bababbabbbbbab vg5bababbabbbbbab cents5bababbabbbbbab
theorem g5bababbabbbbba : At table 5 34 (5/8192) (3/4096) r5bababbabbbbba := cutY (region := r5bababbabbbbba) g5bababbabbbbbaa g5bababbabbbbbab
noncomputable def r5bababbabbbbbb : Panel := {r5bababbabbbbb with yl := r5bababbabbbbb.yl.mid r5bababbabbbbb.yr}
noncomputable def hg5bababbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbbb : SqPack.T5.Geo12.S802ab408d28a3f22.fees.valid (5/8192) (3/4096) r5bababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S802ab408d28a3f22.valid
theorem cents5bababbabbbbbb : SqPack.T5.Geo12.S802ab408d28a3f22.fees.pass 5 34 (select hg5bababbabbbbbb hw) (select vg5bababbabbbbbb vw) = true := by decide +kernel
theorem g5bababbabbbbbb : At table 5 34 (5/8192) (3/4096) r5bababbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbbb hg5bababbabbbbbb vg5bababbabbbbbb cents5bababbabbbbbb
theorem g5bababbabbbbb : At table 5 34 (5/8192) (3/4096) r5bababbabbbbb := cutY (region := r5bababbabbbbb) g5bababbabbbbba g5bababbabbbbbb
theorem g5bababbabbbb : At table 5 34 (5/8192) (3/4096) r5bababbabbbb := cutX (region := r5bababbabbbb) g5bababbabbbba g5bababbabbbbb
theorem g5bababbabbb : At table 5 34 (5/8192) (3/4096) r5bababbabbb := cutY (region := r5bababbabbb) g5bababbabbba g5bababbabbbb
theorem g5bababbabb : At table 5 34 (5/8192) (3/4096) r5bababbabb := cutX (region := r5bababbabb) g5bababbabba g5bababbabbb
theorem g5bababbab : At table 5 34 (5/8192) (3/4096) r5bababbab := cutY (region := r5bababbab) g5bababbaba g5bababbabb
theorem g5bababba : At table 5 34 (5/8192) (3/4096) r5bababba := cutX (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbba : Panel := {r5bababbb with yr := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def r5bababbbaa : Panel := {r5bababbba with xr := r5bababbba.xl.mid r5bababbba.xr}
noncomputable def r5bababbbaaa : Panel := {r5bababbbaa with xr := r5bababbbaa.xl.mid r5bababbbaa.xr}
noncomputable def r5bababbbaaaa : Panel := {r5bababbbaaa with yr := r5bababbbaaa.yl.mid r5bababbbaaa.yr}
noncomputable def hg5bababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaaa : SqPack.T5.Geo12.Sfadac818e9aa1484.fees.valid (5/8192) (3/4096) r5bababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfadac818e9aa1484.valid
theorem cents5bababbbaaaa : SqPack.T5.Geo12.Sfadac818e9aa1484.fees.pass 5 34 (select hg5bababbbaaaa hw) (select vg5bababbbaaaa vw) = true := by decide +kernel
theorem g5bababbbaaaa : At table 5 34 (5/8192) (3/4096) r5bababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaaa hg5bababbbaaaa vg5bababbbaaaa cents5bababbbaaaa
noncomputable def r5bababbbaaab : Panel := {r5bababbbaaa with yl := r5bababbbaaa.yl.mid r5bababbbaaa.yr}
noncomputable def r5bababbbaaaba : Panel := {r5bababbbaaab with yr := r5bababbbaaab.yl.mid r5bababbbaaab.yr}
noncomputable def hg5bababbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaaba : SqPack.T5.Geo12.S3a80a5f2de1b9e60.fees.valid (5/8192) (3/4096) r5bababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a80a5f2de1b9e60.valid
theorem cents5bababbbaaaba : SqPack.T5.Geo12.S3a80a5f2de1b9e60.fees.pass 5 34 (select hg5bababbbaaaba hw) (select vg5bababbbaaaba vw) = true := by decide +kernel
theorem g5bababbbaaaba : At table 5 34 (5/8192) (3/4096) r5bababbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaaba hg5bababbbaaaba vg5bababbbaaaba cents5bababbbaaaba
noncomputable def r5bababbbaaabb : Panel := {r5bababbbaaab with yl := r5bababbbaaab.yl.mid r5bababbbaaab.yr}
noncomputable def hg5bababbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaabb : SqPack.T5.Geo12.Sa63fcb33bb65c308.fees.valid (5/8192) (3/4096) r5bababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63fcb33bb65c308.valid
theorem cents5bababbbaaabb : SqPack.T5.Geo12.Sa63fcb33bb65c308.fees.pass 5 34 (select hg5bababbbaaabb hw) (select vg5bababbbaaabb vw) = true := by decide +kernel
theorem g5bababbbaaabb : At table 5 34 (5/8192) (3/4096) r5bababbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaabb hg5bababbbaaabb vg5bababbbaaabb cents5bababbbaaabb
theorem g5bababbbaaab : At table 5 34 (5/8192) (3/4096) r5bababbbaaab := cutY (region := r5bababbbaaab) g5bababbbaaaba g5bababbbaaabb
theorem g5bababbbaaa : At table 5 34 (5/8192) (3/4096) r5bababbbaaa := cutY (region := r5bababbbaaa) g5bababbbaaaa g5bababbbaaab
noncomputable def r5bababbbaab : Panel := {r5bababbbaa with xl := r5bababbbaa.xl.mid r5bababbbaa.xr}
noncomputable def hg5bababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaab : SqPack.T5.Geo12.Sa803e0449049ede9.fees.valid (5/8192) (3/4096) r5bababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa803e0449049ede9.valid
theorem cents5bababbbaab : SqPack.T5.Geo12.Sa803e0449049ede9.fees.pass 5 34 (select hg5bababbbaab hw) (select vg5bababbbaab vw) = true := by decide +kernel
theorem g5bababbbaab : At table 5 34 (5/8192) (3/4096) r5bababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaab hg5bababbbaab vg5bababbbaab cents5bababbbaab
theorem g5bababbbaa : At table 5 34 (5/8192) (3/4096) r5bababbbaa := cutX (region := r5bababbbaa) g5bababbbaaa g5bababbbaab
noncomputable def r5bababbbab : Panel := {r5bababbba with xl := r5bababbba.xl.mid r5bababbba.xr}
noncomputable def r5bababbbaba : Panel := {r5bababbbab with yr := r5bababbbab.yl.mid r5bababbbab.yr}
noncomputable def r5bababbbabaa : Panel := {r5bababbbaba with yr := r5bababbbaba.yl.mid r5bababbbaba.yr}
noncomputable def hg5bababbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabaa : SqPack.T5.Geo12.Safe4577f250ab712.fees.valid (5/8192) (3/4096) r5bababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe4577f250ab712.valid
theorem cents5bababbbabaa : SqPack.T5.Geo12.Safe4577f250ab712.fees.pass 5 34 (select hg5bababbbabaa hw) (select vg5bababbbabaa vw) = true := by decide +kernel
theorem g5bababbbabaa : At table 5 34 (5/8192) (3/4096) r5bababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabaa hg5bababbbabaa vg5bababbbabaa cents5bababbbabaa
noncomputable def r5bababbbabab : Panel := {r5bababbbaba with yl := r5bababbbaba.yl.mid r5bababbbaba.yr}
noncomputable def hg5bababbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabab : SqPack.T5.Geo12.S34fc2065c9906a14.fees.valid (5/8192) (3/4096) r5bababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34fc2065c9906a14.valid
theorem cents5bababbbabab : SqPack.T5.Geo12.S34fc2065c9906a14.fees.pass 5 34 (select hg5bababbbabab hw) (select vg5bababbbabab vw) = true := by decide +kernel
theorem g5bababbbabab : At table 5 34 (5/8192) (3/4096) r5bababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabab hg5bababbbabab vg5bababbbabab cents5bababbbabab
theorem g5bababbbaba : At table 5 34 (5/8192) (3/4096) r5bababbbaba := cutY (region := r5bababbbaba) g5bababbbabaa g5bababbbabab
noncomputable def r5bababbbabb : Panel := {r5bababbbab with yl := r5bababbbab.yl.mid r5bababbbab.yr}
noncomputable def hg5bababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabb : SqPack.T5.Geo12.Sba8fb9b454cd9725.fees.valid (5/8192) (3/4096) r5bababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8fb9b454cd9725.valid
theorem cents5bababbbabb : SqPack.T5.Geo12.Sba8fb9b454cd9725.fees.pass 5 34 (select hg5bababbbabb hw) (select vg5bababbbabb vw) = true := by decide +kernel
theorem g5bababbbabb : At table 5 34 (5/8192) (3/4096) r5bababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabb hg5bababbbabb vg5bababbbabb cents5bababbbabb
theorem g5bababbbab : At table 5 34 (5/8192) (3/4096) r5bababbbab := cutY (region := r5bababbbab) g5bababbbaba g5bababbbabb
theorem g5bababbba : At table 5 34 (5/8192) (3/4096) r5bababbba := cutX (region := r5bababbba) g5bababbbaa g5bababbbab
noncomputable def r5bababbbb : Panel := {r5bababbb with yl := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def r5bababbbba : Panel := {r5bababbbb with yr := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def hg5bababbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbba : SqPack.T5.Geo12.Sad4912161f25f30b.fees.valid (5/8192) (3/4096) r5bababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4912161f25f30b.valid
theorem cents5bababbbba : SqPack.T5.Geo12.Sad4912161f25f30b.fees.pass 5 34 (select hg5bababbbba hw) (select vg5bababbbba vw) = true := by decide +kernel
theorem g5bababbbba : At table 5 34 (5/8192) (3/4096) r5bababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbba hg5bababbbba vg5bababbbba cents5bababbbba
noncomputable def r5bababbbbb : Panel := {r5bababbbb with yl := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def r5bababbbbba : Panel := {r5bababbbbb with yr := r5bababbbbb.yl.mid r5bababbbbb.yr}
noncomputable def hg5bababbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbba : SqPack.T5.Geo12.S49e5282461f5efbf.fees.valid (5/8192) (3/4096) r5bababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e5282461f5efbf.valid
theorem cents5bababbbbba : SqPack.T5.Geo12.S49e5282461f5efbf.fees.pass 5 34 (select hg5bababbbbba hw) (select vg5bababbbbba vw) = true := by decide +kernel
theorem g5bababbbbba : At table 5 34 (5/8192) (3/4096) r5bababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbba hg5bababbbbba vg5bababbbbba cents5bababbbbba
noncomputable def r5bababbbbbb : Panel := {r5bababbbbb with yl := r5bababbbbb.yl.mid r5bababbbbb.yr}
noncomputable def hg5bababbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbb : SqPack.T5.Geo12.Seac41ba1a6436fea.fees.valid (5/8192) (3/4096) r5bababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac41ba1a6436fea.valid
theorem cents5bababbbbbb : SqPack.T5.Geo12.Seac41ba1a6436fea.fees.pass 5 34 (select hg5bababbbbbb hw) (select vg5bababbbbbb vw) = true := by decide +kernel
theorem g5bababbbbbb : At table 5 34 (5/8192) (3/4096) r5bababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbb hg5bababbbbbb vg5bababbbbbb cents5bababbbbbb
theorem g5bababbbbb : At table 5 34 (5/8192) (3/4096) r5bababbbbb := cutY (region := r5bababbbbb) g5bababbbbba g5bababbbbbb
theorem g5bababbbb : At table 5 34 (5/8192) (3/4096) r5bababbbb := cutY (region := r5bababbbb) g5bababbbba g5bababbbbb
theorem g5bababbb : At table 5 34 (5/8192) (3/4096) r5bababbb := cutY (region := r5bababbb) g5bababbba g5bababbbb
theorem g5bababb : At table 5 34 (5/8192) (3/4096) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
#print axioms g5bababb
end SqPack.T5.Cell20.Alt5N34B0
