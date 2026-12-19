import SqPack.T5.Geo12.P06238
import SqPack.T5.Geo12.P06239
import SqPack.T5.Geo12.P06240
import SqPack.T5.Geo12.P06306
import SqPack.T5.Geo12.P07175
import SqPack.T5.Geo12.P07176
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame0
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with xr := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with yr := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def r5abaabbaaaa : Panel := {r5abaabbaaa with xr := r5abaabbaaa.xl.mid r5abaabbaaa.xr}
noncomputable def r5abaabbaaaaa : Panel := {r5abaabbaaaa with yr := r5abaabbaaaa.yl.mid r5abaabbaaaa.yr}
noncomputable def r5abaabbaaaaaa : Panel := {r5abaabbaaaaa with yr := r5abaabbaaaaa.yl.mid r5abaabbaaaaa.yr}
noncomputable def hg5abaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaa : SqPack.T5.Geo12.S29bfead9fa17dc4a.fees.valid (5/65536) (3/32768) r5abaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29bfead9fa17dc4a.valid
theorem cents5abaabbaaaaaa : SqPack.T5.Geo12.S29bfead9fa17dc4a.fees.pass 5 74 (select hg5abaabbaaaaaa hw) (select vg5abaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaa : At table 5 74 (5/65536) (3/32768) r5abaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaa hg5abaabbaaaaaa vg5abaabbaaaaaa cents5abaabbaaaaaa
noncomputable def r5abaabbaaaaab : Panel := {r5abaabbaaaaa with yl := r5abaabbaaaaa.yl.mid r5abaabbaaaaa.yr}
noncomputable def r5abaabbaaaaaba : Panel := {r5abaabbaaaaab with yr := r5abaabbaaaaab.yl.mid r5abaabbaaaaab.yr}
noncomputable def hg5abaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaba : SqPack.T5.Geo12.S10c17fb48daf51a3.fees.valid (5/65536) (3/32768) r5abaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c17fb48daf51a3.valid
theorem cents5abaabbaaaaaba : SqPack.T5.Geo12.S10c17fb48daf51a3.fees.pass 5 74 (select hg5abaabbaaaaaba hw) (select vg5abaabbaaaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaba : At table 5 74 (5/65536) (3/32768) r5abaabbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaba hg5abaabbaaaaaba vg5abaabbaaaaaba cents5abaabbaaaaaba
noncomputable def r5abaabbaaaaabb : Panel := {r5abaabbaaaaab with yl := r5abaabbaaaaab.yl.mid r5abaabbaaaaab.yr}
noncomputable def r5abaabbaaaaabba : Panel := {r5abaabbaaaaabb with yr := r5abaabbaaaaabb.yl.mid r5abaabbaaaaabb.yr}
noncomputable def r5abaabbaaaaabbaa : Panel := {r5abaabbaaaaabba with yr := r5abaabbaaaaabba.yl.mid r5abaabbaaaaabba.yr}
noncomputable def hg5abaabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbaa : SqPack.T5.Geo12.Sfb0636fbfd2a581a.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0636fbfd2a581a.valid
theorem cents5abaabbaaaaabbaa : SqPack.T5.Geo12.Sfb0636fbfd2a581a.fees.pass 5 74 (select hg5abaabbaaaaabbaa hw) (select vg5abaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbaa : At table 5 74 (5/65536) (3/32768) r5abaabbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbaa hg5abaabbaaaaabbaa vg5abaabbaaaaabbaa cents5abaabbaaaaabbaa
noncomputable def r5abaabbaaaaabbab : Panel := {r5abaabbaaaaabba with yl := r5abaabbaaaaabba.yl.mid r5abaabbaaaaabba.yr}
noncomputable def r5abaabbaaaaabbaba : Panel := {r5abaabbaaaaabbab with yr := r5abaabbaaaaabbab.yl.mid r5abaabbaaaaabbab.yr}
noncomputable def hg5abaabbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbaba : SqPack.T5.Geo12.Se91eade8fb665d48.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se91eade8fb665d48.valid
theorem cents5abaabbaaaaabbaba : SqPack.T5.Geo12.Se91eade8fb665d48.fees.pass 5 74 (select hg5abaabbaaaaabbaba hw) (select vg5abaabbaaaaabbaba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbaba : At table 5 74 (5/65536) (3/32768) r5abaabbaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbaba hg5abaabbaaaaabbaba vg5abaabbaaaaabbaba cents5abaabbaaaaabbaba
noncomputable def r5abaabbaaaaabbabb : Panel := {r5abaabbaaaaabbab with yl := r5abaabbaaaaabbab.yl.mid r5abaabbaaaaabbab.yr}
noncomputable def r5abaabbaaaaabbabba : Panel := {r5abaabbaaaaabbabb with xr := r5abaabbaaaaabbabb.xl.mid r5abaabbaaaaabbabb.xr}
noncomputable def hg5abaabbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5abaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,2,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbabba : SqPack.T5.Geo12.S5ee113c7a0807876.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee113c7a0807876.valid
theorem cents5abaabbaaaaabbabba : SqPack.T5.Geo12.S5ee113c7a0807876.fees.pass 5 74 (select hg5abaabbaaaaabbabba hw) (select vg5abaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbabba : At table 5 74 (5/65536) (3/32768) r5abaabbaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbabba hg5abaabbaaaaabbabba vg5abaabbaaaaabbabba cents5abaabbaaaaabbabba
noncomputable def r5abaabbaaaaabbabbb : Panel := {r5abaabbaaaaabbabb with xl := r5abaabbaaaaabbabb.xl.mid r5abaabbaaaaabbabb.xr}
noncomputable def hg5abaabbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbabbb : SqPack.T5.Geo12.S812338d517ce3609.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S812338d517ce3609.valid
theorem cents5abaabbaaaaabbabbb : SqPack.T5.Geo12.S812338d517ce3609.fees.pass 5 74 (select hg5abaabbaaaaabbabbb hw) (select vg5abaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbabbb : At table 5 74 (5/65536) (3/32768) r5abaabbaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbabbb hg5abaabbaaaaabbabbb vg5abaabbaaaaabbabbb cents5abaabbaaaaabbabbb
theorem g5abaabbaaaaabbabb : At table 5 74 (5/65536) (3/32768) r5abaabbaaaaabbabb := cutX (region := r5abaabbaaaaabbabb) g5abaabbaaaaabbabba g5abaabbaaaaabbabbb
theorem g5abaabbaaaaabbab : At table 5 74 (5/65536) (3/32768) r5abaabbaaaaabbab := cutY (region := r5abaabbaaaaabbab) g5abaabbaaaaabbaba g5abaabbaaaaabbabb
theorem g5abaabbaaaaabba : At table 5 74 (5/65536) (3/32768) r5abaabbaaaaabba := cutY (region := r5abaabbaaaaabba) g5abaabbaaaaabbaa g5abaabbaaaaabbab
noncomputable def r5abaabbaaaaabbb : Panel := {r5abaabbaaaaabb with yl := r5abaabbaaaaabb.yl.mid r5abaabbaaaaabb.yr}
noncomputable def r5abaabbaaaaabbba : Panel := {r5abaabbaaaaabbb with xr := r5abaabbaaaaabbb.xl.mid r5abaabbaaaaabbb.xr}
noncomputable def hg5abaabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbba : SqPack.T5.Geo12.S403fab7d82354c63.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403fab7d82354c63.valid
theorem cents5abaabbaaaaabbba : SqPack.T5.Geo12.S403fab7d82354c63.fees.pass 5 74 (select hg5abaabbaaaaabbba hw) (select vg5abaabbaaaaabbba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbba : At table 5 74 (5/65536) (3/32768) r5abaabbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbba hg5abaabbaaaaabbba vg5abaabbaaaaabbba cents5abaabbaaaaabbba
noncomputable def r5abaabbaaaaabbbb : Panel := {r5abaabbaaaaabbb with xl := r5abaabbaaaaabbb.xl.mid r5abaabbaaaaabbb.xr}
noncomputable def r5abaabbaaaaabbbba : Panel := {r5abaabbaaaaabbbb with yr := r5abaabbaaaaabbbb.yl.mid r5abaabbaaaaabbbb.yr}
noncomputable def hg5abaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbba : SqPack.T5.Geo12.S67fe30a0ff4e1cab.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67fe30a0ff4e1cab.valid
theorem cents5abaabbaaaaabbbba : SqPack.T5.Geo12.S67fe30a0ff4e1cab.fees.pass 5 74 (select hg5abaabbaaaaabbbba hw) (select vg5abaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbba : At table 5 74 (5/65536) (3/32768) r5abaabbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbba hg5abaabbaaaaabbbba vg5abaabbaaaaabbbba cents5abaabbaaaaabbbba
noncomputable def r5abaabbaaaaabbbbb : Panel := {r5abaabbaaaaabbbb with yl := r5abaabbaaaaabbbb.yl.mid r5abaabbaaaaabbbb.yr}
noncomputable def hg5abaabbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,1,0,0,0],[5,0,0,0,0,0],[1,0,6,0]]
noncomputable def vg5abaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbb : SqPack.T5.Geo12.S0dcc0ec169e7394d.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dcc0ec169e7394d.valid
theorem cents5abaabbaaaaabbbbb : SqPack.T5.Geo12.S0dcc0ec169e7394d.fees.pass 5 74 (select hg5abaabbaaaaabbbbb hw) (select vg5abaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbb : At table 5 74 (5/65536) (3/32768) r5abaabbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbb hg5abaabbaaaaabbbbb vg5abaabbaaaaabbbbb cents5abaabbaaaaabbbbb
theorem g5abaabbaaaaabbbb : At table 5 74 (5/65536) (3/32768) r5abaabbaaaaabbbb := cutY (region := r5abaabbaaaaabbbb) g5abaabbaaaaabbbba g5abaabbaaaaabbbbb
theorem g5abaabbaaaaabbb : At table 5 74 (5/65536) (3/32768) r5abaabbaaaaabbb := cutX (region := r5abaabbaaaaabbb) g5abaabbaaaaabbba g5abaabbaaaaabbbb
theorem g5abaabbaaaaabb : At table 5 74 (5/65536) (3/32768) r5abaabbaaaaabb := cutY (region := r5abaabbaaaaabb) g5abaabbaaaaabba g5abaabbaaaaabbb
theorem g5abaabbaaaaab : At table 5 74 (5/65536) (3/32768) r5abaabbaaaaab := cutY (region := r5abaabbaaaaab) g5abaabbaaaaaba g5abaabbaaaaabb
theorem g5abaabbaaaaa : At table 5 74 (5/65536) (3/32768) r5abaabbaaaaa := cutY (region := r5abaabbaaaaa) g5abaabbaaaaaa g5abaabbaaaaab
noncomputable def r5abaabbaaaab : Panel := {r5abaabbaaaa with yl := r5abaabbaaaa.yl.mid r5abaabbaaaa.yr}
noncomputable def hg5abaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaab : SqPack.T5.Geo12.Sf976e5a605399ea4.fees.valid (5/65536) (3/32768) r5abaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf976e5a605399ea4.valid
theorem cents5abaabbaaaab : SqPack.T5.Geo12.Sf976e5a605399ea4.fees.pass 5 74 (select hg5abaabbaaaab hw) (select vg5abaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaab : At table 5 74 (5/65536) (3/32768) r5abaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaab hg5abaabbaaaab vg5abaabbaaaab cents5abaabbaaaab
theorem g5abaabbaaaa : At table 5 74 (5/65536) (3/32768) r5abaabbaaaa := cutY (region := r5abaabbaaaa) g5abaabbaaaaa g5abaabbaaaab
noncomputable def r5abaabbaaab : Panel := {r5abaabbaaa with xl := r5abaabbaaa.xl.mid r5abaabbaaa.xr}
noncomputable def r5abaabbaaaba : Panel := {r5abaabbaaab with yr := r5abaabbaaab.yl.mid r5abaabbaaab.yr}
noncomputable def hg5abaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaba : SqPack.T5.Geo12.Sa0d42fc2d7004289.fees.valid (5/65536) (3/32768) r5abaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d42fc2d7004289.valid
theorem cents5abaabbaaaba : SqPack.T5.Geo12.Sa0d42fc2d7004289.fees.pass 5 74 (select hg5abaabbaaaba hw) (select vg5abaabbaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaba : At table 5 74 (5/65536) (3/32768) r5abaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaba hg5abaabbaaaba vg5abaabbaaaba cents5abaabbaaaba
noncomputable def r5abaabbaaabb : Panel := {r5abaabbaaab with yl := r5abaabbaaab.yl.mid r5abaabbaaab.yr}
noncomputable def r5abaabbaaabba : Panel := {r5abaabbaaabb with yr := r5abaabbaaabb.yl.mid r5abaabbaaabb.yr}
noncomputable def r5abaabbaaabbaa : Panel := {r5abaabbaaabba with yr := r5abaabbaaabba.yl.mid r5abaabbaaabba.yr}
noncomputable def r5abaabbaaabbaaa : Panel := {r5abaabbaaabbaa with yr := r5abaabbaaabbaa.yl.mid r5abaabbaaabbaa.yr}
noncomputable def r5abaabbaaabbaaaa : Panel := {r5abaabbaaabbaaa with xr := r5abaabbaaabbaaa.xl.mid r5abaabbaaabbaaa.xr}
noncomputable def r5abaabbaaabbaaaaa : Panel := {r5abaabbaaabbaaaa with yr := r5abaabbaaabbaaaa.yl.mid r5abaabbaaabbaaaa.yr}
noncomputable def hg5abaabbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abaabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaaaaa : SqPack.T5.Geo12.S490778de32f5ef49.fees.valid (5/65536) (3/32768) r5abaabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490778de32f5ef49.valid
theorem cents5abaabbaaabbaaaaa : SqPack.T5.Geo12.S490778de32f5ef49.fees.pass 5 74 (select hg5abaabbaaabbaaaaa hw) (select vg5abaabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaabbaaaaa : At table 5 74 (5/65536) (3/32768) r5abaabbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaaaaa hg5abaabbaaabbaaaaa vg5abaabbaaabbaaaaa cents5abaabbaaabbaaaaa
noncomputable def r5abaabbaaabbaaaab : Panel := {r5abaabbaaabbaaaa with yl := r5abaabbaaabbaaaa.yl.mid r5abaabbaaabbaaaa.yr}
noncomputable def hg5abaabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5abaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaaaab : SqPack.T5.Geo12.S193cd51fdc724bf3.fees.valid (5/65536) (3/32768) r5abaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193cd51fdc724bf3.valid
theorem cents5abaabbaaabbaaaab : SqPack.T5.Geo12.S193cd51fdc724bf3.fees.pass 5 74 (select hg5abaabbaaabbaaaab hw) (select vg5abaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbaaabbaaaab : At table 5 74 (5/65536) (3/32768) r5abaabbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaaaab hg5abaabbaaabbaaaab vg5abaabbaaabbaaaab cents5abaabbaaabbaaaab
theorem g5abaabbaaabbaaaa : At table 5 74 (5/65536) (3/32768) r5abaabbaaabbaaaa := cutY (region := r5abaabbaaabbaaaa) g5abaabbaaabbaaaaa g5abaabbaaabbaaaab
noncomputable def r5abaabbaaabbaaab : Panel := {r5abaabbaaabbaaa with xl := r5abaabbaaabbaaa.xl.mid r5abaabbaaabbaaa.xr}
noncomputable def hg5abaabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaaab : SqPack.T5.Geo12.Se8b7b7a31c6f7129.fees.valid (5/65536) (3/32768) r5abaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b7b7a31c6f7129.valid
theorem cents5abaabbaaabbaaab : SqPack.T5.Geo12.Se8b7b7a31c6f7129.fees.pass 5 74 (select hg5abaabbaaabbaaab hw) (select vg5abaabbaaabbaaab vw) = true := by decide +kernel
theorem g5abaabbaaabbaaab : At table 5 74 (5/65536) (3/32768) r5abaabbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaaab hg5abaabbaaabbaaab vg5abaabbaaabbaaab cents5abaabbaaabbaaab
theorem g5abaabbaaabbaaa : At table 5 74 (5/65536) (3/32768) r5abaabbaaabbaaa := cutX (region := r5abaabbaaabbaaa) g5abaabbaaabbaaaa g5abaabbaaabbaaab
noncomputable def r5abaabbaaabbaab : Panel := {r5abaabbaaabbaa with yl := r5abaabbaaabbaa.yl.mid r5abaabbaaabbaa.yr}
noncomputable def hg5abaabbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,4,0,0]]
noncomputable def vg5abaabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaab : SqPack.T5.Geo12.S275836e6231f94db.fees.valid (5/65536) (3/32768) r5abaabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275836e6231f94db.valid
theorem cents5abaabbaaabbaab : SqPack.T5.Geo12.S275836e6231f94db.fees.pass 5 74 (select hg5abaabbaaabbaab hw) (select vg5abaabbaaabbaab vw) = true := by decide +kernel
theorem g5abaabbaaabbaab : At table 5 74 (5/65536) (3/32768) r5abaabbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaab hg5abaabbaaabbaab vg5abaabbaaabbaab cents5abaabbaaabbaab
theorem g5abaabbaaabbaa : At table 5 74 (5/65536) (3/32768) r5abaabbaaabbaa := cutY (region := r5abaabbaaabbaa) g5abaabbaaabbaaa g5abaabbaaabbaab
noncomputable def r5abaabbaaabbab : Panel := {r5abaabbaaabba with yl := r5abaabbaaabba.yl.mid r5abaabbaaabba.yr}
noncomputable def hg5abaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbab : SqPack.T5.Geo12.Sdc5181ca45f30780.fees.valid (5/65536) (3/32768) r5abaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5181ca45f30780.valid
theorem cents5abaabbaaabbab : SqPack.T5.Geo12.Sdc5181ca45f30780.fees.pass 5 74 (select hg5abaabbaaabbab hw) (select vg5abaabbaaabbab vw) = true := by decide +kernel
theorem g5abaabbaaabbab : At table 5 74 (5/65536) (3/32768) r5abaabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbab hg5abaabbaaabbab vg5abaabbaaabbab cents5abaabbaaabbab
theorem g5abaabbaaabba : At table 5 74 (5/65536) (3/32768) r5abaabbaaabba := cutY (region := r5abaabbaaabba) g5abaabbaaabbaa g5abaabbaaabbab
noncomputable def r5abaabbaaabbb : Panel := {r5abaabbaaabb with yl := r5abaabbaaabb.yl.mid r5abaabbaaabb.yr}
noncomputable def hg5abaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbb : SqPack.T5.Geo12.Sb5baeadc8e447075.fees.valid (5/65536) (3/32768) r5abaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5baeadc8e447075.valid
theorem cents5abaabbaaabbb : SqPack.T5.Geo12.Sb5baeadc8e447075.fees.pass 5 74 (select hg5abaabbaaabbb hw) (select vg5abaabbaaabbb vw) = true := by decide +kernel
theorem g5abaabbaaabbb : At table 5 74 (5/65536) (3/32768) r5abaabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbb hg5abaabbaaabbb vg5abaabbaaabbb cents5abaabbaaabbb
theorem g5abaabbaaabb : At table 5 74 (5/65536) (3/32768) r5abaabbaaabb := cutY (region := r5abaabbaaabb) g5abaabbaaabba g5abaabbaaabbb
theorem g5abaabbaaab : At table 5 74 (5/65536) (3/32768) r5abaabbaaab := cutY (region := r5abaabbaaab) g5abaabbaaaba g5abaabbaaabb
theorem g5abaabbaaa : At table 5 74 (5/65536) (3/32768) r5abaabbaaa := cutX (region := r5abaabbaaa) g5abaabbaaaa g5abaabbaaab
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with yl := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def r5abaabbaaba : Panel := {r5abaabbaab with yr := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def r5abaabbaabaa : Panel := {r5abaabbaaba with yr := r5abaabbaaba.yl.mid r5abaabbaaba.yr}
noncomputable def hg5abaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaa : SqPack.T5.Geo12.S51b0f48d995fe383.fees.valid (5/65536) (3/32768) r5abaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b0f48d995fe383.valid
theorem cents5abaabbaabaa : SqPack.T5.Geo12.S51b0f48d995fe383.fees.pass 5 74 (select hg5abaabbaabaa hw) (select vg5abaabbaabaa vw) = true := by decide +kernel
theorem g5abaabbaabaa : At table 5 74 (5/65536) (3/32768) r5abaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaa hg5abaabbaabaa vg5abaabbaabaa cents5abaabbaabaa
noncomputable def r5abaabbaabab : Panel := {r5abaabbaaba with yl := r5abaabbaaba.yl.mid r5abaabbaaba.yr}
noncomputable def r5abaabbaababa : Panel := {r5abaabbaabab with yr := r5abaabbaabab.yl.mid r5abaabbaabab.yr}
noncomputable def r5abaabbaababaa : Panel := {r5abaabbaababa with xr := r5abaabbaababa.xl.mid r5abaabbaababa.xr}
noncomputable def hg5abaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababaa : SqPack.T5.Geo12.Sb3a41345727b596b.fees.valid (5/65536) (3/32768) r5abaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a41345727b596b.valid
theorem cents5abaabbaababaa : SqPack.T5.Geo12.Sb3a41345727b596b.fees.pass 5 74 (select hg5abaabbaababaa hw) (select vg5abaabbaababaa vw) = true := by decide +kernel
theorem g5abaabbaababaa : At table 5 74 (5/65536) (3/32768) r5abaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaa hg5abaabbaababaa vg5abaabbaababaa cents5abaabbaababaa
noncomputable def r5abaabbaababab : Panel := {r5abaabbaababa with xl := r5abaabbaababa.xl.mid r5abaabbaababa.xr}
noncomputable def r5abaabbaabababa : Panel := {r5abaabbaababab with xr := r5abaabbaababab.xl.mid r5abaabbaababab.xr}
noncomputable def r5abaabbaabababaa : Panel := {r5abaabbaabababa with yr := r5abaabbaabababa.yl.mid r5abaabbaabababa.yr}
noncomputable def hg5abaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababaa : SqPack.T5.Geo12.S5c1101ab25c621b3.fees.valid (5/65536) (3/32768) r5abaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1101ab25c621b3.valid
theorem cents5abaabbaabababaa : SqPack.T5.Geo12.S5c1101ab25c621b3.fees.pass 5 74 (select hg5abaabbaabababaa hw) (select vg5abaabbaabababaa vw) = true := by decide +kernel
theorem g5abaabbaabababaa : At table 5 74 (5/65536) (3/32768) r5abaabbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababaa hg5abaabbaabababaa vg5abaabbaabababaa cents5abaabbaabababaa
noncomputable def r5abaabbaabababab : Panel := {r5abaabbaabababa with yl := r5abaabbaabababa.yl.mid r5abaabbaabababa.yr}
noncomputable def hg5abaabbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababab : SqPack.T5.Geo12.S61d31d1f519bd114.fees.valid (5/65536) (3/32768) r5abaabbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d31d1f519bd114.valid
theorem cents5abaabbaabababab : SqPack.T5.Geo12.S61d31d1f519bd114.fees.pass 5 74 (select hg5abaabbaabababab hw) (select vg5abaabbaabababab vw) = true := by decide +kernel
theorem g5abaabbaabababab : At table 5 74 (5/65536) (3/32768) r5abaabbaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababab hg5abaabbaabababab vg5abaabbaabababab cents5abaabbaabababab
theorem g5abaabbaabababa : At table 5 74 (5/65536) (3/32768) r5abaabbaabababa := cutY (region := r5abaabbaabababa) g5abaabbaabababaa g5abaabbaabababab
noncomputable def r5abaabbaabababb : Panel := {r5abaabbaababab with xl := r5abaabbaababab.xl.mid r5abaabbaababab.xr}
noncomputable def hg5abaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababb : SqPack.T5.Geo12.S8bcd8b9dbd5721c6.fees.valid (5/65536) (3/32768) r5abaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bcd8b9dbd5721c6.valid
theorem cents5abaabbaabababb : SqPack.T5.Geo12.S8bcd8b9dbd5721c6.fees.pass 5 74 (select hg5abaabbaabababb hw) (select vg5abaabbaabababb vw) = true := by decide +kernel
theorem g5abaabbaabababb : At table 5 74 (5/65536) (3/32768) r5abaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababb hg5abaabbaabababb vg5abaabbaabababb cents5abaabbaabababb
theorem g5abaabbaababab : At table 5 74 (5/65536) (3/32768) r5abaabbaababab := cutX (region := r5abaabbaababab) g5abaabbaabababa g5abaabbaabababb
theorem g5abaabbaababa : At table 5 74 (5/65536) (3/32768) r5abaabbaababa := cutX (region := r5abaabbaababa) g5abaabbaababaa g5abaabbaababab
noncomputable def r5abaabbaababb : Panel := {r5abaabbaabab with yl := r5abaabbaabab.yl.mid r5abaabbaabab.yr}
noncomputable def hg5abaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababb : SqPack.T5.Geo12.Sb03c69312ca343aa.fees.valid (5/65536) (3/32768) r5abaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03c69312ca343aa.valid
theorem cents5abaabbaababb : SqPack.T5.Geo12.Sb03c69312ca343aa.fees.pass 5 74 (select hg5abaabbaababb hw) (select vg5abaabbaababb vw) = true := by decide +kernel
theorem g5abaabbaababb : At table 5 74 (5/65536) (3/32768) r5abaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababb hg5abaabbaababb vg5abaabbaababb cents5abaabbaababb
theorem g5abaabbaabab : At table 5 74 (5/65536) (3/32768) r5abaabbaabab := cutY (region := r5abaabbaabab) g5abaabbaababa g5abaabbaababb
theorem g5abaabbaaba : At table 5 74 (5/65536) (3/32768) r5abaabbaaba := cutY (region := r5abaabbaaba) g5abaabbaabaa g5abaabbaabab
noncomputable def r5abaabbaabb : Panel := {r5abaabbaab with yl := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def hg5abaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabb : SqPack.T5.Geo12.Sd34ed227984f9cd2.fees.valid (5/65536) (3/32768) r5abaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34ed227984f9cd2.valid
theorem cents5abaabbaabb : SqPack.T5.Geo12.Sd34ed227984f9cd2.fees.pass 5 74 (select hg5abaabbaabb hw) (select vg5abaabbaabb vw) = true := by decide +kernel
theorem g5abaabbaabb : At table 5 74 (5/65536) (3/32768) r5abaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabb hg5abaabbaabb vg5abaabbaabb cents5abaabbaabb
theorem g5abaabbaab : At table 5 74 (5/65536) (3/32768) r5abaabbaab := cutY (region := r5abaabbaab) g5abaabbaaba g5abaabbaabb
theorem g5abaabbaa : At table 5 74 (5/65536) (3/32768) r5abaabbaa := cutY (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with xl := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with yr := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def r5abaabbabaa : Panel := {r5abaabbaba with yr := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def hg5abaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaa : SqPack.T5.Geo12.S87e7ec14f50e186a.fees.valid (5/65536) (3/32768) r5abaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e7ec14f50e186a.valid
theorem cents5abaabbabaa : SqPack.T5.Geo12.S87e7ec14f50e186a.fees.pass 5 74 (select hg5abaabbabaa hw) (select vg5abaabbabaa vw) = true := by decide +kernel
theorem g5abaabbabaa : At table 5 74 (5/65536) (3/32768) r5abaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaa hg5abaabbabaa vg5abaabbabaa cents5abaabbabaa
noncomputable def r5abaabbabab : Panel := {r5abaabbaba with yl := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def r5abaabbababa : Panel := {r5abaabbabab with yr := r5abaabbabab.yl.mid r5abaabbabab.yr}
noncomputable def r5abaabbababaa : Panel := {r5abaabbababa with yr := r5abaabbababa.yl.mid r5abaabbababa.yr}
noncomputable def hg5abaabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaa : SqPack.T5.Geo12.S10a5d5c53bc05e73.fees.valid (5/65536) (3/32768) r5abaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a5d5c53bc05e73.valid
theorem cents5abaabbababaa : SqPack.T5.Geo12.S10a5d5c53bc05e73.fees.pass 5 74 (select hg5abaabbababaa hw) (select vg5abaabbababaa vw) = true := by decide +kernel
theorem g5abaabbababaa : At table 5 74 (5/65536) (3/32768) r5abaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaa hg5abaabbababaa vg5abaabbababaa cents5abaabbababaa
noncomputable def r5abaabbababab : Panel := {r5abaabbababa with yl := r5abaabbababa.yl.mid r5abaabbababa.yr}
noncomputable def r5abaabbabababa : Panel := {r5abaabbababab with xr := r5abaabbababab.xl.mid r5abaabbababab.xr}
noncomputable def r5abaabbabababaa : Panel := {r5abaabbabababa with xr := r5abaabbabababa.xl.mid r5abaabbabababa.xr}
noncomputable def hg5abaabbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabababaa : SqPack.T5.Geo12.S8da1a1dcceacf7d7.fees.valid (5/65536) (3/32768) r5abaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da1a1dcceacf7d7.valid
theorem cents5abaabbabababaa : SqPack.T5.Geo12.S8da1a1dcceacf7d7.fees.pass 5 74 (select hg5abaabbabababaa hw) (select vg5abaabbabababaa vw) = true := by decide +kernel
theorem g5abaabbabababaa : At table 5 74 (5/65536) (3/32768) r5abaabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabababaa hg5abaabbabababaa vg5abaabbabababaa cents5abaabbabababaa
noncomputable def r5abaabbabababab : Panel := {r5abaabbabababa with xl := r5abaabbabababa.xl.mid r5abaabbabababa.xr}
noncomputable def r5abaabbababababa : Panel := {r5abaabbabababab with yr := r5abaabbabababab.yl.mid r5abaabbabababab.yr}
noncomputable def hg5abaabbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababababa : SqPack.T5.Geo12.S3cfa24adac291008.fees.valid (5/65536) (3/32768) r5abaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cfa24adac291008.valid
theorem cents5abaabbababababa : SqPack.T5.Geo12.S3cfa24adac291008.fees.pass 5 74 (select hg5abaabbababababa hw) (select vg5abaabbababababa vw) = true := by decide +kernel
theorem g5abaabbababababa : At table 5 74 (5/65536) (3/32768) r5abaabbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababababa hg5abaabbababababa vg5abaabbababababa cents5abaabbababababa
noncomputable def r5abaabbababababb : Panel := {r5abaabbabababab with yl := r5abaabbabababab.yl.mid r5abaabbabababab.yr}
noncomputable def hg5abaabbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababababb : SqPack.T5.Geo12.Sba31f9ff87322358.fees.valid (5/65536) (3/32768) r5abaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba31f9ff87322358.valid
theorem cents5abaabbababababb : SqPack.T5.Geo12.Sba31f9ff87322358.fees.pass 5 74 (select hg5abaabbababababb hw) (select vg5abaabbababababb vw) = true := by decide +kernel
theorem g5abaabbababababb : At table 5 74 (5/65536) (3/32768) r5abaabbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababababb hg5abaabbababababb vg5abaabbababababb cents5abaabbababababb
theorem g5abaabbabababab : At table 5 74 (5/65536) (3/32768) r5abaabbabababab := cutY (region := r5abaabbabababab) g5abaabbababababa g5abaabbababababb
theorem g5abaabbabababa : At table 5 74 (5/65536) (3/32768) r5abaabbabababa := cutX (region := r5abaabbabababa) g5abaabbabababaa g5abaabbabababab
noncomputable def r5abaabbabababb : Panel := {r5abaabbababab with xl := r5abaabbababab.xl.mid r5abaabbababab.xr}
noncomputable def r5abaabbabababba : Panel := {r5abaabbabababb with yr := r5abaabbabababb.yl.mid r5abaabbabababb.yr}
noncomputable def hg5abaabbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabababba : SqPack.T5.Geo12.S3529f92ad1a86663.fees.valid (5/65536) (3/32768) r5abaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3529f92ad1a86663.valid
theorem cents5abaabbabababba : SqPack.T5.Geo12.S3529f92ad1a86663.fees.pass 5 74 (select hg5abaabbabababba hw) (select vg5abaabbabababba vw) = true := by decide +kernel
theorem g5abaabbabababba : At table 5 74 (5/65536) (3/32768) r5abaabbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabababba hg5abaabbabababba vg5abaabbabababba cents5abaabbabababba
noncomputable def r5abaabbabababbb : Panel := {r5abaabbabababb with yl := r5abaabbabababb.yl.mid r5abaabbabababb.yr}
noncomputable def r5abaabbabababbba : Panel := {r5abaabbabababbb with yr := r5abaabbabababbb.yl.mid r5abaabbabababbb.yr}
noncomputable def hg5abaabbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaabbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabababbba : SqPack.T5.Geo12.S5c7d68a543171826.fees.valid (5/65536) (3/32768) r5abaabbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c7d68a543171826.valid
theorem cents5abaabbabababbba : SqPack.T5.Geo12.S5c7d68a543171826.fees.pass 5 74 (select hg5abaabbabababbba hw) (select vg5abaabbabababbba vw) = true := by decide +kernel
theorem g5abaabbabababbba : At table 5 74 (5/65536) (3/32768) r5abaabbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabababbba hg5abaabbabababbba vg5abaabbabababbba cents5abaabbabababbba
noncomputable def r5abaabbabababbbb : Panel := {r5abaabbabababbb with yl := r5abaabbabababbb.yl.mid r5abaabbabababbb.yr}
noncomputable def r5abaabbabababbbba : Panel := {r5abaabbabababbbb with xr := r5abaabbabababbbb.xl.mid r5abaabbabababbbb.xr}
noncomputable def hg5abaabbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,7,0]]
noncomputable def vg5abaabbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabababbbba : SqPack.T5.Geo12.S7a0e90067ac3ea2a.fees.valid (5/65536) (3/32768) r5abaabbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a0e90067ac3ea2a.valid
theorem cents5abaabbabababbbba : SqPack.T5.Geo12.S7a0e90067ac3ea2a.fees.pass 5 74 (select hg5abaabbabababbbba hw) (select vg5abaabbabababbbba vw) = true := by decide +kernel
theorem g5abaabbabababbbba : At table 5 74 (5/65536) (3/32768) r5abaabbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabababbbba hg5abaabbabababbbba vg5abaabbabababbbba cents5abaabbabababbbba
noncomputable def r5abaabbabababbbbb : Panel := {r5abaabbabababbbb with xl := r5abaabbabababbbb.xl.mid r5abaabbabababbbb.xr}
noncomputable def hg5abaabbabababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,1],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabababbbbb : SqPack.T5.Geo12.Sc9885b147b38df40.fees.valid (5/65536) (3/32768) r5abaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9885b147b38df40.valid
theorem cents5abaabbabababbbbb : SqPack.T5.Geo12.Sc9885b147b38df40.fees.pass 5 74 (select hg5abaabbabababbbbb hw) (select vg5abaabbabababbbbb vw) = true := by decide +kernel
theorem g5abaabbabababbbbb : At table 5 74 (5/65536) (3/32768) r5abaabbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabababbbbb hg5abaabbabababbbbb vg5abaabbabababbbbb cents5abaabbabababbbbb
theorem g5abaabbabababbbb : At table 5 74 (5/65536) (3/32768) r5abaabbabababbbb := cutX (region := r5abaabbabababbbb) g5abaabbabababbbba g5abaabbabababbbbb
theorem g5abaabbabababbb : At table 5 74 (5/65536) (3/32768) r5abaabbabababbb := cutY (region := r5abaabbabababbb) g5abaabbabababbba g5abaabbabababbbb
theorem g5abaabbabababb : At table 5 74 (5/65536) (3/32768) r5abaabbabababb := cutY (region := r5abaabbabababb) g5abaabbabababba g5abaabbabababbb
theorem g5abaabbababab : At table 5 74 (5/65536) (3/32768) r5abaabbababab := cutX (region := r5abaabbababab) g5abaabbabababa g5abaabbabababb
theorem g5abaabbababa : At table 5 74 (5/65536) (3/32768) r5abaabbababa := cutY (region := r5abaabbababa) g5abaabbababaa g5abaabbababab
noncomputable def r5abaabbababb : Panel := {r5abaabbabab with yl := r5abaabbabab.yl.mid r5abaabbabab.yr}
noncomputable def hg5abaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababb : SqPack.T5.Geo12.S170de3a72889e236.fees.valid (5/65536) (3/32768) r5abaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S170de3a72889e236.valid
theorem cents5abaabbababb : SqPack.T5.Geo12.S170de3a72889e236.fees.pass 5 74 (select hg5abaabbababb hw) (select vg5abaabbababb vw) = true := by decide +kernel
theorem g5abaabbababb : At table 5 74 (5/65536) (3/32768) r5abaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababb hg5abaabbababb vg5abaabbababb cents5abaabbababb
theorem g5abaabbabab : At table 5 74 (5/65536) (3/32768) r5abaabbabab := cutY (region := r5abaabbabab) g5abaabbababa g5abaabbababb
theorem g5abaabbaba : At table 5 74 (5/65536) (3/32768) r5abaabbaba := cutY (region := r5abaabbaba) g5abaabbabaa g5abaabbabab
noncomputable def r5abaabbabb : Panel := {r5abaabbab with yl := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def r5abaabbabba : Panel := {r5abaabbabb with yr := r5abaabbabb.yl.mid r5abaabbabb.yr}
noncomputable def r5abaabbabbaa : Panel := {r5abaabbabba with xr := r5abaabbabba.xl.mid r5abaabbabba.xr}
noncomputable def r5abaabbabbaaa : Panel := {r5abaabbabbaa with yr := r5abaabbabbaa.yl.mid r5abaabbabbaa.yr}
noncomputable def hg5abaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaaa : SqPack.T5.Geo12.S45116bca3ecf0461.fees.valid (5/65536) (3/32768) r5abaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45116bca3ecf0461.valid
theorem cents5abaabbabbaaa : SqPack.T5.Geo12.S45116bca3ecf0461.fees.pass 5 74 (select hg5abaabbabbaaa hw) (select vg5abaabbabbaaa vw) = true := by decide +kernel
theorem g5abaabbabbaaa : At table 5 74 (5/65536) (3/32768) r5abaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaaa hg5abaabbabbaaa vg5abaabbabbaaa cents5abaabbabbaaa
noncomputable def r5abaabbabbaab : Panel := {r5abaabbabbaa with yl := r5abaabbabbaa.yl.mid r5abaabbabbaa.yr}
noncomputable def r5abaabbabbaaba : Panel := {r5abaabbabbaab with yr := r5abaabbabbaab.yl.mid r5abaabbabbaab.yr}
noncomputable def hg5abaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaaba : SqPack.T5.Geo12.S36623562c89a2207.fees.valid (5/65536) (3/32768) r5abaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36623562c89a2207.valid
theorem cents5abaabbabbaaba : SqPack.T5.Geo12.S36623562c89a2207.fees.pass 5 74 (select hg5abaabbabbaaba hw) (select vg5abaabbabbaaba vw) = true := by decide +kernel
theorem g5abaabbabbaaba : At table 5 74 (5/65536) (3/32768) r5abaabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaaba hg5abaabbabbaaba vg5abaabbabbaaba cents5abaabbabbaaba
noncomputable def r5abaabbabbaabb : Panel := {r5abaabbabbaab with yl := r5abaabbabbaab.yl.mid r5abaabbabbaab.yr}
noncomputable def r5abaabbabbaabba : Panel := {r5abaabbabbaabb with xr := r5abaabbabbaabb.xl.mid r5abaabbabbaabb.xr}
noncomputable def hg5abaabbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaabba : SqPack.T5.Geo12.S0d28cec8829f11da.fees.valid (5/65536) (3/32768) r5abaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d28cec8829f11da.valid
theorem cents5abaabbabbaabba : SqPack.T5.Geo12.S0d28cec8829f11da.fees.pass 5 74 (select hg5abaabbabbaabba hw) (select vg5abaabbabbaabba vw) = true := by decide +kernel
theorem g5abaabbabbaabba : At table 5 74 (5/65536) (3/32768) r5abaabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaabba hg5abaabbabbaabba vg5abaabbabbaabba cents5abaabbabbaabba
noncomputable def r5abaabbabbaabbb : Panel := {r5abaabbabbaabb with xl := r5abaabbabbaabb.xl.mid r5abaabbabbaabb.xr}
noncomputable def hg5abaabbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaabbb : SqPack.T5.Geo12.S49d496f2527c8aba.fees.valid (5/65536) (3/32768) r5abaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d496f2527c8aba.valid
theorem cents5abaabbabbaabbb : SqPack.T5.Geo12.S49d496f2527c8aba.fees.pass 5 74 (select hg5abaabbabbaabbb hw) (select vg5abaabbabbaabbb vw) = true := by decide +kernel
theorem g5abaabbabbaabbb : At table 5 74 (5/65536) (3/32768) r5abaabbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaabbb hg5abaabbabbaabbb vg5abaabbabbaabbb cents5abaabbabbaabbb
theorem g5abaabbabbaabb : At table 5 74 (5/65536) (3/32768) r5abaabbabbaabb := cutX (region := r5abaabbabbaabb) g5abaabbabbaabba g5abaabbabbaabbb
theorem g5abaabbabbaab : At table 5 74 (5/65536) (3/32768) r5abaabbabbaab := cutY (region := r5abaabbabbaab) g5abaabbabbaaba g5abaabbabbaabb
theorem g5abaabbabbaa : At table 5 74 (5/65536) (3/32768) r5abaabbabbaa := cutY (region := r5abaabbabbaa) g5abaabbabbaaa g5abaabbabbaab
noncomputable def r5abaabbabbab : Panel := {r5abaabbabba with xl := r5abaabbabba.xl.mid r5abaabbabba.xr}
noncomputable def hg5abaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbab : SqPack.T5.Geo12.S6e81824c8dd579fe.fees.valid (5/65536) (3/32768) r5abaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e81824c8dd579fe.valid
theorem cents5abaabbabbab : SqPack.T5.Geo12.S6e81824c8dd579fe.fees.pass 5 74 (select hg5abaabbabbab hw) (select vg5abaabbabbab vw) = true := by decide +kernel
theorem g5abaabbabbab : At table 5 74 (5/65536) (3/32768) r5abaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbab hg5abaabbabbab vg5abaabbabbab cents5abaabbabbab
theorem g5abaabbabba : At table 5 74 (5/65536) (3/32768) r5abaabbabba := cutX (region := r5abaabbabba) g5abaabbabbaa g5abaabbabbab
noncomputable def r5abaabbabbb : Panel := {r5abaabbabb with yl := r5abaabbabb.yl.mid r5abaabbabb.yr}
noncomputable def hg5abaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbb : SqPack.T5.Geo12.S6244a40bd321c6a2.fees.valid (5/65536) (3/32768) r5abaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6244a40bd321c6a2.valid
theorem cents5abaabbabbb : SqPack.T5.Geo12.S6244a40bd321c6a2.fees.pass 5 74 (select hg5abaabbabbb hw) (select vg5abaabbabbb vw) = true := by decide +kernel
theorem g5abaabbabbb : At table 5 74 (5/65536) (3/32768) r5abaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbb hg5abaabbabbb vg5abaabbabbb cents5abaabbabbb
theorem g5abaabbabb : At table 5 74 (5/65536) (3/32768) r5abaabbabb := cutY (region := r5abaabbabb) g5abaabbabba g5abaabbabbb
theorem g5abaabbab : At table 5 74 (5/65536) (3/32768) r5abaabbab := cutY (region := r5abaabbab) g5abaabbaba g5abaabbabb
theorem g5abaabba : At table 5 74 (5/65536) (3/32768) r5abaabba := cutX (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with yr := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with xr := r5abaabbba.xl.mid r5abaabbba.xr}
noncomputable def hg5abaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaa : SqPack.T5.Geo12.S891bf66b9cdc87cb.fees.valid (5/65536) (3/32768) r5abaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891bf66b9cdc87cb.valid
theorem cents5abaabbbaa : SqPack.T5.Geo12.S891bf66b9cdc87cb.fees.pass 5 74 (select hg5abaabbbaa hw) (select vg5abaabbbaa vw) = true := by decide +kernel
theorem g5abaabbbaa : At table 5 74 (5/65536) (3/32768) r5abaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaa hg5abaabbbaa vg5abaabbbaa cents5abaabbbaa
noncomputable def r5abaabbbab : Panel := {r5abaabbba with xl := r5abaabbba.xl.mid r5abaabbba.xr}
noncomputable def r5abaabbbaba : Panel := {r5abaabbbab with yr := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def r5abaabbbabaa : Panel := {r5abaabbbaba with yr := r5abaabbbaba.yl.mid r5abaabbbaba.yr}
noncomputable def hg5abaabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaa : SqPack.T5.Geo12.Sacea5ae76ab76417.fees.valid (5/65536) (3/32768) r5abaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacea5ae76ab76417.valid
theorem cents5abaabbbabaa : SqPack.T5.Geo12.Sacea5ae76ab76417.fees.pass 5 74 (select hg5abaabbbabaa hw) (select vg5abaabbbabaa vw) = true := by decide +kernel
theorem g5abaabbbabaa : At table 5 74 (5/65536) (3/32768) r5abaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaa hg5abaabbbabaa vg5abaabbbabaa cents5abaabbbabaa
noncomputable def r5abaabbbabab : Panel := {r5abaabbbaba with yl := r5abaabbbaba.yl.mid r5abaabbbaba.yr}
noncomputable def hg5abaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabab : SqPack.T5.Geo12.See2921e4ccea5408.fees.valid (5/65536) (3/32768) r5abaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2921e4ccea5408.valid
theorem cents5abaabbbabab : SqPack.T5.Geo12.See2921e4ccea5408.fees.pass 5 74 (select hg5abaabbbabab hw) (select vg5abaabbbabab vw) = true := by decide +kernel
theorem g5abaabbbabab : At table 5 74 (5/65536) (3/32768) r5abaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabab hg5abaabbbabab vg5abaabbbabab cents5abaabbbabab
theorem g5abaabbbaba : At table 5 74 (5/65536) (3/32768) r5abaabbbaba := cutY (region := r5abaabbbaba) g5abaabbbabaa g5abaabbbabab
noncomputable def r5abaabbbabb : Panel := {r5abaabbbab with yl := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def hg5abaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabb : SqPack.T5.Geo12.S34eeea5c7a24119b.fees.valid (5/65536) (3/32768) r5abaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34eeea5c7a24119b.valid
theorem cents5abaabbbabb : SqPack.T5.Geo12.S34eeea5c7a24119b.fees.pass 5 74 (select hg5abaabbbabb hw) (select vg5abaabbbabb vw) = true := by decide +kernel
theorem g5abaabbbabb : At table 5 74 (5/65536) (3/32768) r5abaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabb hg5abaabbbabb vg5abaabbbabb cents5abaabbbabb
theorem g5abaabbbab : At table 5 74 (5/65536) (3/32768) r5abaabbbab := cutY (region := r5abaabbbab) g5abaabbbaba g5abaabbbabb
theorem g5abaabbba : At table 5 74 (5/65536) (3/32768) r5abaabbba := cutX (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with yl := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with yr := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbba : SqPack.T5.Geo12.S5dd383cf2a06ce1c.fees.valid (5/65536) (3/32768) r5abaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd383cf2a06ce1c.valid
theorem cents5abaabbbba : SqPack.T5.Geo12.S5dd383cf2a06ce1c.fees.pass 5 74 (select hg5abaabbbba hw) (select vg5abaabbbba vw) = true := by decide +kernel
theorem g5abaabbbba : At table 5 74 (5/65536) (3/32768) r5abaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbba hg5abaabbbba vg5abaabbbba cents5abaabbbba
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with yl := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbb : SqPack.T5.Geo12.S5e51f1b655d351be.fees.valid (5/65536) (3/32768) r5abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e51f1b655d351be.valid
theorem cents5abaabbbbb : SqPack.T5.Geo12.S5e51f1b655d351be.fees.pass 5 74 (select hg5abaabbbbb hw) (select vg5abaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbb : At table 5 74 (5/65536) (3/32768) r5abaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbb hg5abaabbbbb vg5abaabbbbb cents5abaabbbbb
theorem g5abaabbbb : At table 5 74 (5/65536) (3/32768) r5abaabbbb := cutY (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 5 74 (5/65536) (3/32768) r5abaabbb := cutY (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 5 74 (5/65536) (3/32768) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
#print axioms g5abaabb
end SqPack.T5.Cell21.Alt5N74B0
