import SqPack.T5.Geo12.P06238
import SqPack.T5.Geo12.P06239
import SqPack.T5.Geo12.P06240
import SqPack.T5.Geo12.P06306
import SqPack.T5.Geo12.P07094
import SqPack.T5.Geo12.P07863
import SqPack.T5.Geo12.P07864
import SqPack.T5.Geo12.P08300
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame0
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with xr := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with yr := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def r5abaabbaaaa : Panel := {r5abaabbaaa with xr := r5abaabbaaa.xl.mid r5abaabbaaa.xr}
noncomputable def r5abaabbaaaaa : Panel := {r5abaabbaaaa with yr := r5abaabbaaaa.yl.mid r5abaabbaaaa.yr}
noncomputable def r5abaabbaaaaaa : Panel := {r5abaabbaaaaa with yr := r5abaabbaaaaa.yl.mid r5abaabbaaaaa.yr}
noncomputable def hg5abaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5abaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaa : SqPack.T5.Geo12.S29bfead9fa17dc4a.fees.valid (5/65536) (3/32768) r5abaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29bfead9fa17dc4a.valid
theorem cents5abaabbaaaaaa : SqPack.T5.Geo12.S29bfead9fa17dc4a.fees.pass 5 34 (select hg5abaabbaaaaaa hw) (select vg5abaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaa hg5abaabbaaaaaa vg5abaabbaaaaaa cents5abaabbaaaaaa
noncomputable def r5abaabbaaaaab : Panel := {r5abaabbaaaaa with yl := r5abaabbaaaaa.yl.mid r5abaabbaaaaa.yr}
noncomputable def r5abaabbaaaaaba : Panel := {r5abaabbaaaaab with yr := r5abaabbaaaaab.yl.mid r5abaabbaaaaab.yr}
noncomputable def hg5abaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5abaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaba : SqPack.T5.Geo12.S10c17fb48daf51a3.fees.valid (5/65536) (3/32768) r5abaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c17fb48daf51a3.valid
theorem cents5abaabbaaaaaba : SqPack.T5.Geo12.S10c17fb48daf51a3.fees.pass 5 34 (select hg5abaabbaaaaaba hw) (select vg5abaabbaaaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaba : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaba hg5abaabbaaaaaba vg5abaabbaaaaaba cents5abaabbaaaaaba
noncomputable def r5abaabbaaaaabb : Panel := {r5abaabbaaaaab with yl := r5abaabbaaaaab.yl.mid r5abaabbaaaaab.yr}
noncomputable def r5abaabbaaaaabba : Panel := {r5abaabbaaaaabb with yr := r5abaabbaaaaabb.yl.mid r5abaabbaaaaabb.yr}
noncomputable def r5abaabbaaaaabbaa : Panel := {r5abaabbaaaaabba with yr := r5abaabbaaaaabba.yl.mid r5abaabbaaaaabba.yr}
noncomputable def hg5abaabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5abaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbaa : SqPack.T5.Geo12.Sfb0636fbfd2a581a.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0636fbfd2a581a.valid
theorem cents5abaabbaaaaabbaa : SqPack.T5.Geo12.Sfb0636fbfd2a581a.fees.pass 5 34 (select hg5abaabbaaaaabbaa hw) (select vg5abaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbaa hg5abaabbaaaaabbaa vg5abaabbaaaaabbaa cents5abaabbaaaaabbaa
noncomputable def r5abaabbaaaaabbab : Panel := {r5abaabbaaaaabba with yl := r5abaabbaaaaabba.yl.mid r5abaabbaaaaabba.yr}
noncomputable def r5abaabbaaaaabbaba : Panel := {r5abaabbaaaaabbab with yr := r5abaabbaaaaabbab.yl.mid r5abaabbaaaaabbab.yr}
noncomputable def hg5abaabbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5abaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbaba : SqPack.T5.Geo12.Se91eade8fb665d48.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se91eade8fb665d48.valid
theorem cents5abaabbaaaaabbaba : SqPack.T5.Geo12.Se91eade8fb665d48.fees.pass 5 34 (select hg5abaabbaaaaabbaba hw) (select vg5abaabbaaaaabbaba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbaba : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbaba hg5abaabbaaaaabbaba vg5abaabbaaaaabbaba cents5abaabbaaaaabbaba
noncomputable def r5abaabbaaaaabbabb : Panel := {r5abaabbaaaaabbab with yl := r5abaabbaaaaabbab.yl.mid r5abaabbaaaaabbab.yr}
noncomputable def r5abaabbaaaaabbabba : Panel := {r5abaabbaaaaabbabb with xr := r5abaabbaaaaabbabb.xl.mid r5abaabbaaaaabbabb.xr}
noncomputable def hg5abaabbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,6]]
noncomputable def vg5abaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbabba : SqPack.T5.Geo12.S5ee113c7a0807876.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee113c7a0807876.valid
theorem cents5abaabbaaaaabbabba : SqPack.T5.Geo12.S5ee113c7a0807876.fees.pass 5 34 (select hg5abaabbaaaaabbabba hw) (select vg5abaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbabba : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbabba hg5abaabbaaaaabbabba vg5abaabbaaaaabbabba cents5abaabbaaaaabbabba
noncomputable def r5abaabbaaaaabbabbb : Panel := {r5abaabbaaaaabbabb with xl := r5abaabbaaaaabbabb.xl.mid r5abaabbaaaaabbabb.xr}
noncomputable def hg5abaabbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5abaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbabbb : SqPack.T5.Geo12.S812338d517ce3609.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S812338d517ce3609.valid
theorem cents5abaabbaaaaabbabbb : SqPack.T5.Geo12.S812338d517ce3609.fees.pass 5 34 (select hg5abaabbaaaaabbabbb hw) (select vg5abaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbabbb : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbabbb hg5abaabbaaaaabbabbb vg5abaabbaaaaabbabbb cents5abaabbaaaaabbabbb
theorem g5abaabbaaaaabbabb : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbabb := cutX (region := r5abaabbaaaaabbabb) g5abaabbaaaaabbabba g5abaabbaaaaabbabbb
theorem g5abaabbaaaaabbab : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbab := cutY (region := r5abaabbaaaaabbab) g5abaabbaaaaabbaba g5abaabbaaaaabbabb
theorem g5abaabbaaaaabba : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabba := cutY (region := r5abaabbaaaaabba) g5abaabbaaaaabbaa g5abaabbaaaaabbab
noncomputable def r5abaabbaaaaabbb : Panel := {r5abaabbaaaaabb with yl := r5abaabbaaaaabb.yl.mid r5abaabbaaaaabb.yr}
noncomputable def r5abaabbaaaaabbba : Panel := {r5abaabbaaaaabbb with xr := r5abaabbaaaaabbb.xl.mid r5abaabbaaaaabbb.xr}
noncomputable def hg5abaabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbba : SqPack.T5.Geo12.S403fab7d82354c63.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403fab7d82354c63.valid
theorem cents5abaabbaaaaabbba : SqPack.T5.Geo12.S403fab7d82354c63.fees.pass 5 34 (select hg5abaabbaaaaabbba hw) (select vg5abaabbaaaaabbba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbba : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbba hg5abaabbaaaaabbba vg5abaabbaaaaabbba cents5abaabbaaaaabbba
noncomputable def r5abaabbaaaaabbbb : Panel := {r5abaabbaaaaabbb with xl := r5abaabbaaaaabbb.xl.mid r5abaabbaaaaabbb.xr}
noncomputable def r5abaabbaaaaabbbba : Panel := {r5abaabbaaaaabbbb with yr := r5abaabbaaaaabbbb.yl.mid r5abaabbaaaaabbbb.yr}
noncomputable def hg5abaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5abaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbba : SqPack.T5.Geo12.S67fe30a0ff4e1cab.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67fe30a0ff4e1cab.valid
theorem cents5abaabbaaaaabbbba : SqPack.T5.Geo12.S67fe30a0ff4e1cab.fees.pass 5 34 (select hg5abaabbaaaaabbbba hw) (select vg5abaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbba : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbba hg5abaabbaaaaabbbba vg5abaabbaaaaabbbba cents5abaabbaaaaabbbba
noncomputable def r5abaabbaaaaabbbbb : Panel := {r5abaabbaaaaabbbb with yl := r5abaabbaaaaabbbb.yl.mid r5abaabbaaaaabbbb.yr}
noncomputable def hg5abaabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,1,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,4,1]]
noncomputable def vg5abaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,4],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbb : SqPack.T5.Geo12.S0dcc0ec169e7394d.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dcc0ec169e7394d.valid
theorem cents5abaabbaaaaabbbbb : SqPack.T5.Geo12.S0dcc0ec169e7394d.fees.pass 5 34 (select hg5abaabbaaaaabbbbb hw) (select vg5abaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbb : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbb hg5abaabbaaaaabbbbb vg5abaabbaaaaabbbbb cents5abaabbaaaaabbbbb
theorem g5abaabbaaaaabbbb : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbbb := cutY (region := r5abaabbaaaaabbbb) g5abaabbaaaaabbbba g5abaabbaaaaabbbbb
theorem g5abaabbaaaaabbb : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbb := cutX (region := r5abaabbaaaaabbb) g5abaabbaaaaabbba g5abaabbaaaaabbbb
theorem g5abaabbaaaaabb : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabb := cutY (region := r5abaabbaaaaabb) g5abaabbaaaaabba g5abaabbaaaaabbb
theorem g5abaabbaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaab := cutY (region := r5abaabbaaaaab) g5abaabbaaaaaba g5abaabbaaaaabb
theorem g5abaabbaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaa := cutY (region := r5abaabbaaaaa) g5abaabbaaaaaa g5abaabbaaaaab
noncomputable def r5abaabbaaaab : Panel := {r5abaabbaaaa with yl := r5abaabbaaaa.yl.mid r5abaabbaaaa.yr}
noncomputable def hg5abaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaab : SqPack.T5.Geo12.Sf976e5a605399ea4.fees.valid (5/65536) (3/32768) r5abaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf976e5a605399ea4.valid
theorem cents5abaabbaaaab : SqPack.T5.Geo12.Sf976e5a605399ea4.fees.pass 5 34 (select hg5abaabbaaaab hw) (select vg5abaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaab : At table 5 34 (5/65536) (3/32768) r5abaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaab hg5abaabbaaaab vg5abaabbaaaab cents5abaabbaaaab
theorem g5abaabbaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaaa := cutY (region := r5abaabbaaaa) g5abaabbaaaaa g5abaabbaaaab
noncomputable def r5abaabbaaab : Panel := {r5abaabbaaa with xl := r5abaabbaaa.xl.mid r5abaabbaaa.xr}
noncomputable def r5abaabbaaaba : Panel := {r5abaabbaaab with yr := r5abaabbaaab.yl.mid r5abaabbaaab.yr}
noncomputable def hg5abaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5abaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaba : SqPack.T5.Geo12.Sa0d42fc2d7004289.fees.valid (5/65536) (3/32768) r5abaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d42fc2d7004289.valid
theorem cents5abaabbaaaba : SqPack.T5.Geo12.Sa0d42fc2d7004289.fees.pass 5 34 (select hg5abaabbaaaba hw) (select vg5abaabbaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaba : At table 5 34 (5/65536) (3/32768) r5abaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaba hg5abaabbaaaba vg5abaabbaaaba cents5abaabbaaaba
noncomputable def r5abaabbaaabb : Panel := {r5abaabbaaab with yl := r5abaabbaaab.yl.mid r5abaabbaaab.yr}
noncomputable def r5abaabbaaabba : Panel := {r5abaabbaaabb with yr := r5abaabbaaabb.yl.mid r5abaabbaaabb.yr}
noncomputable def r5abaabbaaabbaa : Panel := {r5abaabbaaabba with yr := r5abaabbaaabba.yl.mid r5abaabbaaabba.yr}
noncomputable def r5abaabbaaabbaaa : Panel := {r5abaabbaaabbaa with yr := r5abaabbaaabbaa.yl.mid r5abaabbaaabbaa.yr}
noncomputable def r5abaabbaaabbaaaa : Panel := {r5abaabbaaabbaaa with xr := r5abaabbaaabbaaa.xl.mid r5abaabbaaabbaaa.xr}
noncomputable def r5abaabbaaabbaaaaa : Panel := {r5abaabbaaabbaaaa with yr := r5abaabbaaabbaaaa.yl.mid r5abaabbaaabbaaaa.yr}
noncomputable def r5abaabbaaabbaaaaaa : Panel := {r5abaabbaaabbaaaaa with xr := r5abaabbaaabbaaaaa.xl.mid r5abaabbaaabbaaaaa.xr}
noncomputable def hg5abaabbaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,6]]
noncomputable def vg5abaabbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaaaaaa : SqPack.T5.Geo12.Se1333040db0be28f.fees.valid (5/65536) (3/32768) r5abaabbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1333040db0be28f.valid
theorem cents5abaabbaaabbaaaaaa : SqPack.T5.Geo12.Se1333040db0be28f.fees.pass 5 34 (select hg5abaabbaaabbaaaaaa hw) (select vg5abaabbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaabbaaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaaaaaa hg5abaabbaaabbaaaaaa vg5abaabbaaabbaaaaaa cents5abaabbaaabbaaaaaa
noncomputable def r5abaabbaaabbaaaaab : Panel := {r5abaabbaaabbaaaaa with xl := r5abaabbaaabbaaaaa.xl.mid r5abaabbaaabbaaaaa.xr}
noncomputable def hg5abaabbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5abaabbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaaaaab : SqPack.T5.Geo12.Sd41bfcb350444394.fees.valid (5/65536) (3/32768) r5abaabbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41bfcb350444394.valid
theorem cents5abaabbaaabbaaaaab : SqPack.T5.Geo12.Sd41bfcb350444394.fees.pass 5 34 (select hg5abaabbaaabbaaaaab hw) (select vg5abaabbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaabbaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaaaaab hg5abaabbaaabbaaaaab vg5abaabbaaabbaaaaab cents5abaabbaaabbaaaaab
theorem g5abaabbaaabbaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaaaaa := cutX (region := r5abaabbaaabbaaaaa) g5abaabbaaabbaaaaaa g5abaabbaaabbaaaaab
noncomputable def r5abaabbaaabbaaaab : Panel := {r5abaabbaaabbaaaa with yl := r5abaabbaaabbaaaa.yl.mid r5abaabbaaabbaaaa.yr}
noncomputable def hg5abaabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,1]]
noncomputable def vg5abaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaaaab : SqPack.T5.Geo12.S193cd51fdc724bf3.fees.valid (5/65536) (3/32768) r5abaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193cd51fdc724bf3.valid
theorem cents5abaabbaaabbaaaab : SqPack.T5.Geo12.S193cd51fdc724bf3.fees.pass 5 34 (select hg5abaabbaaabbaaaab hw) (select vg5abaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbaaabbaaaab : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaaaab hg5abaabbaaabbaaaab vg5abaabbaaabbaaaab cents5abaabbaaabbaaaab
theorem g5abaabbaaabbaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaaaa := cutY (region := r5abaabbaaabbaaaa) g5abaabbaaabbaaaaa g5abaabbaaabbaaaab
noncomputable def r5abaabbaaabbaaab : Panel := {r5abaabbaaabbaaa with xl := r5abaabbaaabbaaa.xl.mid r5abaabbaaabbaaa.xr}
noncomputable def hg5abaabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5abaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaaab : SqPack.T5.Geo12.Se8b7b7a31c6f7129.fees.valid (5/65536) (3/32768) r5abaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b7b7a31c6f7129.valid
theorem cents5abaabbaaabbaaab : SqPack.T5.Geo12.Se8b7b7a31c6f7129.fees.pass 5 34 (select hg5abaabbaaabbaaab hw) (select vg5abaabbaaabbaaab vw) = true := by decide +kernel
theorem g5abaabbaaabbaaab : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaaab hg5abaabbaaabbaaab vg5abaabbaaabbaaab cents5abaabbaaabbaaab
theorem g5abaabbaaabbaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaaa := cutX (region := r5abaabbaaabbaaa) g5abaabbaaabbaaaa g5abaabbaaabbaaab
noncomputable def r5abaabbaaabbaab : Panel := {r5abaabbaaabbaa with yl := r5abaabbaaabbaa.yl.mid r5abaabbaaabbaa.yr}
noncomputable def r5abaabbaaabbaaba : Panel := {r5abaabbaaabbaab with xr := r5abaabbaaabbaab.xl.mid r5abaabbaaabbaab.xr}
noncomputable def hg5abaabbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaaba : SqPack.T5.Geo12.S2b7e496dfed9288f.fees.valid (5/65536) (3/32768) r5abaabbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7e496dfed9288f.valid
theorem cents5abaabbaaabbaaba : SqPack.T5.Geo12.S2b7e496dfed9288f.fees.pass 5 34 (select hg5abaabbaaabbaaba hw) (select vg5abaabbaaabbaaba vw) = true := by decide +kernel
theorem g5abaabbaaabbaaba : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaaba hg5abaabbaaabbaaba vg5abaabbaaabbaaba cents5abaabbaaabbaaba
noncomputable def r5abaabbaaabbaabb : Panel := {r5abaabbaaabbaab with xl := r5abaabbaaabbaab.xl.mid r5abaabbaaabbaab.xr}
noncomputable def r5abaabbaaabbaabba : Panel := {r5abaabbaaabbaabb with yr := r5abaabbaaabbaabb.yl.mid r5abaabbaaabbaabb.yr}
noncomputable def r5abaabbaaabbaabbaa : Panel := {r5abaabbaaabbaabba with yr := r5abaabbaaabbaabba.yl.mid r5abaabbaaabbaabba.yr}
noncomputable def hg5abaabbaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5abaabbaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaabbaa : SqPack.T5.Geo12.S639bbdf8f015a0c1.fees.valid (5/65536) (3/32768) r5abaabbaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S639bbdf8f015a0c1.valid
theorem cents5abaabbaaabbaabbaa : SqPack.T5.Geo12.S639bbdf8f015a0c1.fees.pass 5 34 (select hg5abaabbaaabbaabbaa hw) (select vg5abaabbaaabbaabbaa vw) = true := by decide +kernel
theorem g5abaabbaaabbaabbaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaabbaa hg5abaabbaaabbaabbaa vg5abaabbaaabbaabbaa cents5abaabbaaabbaabbaa
noncomputable def r5abaabbaaabbaabbab : Panel := {r5abaabbaaabbaabba with yl := r5abaabbaaabbaabba.yl.mid r5abaabbaaabbaabba.yr}
noncomputable def hg5abaabbaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,4,1]]
noncomputable def vg5abaabbaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaabbab : SqPack.T5.Geo12.S1e698a45a3c0d0b6.fees.valid (5/65536) (3/32768) r5abaabbaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e698a45a3c0d0b6.valid
theorem cents5abaabbaaabbaabbab : SqPack.T5.Geo12.S1e698a45a3c0d0b6.fees.pass 5 34 (select hg5abaabbaaabbaabbab hw) (select vg5abaabbaaabbaabbab vw) = true := by decide +kernel
theorem g5abaabbaaabbaabbab : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaabbab hg5abaabbaaabbaabbab vg5abaabbaaabbaabbab cents5abaabbaaabbaabbab
theorem g5abaabbaaabbaabba : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaabba := cutY (region := r5abaabbaaabbaabba) g5abaabbaaabbaabbaa g5abaabbaaabbaabbab
noncomputable def r5abaabbaaabbaabbb : Panel := {r5abaabbaaabbaabb with yl := r5abaabbaaabbaabb.yl.mid r5abaabbaaabbaabb.yr}
noncomputable def hg5abaabbaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abaabbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaabbb : SqPack.T5.Geo12.S11dbf6acca6f6c09.fees.valid (5/65536) (3/32768) r5abaabbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11dbf6acca6f6c09.valid
theorem cents5abaabbaaabbaabbb : SqPack.T5.Geo12.S11dbf6acca6f6c09.fees.pass 5 34 (select hg5abaabbaaabbaabbb hw) (select vg5abaabbaaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbaaabbaabbb : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaabbb hg5abaabbaaabbaabbb vg5abaabbaaabbaabbb cents5abaabbaaabbaabbb
theorem g5abaabbaaabbaabb : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaabb := cutY (region := r5abaabbaaabbaabb) g5abaabbaaabbaabba g5abaabbaaabbaabbb
theorem g5abaabbaaabbaab : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaab := cutX (region := r5abaabbaaabbaab) g5abaabbaaabbaaba g5abaabbaaabbaabb
theorem g5abaabbaaabbaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaa := cutY (region := r5abaabbaaabbaa) g5abaabbaaabbaaa g5abaabbaaabbaab
noncomputable def r5abaabbaaabbab : Panel := {r5abaabbaaabba with yl := r5abaabbaaabba.yl.mid r5abaabbaaabba.yr}
noncomputable def hg5abaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbab : SqPack.T5.Geo12.Sdc5181ca45f30780.fees.valid (5/65536) (3/32768) r5abaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5181ca45f30780.valid
theorem cents5abaabbaaabbab : SqPack.T5.Geo12.Sdc5181ca45f30780.fees.pass 5 34 (select hg5abaabbaaabbab hw) (select vg5abaabbaaabbab vw) = true := by decide +kernel
theorem g5abaabbaaabbab : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbab hg5abaabbaaabbab vg5abaabbaaabbab cents5abaabbaaabbab
theorem g5abaabbaaabba : At table 5 34 (5/65536) (3/32768) r5abaabbaaabba := cutY (region := r5abaabbaaabba) g5abaabbaaabbaa g5abaabbaaabbab
noncomputable def r5abaabbaaabbb : Panel := {r5abaabbaaabb with yl := r5abaabbaaabb.yl.mid r5abaabbaaabb.yr}
noncomputable def hg5abaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbb : SqPack.T5.Geo12.Sb5baeadc8e447075.fees.valid (5/65536) (3/32768) r5abaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5baeadc8e447075.valid
theorem cents5abaabbaaabbb : SqPack.T5.Geo12.Sb5baeadc8e447075.fees.pass 5 34 (select hg5abaabbaaabbb hw) (select vg5abaabbaaabbb vw) = true := by decide +kernel
theorem g5abaabbaaabbb : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbb hg5abaabbaaabbb vg5abaabbaaabbb cents5abaabbaaabbb
theorem g5abaabbaaabb : At table 5 34 (5/65536) (3/32768) r5abaabbaaabb := cutY (region := r5abaabbaaabb) g5abaabbaaabba g5abaabbaaabbb
theorem g5abaabbaaab : At table 5 34 (5/65536) (3/32768) r5abaabbaaab := cutY (region := r5abaabbaaab) g5abaabbaaaba g5abaabbaaabb
theorem g5abaabbaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaa := cutX (region := r5abaabbaaa) g5abaabbaaaa g5abaabbaaab
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with yl := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def r5abaabbaaba : Panel := {r5abaabbaab with yr := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def r5abaabbaabaa : Panel := {r5abaabbaaba with yr := r5abaabbaaba.yl.mid r5abaabbaaba.yr}
noncomputable def hg5abaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaa : SqPack.T5.Geo12.S51b0f48d995fe383.fees.valid (5/65536) (3/32768) r5abaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b0f48d995fe383.valid
theorem cents5abaabbaabaa : SqPack.T5.Geo12.S51b0f48d995fe383.fees.pass 5 34 (select hg5abaabbaabaa hw) (select vg5abaabbaabaa vw) = true := by decide +kernel
theorem g5abaabbaabaa : At table 5 34 (5/65536) (3/32768) r5abaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaa hg5abaabbaabaa vg5abaabbaabaa cents5abaabbaabaa
noncomputable def r5abaabbaabab : Panel := {r5abaabbaaba with yl := r5abaabbaaba.yl.mid r5abaabbaaba.yr}
noncomputable def r5abaabbaababa : Panel := {r5abaabbaabab with yr := r5abaabbaabab.yl.mid r5abaabbaabab.yr}
noncomputable def r5abaabbaababaa : Panel := {r5abaabbaababa with xr := r5abaabbaababa.xl.mid r5abaabbaababa.xr}
noncomputable def hg5abaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababaa : SqPack.T5.Geo12.Sb3a41345727b596b.fees.valid (5/65536) (3/32768) r5abaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a41345727b596b.valid
theorem cents5abaabbaababaa : SqPack.T5.Geo12.Sb3a41345727b596b.fees.pass 5 34 (select hg5abaabbaababaa hw) (select vg5abaabbaababaa vw) = true := by decide +kernel
theorem g5abaabbaababaa : At table 5 34 (5/65536) (3/32768) r5abaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaa hg5abaabbaababaa vg5abaabbaababaa cents5abaabbaababaa
noncomputable def r5abaabbaababab : Panel := {r5abaabbaababa with xl := r5abaabbaababa.xl.mid r5abaabbaababa.xr}
noncomputable def r5abaabbaabababa : Panel := {r5abaabbaababab with yr := r5abaabbaababab.yl.mid r5abaabbaababab.yr}
noncomputable def hg5abaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababa : SqPack.T5.Geo12.Se5367fe98c53051e.fees.valid (5/65536) (3/32768) r5abaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5367fe98c53051e.valid
theorem cents5abaabbaabababa : SqPack.T5.Geo12.Se5367fe98c53051e.fees.pass 5 34 (select hg5abaabbaabababa hw) (select vg5abaabbaabababa vw) = true := by decide +kernel
theorem g5abaabbaabababa : At table 5 34 (5/65536) (3/32768) r5abaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababa hg5abaabbaabababa vg5abaabbaabababa cents5abaabbaabababa
noncomputable def r5abaabbaabababb : Panel := {r5abaabbaababab with yl := r5abaabbaababab.yl.mid r5abaabbaababab.yr}
noncomputable def r5abaabbaabababba : Panel := {r5abaabbaabababb with yr := r5abaabbaabababb.yl.mid r5abaabbaabababb.yr}
noncomputable def hg5abaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababba : SqPack.T5.Geo12.S6042c71fd5f89566.fees.valid (5/65536) (3/32768) r5abaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6042c71fd5f89566.valid
theorem cents5abaabbaabababba : SqPack.T5.Geo12.S6042c71fd5f89566.fees.pass 5 34 (select hg5abaabbaabababba hw) (select vg5abaabbaabababba vw) = true := by decide +kernel
theorem g5abaabbaabababba : At table 5 34 (5/65536) (3/32768) r5abaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababba hg5abaabbaabababba vg5abaabbaabababba cents5abaabbaabababba
noncomputable def r5abaabbaabababbb : Panel := {r5abaabbaabababb with yl := r5abaabbaabababb.yl.mid r5abaabbaabababb.yr}
noncomputable def hg5abaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababbb : SqPack.T5.Geo12.S9d09f1964022e80c.fees.valid (5/65536) (3/32768) r5abaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d09f1964022e80c.valid
theorem cents5abaabbaabababbb : SqPack.T5.Geo12.S9d09f1964022e80c.fees.pass 5 34 (select hg5abaabbaabababbb hw) (select vg5abaabbaabababbb vw) = true := by decide +kernel
theorem g5abaabbaabababbb : At table 5 34 (5/65536) (3/32768) r5abaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababbb hg5abaabbaabababbb vg5abaabbaabababbb cents5abaabbaabababbb
theorem g5abaabbaabababb : At table 5 34 (5/65536) (3/32768) r5abaabbaabababb := cutY (region := r5abaabbaabababb) g5abaabbaabababba g5abaabbaabababbb
theorem g5abaabbaababab : At table 5 34 (5/65536) (3/32768) r5abaabbaababab := cutY (region := r5abaabbaababab) g5abaabbaabababa g5abaabbaabababb
theorem g5abaabbaababa : At table 5 34 (5/65536) (3/32768) r5abaabbaababa := cutX (region := r5abaabbaababa) g5abaabbaababaa g5abaabbaababab
noncomputable def r5abaabbaababb : Panel := {r5abaabbaabab with yl := r5abaabbaabab.yl.mid r5abaabbaabab.yr}
noncomputable def hg5abaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababb : SqPack.T5.Geo12.Sb03c69312ca343aa.fees.valid (5/65536) (3/32768) r5abaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03c69312ca343aa.valid
theorem cents5abaabbaababb : SqPack.T5.Geo12.Sb03c69312ca343aa.fees.pass 5 34 (select hg5abaabbaababb hw) (select vg5abaabbaababb vw) = true := by decide +kernel
theorem g5abaabbaababb : At table 5 34 (5/65536) (3/32768) r5abaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababb hg5abaabbaababb vg5abaabbaababb cents5abaabbaababb
theorem g5abaabbaabab : At table 5 34 (5/65536) (3/32768) r5abaabbaabab := cutY (region := r5abaabbaabab) g5abaabbaababa g5abaabbaababb
theorem g5abaabbaaba : At table 5 34 (5/65536) (3/32768) r5abaabbaaba := cutY (region := r5abaabbaaba) g5abaabbaabaa g5abaabbaabab
noncomputable def r5abaabbaabb : Panel := {r5abaabbaab with yl := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def hg5abaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabb : SqPack.T5.Geo12.Sd34ed227984f9cd2.fees.valid (5/65536) (3/32768) r5abaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34ed227984f9cd2.valid
theorem cents5abaabbaabb : SqPack.T5.Geo12.Sd34ed227984f9cd2.fees.pass 5 34 (select hg5abaabbaabb hw) (select vg5abaabbaabb vw) = true := by decide +kernel
theorem g5abaabbaabb : At table 5 34 (5/65536) (3/32768) r5abaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabb hg5abaabbaabb vg5abaabbaabb cents5abaabbaabb
theorem g5abaabbaab : At table 5 34 (5/65536) (3/32768) r5abaabbaab := cutY (region := r5abaabbaab) g5abaabbaaba g5abaabbaabb
theorem g5abaabbaa : At table 5 34 (5/65536) (3/32768) r5abaabbaa := cutY (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with xl := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with yr := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def r5abaabbabaa : Panel := {r5abaabbaba with xr := r5abaabbaba.xl.mid r5abaabbaba.xr}
noncomputable def r5abaabbabaaa : Panel := {r5abaabbabaa with yr := r5abaabbabaa.yl.mid r5abaabbabaa.yr}
noncomputable def hg5abaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5abaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaa : SqPack.T5.Geo12.S8e3d565d099dad09.fees.valid (5/65536) (3/32768) r5abaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3d565d099dad09.valid
theorem cents5abaabbabaaa : SqPack.T5.Geo12.S8e3d565d099dad09.fees.pass 5 34 (select hg5abaabbabaaa hw) (select vg5abaabbabaaa vw) = true := by decide +kernel
theorem g5abaabbabaaa : At table 5 34 (5/65536) (3/32768) r5abaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaa hg5abaabbabaaa vg5abaabbabaaa cents5abaabbabaaa
noncomputable def r5abaabbabaab : Panel := {r5abaabbabaa with yl := r5abaabbabaa.yl.mid r5abaabbabaa.yr}
noncomputable def r5abaabbabaaba : Panel := {r5abaabbabaab with yr := r5abaabbabaab.yl.mid r5abaabbabaab.yr}
noncomputable def r5abaabbabaabaa : Panel := {r5abaabbabaaba with yr := r5abaabbabaaba.yl.mid r5abaabbabaaba.yr}
noncomputable def hg5abaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5abaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabaa : SqPack.T5.Geo12.S2858c604546a4dd2.fees.valid (5/65536) (3/32768) r5abaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2858c604546a4dd2.valid
theorem cents5abaabbabaabaa : SqPack.T5.Geo12.S2858c604546a4dd2.fees.pass 5 34 (select hg5abaabbabaabaa hw) (select vg5abaabbabaabaa vw) = true := by decide +kernel
theorem g5abaabbabaabaa : At table 5 34 (5/65536) (3/32768) r5abaabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabaa hg5abaabbabaabaa vg5abaabbabaabaa cents5abaabbabaabaa
noncomputable def r5abaabbabaabab : Panel := {r5abaabbabaaba with yl := r5abaabbabaaba.yl.mid r5abaabbabaaba.yr}
noncomputable def r5abaabbabaababa : Panel := {r5abaabbabaabab with xr := r5abaabbabaabab.xl.mid r5abaabbabaabab.xr}
noncomputable def hg5abaabbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5abaabbabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaababa : SqPack.T5.Geo12.S8da1a1dcceacf7d7.fees.valid (5/65536) (3/32768) r5abaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da1a1dcceacf7d7.valid
theorem cents5abaabbabaababa : SqPack.T5.Geo12.S8da1a1dcceacf7d7.fees.pass 5 34 (select hg5abaabbabaababa hw) (select vg5abaabbabaababa vw) = true := by decide +kernel
theorem g5abaabbabaababa : At table 5 34 (5/65536) (3/32768) r5abaabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaababa hg5abaabbabaababa vg5abaabbabaababa cents5abaabbabaababa
noncomputable def r5abaabbabaababb : Panel := {r5abaabbabaabab with xl := r5abaabbabaabab.xl.mid r5abaabbabaabab.xr}
noncomputable def r5abaabbabaababba : Panel := {r5abaabbabaababb with yr := r5abaabbabaababb.yl.mid r5abaabbabaababb.yr}
noncomputable def r5abaabbabaababbaa : Panel := {r5abaabbabaababba with yr := r5abaabbabaababba.yl.mid r5abaabbabaababba.yr}
noncomputable def hg5abaabbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5abaabbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaababbaa : SqPack.T5.Geo12.Sb69384e51436be40.fees.valid (5/65536) (3/32768) r5abaabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69384e51436be40.valid
theorem cents5abaabbabaababbaa : SqPack.T5.Geo12.Sb69384e51436be40.fees.pass 5 34 (select hg5abaabbabaababbaa hw) (select vg5abaabbabaababbaa vw) = true := by decide +kernel
theorem g5abaabbabaababbaa : At table 5 34 (5/65536) (3/32768) r5abaabbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaababbaa hg5abaabbabaababbaa vg5abaabbabaababbaa cents5abaabbabaababbaa
noncomputable def r5abaabbabaababbab : Panel := {r5abaabbabaababba with yl := r5abaabbabaababba.yl.mid r5abaabbabaababba.yr}
noncomputable def r5abaabbabaababbaba : Panel := {r5abaabbabaababbab with xr := r5abaabbabaababbab.xl.mid r5abaabbabaababbab.xr}
noncomputable def hg5abaabbabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,4,1]]
noncomputable def vg5abaabbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaababbaba : SqPack.T5.Geo12.S0e5ecc5e902641b9.fees.valid (5/65536) (3/32768) r5abaabbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5ecc5e902641b9.valid
theorem cents5abaabbabaababbaba : SqPack.T5.Geo12.S0e5ecc5e902641b9.fees.pass 5 34 (select hg5abaabbabaababbaba hw) (select vg5abaabbabaababbaba vw) = true := by decide +kernel
theorem g5abaabbabaababbaba : At table 5 34 (5/65536) (3/32768) r5abaabbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaababbaba hg5abaabbabaababbaba vg5abaabbabaababbaba cents5abaabbabaababbaba
noncomputable def r5abaabbabaababbabb : Panel := {r5abaabbabaababbab with xl := r5abaabbabaababbab.xl.mid r5abaabbabaababbab.xr}
noncomputable def hg5abaabbabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5abaabbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaababbabb : SqPack.T5.Geo12.Se94bf45c96ebd758.fees.valid (5/65536) (3/32768) r5abaabbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se94bf45c96ebd758.valid
theorem cents5abaabbabaababbabb : SqPack.T5.Geo12.Se94bf45c96ebd758.fees.pass 5 34 (select hg5abaabbabaababbabb hw) (select vg5abaabbabaababbabb vw) = true := by decide +kernel
theorem g5abaabbabaababbabb : At table 5 34 (5/65536) (3/32768) r5abaabbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaababbabb hg5abaabbabaababbabb vg5abaabbabaababbabb cents5abaabbabaababbabb
theorem g5abaabbabaababbab : At table 5 34 (5/65536) (3/32768) r5abaabbabaababbab := cutX (region := r5abaabbabaababbab) g5abaabbabaababbaba g5abaabbabaababbabb
theorem g5abaabbabaababba : At table 5 34 (5/65536) (3/32768) r5abaabbabaababba := cutY (region := r5abaabbabaababba) g5abaabbabaababbaa g5abaabbabaababbab
noncomputable def r5abaabbabaababbb : Panel := {r5abaabbabaababb with yl := r5abaabbabaababb.yl.mid r5abaabbabaababb.yr}
noncomputable def hg5abaabbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abaabbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaababbb : SqPack.T5.Geo12.Sba31f9ff87322358.fees.valid (5/65536) (3/32768) r5abaabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba31f9ff87322358.valid
theorem cents5abaabbabaababbb : SqPack.T5.Geo12.Sba31f9ff87322358.fees.pass 5 34 (select hg5abaabbabaababbb hw) (select vg5abaabbabaababbb vw) = true := by decide +kernel
theorem g5abaabbabaababbb : At table 5 34 (5/65536) (3/32768) r5abaabbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaababbb hg5abaabbabaababbb vg5abaabbabaababbb cents5abaabbabaababbb
theorem g5abaabbabaababb : At table 5 34 (5/65536) (3/32768) r5abaabbabaababb := cutY (region := r5abaabbabaababb) g5abaabbabaababba g5abaabbabaababbb
theorem g5abaabbabaabab : At table 5 34 (5/65536) (3/32768) r5abaabbabaabab := cutX (region := r5abaabbabaabab) g5abaabbabaababa g5abaabbabaababb
theorem g5abaabbabaaba : At table 5 34 (5/65536) (3/32768) r5abaabbabaaba := cutY (region := r5abaabbabaaba) g5abaabbabaabaa g5abaabbabaabab
noncomputable def r5abaabbabaabb : Panel := {r5abaabbabaab with yl := r5abaabbabaab.yl.mid r5abaabbabaab.yr}
noncomputable def hg5abaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabb : SqPack.T5.Geo12.Se9ac1fa4818be45d.fees.valid (5/65536) (3/32768) r5abaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ac1fa4818be45d.valid
theorem cents5abaabbabaabb : SqPack.T5.Geo12.Se9ac1fa4818be45d.fees.pass 5 34 (select hg5abaabbabaabb hw) (select vg5abaabbabaabb vw) = true := by decide +kernel
theorem g5abaabbabaabb : At table 5 34 (5/65536) (3/32768) r5abaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabb hg5abaabbabaabb vg5abaabbabaabb cents5abaabbabaabb
theorem g5abaabbabaab : At table 5 34 (5/65536) (3/32768) r5abaabbabaab := cutY (region := r5abaabbabaab) g5abaabbabaaba g5abaabbabaabb
theorem g5abaabbabaa : At table 5 34 (5/65536) (3/32768) r5abaabbabaa := cutY (region := r5abaabbabaa) g5abaabbabaaa g5abaabbabaab
noncomputable def r5abaabbabab : Panel := {r5abaabbaba with xl := r5abaabbaba.xl.mid r5abaabbaba.xr}
noncomputable def r5abaabbababa : Panel := {r5abaabbabab with yr := r5abaabbabab.yl.mid r5abaabbabab.yr}
noncomputable def hg5abaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5abaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababa : SqPack.T5.Geo12.Sc45d0c8ff8ca6084.fees.valid (5/65536) (3/32768) r5abaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45d0c8ff8ca6084.valid
theorem cents5abaabbababa : SqPack.T5.Geo12.Sc45d0c8ff8ca6084.fees.pass 5 34 (select hg5abaabbababa hw) (select vg5abaabbababa vw) = true := by decide +kernel
theorem g5abaabbababa : At table 5 34 (5/65536) (3/32768) r5abaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababa hg5abaabbababa vg5abaabbababa cents5abaabbababa
noncomputable def r5abaabbababb : Panel := {r5abaabbabab with yl := r5abaabbabab.yl.mid r5abaabbabab.yr}
noncomputable def r5abaabbababba : Panel := {r5abaabbababb with xr := r5abaabbababb.xl.mid r5abaabbababb.xr}
noncomputable def r5abaabbababbaa : Panel := {r5abaabbababba with yr := r5abaabbababba.yl.mid r5abaabbababba.yr}
noncomputable def r5abaabbababbaaa : Panel := {r5abaabbababbaa with xr := r5abaabbababbaa.xl.mid r5abaabbababbaa.xr}
noncomputable def r5abaabbababbaaaa : Panel := {r5abaabbababbaaa with yr := r5abaabbababbaaa.yl.mid r5abaabbababbaaa.yr}
noncomputable def hg5abaabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5abaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaaaa : SqPack.T5.Geo12.Scdce224cdd105f67.fees.valid (5/65536) (3/32768) r5abaabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdce224cdd105f67.valid
theorem cents5abaabbababbaaaa : SqPack.T5.Geo12.Scdce224cdd105f67.fees.pass 5 34 (select hg5abaabbababbaaaa hw) (select vg5abaabbababbaaaa vw) = true := by decide +kernel
theorem g5abaabbababbaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaaaa hg5abaabbababbaaaa vg5abaabbababbaaaa cents5abaabbababbaaaa
noncomputable def r5abaabbababbaaab : Panel := {r5abaabbababbaaa with yl := r5abaabbababbaaa.yl.mid r5abaabbababbaaa.yr}
noncomputable def r5abaabbababbaaaba : Panel := {r5abaabbababbaaab with yr := r5abaabbababbaaab.yl.mid r5abaabbababbaaab.yr}
noncomputable def hg5abaabbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5abaabbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaaaba : SqPack.T5.Geo12.S67ae9d4940c3fd90.fees.valid (5/65536) (3/32768) r5abaabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ae9d4940c3fd90.valid
theorem cents5abaabbababbaaaba : SqPack.T5.Geo12.S67ae9d4940c3fd90.fees.pass 5 34 (select hg5abaabbababbaaaba hw) (select vg5abaabbababbaaaba vw) = true := by decide +kernel
theorem g5abaabbababbaaaba : At table 5 34 (5/65536) (3/32768) r5abaabbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaaaba hg5abaabbababbaaaba vg5abaabbababbaaaba cents5abaabbababbaaaba
noncomputable def r5abaabbababbaaabb : Panel := {r5abaabbababbaaab with yl := r5abaabbababbaaab.yl.mid r5abaabbababbaaab.yr}
noncomputable def hg5abaabbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,6]]
noncomputable def vg5abaabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaaabb : SqPack.T5.Geo12.S1a6fa8440bcef2be.fees.valid (5/65536) (3/32768) r5abaabbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6fa8440bcef2be.valid
theorem cents5abaabbababbaaabb : SqPack.T5.Geo12.S1a6fa8440bcef2be.fees.pass 5 34 (select hg5abaabbababbaaabb hw) (select vg5abaabbababbaaabb vw) = true := by decide +kernel
theorem g5abaabbababbaaabb : At table 5 34 (5/65536) (3/32768) r5abaabbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaaabb hg5abaabbababbaaabb vg5abaabbababbaaabb cents5abaabbababbaaabb
theorem g5abaabbababbaaab : At table 5 34 (5/65536) (3/32768) r5abaabbababbaaab := cutY (region := r5abaabbababbaaab) g5abaabbababbaaaba g5abaabbababbaaabb
theorem g5abaabbababbaaa : At table 5 34 (5/65536) (3/32768) r5abaabbababbaaa := cutY (region := r5abaabbababbaaa) g5abaabbababbaaaa g5abaabbababbaaab
noncomputable def r5abaabbababbaab : Panel := {r5abaabbababbaa with xl := r5abaabbababbaa.xl.mid r5abaabbababbaa.xr}
noncomputable def hg5abaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5abaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaab : SqPack.T5.Geo12.S9b3456e139c8a103.fees.valid (5/65536) (3/32768) r5abaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3456e139c8a103.valid
theorem cents5abaabbababbaab : SqPack.T5.Geo12.S9b3456e139c8a103.fees.pass 5 34 (select hg5abaabbababbaab hw) (select vg5abaabbababbaab vw) = true := by decide +kernel
theorem g5abaabbababbaab : At table 5 34 (5/65536) (3/32768) r5abaabbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaab hg5abaabbababbaab vg5abaabbababbaab cents5abaabbababbaab
theorem g5abaabbababbaa : At table 5 34 (5/65536) (3/32768) r5abaabbababbaa := cutX (region := r5abaabbababbaa) g5abaabbababbaaa g5abaabbababbaab
noncomputable def r5abaabbababbab : Panel := {r5abaabbababba with yl := r5abaabbababba.yl.mid r5abaabbababba.yr}
noncomputable def hg5abaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbab : SqPack.T5.Geo12.S1220bb4d3e3c94f0.fees.valid (5/65536) (3/32768) r5abaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1220bb4d3e3c94f0.valid
theorem cents5abaabbababbab : SqPack.T5.Geo12.S1220bb4d3e3c94f0.fees.pass 5 34 (select hg5abaabbababbab hw) (select vg5abaabbababbab vw) = true := by decide +kernel
theorem g5abaabbababbab : At table 5 34 (5/65536) (3/32768) r5abaabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbab hg5abaabbababbab vg5abaabbababbab cents5abaabbababbab
theorem g5abaabbababba : At table 5 34 (5/65536) (3/32768) r5abaabbababba := cutY (region := r5abaabbababba) g5abaabbababbaa g5abaabbababbab
noncomputable def r5abaabbababbb : Panel := {r5abaabbababb with xl := r5abaabbababb.xl.mid r5abaabbababb.xr}
noncomputable def r5abaabbababbba : Panel := {r5abaabbababbb with yr := r5abaabbababbb.yl.mid r5abaabbababbb.yr}
noncomputable def hg5abaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5abaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbba : SqPack.T5.Geo12.S077217b75522ec25.fees.valid (5/65536) (3/32768) r5abaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077217b75522ec25.valid
theorem cents5abaabbababbba : SqPack.T5.Geo12.S077217b75522ec25.fees.pass 5 34 (select hg5abaabbababbba hw) (select vg5abaabbababbba vw) = true := by decide +kernel
theorem g5abaabbababbba : At table 5 34 (5/65536) (3/32768) r5abaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbba hg5abaabbababbba vg5abaabbababbba cents5abaabbababbba
noncomputable def r5abaabbababbbb : Panel := {r5abaabbababbb with yl := r5abaabbababbb.yl.mid r5abaabbababbb.yr}
noncomputable def r5abaabbababbbba : Panel := {r5abaabbababbbb with xr := r5abaabbababbbb.xl.mid r5abaabbababbbb.xr}
noncomputable def hg5abaabbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbbba : SqPack.T5.Geo12.Sbf4e305772f7e29e.fees.valid (5/65536) (3/32768) r5abaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf4e305772f7e29e.valid
theorem cents5abaabbababbbba : SqPack.T5.Geo12.Sbf4e305772f7e29e.fees.pass 5 34 (select hg5abaabbababbbba hw) (select vg5abaabbababbbba vw) = true := by decide +kernel
theorem g5abaabbababbbba : At table 5 34 (5/65536) (3/32768) r5abaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbbba hg5abaabbababbbba vg5abaabbababbbba cents5abaabbababbbba
noncomputable def r5abaabbababbbbb : Panel := {r5abaabbababbbb with xl := r5abaabbababbbb.xl.mid r5abaabbababbbb.xr}
noncomputable def r5abaabbababbbbba : Panel := {r5abaabbababbbbb with yr := r5abaabbababbbbb.yl.mid r5abaabbababbbbb.yr}
noncomputable def r5abaabbababbbbbaa : Panel := {r5abaabbababbbbba with yr := r5abaabbababbbbba.yl.mid r5abaabbababbbbba.yr}
noncomputable def hg5abaabbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5abaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbbbbaa : SqPack.T5.Geo12.S3d95ea3e4b3af4d9.fees.valid (5/65536) (3/32768) r5abaabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d95ea3e4b3af4d9.valid
theorem cents5abaabbababbbbbaa : SqPack.T5.Geo12.S3d95ea3e4b3af4d9.fees.pass 5 34 (select hg5abaabbababbbbbaa hw) (select vg5abaabbababbbbbaa vw) = true := by decide +kernel
theorem g5abaabbababbbbbaa : At table 5 34 (5/65536) (3/32768) r5abaabbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbbbbaa hg5abaabbababbbbbaa vg5abaabbababbbbbaa cents5abaabbababbbbbaa
noncomputable def r5abaabbababbbbbab : Panel := {r5abaabbababbbbba with yl := r5abaabbababbbbba.yl.mid r5abaabbababbbbba.yr}
noncomputable def hg5abaabbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abaabbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbbbbab : SqPack.T5.Geo12.S97c7a378d1f0391e.fees.valid (5/65536) (3/32768) r5abaabbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c7a378d1f0391e.valid
theorem cents5abaabbababbbbbab : SqPack.T5.Geo12.S97c7a378d1f0391e.fees.pass 5 34 (select hg5abaabbababbbbbab hw) (select vg5abaabbababbbbbab vw) = true := by decide +kernel
theorem g5abaabbababbbbbab : At table 5 34 (5/65536) (3/32768) r5abaabbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbbbbab hg5abaabbababbbbbab vg5abaabbababbbbbab cents5abaabbababbbbbab
theorem g5abaabbababbbbba : At table 5 34 (5/65536) (3/32768) r5abaabbababbbbba := cutY (region := r5abaabbababbbbba) g5abaabbababbbbbaa g5abaabbababbbbbab
noncomputable def r5abaabbababbbbbb : Panel := {r5abaabbababbbbb with yl := r5abaabbababbbbb.yl.mid r5abaabbababbbbb.yr}
noncomputable def hg5abaabbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbbbbb : SqPack.T5.Geo12.S4282a4e4138db659.fees.valid (5/65536) (3/32768) r5abaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4282a4e4138db659.valid
theorem cents5abaabbababbbbbb : SqPack.T5.Geo12.S4282a4e4138db659.fees.pass 5 34 (select hg5abaabbababbbbbb hw) (select vg5abaabbababbbbbb vw) = true := by decide +kernel
theorem g5abaabbababbbbbb : At table 5 34 (5/65536) (3/32768) r5abaabbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbbbbb hg5abaabbababbbbbb vg5abaabbababbbbbb cents5abaabbababbbbbb
theorem g5abaabbababbbbb : At table 5 34 (5/65536) (3/32768) r5abaabbababbbbb := cutY (region := r5abaabbababbbbb) g5abaabbababbbbba g5abaabbababbbbbb
theorem g5abaabbababbbb : At table 5 34 (5/65536) (3/32768) r5abaabbababbbb := cutX (region := r5abaabbababbbb) g5abaabbababbbba g5abaabbababbbbb
theorem g5abaabbababbb : At table 5 34 (5/65536) (3/32768) r5abaabbababbb := cutY (region := r5abaabbababbb) g5abaabbababbba g5abaabbababbbb
theorem g5abaabbababb : At table 5 34 (5/65536) (3/32768) r5abaabbababb := cutX (region := r5abaabbababb) g5abaabbababba g5abaabbababbb
theorem g5abaabbabab : At table 5 34 (5/65536) (3/32768) r5abaabbabab := cutY (region := r5abaabbabab) g5abaabbababa g5abaabbababb
theorem g5abaabbaba : At table 5 34 (5/65536) (3/32768) r5abaabbaba := cutX (region := r5abaabbaba) g5abaabbabaa g5abaabbabab
noncomputable def r5abaabbabb : Panel := {r5abaabbab with yl := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def r5abaabbabba : Panel := {r5abaabbabb with xr := r5abaabbabb.xl.mid r5abaabbabb.xr}
noncomputable def r5abaabbabbaa : Panel := {r5abaabbabba with yr := r5abaabbabba.yl.mid r5abaabbabba.yr}
noncomputable def r5abaabbabbaaa : Panel := {r5abaabbabbaa with xr := r5abaabbabbaa.xl.mid r5abaabbabbaa.xr}
noncomputable def r5abaabbabbaaaa : Panel := {r5abaabbabbaaa with yr := r5abaabbabbaaa.yl.mid r5abaabbabbaaa.yr}
noncomputable def hg5abaabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaaaa : SqPack.T5.Geo12.Sd6d14927a2ad5b0c.fees.valid (5/65536) (3/32768) r5abaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d14927a2ad5b0c.valid
theorem cents5abaabbabbaaaa : SqPack.T5.Geo12.Sd6d14927a2ad5b0c.fees.pass 5 34 (select hg5abaabbabbaaaa hw) (select vg5abaabbabbaaaa vw) = true := by decide +kernel
theorem g5abaabbabbaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaaaa hg5abaabbabbaaaa vg5abaabbabbaaaa cents5abaabbabbaaaa
noncomputable def r5abaabbabbaaab : Panel := {r5abaabbabbaaa with yl := r5abaabbabbaaa.yl.mid r5abaabbabbaaa.yr}
noncomputable def r5abaabbabbaaaba : Panel := {r5abaabbabbaaab with yr := r5abaabbabbaaab.yl.mid r5abaabbabbaaab.yr}
noncomputable def hg5abaabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaaaba : SqPack.T5.Geo12.Sc28841650fa6265a.fees.valid (5/65536) (3/32768) r5abaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc28841650fa6265a.valid
theorem cents5abaabbabbaaaba : SqPack.T5.Geo12.Sc28841650fa6265a.fees.pass 5 34 (select hg5abaabbabbaaaba hw) (select vg5abaabbabbaaaba vw) = true := by decide +kernel
theorem g5abaabbabbaaaba : At table 5 34 (5/65536) (3/32768) r5abaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaaaba hg5abaabbabbaaaba vg5abaabbabbaaaba cents5abaabbabbaaaba
noncomputable def r5abaabbabbaaabb : Panel := {r5abaabbabbaaab with yl := r5abaabbabbaaab.yl.mid r5abaabbabbaaab.yr}
noncomputable def hg5abaabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,4],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaaabb : SqPack.T5.Geo12.S0d28cec8829f11da.fees.valid (5/65536) (3/32768) r5abaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d28cec8829f11da.valid
theorem cents5abaabbabbaaabb : SqPack.T5.Geo12.S0d28cec8829f11da.fees.pass 5 34 (select hg5abaabbabbaaabb hw) (select vg5abaabbabbaaabb vw) = true := by decide +kernel
theorem g5abaabbabbaaabb : At table 5 34 (5/65536) (3/32768) r5abaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaaabb hg5abaabbabbaaabb vg5abaabbabbaaabb cents5abaabbabbaaabb
theorem g5abaabbabbaaab : At table 5 34 (5/65536) (3/32768) r5abaabbabbaaab := cutY (region := r5abaabbabbaaab) g5abaabbabbaaaba g5abaabbabbaaabb
theorem g5abaabbabbaaa : At table 5 34 (5/65536) (3/32768) r5abaabbabbaaa := cutY (region := r5abaabbabbaaa) g5abaabbabbaaaa g5abaabbabbaaab
noncomputable def r5abaabbabbaab : Panel := {r5abaabbabbaa with xl := r5abaabbabbaa.xl.mid r5abaabbabbaa.xr}
noncomputable def hg5abaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaab : SqPack.T5.Geo12.S59d9ce7cd5a11ffc.fees.valid (5/65536) (3/32768) r5abaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d9ce7cd5a11ffc.valid
theorem cents5abaabbabbaab : SqPack.T5.Geo12.S59d9ce7cd5a11ffc.fees.pass 5 34 (select hg5abaabbabbaab hw) (select vg5abaabbabbaab vw) = true := by decide +kernel
theorem g5abaabbabbaab : At table 5 34 (5/65536) (3/32768) r5abaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaab hg5abaabbabbaab vg5abaabbabbaab cents5abaabbabbaab
theorem g5abaabbabbaa : At table 5 34 (5/65536) (3/32768) r5abaabbabbaa := cutX (region := r5abaabbabbaa) g5abaabbabbaaa g5abaabbabbaab
noncomputable def r5abaabbabbab : Panel := {r5abaabbabba with yl := r5abaabbabba.yl.mid r5abaabbabba.yr}
noncomputable def hg5abaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbab : SqPack.T5.Geo12.Sa8185f464d03437c.fees.valid (5/65536) (3/32768) r5abaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8185f464d03437c.valid
theorem cents5abaabbabbab : SqPack.T5.Geo12.Sa8185f464d03437c.fees.pass 5 34 (select hg5abaabbabbab hw) (select vg5abaabbabbab vw) = true := by decide +kernel
theorem g5abaabbabbab : At table 5 34 (5/65536) (3/32768) r5abaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbab hg5abaabbabbab vg5abaabbabbab cents5abaabbabbab
theorem g5abaabbabba : At table 5 34 (5/65536) (3/32768) r5abaabbabba := cutY (region := r5abaabbabba) g5abaabbabbaa g5abaabbabbab
noncomputable def r5abaabbabbb : Panel := {r5abaabbabb with xl := r5abaabbabb.xl.mid r5abaabbabb.xr}
noncomputable def r5abaabbabbba : Panel := {r5abaabbabbb with yr := r5abaabbabbb.yl.mid r5abaabbabbb.yr}
noncomputable def hg5abaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbba : SqPack.T5.Geo12.S6e81824c8dd579fe.fees.valid (5/65536) (3/32768) r5abaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e81824c8dd579fe.valid
theorem cents5abaabbabbba : SqPack.T5.Geo12.S6e81824c8dd579fe.fees.pass 5 34 (select hg5abaabbabbba hw) (select vg5abaabbabbba vw) = true := by decide +kernel
theorem g5abaabbabbba : At table 5 34 (5/65536) (3/32768) r5abaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbba hg5abaabbabbba vg5abaabbabbba cents5abaabbabbba
noncomputable def r5abaabbabbbb : Panel := {r5abaabbabbb with yl := r5abaabbabbb.yl.mid r5abaabbabbb.yr}
noncomputable def r5abaabbabbbba : Panel := {r5abaabbabbbb with xr := r5abaabbabbbb.xl.mid r5abaabbabbbb.xr}
noncomputable def hg5abaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbba : SqPack.T5.Geo12.S20c47c8f72239d97.fees.valid (5/65536) (3/32768) r5abaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c47c8f72239d97.valid
theorem cents5abaabbabbbba : SqPack.T5.Geo12.S20c47c8f72239d97.fees.pass 5 34 (select hg5abaabbabbbba hw) (select vg5abaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbabbbba : At table 5 34 (5/65536) (3/32768) r5abaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbba hg5abaabbabbbba vg5abaabbabbbba cents5abaabbabbbba
noncomputable def r5abaabbabbbbb : Panel := {r5abaabbabbbb with xl := r5abaabbabbbb.xl.mid r5abaabbabbbb.xr}
noncomputable def r5abaabbabbbbba : Panel := {r5abaabbabbbbb with yr := r5abaabbabbbbb.yl.mid r5abaabbabbbbb.yr}
noncomputable def r5abaabbabbbbbaa : Panel := {r5abaabbabbbbba with yr := r5abaabbabbbbba.yl.mid r5abaabbabbbbba.yr}
noncomputable def hg5abaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbbaa : SqPack.T5.Geo12.S3335df40ad773b24.fees.valid (5/65536) (3/32768) r5abaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3335df40ad773b24.valid
theorem cents5abaabbabbbbbaa : SqPack.T5.Geo12.S3335df40ad773b24.fees.pass 5 34 (select hg5abaabbabbbbbaa hw) (select vg5abaabbabbbbbaa vw) = true := by decide +kernel
theorem g5abaabbabbbbbaa : At table 5 34 (5/65536) (3/32768) r5abaabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbbaa hg5abaabbabbbbbaa vg5abaabbabbbbbaa cents5abaabbabbbbbaa
noncomputable def r5abaabbabbbbbab : Panel := {r5abaabbabbbbba with yl := r5abaabbabbbbba.yl.mid r5abaabbabbbbba.yr}
noncomputable def hg5abaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbbab : SqPack.T5.Geo12.S38c10fbf581eda84.fees.valid (5/65536) (3/32768) r5abaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38c10fbf581eda84.valid
theorem cents5abaabbabbbbbab : SqPack.T5.Geo12.S38c10fbf581eda84.fees.pass 5 34 (select hg5abaabbabbbbbab hw) (select vg5abaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaabbabbbbbab : At table 5 34 (5/65536) (3/32768) r5abaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbbab hg5abaabbabbbbbab vg5abaabbabbbbbab cents5abaabbabbbbbab
theorem g5abaabbabbbbba : At table 5 34 (5/65536) (3/32768) r5abaabbabbbbba := cutY (region := r5abaabbabbbbba) g5abaabbabbbbbaa g5abaabbabbbbbab
noncomputable def r5abaabbabbbbbb : Panel := {r5abaabbabbbbb with yl := r5abaabbabbbbb.yl.mid r5abaabbabbbbb.yr}
noncomputable def hg5abaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbbb : SqPack.T5.Geo12.Sb89f41fd6c9e8259.fees.valid (5/65536) (3/32768) r5abaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb89f41fd6c9e8259.valid
theorem cents5abaabbabbbbbb : SqPack.T5.Geo12.Sb89f41fd6c9e8259.fees.pass 5 34 (select hg5abaabbabbbbbb hw) (select vg5abaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaabbabbbbbb : At table 5 34 (5/65536) (3/32768) r5abaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbbb hg5abaabbabbbbbb vg5abaabbabbbbbb cents5abaabbabbbbbb
theorem g5abaabbabbbbb : At table 5 34 (5/65536) (3/32768) r5abaabbabbbbb := cutY (region := r5abaabbabbbbb) g5abaabbabbbbba g5abaabbabbbbbb
theorem g5abaabbabbbb : At table 5 34 (5/65536) (3/32768) r5abaabbabbbb := cutX (region := r5abaabbabbbb) g5abaabbabbbba g5abaabbabbbbb
theorem g5abaabbabbb : At table 5 34 (5/65536) (3/32768) r5abaabbabbb := cutY (region := r5abaabbabbb) g5abaabbabbba g5abaabbabbbb
theorem g5abaabbabb : At table 5 34 (5/65536) (3/32768) r5abaabbabb := cutX (region := r5abaabbabb) g5abaabbabba g5abaabbabbb
theorem g5abaabbab : At table 5 34 (5/65536) (3/32768) r5abaabbab := cutY (region := r5abaabbab) g5abaabbaba g5abaabbabb
theorem g5abaabba : At table 5 34 (5/65536) (3/32768) r5abaabba := cutX (region := r5abaabba) g5abaabbaa g5abaabbab
#print axioms g5abaabba
end SqPack.T5.Cell20.Alt5N34B0
