import SqPack.T5.Geo12.P06238
import SqPack.T5.Geo12.P06239
import SqPack.T5.Geo12.P06240
import SqPack.T5.Geo12.P06306
import SqPack.T5.Geo12.P07094
import SqPack.T5.Geo12.P07095
import SqPack.T5.Geo12.P07175
import SqPack.T5.Geo12.P07807
import SqPack.T5.Geo12.P07863
import SqPack.T5.Geo12.P08543
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N44B0Frame0
import SqPack.T5.Cell21.Alt5N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N44B0
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with xr := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with yr := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def r5abaabbaaaa : Panel := {r5abaabbaaa with xr := r5abaabbaaa.xl.mid r5abaabbaaa.xr}
noncomputable def r5abaabbaaaaa : Panel := {r5abaabbaaaa with yr := r5abaabbaaaa.yl.mid r5abaabbaaaa.yr}
noncomputable def r5abaabbaaaaaa : Panel := {r5abaabbaaaaa with yr := r5abaabbaaaaa.yl.mid r5abaabbaaaaa.yr}
noncomputable def hg5abaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[]]
noncomputable def vg5abaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaa : SqPack.T5.Geo12.S29bfead9fa17dc4a.fees.valid (5/65536) (3/32768) r5abaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29bfead9fa17dc4a.valid
theorem cents5abaabbaaaaaa : SqPack.T5.Geo12.S29bfead9fa17dc4a.fees.pass 5 44 (select hg5abaabbaaaaaa hw) (select vg5abaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaa hg5abaabbaaaaaa vg5abaabbaaaaaa cents5abaabbaaaaaa
noncomputable def r5abaabbaaaaab : Panel := {r5abaabbaaaaa with yl := r5abaabbaaaaa.yl.mid r5abaabbaaaaa.yr}
noncomputable def r5abaabbaaaaaba : Panel := {r5abaabbaaaaab with yr := r5abaabbaaaaab.yl.mid r5abaabbaaaaab.yr}
noncomputable def hg5abaabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5abaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaba : SqPack.T5.Geo12.S10c17fb48daf51a3.fees.valid (5/65536) (3/32768) r5abaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c17fb48daf51a3.valid
theorem cents5abaabbaaaaaba : SqPack.T5.Geo12.S10c17fb48daf51a3.fees.pass 5 44 (select hg5abaabbaaaaaba hw) (select vg5abaabbaaaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaba : At table 5 44 (5/65536) (3/32768) r5abaabbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaba hg5abaabbaaaaaba vg5abaabbaaaaaba cents5abaabbaaaaaba
noncomputable def r5abaabbaaaaabb : Panel := {r5abaabbaaaaab with yl := r5abaabbaaaaab.yl.mid r5abaabbaaaaab.yr}
noncomputable def r5abaabbaaaaabba : Panel := {r5abaabbaaaaabb with yr := r5abaabbaaaaabb.yl.mid r5abaabbaaaaabb.yr}
noncomputable def r5abaabbaaaaabbaa : Panel := {r5abaabbaaaaabba with yr := r5abaabbaaaaabba.yl.mid r5abaabbaaaaabba.yr}
noncomputable def hg5abaabbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5abaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbaa : SqPack.T5.Geo12.Sfb0636fbfd2a581a.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0636fbfd2a581a.valid
theorem cents5abaabbaaaaabbaa : SqPack.T5.Geo12.Sfb0636fbfd2a581a.fees.pass 5 44 (select hg5abaabbaaaaabbaa hw) (select vg5abaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbaa : At table 5 44 (5/65536) (3/32768) r5abaabbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbaa hg5abaabbaaaaabbaa vg5abaabbaaaaabbaa cents5abaabbaaaaabbaa
noncomputable def r5abaabbaaaaabbab : Panel := {r5abaabbaaaaabba with yl := r5abaabbaaaaabba.yl.mid r5abaabbaaaaabba.yr}
noncomputable def r5abaabbaaaaabbaba : Panel := {r5abaabbaaaaabbab with xr := r5abaabbaaaaabbab.xl.mid r5abaabbaaaaabbab.xr}
noncomputable def r5abaabbaaaaabbabaa : Panel := {r5abaabbaaaaabbaba with xr := r5abaabbaaaaabbaba.xl.mid r5abaabbaaaaabbaba.xr}
noncomputable def hg5abaabbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5abaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbabaa : SqPack.T5.Geo12.S46ab0ae4277ff786.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ab0ae4277ff786.valid
theorem cents5abaabbaaaaabbabaa : SqPack.T5.Geo12.S46ab0ae4277ff786.fees.pass 5 44 (select hg5abaabbaaaaabbabaa hw) (select vg5abaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbabaa : At table 5 44 (5/65536) (3/32768) r5abaabbaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbabaa hg5abaabbaaaaabbabaa vg5abaabbaaaaabbabaa cents5abaabbaaaaabbabaa
noncomputable def r5abaabbaaaaabbabab : Panel := {r5abaabbaaaaabbaba with xl := r5abaabbaaaaabbaba.xl.mid r5abaabbaaaaabbaba.xr}
noncomputable def hg5abaabbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5abaabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbabab : SqPack.T5.Geo12.Sa00c4833e5be86b2.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00c4833e5be86b2.valid
theorem cents5abaabbaaaaabbabab : SqPack.T5.Geo12.Sa00c4833e5be86b2.fees.pass 5 44 (select hg5abaabbaaaaabbabab hw) (select vg5abaabbaaaaabbabab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbabab : At table 5 44 (5/65536) (3/32768) r5abaabbaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbabab hg5abaabbaaaaabbabab vg5abaabbaaaaabbabab cents5abaabbaaaaabbabab
theorem g5abaabbaaaaabbaba : At table 5 44 (5/65536) (3/32768) r5abaabbaaaaabbaba := cutX (region := r5abaabbaaaaabbaba) g5abaabbaaaaabbabaa g5abaabbaaaaabbabab
noncomputable def r5abaabbaaaaabbabb : Panel := {r5abaabbaaaaabbab with xl := r5abaabbaaaaabbab.xl.mid r5abaabbaaaaabbab.xr}
noncomputable def hg5abaabbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5abaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbabb : SqPack.T5.Geo12.Sdfd9674f6140c31f.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd9674f6140c31f.valid
theorem cents5abaabbaaaaabbabb : SqPack.T5.Geo12.Sdfd9674f6140c31f.fees.pass 5 44 (select hg5abaabbaaaaabbabb hw) (select vg5abaabbaaaaabbabb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbabb : At table 5 44 (5/65536) (3/32768) r5abaabbaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbabb hg5abaabbaaaaabbabb vg5abaabbaaaaabbabb cents5abaabbaaaaabbabb
theorem g5abaabbaaaaabbab : At table 5 44 (5/65536) (3/32768) r5abaabbaaaaabbab := cutX (region := r5abaabbaaaaabbab) g5abaabbaaaaabbaba g5abaabbaaaaabbabb
theorem g5abaabbaaaaabba : At table 5 44 (5/65536) (3/32768) r5abaabbaaaaabba := cutY (region := r5abaabbaaaaabba) g5abaabbaaaaabbaa g5abaabbaaaaabbab
noncomputable def r5abaabbaaaaabbb : Panel := {r5abaabbaaaaabb with yl := r5abaabbaaaaabb.yl.mid r5abaabbaaaaabb.yr}
noncomputable def r5abaabbaaaaabbba : Panel := {r5abaabbaaaaabbb with xr := r5abaabbaaaaabbb.xl.mid r5abaabbaaaaabbb.xr}
noncomputable def hg5abaabbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbba : SqPack.T5.Geo12.S403fab7d82354c63.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403fab7d82354c63.valid
theorem cents5abaabbaaaaabbba : SqPack.T5.Geo12.S403fab7d82354c63.fees.pass 5 44 (select hg5abaabbaaaaabbba hw) (select vg5abaabbaaaaabbba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbba : At table 5 44 (5/65536) (3/32768) r5abaabbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbba hg5abaabbaaaaabbba vg5abaabbaaaaabbba cents5abaabbaaaaabbba
noncomputable def r5abaabbaaaaabbbb : Panel := {r5abaabbaaaaabbb with xl := r5abaabbaaaaabbb.xl.mid r5abaabbaaaaabbb.xr}
noncomputable def r5abaabbaaaaabbbba : Panel := {r5abaabbaaaaabbbb with yr := r5abaabbaaaaabbbb.yl.mid r5abaabbaaaaabbbb.yr}
noncomputable def hg5abaabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5abaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbba : SqPack.T5.Geo12.S67fe30a0ff4e1cab.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67fe30a0ff4e1cab.valid
theorem cents5abaabbaaaaabbbba : SqPack.T5.Geo12.S67fe30a0ff4e1cab.fees.pass 5 44 (select hg5abaabbaaaaabbbba hw) (select vg5abaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbba : At table 5 44 (5/65536) (3/32768) r5abaabbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbba hg5abaabbaaaaabbbba vg5abaabbaaaaabbbba cents5abaabbaaaaabbbba
noncomputable def r5abaabbaaaaabbbbb : Panel := {r5abaabbaaaaabbbb with yl := r5abaabbaaaaabbbb.yl.mid r5abaabbaaaaabbbb.yr}
noncomputable def hg5abaabbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5abaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[11,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5abaabbaaaaabbbbb : SqPack.T5.Geo12.S0dcc0ec169e7394d.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dcc0ec169e7394d.valid
theorem cents5abaabbaaaaabbbbb : SqPack.T5.Geo12.S0dcc0ec169e7394d.fees.pass 5 44 (select hg5abaabbaaaaabbbbb hw) (select vg5abaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbb : At table 5 44 (5/65536) (3/32768) r5abaabbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbb hg5abaabbaaaaabbbbb vg5abaabbaaaaabbbbb cents5abaabbaaaaabbbbb
theorem g5abaabbaaaaabbbb : At table 5 44 (5/65536) (3/32768) r5abaabbaaaaabbbb := cutY (region := r5abaabbaaaaabbbb) g5abaabbaaaaabbbba g5abaabbaaaaabbbbb
theorem g5abaabbaaaaabbb : At table 5 44 (5/65536) (3/32768) r5abaabbaaaaabbb := cutX (region := r5abaabbaaaaabbb) g5abaabbaaaaabbba g5abaabbaaaaabbbb
theorem g5abaabbaaaaabb : At table 5 44 (5/65536) (3/32768) r5abaabbaaaaabb := cutY (region := r5abaabbaaaaabb) g5abaabbaaaaabba g5abaabbaaaaabbb
theorem g5abaabbaaaaab : At table 5 44 (5/65536) (3/32768) r5abaabbaaaaab := cutY (region := r5abaabbaaaaab) g5abaabbaaaaaba g5abaabbaaaaabb
theorem g5abaabbaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabbaaaaa := cutY (region := r5abaabbaaaaa) g5abaabbaaaaaa g5abaabbaaaaab
noncomputable def r5abaabbaaaab : Panel := {r5abaabbaaaa with yl := r5abaabbaaaa.yl.mid r5abaabbaaaa.yr}
noncomputable def hg5abaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaab : SqPack.T5.Geo12.Sf976e5a605399ea4.fees.valid (5/65536) (3/32768) r5abaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf976e5a605399ea4.valid
theorem cents5abaabbaaaab : SqPack.T5.Geo12.Sf976e5a605399ea4.fees.pass 5 44 (select hg5abaabbaaaab hw) (select vg5abaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaab : At table 5 44 (5/65536) (3/32768) r5abaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaab hg5abaabbaaaab vg5abaabbaaaab cents5abaabbaaaab
theorem g5abaabbaaaa : At table 5 44 (5/65536) (3/32768) r5abaabbaaaa := cutY (region := r5abaabbaaaa) g5abaabbaaaaa g5abaabbaaaab
noncomputable def r5abaabbaaab : Panel := {r5abaabbaaa with xl := r5abaabbaaa.xl.mid r5abaabbaaa.xr}
noncomputable def r5abaabbaaaba : Panel := {r5abaabbaaab with yr := r5abaabbaaab.yl.mid r5abaabbaaab.yr}
noncomputable def hg5abaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5abaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaba : SqPack.T5.Geo12.Sa0d42fc2d7004289.fees.valid (5/65536) (3/32768) r5abaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d42fc2d7004289.valid
theorem cents5abaabbaaaba : SqPack.T5.Geo12.Sa0d42fc2d7004289.fees.pass 5 44 (select hg5abaabbaaaba hw) (select vg5abaabbaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaba : At table 5 44 (5/65536) (3/32768) r5abaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaba hg5abaabbaaaba vg5abaabbaaaba cents5abaabbaaaba
noncomputable def r5abaabbaaabb : Panel := {r5abaabbaaab with yl := r5abaabbaaab.yl.mid r5abaabbaaab.yr}
noncomputable def r5abaabbaaabba : Panel := {r5abaabbaaabb with yr := r5abaabbaaabb.yl.mid r5abaabbaaabb.yr}
noncomputable def r5abaabbaaabbaa : Panel := {r5abaabbaaabba with yr := r5abaabbaaabba.yl.mid r5abaabbaaabba.yr}
noncomputable def r5abaabbaaabbaaa : Panel := {r5abaabbaaabbaa with yr := r5abaabbaaabbaa.yl.mid r5abaabbaaabbaa.yr}
noncomputable def r5abaabbaaabbaaaa : Panel := {r5abaabbaaabbaaa with xr := r5abaabbaaabbaaa.xl.mid r5abaabbaaabbaaa.xr}
noncomputable def r5abaabbaaabbaaaaa : Panel := {r5abaabbaaabbaaaa with yr := r5abaabbaaabbaaaa.yl.mid r5abaabbaaabbaaaa.yr}
noncomputable def hg5abaabbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaaaaa : SqPack.T5.Geo12.S490778de32f5ef49.fees.valid (5/65536) (3/32768) r5abaabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490778de32f5ef49.valid
theorem cents5abaabbaaabbaaaaa : SqPack.T5.Geo12.S490778de32f5ef49.fees.pass 5 44 (select hg5abaabbaaabbaaaaa hw) (select vg5abaabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaabbaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaaaaa hg5abaabbaaabbaaaaa vg5abaabbaaabbaaaaa cents5abaabbaaabbaaaaa
noncomputable def r5abaabbaaabbaaaab : Panel := {r5abaabbaaabbaaaa with yl := r5abaabbaaabbaaaa.yl.mid r5abaabbaaabbaaaa.yr}
noncomputable def hg5abaabbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,1],[1,4,0,0]]
noncomputable def vg5abaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaaaab : SqPack.T5.Geo12.S193cd51fdc724bf3.fees.valid (5/65536) (3/32768) r5abaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193cd51fdc724bf3.valid
theorem cents5abaabbaaabbaaaab : SqPack.T5.Geo12.S193cd51fdc724bf3.fees.pass 5 44 (select hg5abaabbaaabbaaaab hw) (select vg5abaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbaaabbaaaab : At table 5 44 (5/65536) (3/32768) r5abaabbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaaaab hg5abaabbaaabbaaaab vg5abaabbaaabbaaaab cents5abaabbaaabbaaaab
theorem g5abaabbaaabbaaaa : At table 5 44 (5/65536) (3/32768) r5abaabbaaabbaaaa := cutY (region := r5abaabbaaabbaaaa) g5abaabbaaabbaaaaa g5abaabbaaabbaaaab
noncomputable def r5abaabbaaabbaaab : Panel := {r5abaabbaaabbaaa with xl := r5abaabbaaabbaaa.xl.mid r5abaabbaaabbaaa.xr}
noncomputable def hg5abaabbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5abaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaaab : SqPack.T5.Geo12.Se8b7b7a31c6f7129.fees.valid (5/65536) (3/32768) r5abaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b7b7a31c6f7129.valid
theorem cents5abaabbaaabbaaab : SqPack.T5.Geo12.Se8b7b7a31c6f7129.fees.pass 5 44 (select hg5abaabbaaabbaaab hw) (select vg5abaabbaaabbaaab vw) = true := by decide +kernel
theorem g5abaabbaaabbaaab : At table 5 44 (5/65536) (3/32768) r5abaabbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaaab hg5abaabbaaabbaaab vg5abaabbaaabbaaab cents5abaabbaaabbaaab
theorem g5abaabbaaabbaaa : At table 5 44 (5/65536) (3/32768) r5abaabbaaabbaaa := cutX (region := r5abaabbaaabbaaa) g5abaabbaaabbaaaa g5abaabbaaabbaaab
noncomputable def r5abaabbaaabbaab : Panel := {r5abaabbaaabbaa with yl := r5abaabbaaabbaa.yl.mid r5abaabbaaabbaa.yr}
noncomputable def hg5abaabbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,4,0,0]]
noncomputable def vg5abaabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaab : SqPack.T5.Geo12.S275836e6231f94db.fees.valid (5/65536) (3/32768) r5abaabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275836e6231f94db.valid
theorem cents5abaabbaaabbaab : SqPack.T5.Geo12.S275836e6231f94db.fees.pass 5 44 (select hg5abaabbaaabbaab hw) (select vg5abaabbaaabbaab vw) = true := by decide +kernel
theorem g5abaabbaaabbaab : At table 5 44 (5/65536) (3/32768) r5abaabbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaab hg5abaabbaaabbaab vg5abaabbaaabbaab cents5abaabbaaabbaab
theorem g5abaabbaaabbaa : At table 5 44 (5/65536) (3/32768) r5abaabbaaabbaa := cutY (region := r5abaabbaaabbaa) g5abaabbaaabbaaa g5abaabbaaabbaab
noncomputable def r5abaabbaaabbab : Panel := {r5abaabbaaabba with yl := r5abaabbaaabba.yl.mid r5abaabbaaabba.yr}
noncomputable def hg5abaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbab : SqPack.T5.Geo12.Sdc5181ca45f30780.fees.valid (5/65536) (3/32768) r5abaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5181ca45f30780.valid
theorem cents5abaabbaaabbab : SqPack.T5.Geo12.Sdc5181ca45f30780.fees.pass 5 44 (select hg5abaabbaaabbab hw) (select vg5abaabbaaabbab vw) = true := by decide +kernel
theorem g5abaabbaaabbab : At table 5 44 (5/65536) (3/32768) r5abaabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbab hg5abaabbaaabbab vg5abaabbaaabbab cents5abaabbaaabbab
theorem g5abaabbaaabba : At table 5 44 (5/65536) (3/32768) r5abaabbaaabba := cutY (region := r5abaabbaaabba) g5abaabbaaabbaa g5abaabbaaabbab
noncomputable def r5abaabbaaabbb : Panel := {r5abaabbaaabb with yl := r5abaabbaaabb.yl.mid r5abaabbaaabb.yr}
noncomputable def hg5abaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbb : SqPack.T5.Geo12.Sb5baeadc8e447075.fees.valid (5/65536) (3/32768) r5abaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5baeadc8e447075.valid
theorem cents5abaabbaaabbb : SqPack.T5.Geo12.Sb5baeadc8e447075.fees.pass 5 44 (select hg5abaabbaaabbb hw) (select vg5abaabbaaabbb vw) = true := by decide +kernel
theorem g5abaabbaaabbb : At table 5 44 (5/65536) (3/32768) r5abaabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbb hg5abaabbaaabbb vg5abaabbaaabbb cents5abaabbaaabbb
theorem g5abaabbaaabb : At table 5 44 (5/65536) (3/32768) r5abaabbaaabb := cutY (region := r5abaabbaaabb) g5abaabbaaabba g5abaabbaaabbb
theorem g5abaabbaaab : At table 5 44 (5/65536) (3/32768) r5abaabbaaab := cutY (region := r5abaabbaaab) g5abaabbaaaba g5abaabbaaabb
theorem g5abaabbaaa : At table 5 44 (5/65536) (3/32768) r5abaabbaaa := cutX (region := r5abaabbaaa) g5abaabbaaaa g5abaabbaaab
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with yl := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def r5abaabbaaba : Panel := {r5abaabbaab with yr := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def r5abaabbaabaa : Panel := {r5abaabbaaba with yr := r5abaabbaaba.yl.mid r5abaabbaaba.yr}
noncomputable def hg5abaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaa : SqPack.T5.Geo12.S51b0f48d995fe383.fees.valid (5/65536) (3/32768) r5abaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b0f48d995fe383.valid
theorem cents5abaabbaabaa : SqPack.T5.Geo12.S51b0f48d995fe383.fees.pass 5 44 (select hg5abaabbaabaa hw) (select vg5abaabbaabaa vw) = true := by decide +kernel
theorem g5abaabbaabaa : At table 5 44 (5/65536) (3/32768) r5abaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaa hg5abaabbaabaa vg5abaabbaabaa cents5abaabbaabaa
noncomputable def r5abaabbaabab : Panel := {r5abaabbaaba with yl := r5abaabbaaba.yl.mid r5abaabbaaba.yr}
noncomputable def r5abaabbaababa : Panel := {r5abaabbaabab with xr := r5abaabbaabab.xl.mid r5abaabbaabab.xr}
noncomputable def hg5abaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababa : SqPack.T5.Geo12.Sc4532e1ff46bce96.fees.valid (5/65536) (3/32768) r5abaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4532e1ff46bce96.valid
theorem cents5abaabbaababa : SqPack.T5.Geo12.Sc4532e1ff46bce96.fees.pass 5 44 (select hg5abaabbaababa hw) (select vg5abaabbaababa vw) = true := by decide +kernel
theorem g5abaabbaababa : At table 5 44 (5/65536) (3/32768) r5abaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababa hg5abaabbaababa vg5abaabbaababa cents5abaabbaababa
noncomputable def r5abaabbaababb : Panel := {r5abaabbaabab with xl := r5abaabbaabab.xl.mid r5abaabbaabab.xr}
noncomputable def r5abaabbaababba : Panel := {r5abaabbaababb with yr := r5abaabbaababb.yl.mid r5abaabbaababb.yr}
noncomputable def r5abaabbaababbaa : Panel := {r5abaabbaababba with xr := r5abaabbaababba.xl.mid r5abaabbaababba.xr}
noncomputable def r5abaabbaababbaaa : Panel := {r5abaabbaababbaa with yr := r5abaabbaababbaa.yl.mid r5abaabbaababbaa.yr}
noncomputable def hg5abaabbaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaaa : SqPack.T5.Geo12.S5c1101ab25c621b3.fees.valid (5/65536) (3/32768) r5abaabbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1101ab25c621b3.valid
theorem cents5abaabbaababbaaa : SqPack.T5.Geo12.S5c1101ab25c621b3.fees.pass 5 44 (select hg5abaabbaababbaaa hw) (select vg5abaabbaababbaaa vw) = true := by decide +kernel
theorem g5abaabbaababbaaa : At table 5 44 (5/65536) (3/32768) r5abaabbaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaaa hg5abaabbaababbaaa vg5abaabbaababbaaa cents5abaabbaababbaaa
noncomputable def r5abaabbaababbaab : Panel := {r5abaabbaababbaa with yl := r5abaabbaababbaa.yl.mid r5abaabbaababbaa.yr}
noncomputable def hg5abaabbaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbaab : SqPack.T5.Geo12.S61d31d1f519bd114.fees.valid (5/65536) (3/32768) r5abaabbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d31d1f519bd114.valid
theorem cents5abaabbaababbaab : SqPack.T5.Geo12.S61d31d1f519bd114.fees.pass 5 44 (select hg5abaabbaababbaab hw) (select vg5abaabbaababbaab vw) = true := by decide +kernel
theorem g5abaabbaababbaab : At table 5 44 (5/65536) (3/32768) r5abaabbaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbaab hg5abaabbaababbaab vg5abaabbaababbaab cents5abaabbaababbaab
theorem g5abaabbaababbaa : At table 5 44 (5/65536) (3/32768) r5abaabbaababbaa := cutY (region := r5abaabbaababbaa) g5abaabbaababbaaa g5abaabbaababbaab
noncomputable def r5abaabbaababbab : Panel := {r5abaabbaababba with xl := r5abaabbaababba.xl.mid r5abaabbaababba.xr}
noncomputable def hg5abaabbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbab : SqPack.T5.Geo12.S8bcd8b9dbd5721c6.fees.valid (5/65536) (3/32768) r5abaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bcd8b9dbd5721c6.valid
theorem cents5abaabbaababbab : SqPack.T5.Geo12.S8bcd8b9dbd5721c6.fees.pass 5 44 (select hg5abaabbaababbab hw) (select vg5abaabbaababbab vw) = true := by decide +kernel
theorem g5abaabbaababbab : At table 5 44 (5/65536) (3/32768) r5abaabbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbab hg5abaabbaababbab vg5abaabbaababbab cents5abaabbaababbab
theorem g5abaabbaababba : At table 5 44 (5/65536) (3/32768) r5abaabbaababba := cutX (region := r5abaabbaababba) g5abaabbaababbaa g5abaabbaababbab
noncomputable def r5abaabbaababbb : Panel := {r5abaabbaababb with yl := r5abaabbaababb.yl.mid r5abaabbaababb.yr}
noncomputable def hg5abaabbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababbb : SqPack.T5.Geo12.S1a121b9c26a734db.fees.valid (5/65536) (3/32768) r5abaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a121b9c26a734db.valid
theorem cents5abaabbaababbb : SqPack.T5.Geo12.S1a121b9c26a734db.fees.pass 5 44 (select hg5abaabbaababbb hw) (select vg5abaabbaababbb vw) = true := by decide +kernel
theorem g5abaabbaababbb : At table 5 44 (5/65536) (3/32768) r5abaabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababbb hg5abaabbaababbb vg5abaabbaababbb cents5abaabbaababbb
theorem g5abaabbaababb : At table 5 44 (5/65536) (3/32768) r5abaabbaababb := cutY (region := r5abaabbaababb) g5abaabbaababba g5abaabbaababbb
theorem g5abaabbaabab : At table 5 44 (5/65536) (3/32768) r5abaabbaabab := cutX (region := r5abaabbaabab) g5abaabbaababa g5abaabbaababb
theorem g5abaabbaaba : At table 5 44 (5/65536) (3/32768) r5abaabbaaba := cutY (region := r5abaabbaaba) g5abaabbaabaa g5abaabbaabab
noncomputable def r5abaabbaabb : Panel := {r5abaabbaab with yl := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def hg5abaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabb : SqPack.T5.Geo12.Sd34ed227984f9cd2.fees.valid (5/65536) (3/32768) r5abaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34ed227984f9cd2.valid
theorem cents5abaabbaabb : SqPack.T5.Geo12.Sd34ed227984f9cd2.fees.pass 5 44 (select hg5abaabbaabb hw) (select vg5abaabbaabb vw) = true := by decide +kernel
theorem g5abaabbaabb : At table 5 44 (5/65536) (3/32768) r5abaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabb hg5abaabbaabb vg5abaabbaabb cents5abaabbaabb
theorem g5abaabbaab : At table 5 44 (5/65536) (3/32768) r5abaabbaab := cutY (region := r5abaabbaab) g5abaabbaaba g5abaabbaabb
theorem g5abaabbaa : At table 5 44 (5/65536) (3/32768) r5abaabbaa := cutY (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with xl := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with yr := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def r5abaabbabaa : Panel := {r5abaabbaba with yr := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def hg5abaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5abaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaa : SqPack.T5.Geo12.S87e7ec14f50e186a.fees.valid (5/65536) (3/32768) r5abaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e7ec14f50e186a.valid
theorem cents5abaabbabaa : SqPack.T5.Geo12.S87e7ec14f50e186a.fees.pass 5 44 (select hg5abaabbabaa hw) (select vg5abaabbabaa vw) = true := by decide +kernel
theorem g5abaabbabaa : At table 5 44 (5/65536) (3/32768) r5abaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaa hg5abaabbabaa vg5abaabbabaa cents5abaabbabaa
noncomputable def r5abaabbabab : Panel := {r5abaabbaba with yl := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def r5abaabbababa : Panel := {r5abaabbabab with yr := r5abaabbabab.yl.mid r5abaabbabab.yr}
noncomputable def r5abaabbababaa : Panel := {r5abaabbababa with yr := r5abaabbababa.yl.mid r5abaabbababa.yr}
noncomputable def hg5abaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5abaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaa : SqPack.T5.Geo12.S10a5d5c53bc05e73.fees.valid (5/65536) (3/32768) r5abaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a5d5c53bc05e73.valid
theorem cents5abaabbababaa : SqPack.T5.Geo12.S10a5d5c53bc05e73.fees.pass 5 44 (select hg5abaabbababaa hw) (select vg5abaabbababaa vw) = true := by decide +kernel
theorem g5abaabbababaa : At table 5 44 (5/65536) (3/32768) r5abaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaa hg5abaabbababaa vg5abaabbababaa cents5abaabbababaa
noncomputable def r5abaabbababab : Panel := {r5abaabbababa with yl := r5abaabbababa.yl.mid r5abaabbababa.yr}
noncomputable def r5abaabbabababa : Panel := {r5abaabbababab with xr := r5abaabbababab.xl.mid r5abaabbababab.xr}
noncomputable def r5abaabbabababaa : Panel := {r5abaabbabababa with xr := r5abaabbabababa.xl.mid r5abaabbabababa.xr}
noncomputable def hg5abaabbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,3,0,0,0]]
noncomputable def vg5abaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabababaa : SqPack.T5.Geo12.S8da1a1dcceacf7d7.fees.valid (5/65536) (3/32768) r5abaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da1a1dcceacf7d7.valid
theorem cents5abaabbabababaa : SqPack.T5.Geo12.S8da1a1dcceacf7d7.fees.pass 5 44 (select hg5abaabbabababaa hw) (select vg5abaabbabababaa vw) = true := by decide +kernel
theorem g5abaabbabababaa : At table 5 44 (5/65536) (3/32768) r5abaabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabababaa hg5abaabbabababaa vg5abaabbabababaa cents5abaabbabababaa
noncomputable def r5abaabbabababab : Panel := {r5abaabbabababa with xl := r5abaabbabababa.xl.mid r5abaabbabababa.xr}
noncomputable def r5abaabbababababa : Panel := {r5abaabbabababab with yr := r5abaabbabababab.yl.mid r5abaabbabababab.yr}
noncomputable def hg5abaabbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5abaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababababa : SqPack.T5.Geo12.S3cfa24adac291008.fees.valid (5/65536) (3/32768) r5abaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cfa24adac291008.valid
theorem cents5abaabbababababa : SqPack.T5.Geo12.S3cfa24adac291008.fees.pass 5 44 (select hg5abaabbababababa hw) (select vg5abaabbababababa vw) = true := by decide +kernel
theorem g5abaabbababababa : At table 5 44 (5/65536) (3/32768) r5abaabbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababababa hg5abaabbababababa vg5abaabbababababa cents5abaabbababababa
noncomputable def r5abaabbababababb : Panel := {r5abaabbabababab with yl := r5abaabbabababab.yl.mid r5abaabbabababab.yr}
noncomputable def hg5abaabbababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,2,0,0,0,0]]
noncomputable def vg5abaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababababb : SqPack.T5.Geo12.Sba31f9ff87322358.fees.valid (5/65536) (3/32768) r5abaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba31f9ff87322358.valid
theorem cents5abaabbababababb : SqPack.T5.Geo12.Sba31f9ff87322358.fees.pass 5 44 (select hg5abaabbababababb hw) (select vg5abaabbababababb vw) = true := by decide +kernel
theorem g5abaabbababababb : At table 5 44 (5/65536) (3/32768) r5abaabbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababababb hg5abaabbababababb vg5abaabbababababb cents5abaabbababababb
theorem g5abaabbabababab : At table 5 44 (5/65536) (3/32768) r5abaabbabababab := cutY (region := r5abaabbabababab) g5abaabbababababa g5abaabbababababb
theorem g5abaabbabababa : At table 5 44 (5/65536) (3/32768) r5abaabbabababa := cutX (region := r5abaabbabababa) g5abaabbabababaa g5abaabbabababab
noncomputable def r5abaabbabababb : Panel := {r5abaabbababab with xl := r5abaabbababab.xl.mid r5abaabbababab.xr}
noncomputable def r5abaabbabababba : Panel := {r5abaabbabababb with yr := r5abaabbabababb.yl.mid r5abaabbabababb.yr}
noncomputable def hg5abaabbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5abaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabababba : SqPack.T5.Geo12.S3529f92ad1a86663.fees.valid (5/65536) (3/32768) r5abaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3529f92ad1a86663.valid
theorem cents5abaabbabababba : SqPack.T5.Geo12.S3529f92ad1a86663.fees.pass 5 44 (select hg5abaabbabababba hw) (select vg5abaabbabababba vw) = true := by decide +kernel
theorem g5abaabbabababba : At table 5 44 (5/65536) (3/32768) r5abaabbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabababba hg5abaabbabababba vg5abaabbabababba cents5abaabbabababba
noncomputable def r5abaabbabababbb : Panel := {r5abaabbabababb with yl := r5abaabbabababb.yl.mid r5abaabbabababb.yr}
noncomputable def r5abaabbabababbba : Panel := {r5abaabbabababbb with yr := r5abaabbabababbb.yl.mid r5abaabbabababbb.yr}
noncomputable def hg5abaabbabababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5abaabbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabababbba : SqPack.T5.Geo12.S5c7d68a543171826.fees.valid (5/65536) (3/32768) r5abaabbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c7d68a543171826.valid
theorem cents5abaabbabababbba : SqPack.T5.Geo12.S5c7d68a543171826.fees.pass 5 44 (select hg5abaabbabababbba hw) (select vg5abaabbabababbba vw) = true := by decide +kernel
theorem g5abaabbabababbba : At table 5 44 (5/65536) (3/32768) r5abaabbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabababbba hg5abaabbabababbba vg5abaabbabababbba cents5abaabbabababbba
noncomputable def r5abaabbabababbbb : Panel := {r5abaabbabababbb with yl := r5abaabbabababbb.yl.mid r5abaabbabababbb.yr}
noncomputable def r5abaabbabababbbba : Panel := {r5abaabbabababbbb with xr := r5abaabbabababbbb.xl.mid r5abaabbabababbbb.xr}
noncomputable def hg5abaabbabababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5abaabbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabababbbba : SqPack.T5.Geo12.S7a0e90067ac3ea2a.fees.valid (5/65536) (3/32768) r5abaabbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a0e90067ac3ea2a.valid
theorem cents5abaabbabababbbba : SqPack.T5.Geo12.S7a0e90067ac3ea2a.fees.pass 5 44 (select hg5abaabbabababbbba hw) (select vg5abaabbabababbbba vw) = true := by decide +kernel
theorem g5abaabbabababbbba : At table 5 44 (5/65536) (3/32768) r5abaabbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabababbbba hg5abaabbabababbbba vg5abaabbabababbbba cents5abaabbabababbbba
noncomputable def r5abaabbabababbbbb : Panel := {r5abaabbabababbbb with xl := r5abaabbabababbbb.xl.mid r5abaabbabababbbb.xr}
noncomputable def hg5abaabbabababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1]]
noncomputable def vg5abaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabababbbbb : SqPack.T5.Geo12.Sc9885b147b38df40.fees.valid (5/65536) (3/32768) r5abaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9885b147b38df40.valid
theorem cents5abaabbabababbbbb : SqPack.T5.Geo12.Sc9885b147b38df40.fees.pass 5 44 (select hg5abaabbabababbbbb hw) (select vg5abaabbabababbbbb vw) = true := by decide +kernel
theorem g5abaabbabababbbbb : At table 5 44 (5/65536) (3/32768) r5abaabbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabababbbbb hg5abaabbabababbbbb vg5abaabbabababbbbb cents5abaabbabababbbbb
theorem g5abaabbabababbbb : At table 5 44 (5/65536) (3/32768) r5abaabbabababbbb := cutX (region := r5abaabbabababbbb) g5abaabbabababbbba g5abaabbabababbbbb
theorem g5abaabbabababbb : At table 5 44 (5/65536) (3/32768) r5abaabbabababbb := cutY (region := r5abaabbabababbb) g5abaabbabababbba g5abaabbabababbbb
theorem g5abaabbabababb : At table 5 44 (5/65536) (3/32768) r5abaabbabababb := cutY (region := r5abaabbabababb) g5abaabbabababba g5abaabbabababbb
theorem g5abaabbababab : At table 5 44 (5/65536) (3/32768) r5abaabbababab := cutX (region := r5abaabbababab) g5abaabbabababa g5abaabbabababb
theorem g5abaabbababa : At table 5 44 (5/65536) (3/32768) r5abaabbababa := cutY (region := r5abaabbababa) g5abaabbababaa g5abaabbababab
noncomputable def r5abaabbababb : Panel := {r5abaabbabab with yl := r5abaabbabab.yl.mid r5abaabbabab.yr}
noncomputable def r5abaabbababba : Panel := {r5abaabbababb with yr := r5abaabbababb.yl.mid r5abaabbababb.yr}
noncomputable def r5abaabbababbaa : Panel := {r5abaabbababba with yr := r5abaabbababba.yl.mid r5abaabbababba.yr}
noncomputable def r5abaabbababbaaa : Panel := {r5abaabbababbaa with xr := r5abaabbababbaa.xl.mid r5abaabbababbaa.xr}
noncomputable def hg5abaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaaa : SqPack.T5.Geo12.S0ea324c8becdc593.fees.valid (5/65536) (3/32768) r5abaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea324c8becdc593.valid
theorem cents5abaabbababbaaa : SqPack.T5.Geo12.S0ea324c8becdc593.fees.pass 5 44 (select hg5abaabbababbaaa hw) (select vg5abaabbababbaaa vw) = true := by decide +kernel
theorem g5abaabbababbaaa : At table 5 44 (5/65536) (3/32768) r5abaabbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaaa hg5abaabbababbaaa vg5abaabbababbaaa cents5abaabbababbaaa
noncomputable def r5abaabbababbaab : Panel := {r5abaabbababbaa with xl := r5abaabbababbaa.xl.mid r5abaabbababbaa.xr}
noncomputable def r5abaabbababbaaba : Panel := {r5abaabbababbaab with yr := r5abaabbababbaab.yl.mid r5abaabbababbaab.yr}
noncomputable def r5abaabbababbaabaa : Panel := {r5abaabbababbaaba with xr := r5abaabbababbaaba.xl.mid r5abaabbababbaaba.xr}
noncomputable def hg5abaabbababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,2,0,0,0,0]]
noncomputable def vg5abaabbababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaabaa : SqPack.T5.Geo12.Sdcb1264dbb83f60f.fees.valid (5/65536) (3/32768) r5abaabbababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb1264dbb83f60f.valid
theorem cents5abaabbababbaabaa : SqPack.T5.Geo12.Sdcb1264dbb83f60f.fees.pass 5 44 (select hg5abaabbababbaabaa hw) (select vg5abaabbababbaabaa vw) = true := by decide +kernel
theorem g5abaabbababbaabaa : At table 5 44 (5/65536) (3/32768) r5abaabbababbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaabaa hg5abaabbababbaabaa vg5abaabbababbaabaa cents5abaabbababbaabaa
noncomputable def r5abaabbababbaabab : Panel := {r5abaabbababbaaba with xl := r5abaabbababbaaba.xl.mid r5abaabbababbaaba.xr}
noncomputable def hg5abaabbababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5abaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaabab : SqPack.T5.Geo12.S942975a266bfa87a.fees.valid (5/65536) (3/32768) r5abaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S942975a266bfa87a.valid
theorem cents5abaabbababbaabab : SqPack.T5.Geo12.S942975a266bfa87a.fees.pass 5 44 (select hg5abaabbababbaabab hw) (select vg5abaabbababbaabab vw) = true := by decide +kernel
theorem g5abaabbababbaabab : At table 5 44 (5/65536) (3/32768) r5abaabbababbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaabab hg5abaabbababbaabab vg5abaabbababbaabab cents5abaabbababbaabab
theorem g5abaabbababbaaba : At table 5 44 (5/65536) (3/32768) r5abaabbababbaaba := cutX (region := r5abaabbababbaaba) g5abaabbababbaabaa g5abaabbababbaabab
noncomputable def r5abaabbababbaabb : Panel := {r5abaabbababbaab with yl := r5abaabbababbaab.yl.mid r5abaabbababbaab.yr}
noncomputable def hg5abaabbababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,2,0,0,0,0]]
noncomputable def vg5abaabbababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaabb : SqPack.T5.Geo12.Se8c79c50c916b004.fees.valid (5/65536) (3/32768) r5abaabbababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c79c50c916b004.valid
theorem cents5abaabbababbaabb : SqPack.T5.Geo12.Se8c79c50c916b004.fees.pass 5 44 (select hg5abaabbababbaabb hw) (select vg5abaabbababbaabb vw) = true := by decide +kernel
theorem g5abaabbababbaabb : At table 5 44 (5/65536) (3/32768) r5abaabbababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaabb hg5abaabbababbaabb vg5abaabbababbaabb cents5abaabbababbaabb
theorem g5abaabbababbaab : At table 5 44 (5/65536) (3/32768) r5abaabbababbaab := cutY (region := r5abaabbababbaab) g5abaabbababbaaba g5abaabbababbaabb
theorem g5abaabbababbaa : At table 5 44 (5/65536) (3/32768) r5abaabbababbaa := cutX (region := r5abaabbababbaa) g5abaabbababbaaa g5abaabbababbaab
noncomputable def r5abaabbababbab : Panel := {r5abaabbababba with yl := r5abaabbababba.yl.mid r5abaabbababba.yr}
noncomputable def hg5abaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbab : SqPack.T5.Geo12.S97b1ad6577b36bfa.fees.valid (5/65536) (3/32768) r5abaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b1ad6577b36bfa.valid
theorem cents5abaabbababbab : SqPack.T5.Geo12.S97b1ad6577b36bfa.fees.pass 5 44 (select hg5abaabbababbab hw) (select vg5abaabbababbab vw) = true := by decide +kernel
theorem g5abaabbababbab : At table 5 44 (5/65536) (3/32768) r5abaabbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbab hg5abaabbababbab vg5abaabbababbab cents5abaabbababbab
theorem g5abaabbababba : At table 5 44 (5/65536) (3/32768) r5abaabbababba := cutY (region := r5abaabbababba) g5abaabbababbaa g5abaabbababbab
noncomputable def r5abaabbababbb : Panel := {r5abaabbababb with yl := r5abaabbababb.yl.mid r5abaabbababb.yr}
noncomputable def hg5abaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbb : SqPack.T5.Geo12.S7836cd00ae3c820b.fees.valid (5/65536) (3/32768) r5abaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7836cd00ae3c820b.valid
theorem cents5abaabbababbb : SqPack.T5.Geo12.S7836cd00ae3c820b.fees.pass 5 44 (select hg5abaabbababbb hw) (select vg5abaabbababbb vw) = true := by decide +kernel
theorem g5abaabbababbb : At table 5 44 (5/65536) (3/32768) r5abaabbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbb hg5abaabbababbb vg5abaabbababbb cents5abaabbababbb
theorem g5abaabbababb : At table 5 44 (5/65536) (3/32768) r5abaabbababb := cutY (region := r5abaabbababb) g5abaabbababba g5abaabbababbb
theorem g5abaabbabab : At table 5 44 (5/65536) (3/32768) r5abaabbabab := cutY (region := r5abaabbabab) g5abaabbababa g5abaabbababb
theorem g5abaabbaba : At table 5 44 (5/65536) (3/32768) r5abaabbaba := cutY (region := r5abaabbaba) g5abaabbabaa g5abaabbabab
noncomputable def r5abaabbabb : Panel := {r5abaabbab with yl := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def r5abaabbabba : Panel := {r5abaabbabb with yr := r5abaabbabb.yl.mid r5abaabbabb.yr}
noncomputable def r5abaabbabbaa : Panel := {r5abaabbabba with xr := r5abaabbabba.xl.mid r5abaabbabba.xr}
noncomputable def r5abaabbabbaaa : Panel := {r5abaabbabbaa with yr := r5abaabbabbaa.yl.mid r5abaabbabbaa.yr}
noncomputable def hg5abaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaaa : SqPack.T5.Geo12.S45116bca3ecf0461.fees.valid (5/65536) (3/32768) r5abaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45116bca3ecf0461.valid
theorem cents5abaabbabbaaa : SqPack.T5.Geo12.S45116bca3ecf0461.fees.pass 5 44 (select hg5abaabbabbaaa hw) (select vg5abaabbabbaaa vw) = true := by decide +kernel
theorem g5abaabbabbaaa : At table 5 44 (5/65536) (3/32768) r5abaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaaa hg5abaabbabbaaa vg5abaabbabbaaa cents5abaabbabbaaa
noncomputable def r5abaabbabbaab : Panel := {r5abaabbabbaa with yl := r5abaabbabbaa.yl.mid r5abaabbabbaa.yr}
noncomputable def r5abaabbabbaaba : Panel := {r5abaabbabbaab with yr := r5abaabbabbaab.yl.mid r5abaabbabbaab.yr}
noncomputable def hg5abaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaaba : SqPack.T5.Geo12.S36623562c89a2207.fees.valid (5/65536) (3/32768) r5abaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36623562c89a2207.valid
theorem cents5abaabbabbaaba : SqPack.T5.Geo12.S36623562c89a2207.fees.pass 5 44 (select hg5abaabbabbaaba hw) (select vg5abaabbabbaaba vw) = true := by decide +kernel
theorem g5abaabbabbaaba : At table 5 44 (5/65536) (3/32768) r5abaabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaaba hg5abaabbabbaaba vg5abaabbabbaaba cents5abaabbabbaaba
noncomputable def r5abaabbabbaabb : Panel := {r5abaabbabbaab with yl := r5abaabbabbaab.yl.mid r5abaabbabbaab.yr}
noncomputable def r5abaabbabbaabba : Panel := {r5abaabbabbaabb with yr := r5abaabbabbaabb.yl.mid r5abaabbabbaabb.yr}
noncomputable def hg5abaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaabba : SqPack.T5.Geo12.Saa1146283d50bbaa.fees.valid (5/65536) (3/32768) r5abaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1146283d50bbaa.valid
theorem cents5abaabbabbaabba : SqPack.T5.Geo12.Saa1146283d50bbaa.fees.pass 5 44 (select hg5abaabbabbaabba hw) (select vg5abaabbabbaabba vw) = true := by decide +kernel
theorem g5abaabbabbaabba : At table 5 44 (5/65536) (3/32768) r5abaabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaabba hg5abaabbabbaabba vg5abaabbabbaabba cents5abaabbabbaabba
noncomputable def r5abaabbabbaabbb : Panel := {r5abaabbabbaabb with yl := r5abaabbabbaabb.yl.mid r5abaabbabbaabb.yr}
noncomputable def hg5abaabbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaabbb : SqPack.T5.Geo12.Sa03c73b9f6408276.fees.valid (5/65536) (3/32768) r5abaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03c73b9f6408276.valid
theorem cents5abaabbabbaabbb : SqPack.T5.Geo12.Sa03c73b9f6408276.fees.pass 5 44 (select hg5abaabbabbaabbb hw) (select vg5abaabbabbaabbb vw) = true := by decide +kernel
theorem g5abaabbabbaabbb : At table 5 44 (5/65536) (3/32768) r5abaabbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaabbb hg5abaabbabbaabbb vg5abaabbabbaabbb cents5abaabbabbaabbb
theorem g5abaabbabbaabb : At table 5 44 (5/65536) (3/32768) r5abaabbabbaabb := cutY (region := r5abaabbabbaabb) g5abaabbabbaabba g5abaabbabbaabbb
theorem g5abaabbabbaab : At table 5 44 (5/65536) (3/32768) r5abaabbabbaab := cutY (region := r5abaabbabbaab) g5abaabbabbaaba g5abaabbabbaabb
theorem g5abaabbabbaa : At table 5 44 (5/65536) (3/32768) r5abaabbabbaa := cutY (region := r5abaabbabbaa) g5abaabbabbaaa g5abaabbabbaab
noncomputable def r5abaabbabbab : Panel := {r5abaabbabba with xl := r5abaabbabba.xl.mid r5abaabbabba.xr}
noncomputable def hg5abaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbab : SqPack.T5.Geo12.S6e81824c8dd579fe.fees.valid (5/65536) (3/32768) r5abaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e81824c8dd579fe.valid
theorem cents5abaabbabbab : SqPack.T5.Geo12.S6e81824c8dd579fe.fees.pass 5 44 (select hg5abaabbabbab hw) (select vg5abaabbabbab vw) = true := by decide +kernel
theorem g5abaabbabbab : At table 5 44 (5/65536) (3/32768) r5abaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbab hg5abaabbabbab vg5abaabbabbab cents5abaabbabbab
theorem g5abaabbabba : At table 5 44 (5/65536) (3/32768) r5abaabbabba := cutX (region := r5abaabbabba) g5abaabbabbaa g5abaabbabbab
noncomputable def r5abaabbabbb : Panel := {r5abaabbabb with yl := r5abaabbabb.yl.mid r5abaabbabb.yr}
noncomputable def hg5abaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbb : SqPack.T5.Geo12.S6244a40bd321c6a2.fees.valid (5/65536) (3/32768) r5abaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6244a40bd321c6a2.valid
theorem cents5abaabbabbb : SqPack.T5.Geo12.S6244a40bd321c6a2.fees.pass 5 44 (select hg5abaabbabbb hw) (select vg5abaabbabbb vw) = true := by decide +kernel
theorem g5abaabbabbb : At table 5 44 (5/65536) (3/32768) r5abaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbb hg5abaabbabbb vg5abaabbabbb cents5abaabbabbb
theorem g5abaabbabb : At table 5 44 (5/65536) (3/32768) r5abaabbabb := cutY (region := r5abaabbabb) g5abaabbabba g5abaabbabbb
theorem g5abaabbab : At table 5 44 (5/65536) (3/32768) r5abaabbab := cutY (region := r5abaabbab) g5abaabbaba g5abaabbabb
theorem g5abaabba : At table 5 44 (5/65536) (3/32768) r5abaabba := cutX (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with xr := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with yr := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaa : SqPack.T5.Geo12.S891bf66b9cdc87cb.fees.valid (5/65536) (3/32768) r5abaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891bf66b9cdc87cb.valid
theorem cents5abaabbbaa : SqPack.T5.Geo12.S891bf66b9cdc87cb.fees.pass 5 44 (select hg5abaabbbaa hw) (select vg5abaabbbaa vw) = true := by decide +kernel
theorem g5abaabbbaa : At table 5 44 (5/65536) (3/32768) r5abaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaa hg5abaabbbaa vg5abaabbbaa cents5abaabbbaa
noncomputable def r5abaabbbab : Panel := {r5abaabbba with yl := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def r5abaabbbaba : Panel := {r5abaabbbab with yr := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def hg5abaabbbaba : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaba : SqPack.T5.Geo12.Sdb2b03855690efc1.fees.valid (5/65536) (3/32768) r5abaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2b03855690efc1.valid
theorem cents5abaabbbaba : SqPack.T5.Geo12.Sdb2b03855690efc1.fees.pass 5 44 (select hg5abaabbbaba hw) (select vg5abaabbbaba vw) = true := by decide +kernel
theorem g5abaabbbaba : At table 5 44 (5/65536) (3/32768) r5abaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaba hg5abaabbbaba vg5abaabbbaba cents5abaabbbaba
noncomputable def r5abaabbbabb : Panel := {r5abaabbbab with yl := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def hg5abaabbbabb : List (List ℕ) := [[],[0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabb : SqPack.T5.Geo12.S0a026cd85b644684.fees.valid (5/65536) (3/32768) r5abaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a026cd85b644684.valid
theorem cents5abaabbbabb : SqPack.T5.Geo12.S0a026cd85b644684.fees.pass 5 44 (select hg5abaabbbabb hw) (select vg5abaabbbabb vw) = true := by decide +kernel
theorem g5abaabbbabb : At table 5 44 (5/65536) (3/32768) r5abaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabb hg5abaabbbabb vg5abaabbbabb cents5abaabbbabb
theorem g5abaabbbab : At table 5 44 (5/65536) (3/32768) r5abaabbbab := cutY (region := r5abaabbbab) g5abaabbbaba g5abaabbbabb
theorem g5abaabbba : At table 5 44 (5/65536) (3/32768) r5abaabbba := cutY (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with xl := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with yr := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def r5abaabbbbaa : Panel := {r5abaabbbba with yr := r5abaabbbba.yl.mid r5abaabbbba.yr}
noncomputable def r5abaabbbbaaa : Panel := {r5abaabbbbaa with yr := r5abaabbbbaa.yl.mid r5abaabbbbaa.yr}
noncomputable def hg5abaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaa : SqPack.T5.Geo12.Sacea5ae76ab76417.fees.valid (5/65536) (3/32768) r5abaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacea5ae76ab76417.valid
theorem cents5abaabbbbaaa : SqPack.T5.Geo12.Sacea5ae76ab76417.fees.pass 5 44 (select hg5abaabbbbaaa hw) (select vg5abaabbbbaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaa : At table 5 44 (5/65536) (3/32768) r5abaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaa hg5abaabbbbaaa vg5abaabbbbaaa cents5abaabbbbaaa
noncomputable def r5abaabbbbaab : Panel := {r5abaabbbbaa with yl := r5abaabbbbaa.yl.mid r5abaabbbbaa.yr}
noncomputable def hg5abaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaab : SqPack.T5.Geo12.See2921e4ccea5408.fees.valid (5/65536) (3/32768) r5abaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2921e4ccea5408.valid
theorem cents5abaabbbbaab : SqPack.T5.Geo12.See2921e4ccea5408.fees.pass 5 44 (select hg5abaabbbbaab hw) (select vg5abaabbbbaab vw) = true := by decide +kernel
theorem g5abaabbbbaab : At table 5 44 (5/65536) (3/32768) r5abaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaab hg5abaabbbbaab vg5abaabbbbaab cents5abaabbbbaab
theorem g5abaabbbbaa : At table 5 44 (5/65536) (3/32768) r5abaabbbbaa := cutY (region := r5abaabbbbaa) g5abaabbbbaaa g5abaabbbbaab
noncomputable def r5abaabbbbab : Panel := {r5abaabbbba with yl := r5abaabbbba.yl.mid r5abaabbbba.yr}
noncomputable def hg5abaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbab : SqPack.T5.Geo12.S34eeea5c7a24119b.fees.valid (5/65536) (3/32768) r5abaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34eeea5c7a24119b.valid
theorem cents5abaabbbbab : SqPack.T5.Geo12.S34eeea5c7a24119b.fees.pass 5 44 (select hg5abaabbbbab hw) (select vg5abaabbbbab vw) = true := by decide +kernel
theorem g5abaabbbbab : At table 5 44 (5/65536) (3/32768) r5abaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbab hg5abaabbbbab vg5abaabbbbab cents5abaabbbbab
theorem g5abaabbbba : At table 5 44 (5/65536) (3/32768) r5abaabbbba := cutY (region := r5abaabbbba) g5abaabbbbaa g5abaabbbbab
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with yl := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbb : SqPack.T5.Geo12.Sda6fa332f12ecc79.fees.valid (5/65536) (3/32768) r5abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda6fa332f12ecc79.valid
theorem cents5abaabbbbb : SqPack.T5.Geo12.Sda6fa332f12ecc79.fees.pass 5 44 (select hg5abaabbbbb hw) (select vg5abaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbb : At table 5 44 (5/65536) (3/32768) r5abaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbb hg5abaabbbbb vg5abaabbbbb cents5abaabbbbb
theorem g5abaabbbb : At table 5 44 (5/65536) (3/32768) r5abaabbbb := cutY (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 5 44 (5/65536) (3/32768) r5abaabbb := cutX (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 5 44 (5/65536) (3/32768) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
#print axioms g5abaabb
end SqPack.T5.Cell21.Alt5N44B0
