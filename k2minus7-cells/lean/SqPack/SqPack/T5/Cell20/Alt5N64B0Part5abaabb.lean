import SqPack.T5.Geo12.P06238
import SqPack.T5.Geo12.P06239
import SqPack.T5.Geo12.P06240
import SqPack.T5.Geo12.P06306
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
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with xr := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with yr := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def r5abaabbaaaa : Panel := {r5abaabbaaa with xr := r5abaabbaaa.xl.mid r5abaabbaaa.xr}
noncomputable def r5abaabbaaaaa : Panel := {r5abaabbaaaa with yr := r5abaabbaaaa.yl.mid r5abaabbaaaa.yr}
noncomputable def r5abaabbaaaaaa : Panel := {r5abaabbaaaaa with yr := r5abaabbaaaaa.yl.mid r5abaabbaaaaa.yr}
noncomputable def hg5abaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5abaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaa : SqPack.T5.Geo12.S29bfead9fa17dc4a.fees.valid (5/65536) (3/32768) r5abaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29bfead9fa17dc4a.valid
theorem cents5abaabbaaaaaa : SqPack.T5.Geo12.S29bfead9fa17dc4a.fees.pass 5 64 (select hg5abaabbaaaaaa hw) (select vg5abaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaa hg5abaabbaaaaaa vg5abaabbaaaaaa cents5abaabbaaaaaa
noncomputable def r5abaabbaaaaab : Panel := {r5abaabbaaaaa with yl := r5abaabbaaaaa.yl.mid r5abaabbaaaaa.yr}
noncomputable def r5abaabbaaaaaba : Panel := {r5abaabbaaaaab with yr := r5abaabbaaaaab.yl.mid r5abaabbaaaaab.yr}
noncomputable def hg5abaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaabbaaaaaba : SqPack.T5.Geo12.S10c17fb48daf51a3.fees.valid (5/65536) (3/32768) r5abaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c17fb48daf51a3.valid
theorem cents5abaabbaaaaaba : SqPack.T5.Geo12.S10c17fb48daf51a3.fees.pass 5 64 (select hg5abaabbaaaaaba hw) (select vg5abaabbaaaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaba : At table 5 64 (5/65536) (3/32768) r5abaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaba hg5abaabbaaaaaba vg5abaabbaaaaaba cents5abaabbaaaaaba
noncomputable def r5abaabbaaaaabb : Panel := {r5abaabbaaaaab with yl := r5abaabbaaaaab.yl.mid r5abaabbaaaaab.yr}
noncomputable def r5abaabbaaaaabba : Panel := {r5abaabbaaaaabb with yr := r5abaabbaaaaabb.yl.mid r5abaabbaaaaabb.yr}
noncomputable def r5abaabbaaaaabbaa : Panel := {r5abaabbaaaaabba with yr := r5abaabbaaaaabba.yl.mid r5abaabbaaaaabba.yr}
noncomputable def hg5abaabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbaa : SqPack.T5.Geo12.Sfb0636fbfd2a581a.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0636fbfd2a581a.valid
theorem cents5abaabbaaaaabbaa : SqPack.T5.Geo12.Sfb0636fbfd2a581a.fees.pass 5 64 (select hg5abaabbaaaaabbaa hw) (select vg5abaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbaa : At table 5 64 (5/65536) (3/32768) r5abaabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbaa hg5abaabbaaaaabbaa vg5abaabbaaaaabbaa cents5abaabbaaaaabbaa
noncomputable def r5abaabbaaaaabbab : Panel := {r5abaabbaaaaabba with yl := r5abaabbaaaaabba.yl.mid r5abaabbaaaaabba.yr}
noncomputable def r5abaabbaaaaabbaba : Panel := {r5abaabbaaaaabbab with xr := r5abaabbaaaaabbab.xl.mid r5abaabbaaaaabbab.xr}
noncomputable def r5abaabbaaaaabbabaa : Panel := {r5abaabbaaaaabbaba with xr := r5abaabbaaaaabbaba.xl.mid r5abaabbaaaaabbaba.xr}
noncomputable def hg5abaabbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,6,1]]
noncomputable def vg5abaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbabaa : SqPack.T5.Geo12.S46ab0ae4277ff786.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ab0ae4277ff786.valid
theorem cents5abaabbaaaaabbabaa : SqPack.T5.Geo12.S46ab0ae4277ff786.fees.pass 5 64 (select hg5abaabbaaaaabbabaa hw) (select vg5abaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbabaa : At table 5 64 (5/65536) (3/32768) r5abaabbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbabaa hg5abaabbaaaaabbabaa vg5abaabbaaaaabbabaa cents5abaabbaaaaabbabaa
noncomputable def r5abaabbaaaaabbabab : Panel := {r5abaabbaaaaabbaba with xl := r5abaabbaaaaabbaba.xl.mid r5abaabbaaaaabbaba.xr}
noncomputable def hg5abaabbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abaabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbabab : SqPack.T5.Geo12.Sa00c4833e5be86b2.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00c4833e5be86b2.valid
theorem cents5abaabbaaaaabbabab : SqPack.T5.Geo12.Sa00c4833e5be86b2.fees.pass 5 64 (select hg5abaabbaaaaabbabab hw) (select vg5abaabbaaaaabbabab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbabab : At table 5 64 (5/65536) (3/32768) r5abaabbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbabab hg5abaabbaaaaabbabab vg5abaabbaaaaabbabab cents5abaabbaaaaabbabab
theorem g5abaabbaaaaabbaba : At table 5 64 (5/65536) (3/32768) r5abaabbaaaaabbaba := cutX (region := r5abaabbaaaaabbaba) g5abaabbaaaaabbabaa g5abaabbaaaaabbabab
noncomputable def r5abaabbaaaaabbabb : Panel := {r5abaabbaaaaabbab with xl := r5abaabbaaaaabbab.xl.mid r5abaabbaaaaabbab.xr}
noncomputable def hg5abaabbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaabbaaaaabbabb : SqPack.T5.Geo12.Sdfd9674f6140c31f.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd9674f6140c31f.valid
theorem cents5abaabbaaaaabbabb : SqPack.T5.Geo12.Sdfd9674f6140c31f.fees.pass 5 64 (select hg5abaabbaaaaabbabb hw) (select vg5abaabbaaaaabbabb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbabb : At table 5 64 (5/65536) (3/32768) r5abaabbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbabb hg5abaabbaaaaabbabb vg5abaabbaaaaabbabb cents5abaabbaaaaabbabb
theorem g5abaabbaaaaabbab : At table 5 64 (5/65536) (3/32768) r5abaabbaaaaabbab := cutX (region := r5abaabbaaaaabbab) g5abaabbaaaaabbaba g5abaabbaaaaabbabb
theorem g5abaabbaaaaabba : At table 5 64 (5/65536) (3/32768) r5abaabbaaaaabba := cutY (region := r5abaabbaaaaabba) g5abaabbaaaaabbaa g5abaabbaaaaabbab
noncomputable def r5abaabbaaaaabbb : Panel := {r5abaabbaaaaabb with yl := r5abaabbaaaaabb.yl.mid r5abaabbaaaaabb.yr}
noncomputable def r5abaabbaaaaabbba : Panel := {r5abaabbaaaaabbb with xr := r5abaabbaaaaabbb.xl.mid r5abaabbaaaaabbb.xr}
noncomputable def hg5abaabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5abaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbba : SqPack.T5.Geo12.S403fab7d82354c63.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403fab7d82354c63.valid
theorem cents5abaabbaaaaabbba : SqPack.T5.Geo12.S403fab7d82354c63.fees.pass 5 64 (select hg5abaabbaaaaabbba hw) (select vg5abaabbaaaaabbba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbba : At table 5 64 (5/65536) (3/32768) r5abaabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbba hg5abaabbaaaaabbba vg5abaabbaaaaabbba cents5abaabbaaaaabbba
noncomputable def r5abaabbaaaaabbbb : Panel := {r5abaabbaaaaabbb with xl := r5abaabbaaaaabbb.xl.mid r5abaabbaaaaabbb.xr}
noncomputable def r5abaabbaaaaabbbba : Panel := {r5abaabbaaaaabbbb with yr := r5abaabbaaaaabbbb.yl.mid r5abaabbaaaaabbbb.yr}
noncomputable def hg5abaabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbba : SqPack.T5.Geo12.S67fe30a0ff4e1cab.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67fe30a0ff4e1cab.valid
theorem cents5abaabbaaaaabbbba : SqPack.T5.Geo12.S67fe30a0ff4e1cab.fees.pass 5 64 (select hg5abaabbaaaaabbbba hw) (select vg5abaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbba : At table 5 64 (5/65536) (3/32768) r5abaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbba hg5abaabbaaaaabbbba vg5abaabbaaaaabbbba cents5abaabbaaaaabbbba
noncomputable def r5abaabbaaaaabbbbb : Panel := {r5abaabbaaaaabbbb with yl := r5abaabbaaaaabbbb.yl.mid r5abaabbaaaaabbbb.yr}
noncomputable def hg5abaabbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbb : SqPack.T5.Geo12.S0dcc0ec169e7394d.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dcc0ec169e7394d.valid
theorem cents5abaabbaaaaabbbbb : SqPack.T5.Geo12.S0dcc0ec169e7394d.fees.pass 5 64 (select hg5abaabbaaaaabbbbb hw) (select vg5abaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbb : At table 5 64 (5/65536) (3/32768) r5abaabbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbb hg5abaabbaaaaabbbbb vg5abaabbaaaaabbbbb cents5abaabbaaaaabbbbb
theorem g5abaabbaaaaabbbb : At table 5 64 (5/65536) (3/32768) r5abaabbaaaaabbbb := cutY (region := r5abaabbaaaaabbbb) g5abaabbaaaaabbbba g5abaabbaaaaabbbbb
theorem g5abaabbaaaaabbb : At table 5 64 (5/65536) (3/32768) r5abaabbaaaaabbb := cutX (region := r5abaabbaaaaabbb) g5abaabbaaaaabbba g5abaabbaaaaabbbb
theorem g5abaabbaaaaabb : At table 5 64 (5/65536) (3/32768) r5abaabbaaaaabb := cutY (region := r5abaabbaaaaabb) g5abaabbaaaaabba g5abaabbaaaaabbb
theorem g5abaabbaaaaab : At table 5 64 (5/65536) (3/32768) r5abaabbaaaaab := cutY (region := r5abaabbaaaaab) g5abaabbaaaaaba g5abaabbaaaaabb
theorem g5abaabbaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabbaaaaa := cutY (region := r5abaabbaaaaa) g5abaabbaaaaaa g5abaabbaaaaab
noncomputable def r5abaabbaaaab : Panel := {r5abaabbaaaa with yl := r5abaabbaaaa.yl.mid r5abaabbaaaa.yr}
noncomputable def hg5abaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaabbaaaab : SqPack.T5.Geo12.Sf976e5a605399ea4.fees.valid (5/65536) (3/32768) r5abaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf976e5a605399ea4.valid
theorem cents5abaabbaaaab : SqPack.T5.Geo12.Sf976e5a605399ea4.fees.pass 5 64 (select hg5abaabbaaaab hw) (select vg5abaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaab : At table 5 64 (5/65536) (3/32768) r5abaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaab hg5abaabbaaaab vg5abaabbaaaab cents5abaabbaaaab
theorem g5abaabbaaaa : At table 5 64 (5/65536) (3/32768) r5abaabbaaaa := cutY (region := r5abaabbaaaa) g5abaabbaaaaa g5abaabbaaaab
noncomputable def r5abaabbaaab : Panel := {r5abaabbaaa with xl := r5abaabbaaa.xl.mid r5abaabbaaa.xr}
noncomputable def r5abaabbaaaba : Panel := {r5abaabbaaab with yr := r5abaabbaaab.yl.mid r5abaabbaaab.yr}
noncomputable def hg5abaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaabbaaaba : SqPack.T5.Geo12.Sa0d42fc2d7004289.fees.valid (5/65536) (3/32768) r5abaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d42fc2d7004289.valid
theorem cents5abaabbaaaba : SqPack.T5.Geo12.Sa0d42fc2d7004289.fees.pass 5 64 (select hg5abaabbaaaba hw) (select vg5abaabbaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaba : At table 5 64 (5/65536) (3/32768) r5abaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaba hg5abaabbaaaba vg5abaabbaaaba cents5abaabbaaaba
noncomputable def r5abaabbaaabb : Panel := {r5abaabbaaab with yl := r5abaabbaaab.yl.mid r5abaabbaaab.yr}
noncomputable def r5abaabbaaabba : Panel := {r5abaabbaaabb with yr := r5abaabbaaabb.yl.mid r5abaabbaaabb.yr}
noncomputable def r5abaabbaaabbaa : Panel := {r5abaabbaaabba with yr := r5abaabbaaabba.yl.mid r5abaabbaaabba.yr}
noncomputable def r5abaabbaaabbaaa : Panel := {r5abaabbaaabbaa with yr := r5abaabbaaabbaa.yl.mid r5abaabbaaabbaa.yr}
noncomputable def r5abaabbaaabbaaaa : Panel := {r5abaabbaaabbaaa with xr := r5abaabbaaabbaaa.xl.mid r5abaabbaaabbaaa.xr}
noncomputable def r5abaabbaaabbaaaaa : Panel := {r5abaabbaaabbaaaa with yr := r5abaabbaaabbaaaa.yl.mid r5abaabbaaabbaaaa.yr}
noncomputable def hg5abaabbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5abaabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaaaaa : SqPack.T5.Geo12.S490778de32f5ef49.fees.valid (5/65536) (3/32768) r5abaabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490778de32f5ef49.valid
theorem cents5abaabbaaabbaaaaa : SqPack.T5.Geo12.S490778de32f5ef49.fees.pass 5 64 (select hg5abaabbaaabbaaaaa hw) (select vg5abaabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaabbaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaaaaa hg5abaabbaaabbaaaaa vg5abaabbaaabbaaaaa cents5abaabbaaabbaaaaa
noncomputable def r5abaabbaaabbaaaab : Panel := {r5abaabbaaabbaaaa with yl := r5abaabbaaabbaaaa.yl.mid r5abaabbaaabbaaaa.yr}
noncomputable def hg5abaabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5abaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaaaab : SqPack.T5.Geo12.S193cd51fdc724bf3.fees.valid (5/65536) (3/32768) r5abaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193cd51fdc724bf3.valid
theorem cents5abaabbaaabbaaaab : SqPack.T5.Geo12.S193cd51fdc724bf3.fees.pass 5 64 (select hg5abaabbaaabbaaaab hw) (select vg5abaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbaaabbaaaab : At table 5 64 (5/65536) (3/32768) r5abaabbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaaaab hg5abaabbaaabbaaaab vg5abaabbaaabbaaaab cents5abaabbaaabbaaaab
theorem g5abaabbaaabbaaaa : At table 5 64 (5/65536) (3/32768) r5abaabbaaabbaaaa := cutY (region := r5abaabbaaabbaaaa) g5abaabbaaabbaaaaa g5abaabbaaabbaaaab
noncomputable def r5abaabbaaabbaaab : Panel := {r5abaabbaaabbaaa with xl := r5abaabbaaabbaaa.xl.mid r5abaabbaaabbaaa.xr}
noncomputable def hg5abaabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaaab : SqPack.T5.Geo12.Se8b7b7a31c6f7129.fees.valid (5/65536) (3/32768) r5abaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b7b7a31c6f7129.valid
theorem cents5abaabbaaabbaaab : SqPack.T5.Geo12.Se8b7b7a31c6f7129.fees.pass 5 64 (select hg5abaabbaaabbaaab hw) (select vg5abaabbaaabbaaab vw) = true := by decide +kernel
theorem g5abaabbaaabbaaab : At table 5 64 (5/65536) (3/32768) r5abaabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaaab hg5abaabbaaabbaaab vg5abaabbaaabbaaab cents5abaabbaaabbaaab
theorem g5abaabbaaabbaaa : At table 5 64 (5/65536) (3/32768) r5abaabbaaabbaaa := cutX (region := r5abaabbaaabbaaa) g5abaabbaaabbaaaa g5abaabbaaabbaaab
noncomputable def r5abaabbaaabbaab : Panel := {r5abaabbaaabbaa with yl := r5abaabbaaabbaa.yl.mid r5abaabbaaabbaa.yr}
noncomputable def hg5abaabbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,3,0,1]]
noncomputable def vg5abaabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaab : SqPack.T5.Geo12.S275836e6231f94db.fees.valid (5/65536) (3/32768) r5abaabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275836e6231f94db.valid
theorem cents5abaabbaaabbaab : SqPack.T5.Geo12.S275836e6231f94db.fees.pass 5 64 (select hg5abaabbaaabbaab hw) (select vg5abaabbaaabbaab vw) = true := by decide +kernel
theorem g5abaabbaaabbaab : At table 5 64 (5/65536) (3/32768) r5abaabbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaab hg5abaabbaaabbaab vg5abaabbaaabbaab cents5abaabbaaabbaab
theorem g5abaabbaaabbaa : At table 5 64 (5/65536) (3/32768) r5abaabbaaabbaa := cutY (region := r5abaabbaaabbaa) g5abaabbaaabbaaa g5abaabbaaabbaab
noncomputable def r5abaabbaaabbab : Panel := {r5abaabbaaabba with yl := r5abaabbaaabba.yl.mid r5abaabbaaabba.yr}
noncomputable def hg5abaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaabbaaabbab : SqPack.T5.Geo12.Sdc5181ca45f30780.fees.valid (5/65536) (3/32768) r5abaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5181ca45f30780.valid
theorem cents5abaabbaaabbab : SqPack.T5.Geo12.Sdc5181ca45f30780.fees.pass 5 64 (select hg5abaabbaaabbab hw) (select vg5abaabbaaabbab vw) = true := by decide +kernel
theorem g5abaabbaaabbab : At table 5 64 (5/65536) (3/32768) r5abaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbab hg5abaabbaaabbab vg5abaabbaaabbab cents5abaabbaaabbab
theorem g5abaabbaaabba : At table 5 64 (5/65536) (3/32768) r5abaabbaaabba := cutY (region := r5abaabbaaabba) g5abaabbaaabbaa g5abaabbaaabbab
noncomputable def r5abaabbaaabbb : Panel := {r5abaabbaaabb with yl := r5abaabbaaabb.yl.mid r5abaabbaaabb.yr}
noncomputable def hg5abaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaabbaaabbb : SqPack.T5.Geo12.Sb5baeadc8e447075.fees.valid (5/65536) (3/32768) r5abaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5baeadc8e447075.valid
theorem cents5abaabbaaabbb : SqPack.T5.Geo12.Sb5baeadc8e447075.fees.pass 5 64 (select hg5abaabbaaabbb hw) (select vg5abaabbaaabbb vw) = true := by decide +kernel
theorem g5abaabbaaabbb : At table 5 64 (5/65536) (3/32768) r5abaabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbb hg5abaabbaaabbb vg5abaabbaaabbb cents5abaabbaaabbb
theorem g5abaabbaaabb : At table 5 64 (5/65536) (3/32768) r5abaabbaaabb := cutY (region := r5abaabbaaabb) g5abaabbaaabba g5abaabbaaabbb
theorem g5abaabbaaab : At table 5 64 (5/65536) (3/32768) r5abaabbaaab := cutY (region := r5abaabbaaab) g5abaabbaaaba g5abaabbaaabb
theorem g5abaabbaaa : At table 5 64 (5/65536) (3/32768) r5abaabbaaa := cutX (region := r5abaabbaaa) g5abaabbaaaa g5abaabbaaab
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with yl := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def r5abaabbaaba : Panel := {r5abaabbaab with yr := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def r5abaabbaabaa : Panel := {r5abaabbaaba with yr := r5abaabbaaba.yl.mid r5abaabbaaba.yr}
noncomputable def hg5abaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaa : SqPack.T5.Geo12.S51b0f48d995fe383.fees.valid (5/65536) (3/32768) r5abaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b0f48d995fe383.valid
theorem cents5abaabbaabaa : SqPack.T5.Geo12.S51b0f48d995fe383.fees.pass 5 64 (select hg5abaabbaabaa hw) (select vg5abaabbaabaa vw) = true := by decide +kernel
theorem g5abaabbaabaa : At table 5 64 (5/65536) (3/32768) r5abaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaa hg5abaabbaabaa vg5abaabbaabaa cents5abaabbaabaa
noncomputable def r5abaabbaabab : Panel := {r5abaabbaaba with yl := r5abaabbaaba.yl.mid r5abaabbaaba.yr}
noncomputable def r5abaabbaababa : Panel := {r5abaabbaabab with yr := r5abaabbaabab.yl.mid r5abaabbaabab.yr}
noncomputable def r5abaabbaababaa : Panel := {r5abaabbaababa with xr := r5abaabbaababa.xl.mid r5abaabbaababa.xr}
noncomputable def hg5abaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababaa : SqPack.T5.Geo12.Sb3a41345727b596b.fees.valid (5/65536) (3/32768) r5abaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a41345727b596b.valid
theorem cents5abaabbaababaa : SqPack.T5.Geo12.Sb3a41345727b596b.fees.pass 5 64 (select hg5abaabbaababaa hw) (select vg5abaabbaababaa vw) = true := by decide +kernel
theorem g5abaabbaababaa : At table 5 64 (5/65536) (3/32768) r5abaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaa hg5abaabbaababaa vg5abaabbaababaa cents5abaabbaababaa
noncomputable def r5abaabbaababab : Panel := {r5abaabbaababa with xl := r5abaabbaababa.xl.mid r5abaabbaababa.xr}
noncomputable def r5abaabbaabababa : Panel := {r5abaabbaababab with xr := r5abaabbaababab.xl.mid r5abaabbaababab.xr}
noncomputable def r5abaabbaabababaa : Panel := {r5abaabbaabababa with yr := r5abaabbaabababa.yl.mid r5abaabbaabababa.yr}
noncomputable def hg5abaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababaa : SqPack.T5.Geo12.S5c1101ab25c621b3.fees.valid (5/65536) (3/32768) r5abaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1101ab25c621b3.valid
theorem cents5abaabbaabababaa : SqPack.T5.Geo12.S5c1101ab25c621b3.fees.pass 5 64 (select hg5abaabbaabababaa hw) (select vg5abaabbaabababaa vw) = true := by decide +kernel
theorem g5abaabbaabababaa : At table 5 64 (5/65536) (3/32768) r5abaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababaa hg5abaabbaabababaa vg5abaabbaabababaa cents5abaabbaabababaa
noncomputable def r5abaabbaabababab : Panel := {r5abaabbaabababa with yl := r5abaabbaabababa.yl.mid r5abaabbaabababa.yr}
noncomputable def hg5abaabbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababab : SqPack.T5.Geo12.S61d31d1f519bd114.fees.valid (5/65536) (3/32768) r5abaabbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d31d1f519bd114.valid
theorem cents5abaabbaabababab : SqPack.T5.Geo12.S61d31d1f519bd114.fees.pass 5 64 (select hg5abaabbaabababab hw) (select vg5abaabbaabababab vw) = true := by decide +kernel
theorem g5abaabbaabababab : At table 5 64 (5/65536) (3/32768) r5abaabbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababab hg5abaabbaabababab vg5abaabbaabababab cents5abaabbaabababab
theorem g5abaabbaabababa : At table 5 64 (5/65536) (3/32768) r5abaabbaabababa := cutY (region := r5abaabbaabababa) g5abaabbaabababaa g5abaabbaabababab
noncomputable def r5abaabbaabababb : Panel := {r5abaabbaababab with xl := r5abaabbaababab.xl.mid r5abaabbaababab.xr}
noncomputable def hg5abaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababb : SqPack.T5.Geo12.S8bcd8b9dbd5721c6.fees.valid (5/65536) (3/32768) r5abaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bcd8b9dbd5721c6.valid
theorem cents5abaabbaabababb : SqPack.T5.Geo12.S8bcd8b9dbd5721c6.fees.pass 5 64 (select hg5abaabbaabababb hw) (select vg5abaabbaabababb vw) = true := by decide +kernel
theorem g5abaabbaabababb : At table 5 64 (5/65536) (3/32768) r5abaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababb hg5abaabbaabababb vg5abaabbaabababb cents5abaabbaabababb
theorem g5abaabbaababab : At table 5 64 (5/65536) (3/32768) r5abaabbaababab := cutX (region := r5abaabbaababab) g5abaabbaabababa g5abaabbaabababb
theorem g5abaabbaababa : At table 5 64 (5/65536) (3/32768) r5abaabbaababa := cutX (region := r5abaabbaababa) g5abaabbaababaa g5abaabbaababab
noncomputable def r5abaabbaababb : Panel := {r5abaabbaabab with yl := r5abaabbaabab.yl.mid r5abaabbaabab.yr}
noncomputable def hg5abaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababb : SqPack.T5.Geo12.Sb03c69312ca343aa.fees.valid (5/65536) (3/32768) r5abaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03c69312ca343aa.valid
theorem cents5abaabbaababb : SqPack.T5.Geo12.Sb03c69312ca343aa.fees.pass 5 64 (select hg5abaabbaababb hw) (select vg5abaabbaababb vw) = true := by decide +kernel
theorem g5abaabbaababb : At table 5 64 (5/65536) (3/32768) r5abaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababb hg5abaabbaababb vg5abaabbaababb cents5abaabbaababb
theorem g5abaabbaabab : At table 5 64 (5/65536) (3/32768) r5abaabbaabab := cutY (region := r5abaabbaabab) g5abaabbaababa g5abaabbaababb
theorem g5abaabbaaba : At table 5 64 (5/65536) (3/32768) r5abaabbaaba := cutY (region := r5abaabbaaba) g5abaabbaabaa g5abaabbaabab
noncomputable def r5abaabbaabb : Panel := {r5abaabbaab with yl := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def hg5abaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabb : SqPack.T5.Geo12.Sd34ed227984f9cd2.fees.valid (5/65536) (3/32768) r5abaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34ed227984f9cd2.valid
theorem cents5abaabbaabb : SqPack.T5.Geo12.Sd34ed227984f9cd2.fees.pass 5 64 (select hg5abaabbaabb hw) (select vg5abaabbaabb vw) = true := by decide +kernel
theorem g5abaabbaabb : At table 5 64 (5/65536) (3/32768) r5abaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabb hg5abaabbaabb vg5abaabbaabb cents5abaabbaabb
theorem g5abaabbaab : At table 5 64 (5/65536) (3/32768) r5abaabbaab := cutY (region := r5abaabbaab) g5abaabbaaba g5abaabbaabb
theorem g5abaabbaa : At table 5 64 (5/65536) (3/32768) r5abaabbaa := cutY (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with xl := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with yr := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def r5abaabbabaa : Panel := {r5abaabbaba with yr := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def hg5abaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaabbabaa : SqPack.T5.Geo12.S87e7ec14f50e186a.fees.valid (5/65536) (3/32768) r5abaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e7ec14f50e186a.valid
theorem cents5abaabbabaa : SqPack.T5.Geo12.S87e7ec14f50e186a.fees.pass 5 64 (select hg5abaabbabaa hw) (select vg5abaabbabaa vw) = true := by decide +kernel
theorem g5abaabbabaa : At table 5 64 (5/65536) (3/32768) r5abaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaa hg5abaabbabaa vg5abaabbabaa cents5abaabbabaa
noncomputable def r5abaabbabab : Panel := {r5abaabbaba with yl := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def r5abaabbababa : Panel := {r5abaabbabab with yr := r5abaabbabab.yl.mid r5abaabbabab.yr}
noncomputable def r5abaabbababaa : Panel := {r5abaabbababa with yr := r5abaabbababa.yl.mid r5abaabbababa.yr}
noncomputable def hg5abaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaa : SqPack.T5.Geo12.S10a5d5c53bc05e73.fees.valid (5/65536) (3/32768) r5abaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a5d5c53bc05e73.valid
theorem cents5abaabbababaa : SqPack.T5.Geo12.S10a5d5c53bc05e73.fees.pass 5 64 (select hg5abaabbababaa hw) (select vg5abaabbababaa vw) = true := by decide +kernel
theorem g5abaabbababaa : At table 5 64 (5/65536) (3/32768) r5abaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaa hg5abaabbababaa vg5abaabbababaa cents5abaabbababaa
noncomputable def r5abaabbababab : Panel := {r5abaabbababa with yl := r5abaabbababa.yl.mid r5abaabbababa.yr}
noncomputable def r5abaabbabababa : Panel := {r5abaabbababab with xr := r5abaabbababab.xl.mid r5abaabbababab.xr}
noncomputable def r5abaabbabababaa : Panel := {r5abaabbabababa with xr := r5abaabbabababa.xl.mid r5abaabbabababa.xr}
noncomputable def hg5abaabbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,0,0]]
noncomputable def vg5abaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabababaa : SqPack.T5.Geo12.S8da1a1dcceacf7d7.fees.valid (5/65536) (3/32768) r5abaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da1a1dcceacf7d7.valid
theorem cents5abaabbabababaa : SqPack.T5.Geo12.S8da1a1dcceacf7d7.fees.pass 5 64 (select hg5abaabbabababaa hw) (select vg5abaabbabababaa vw) = true := by decide +kernel
theorem g5abaabbabababaa : At table 5 64 (5/65536) (3/32768) r5abaabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabababaa hg5abaabbabababaa vg5abaabbabababaa cents5abaabbabababaa
noncomputable def r5abaabbabababab : Panel := {r5abaabbabababa with xl := r5abaabbabababa.xl.mid r5abaabbabababa.xr}
noncomputable def r5abaabbababababa : Panel := {r5abaabbabababab with yr := r5abaabbabababab.yl.mid r5abaabbabababab.yr}
noncomputable def hg5abaabbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5abaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababababa : SqPack.T5.Geo12.S3cfa24adac291008.fees.valid (5/65536) (3/32768) r5abaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cfa24adac291008.valid
theorem cents5abaabbababababa : SqPack.T5.Geo12.S3cfa24adac291008.fees.pass 5 64 (select hg5abaabbababababa hw) (select vg5abaabbababababa vw) = true := by decide +kernel
theorem g5abaabbababababa : At table 5 64 (5/65536) (3/32768) r5abaabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababababa hg5abaabbababababa vg5abaabbababababa cents5abaabbababababa
noncomputable def r5abaabbababababb : Panel := {r5abaabbabababab with yl := r5abaabbabababab.yl.mid r5abaabbabababab.yr}
noncomputable def hg5abaabbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,1,0,0,0]]
noncomputable def vg5abaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaabbababababb : SqPack.T5.Geo12.Sba31f9ff87322358.fees.valid (5/65536) (3/32768) r5abaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba31f9ff87322358.valid
theorem cents5abaabbababababb : SqPack.T5.Geo12.Sba31f9ff87322358.fees.pass 5 64 (select hg5abaabbababababb hw) (select vg5abaabbababababb vw) = true := by decide +kernel
theorem g5abaabbababababb : At table 5 64 (5/65536) (3/32768) r5abaabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababababb hg5abaabbababababb vg5abaabbababababb cents5abaabbababababb
theorem g5abaabbabababab : At table 5 64 (5/65536) (3/32768) r5abaabbabababab := cutY (region := r5abaabbabababab) g5abaabbababababa g5abaabbababababb
theorem g5abaabbabababa : At table 5 64 (5/65536) (3/32768) r5abaabbabababa := cutX (region := r5abaabbabababa) g5abaabbabababaa g5abaabbabababab
noncomputable def r5abaabbabababb : Panel := {r5abaabbababab with xl := r5abaabbababab.xl.mid r5abaabbababab.xr}
noncomputable def r5abaabbabababba : Panel := {r5abaabbabababb with xr := r5abaabbabababb.xl.mid r5abaabbabababb.xr}
noncomputable def r5abaabbabababbaa : Panel := {r5abaabbabababba with xr := r5abaabbabababba.xl.mid r5abaabbabababba.xr}
noncomputable def r5abaabbabababbaaa : Panel := {r5abaabbabababbaa with yr := r5abaabbabababbaa.yl.mid r5abaabbabababbaa.yr}
noncomputable def hg5abaabbabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abaabbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaabbabababbaaa : SqPack.T5.Geo12.S67ae9d4940c3fd90.fees.valid (5/65536) (3/32768) r5abaabbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ae9d4940c3fd90.valid
theorem cents5abaabbabababbaaa : SqPack.T5.Geo12.S67ae9d4940c3fd90.fees.pass 5 64 (select hg5abaabbabababbaaa hw) (select vg5abaabbabababbaaa vw) = true := by decide +kernel
theorem g5abaabbabababbaaa : At table 5 64 (5/65536) (3/32768) r5abaabbabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabababbaaa hg5abaabbabababbaaa vg5abaabbabababbaaa cents5abaabbabababbaaa
noncomputable def r5abaabbabababbaab : Panel := {r5abaabbabababbaa with yl := r5abaabbabababbaa.yl.mid r5abaabbabababbaa.yr}
noncomputable def hg5abaabbabababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,8]]
noncomputable def vg5abaabbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1,0],[0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabababbaab : SqPack.T5.Geo12.S1a6fa8440bcef2be.fees.valid (5/65536) (3/32768) r5abaabbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6fa8440bcef2be.valid
theorem cents5abaabbabababbaab : SqPack.T5.Geo12.S1a6fa8440bcef2be.fees.pass 5 64 (select hg5abaabbabababbaab hw) (select vg5abaabbabababbaab vw) = true := by decide +kernel
theorem g5abaabbabababbaab : At table 5 64 (5/65536) (3/32768) r5abaabbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabababbaab hg5abaabbabababbaab vg5abaabbabababbaab cents5abaabbabababbaab
theorem g5abaabbabababbaa : At table 5 64 (5/65536) (3/32768) r5abaabbabababbaa := cutY (region := r5abaabbabababbaa) g5abaabbabababbaaa g5abaabbabababbaab
noncomputable def r5abaabbabababbab : Panel := {r5abaabbabababba with xl := r5abaabbabababba.xl.mid r5abaabbabababba.xr}
noncomputable def hg5abaabbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abaabbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabababbab : SqPack.T5.Geo12.Sc8b429b80beb6ed6.fees.valid (5/65536) (3/32768) r5abaabbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b429b80beb6ed6.valid
theorem cents5abaabbabababbab : SqPack.T5.Geo12.Sc8b429b80beb6ed6.fees.pass 5 64 (select hg5abaabbabababbab hw) (select vg5abaabbabababbab vw) = true := by decide +kernel
theorem g5abaabbabababbab : At table 5 64 (5/65536) (3/32768) r5abaabbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabababbab hg5abaabbabababbab vg5abaabbabababbab cents5abaabbabababbab
theorem g5abaabbabababba : At table 5 64 (5/65536) (3/32768) r5abaabbabababba := cutX (region := r5abaabbabababba) g5abaabbabababbaa g5abaabbabababbab
noncomputable def r5abaabbabababbb : Panel := {r5abaabbabababb with xl := r5abaabbabababb.xl.mid r5abaabbabababb.xr}
noncomputable def hg5abaabbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaabbabababbb : SqPack.T5.Geo12.Sc7263309d2c004a9.fees.valid (5/65536) (3/32768) r5abaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7263309d2c004a9.valid
theorem cents5abaabbabababbb : SqPack.T5.Geo12.Sc7263309d2c004a9.fees.pass 5 64 (select hg5abaabbabababbb hw) (select vg5abaabbabababbb vw) = true := by decide +kernel
theorem g5abaabbabababbb : At table 5 64 (5/65536) (3/32768) r5abaabbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabababbb hg5abaabbabababbb vg5abaabbabababbb cents5abaabbabababbb
theorem g5abaabbabababb : At table 5 64 (5/65536) (3/32768) r5abaabbabababb := cutX (region := r5abaabbabababb) g5abaabbabababba g5abaabbabababbb
theorem g5abaabbababab : At table 5 64 (5/65536) (3/32768) r5abaabbababab := cutX (region := r5abaabbababab) g5abaabbabababa g5abaabbabababb
theorem g5abaabbababa : At table 5 64 (5/65536) (3/32768) r5abaabbababa := cutY (region := r5abaabbababa) g5abaabbababaa g5abaabbababab
noncomputable def r5abaabbababb : Panel := {r5abaabbabab with yl := r5abaabbabab.yl.mid r5abaabbabab.yr}
noncomputable def r5abaabbababba : Panel := {r5abaabbababb with xr := r5abaabbababb.xl.mid r5abaabbababb.xr}
noncomputable def hg5abaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaabbababba : SqPack.T5.Geo12.Se9ac1fa4818be45d.fees.valid (5/65536) (3/32768) r5abaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ac1fa4818be45d.valid
theorem cents5abaabbababba : SqPack.T5.Geo12.Se9ac1fa4818be45d.fees.pass 5 64 (select hg5abaabbababba hw) (select vg5abaabbababba vw) = true := by decide +kernel
theorem g5abaabbababba : At table 5 64 (5/65536) (3/32768) r5abaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababba hg5abaabbababba vg5abaabbababba cents5abaabbababba
noncomputable def r5abaabbababbb : Panel := {r5abaabbababb with xl := r5abaabbababb.xl.mid r5abaabbababb.xr}
noncomputable def r5abaabbababbba : Panel := {r5abaabbababbb with xr := r5abaabbababbb.xl.mid r5abaabbababbb.xr}
noncomputable def hg5abaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaabbababbba : SqPack.T5.Geo12.S1220bb4d3e3c94f0.fees.valid (5/65536) (3/32768) r5abaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1220bb4d3e3c94f0.valid
theorem cents5abaabbababbba : SqPack.T5.Geo12.S1220bb4d3e3c94f0.fees.pass 5 64 (select hg5abaabbababbba hw) (select vg5abaabbababbba vw) = true := by decide +kernel
theorem g5abaabbababbba : At table 5 64 (5/65536) (3/32768) r5abaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbba hg5abaabbababbba vg5abaabbababbba cents5abaabbababbba
noncomputable def r5abaabbababbbb : Panel := {r5abaabbababbb with xl := r5abaabbababbb.xl.mid r5abaabbababbb.xr}
noncomputable def r5abaabbababbbba : Panel := {r5abaabbababbbb with yr := r5abaabbababbbb.yl.mid r5abaabbababbbb.yr}
noncomputable def r5abaabbababbbbaa : Panel := {r5abaabbababbbba with xr := r5abaabbababbbba.xl.mid r5abaabbababbbba.xr}
noncomputable def hg5abaabbababbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,5,0,0,0]]
noncomputable def vg5abaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbbbaa : SqPack.T5.Geo12.Sd5f4b3848d3723df.fees.valid (5/65536) (3/32768) r5abaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f4b3848d3723df.valid
theorem cents5abaabbababbbbaa : SqPack.T5.Geo12.Sd5f4b3848d3723df.fees.pass 5 64 (select hg5abaabbababbbbaa hw) (select vg5abaabbababbbbaa vw) = true := by decide +kernel
theorem g5abaabbababbbbaa : At table 5 64 (5/65536) (3/32768) r5abaabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbbbaa hg5abaabbababbbbaa vg5abaabbababbbbaa cents5abaabbababbbbaa
noncomputable def r5abaabbababbbbab : Panel := {r5abaabbababbbba with xl := r5abaabbababbbba.xl.mid r5abaabbababbbba.xr}
noncomputable def r5abaabbababbbbaba : Panel := {r5abaabbababbbbab with yr := r5abaabbababbbbab.yl.mid r5abaabbababbbbab.yr}
noncomputable def hg5abaabbababbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5abaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbbbaba : SqPack.T5.Geo12.S3d95ea3e4b3af4d9.fees.valid (5/65536) (3/32768) r5abaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d95ea3e4b3af4d9.valid
theorem cents5abaabbababbbbaba : SqPack.T5.Geo12.S3d95ea3e4b3af4d9.fees.pass 5 64 (select hg5abaabbababbbbaba hw) (select vg5abaabbababbbbaba vw) = true := by decide +kernel
theorem g5abaabbababbbbaba : At table 5 64 (5/65536) (3/32768) r5abaabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbbbaba hg5abaabbababbbbaba vg5abaabbababbbbaba cents5abaabbababbbbaba
noncomputable def r5abaabbababbbbabb : Panel := {r5abaabbababbbbab with yl := r5abaabbababbbbab.yl.mid r5abaabbababbbbab.yr}
noncomputable def hg5abaabbababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5abaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaabbababbbbabb : SqPack.T5.Geo12.S97c7a378d1f0391e.fees.valid (5/65536) (3/32768) r5abaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c7a378d1f0391e.valid
theorem cents5abaabbababbbbabb : SqPack.T5.Geo12.S97c7a378d1f0391e.fees.pass 5 64 (select hg5abaabbababbbbabb hw) (select vg5abaabbababbbbabb vw) = true := by decide +kernel
theorem g5abaabbababbbbabb : At table 5 64 (5/65536) (3/32768) r5abaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbbbabb hg5abaabbababbbbabb vg5abaabbababbbbabb cents5abaabbababbbbabb
theorem g5abaabbababbbbab : At table 5 64 (5/65536) (3/32768) r5abaabbababbbbab := cutY (region := r5abaabbababbbbab) g5abaabbababbbbaba g5abaabbababbbbabb
theorem g5abaabbababbbba : At table 5 64 (5/65536) (3/32768) r5abaabbababbbba := cutX (region := r5abaabbababbbba) g5abaabbababbbbaa g5abaabbababbbbab
noncomputable def r5abaabbababbbbb : Panel := {r5abaabbababbbb with yl := r5abaabbababbbb.yl.mid r5abaabbababbbb.yr}
noncomputable def hg5abaabbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaabbababbbbb : SqPack.T5.Geo12.S9eef120a24a4a319.fees.valid (5/65536) (3/32768) r5abaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eef120a24a4a319.valid
theorem cents5abaabbababbbbb : SqPack.T5.Geo12.S9eef120a24a4a319.fees.pass 5 64 (select hg5abaabbababbbbb hw) (select vg5abaabbababbbbb vw) = true := by decide +kernel
theorem g5abaabbababbbbb : At table 5 64 (5/65536) (3/32768) r5abaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbbbb hg5abaabbababbbbb vg5abaabbababbbbb cents5abaabbababbbbb
theorem g5abaabbababbbb : At table 5 64 (5/65536) (3/32768) r5abaabbababbbb := cutY (region := r5abaabbababbbb) g5abaabbababbbba g5abaabbababbbbb
theorem g5abaabbababbb : At table 5 64 (5/65536) (3/32768) r5abaabbababbb := cutX (region := r5abaabbababbb) g5abaabbababbba g5abaabbababbbb
theorem g5abaabbababb : At table 5 64 (5/65536) (3/32768) r5abaabbababb := cutX (region := r5abaabbababb) g5abaabbababba g5abaabbababbb
theorem g5abaabbabab : At table 5 64 (5/65536) (3/32768) r5abaabbabab := cutY (region := r5abaabbabab) g5abaabbababa g5abaabbababb
theorem g5abaabbaba : At table 5 64 (5/65536) (3/32768) r5abaabbaba := cutY (region := r5abaabbaba) g5abaabbabaa g5abaabbabab
noncomputable def r5abaabbabb : Panel := {r5abaabbab with yl := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def r5abaabbabba : Panel := {r5abaabbabb with xr := r5abaabbabb.xl.mid r5abaabbabb.xr}
noncomputable def r5abaabbabbaa : Panel := {r5abaabbabba with yr := r5abaabbabba.yl.mid r5abaabbabba.yr}
noncomputable def r5abaabbabbaaa : Panel := {r5abaabbabbaa with xr := r5abaabbabbaa.xl.mid r5abaabbabbaa.xr}
noncomputable def r5abaabbabbaaaa : Panel := {r5abaabbabbaaa with yr := r5abaabbabbaaa.yl.mid r5abaabbabbaaa.yr}
noncomputable def hg5abaabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaabbabbaaaa : SqPack.T5.Geo12.Sd6d14927a2ad5b0c.fees.valid (5/65536) (3/32768) r5abaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d14927a2ad5b0c.valid
theorem cents5abaabbabbaaaa : SqPack.T5.Geo12.Sd6d14927a2ad5b0c.fees.pass 5 64 (select hg5abaabbabbaaaa hw) (select vg5abaabbabbaaaa vw) = true := by decide +kernel
theorem g5abaabbabbaaaa : At table 5 64 (5/65536) (3/32768) r5abaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaaaa hg5abaabbabbaaaa vg5abaabbabbaaaa cents5abaabbabbaaaa
noncomputable def r5abaabbabbaaab : Panel := {r5abaabbabbaaa with yl := r5abaabbabbaaa.yl.mid r5abaabbabbaaa.yr}
noncomputable def r5abaabbabbaaaba : Panel := {r5abaabbabbaaab with yr := r5abaabbabbaaab.yl.mid r5abaabbabbaaab.yr}
noncomputable def hg5abaabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaabbabbaaaba : SqPack.T5.Geo12.Sc28841650fa6265a.fees.valid (5/65536) (3/32768) r5abaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc28841650fa6265a.valid
theorem cents5abaabbabbaaaba : SqPack.T5.Geo12.Sc28841650fa6265a.fees.pass 5 64 (select hg5abaabbabbaaaba hw) (select vg5abaabbabbaaaba vw) = true := by decide +kernel
theorem g5abaabbabbaaaba : At table 5 64 (5/65536) (3/32768) r5abaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaaaba hg5abaabbabbaaaba vg5abaabbabbaaaba cents5abaabbabbaaaba
noncomputable def r5abaabbabbaaabb : Panel := {r5abaabbabbaaab with yl := r5abaabbabbaaab.yl.mid r5abaabbabbaaab.yr}
noncomputable def hg5abaabbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaaabb : SqPack.T5.Geo12.S0d28cec8829f11da.fees.valid (5/65536) (3/32768) r5abaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d28cec8829f11da.valid
theorem cents5abaabbabbaaabb : SqPack.T5.Geo12.S0d28cec8829f11da.fees.pass 5 64 (select hg5abaabbabbaaabb hw) (select vg5abaabbabbaaabb vw) = true := by decide +kernel
theorem g5abaabbabbaaabb : At table 5 64 (5/65536) (3/32768) r5abaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaaabb hg5abaabbabbaaabb vg5abaabbabbaaabb cents5abaabbabbaaabb
theorem g5abaabbabbaaab : At table 5 64 (5/65536) (3/32768) r5abaabbabbaaab := cutY (region := r5abaabbabbaaab) g5abaabbabbaaaba g5abaabbabbaaabb
theorem g5abaabbabbaaa : At table 5 64 (5/65536) (3/32768) r5abaabbabbaaa := cutY (region := r5abaabbabbaaa) g5abaabbabbaaaa g5abaabbabbaaab
noncomputable def r5abaabbabbaab : Panel := {r5abaabbabbaa with xl := r5abaabbabbaa.xl.mid r5abaabbabbaa.xr}
noncomputable def hg5abaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaab : SqPack.T5.Geo12.S59d9ce7cd5a11ffc.fees.valid (5/65536) (3/32768) r5abaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d9ce7cd5a11ffc.valid
theorem cents5abaabbabbaab : SqPack.T5.Geo12.S59d9ce7cd5a11ffc.fees.pass 5 64 (select hg5abaabbabbaab hw) (select vg5abaabbabbaab vw) = true := by decide +kernel
theorem g5abaabbabbaab : At table 5 64 (5/65536) (3/32768) r5abaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaab hg5abaabbabbaab vg5abaabbabbaab cents5abaabbabbaab
theorem g5abaabbabbaa : At table 5 64 (5/65536) (3/32768) r5abaabbabbaa := cutX (region := r5abaabbabbaa) g5abaabbabbaaa g5abaabbabbaab
noncomputable def r5abaabbabbab : Panel := {r5abaabbabba with yl := r5abaabbabba.yl.mid r5abaabbabba.yr}
noncomputable def hg5abaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaabbabbab : SqPack.T5.Geo12.Sa8185f464d03437c.fees.valid (5/65536) (3/32768) r5abaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8185f464d03437c.valid
theorem cents5abaabbabbab : SqPack.T5.Geo12.Sa8185f464d03437c.fees.pass 5 64 (select hg5abaabbabbab hw) (select vg5abaabbabbab vw) = true := by decide +kernel
theorem g5abaabbabbab : At table 5 64 (5/65536) (3/32768) r5abaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbab hg5abaabbabbab vg5abaabbabbab cents5abaabbabbab
theorem g5abaabbabba : At table 5 64 (5/65536) (3/32768) r5abaabbabba := cutY (region := r5abaabbabba) g5abaabbabbaa g5abaabbabbab
noncomputable def r5abaabbabbb : Panel := {r5abaabbabb with xl := r5abaabbabb.xl.mid r5abaabbabb.xr}
noncomputable def r5abaabbabbba : Panel := {r5abaabbabbb with yr := r5abaabbabbb.yl.mid r5abaabbabbb.yr}
noncomputable def hg5abaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaabbabbba : SqPack.T5.Geo12.S6e81824c8dd579fe.fees.valid (5/65536) (3/32768) r5abaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e81824c8dd579fe.valid
theorem cents5abaabbabbba : SqPack.T5.Geo12.S6e81824c8dd579fe.fees.pass 5 64 (select hg5abaabbabbba hw) (select vg5abaabbabbba vw) = true := by decide +kernel
theorem g5abaabbabbba : At table 5 64 (5/65536) (3/32768) r5abaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbba hg5abaabbabbba vg5abaabbabbba cents5abaabbabbba
noncomputable def r5abaabbabbbb : Panel := {r5abaabbabbb with yl := r5abaabbabbb.yl.mid r5abaabbabbb.yr}
noncomputable def r5abaabbabbbba : Panel := {r5abaabbabbbb with xr := r5abaabbabbbb.xl.mid r5abaabbabbbb.xr}
noncomputable def hg5abaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbba : SqPack.T5.Geo12.S20c47c8f72239d97.fees.valid (5/65536) (3/32768) r5abaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c47c8f72239d97.valid
theorem cents5abaabbabbbba : SqPack.T5.Geo12.S20c47c8f72239d97.fees.pass 5 64 (select hg5abaabbabbbba hw) (select vg5abaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbabbbba : At table 5 64 (5/65536) (3/32768) r5abaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbba hg5abaabbabbbba vg5abaabbabbbba cents5abaabbabbbba
noncomputable def r5abaabbabbbbb : Panel := {r5abaabbabbbb with xl := r5abaabbabbbb.xl.mid r5abaabbabbbb.xr}
noncomputable def r5abaabbabbbbba : Panel := {r5abaabbabbbbb with yr := r5abaabbabbbbb.yl.mid r5abaabbabbbbb.yr}
noncomputable def r5abaabbabbbbbaa : Panel := {r5abaabbabbbbba with yr := r5abaabbabbbbba.yl.mid r5abaabbabbbbba.yr}
noncomputable def hg5abaabbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbbaa : SqPack.T5.Geo12.S3335df40ad773b24.fees.valid (5/65536) (3/32768) r5abaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3335df40ad773b24.valid
theorem cents5abaabbabbbbbaa : SqPack.T5.Geo12.S3335df40ad773b24.fees.pass 5 64 (select hg5abaabbabbbbbaa hw) (select vg5abaabbabbbbbaa vw) = true := by decide +kernel
theorem g5abaabbabbbbbaa : At table 5 64 (5/65536) (3/32768) r5abaabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbbaa hg5abaabbabbbbbaa vg5abaabbabbbbbaa cents5abaabbabbbbbaa
noncomputable def r5abaabbabbbbbab : Panel := {r5abaabbabbbbba with yl := r5abaabbabbbbba.yl.mid r5abaabbabbbbba.yr}
noncomputable def hg5abaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaabbabbbbbab : SqPack.T5.Geo12.S38c10fbf581eda84.fees.valid (5/65536) (3/32768) r5abaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38c10fbf581eda84.valid
theorem cents5abaabbabbbbbab : SqPack.T5.Geo12.S38c10fbf581eda84.fees.pass 5 64 (select hg5abaabbabbbbbab hw) (select vg5abaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaabbabbbbbab : At table 5 64 (5/65536) (3/32768) r5abaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbbab hg5abaabbabbbbbab vg5abaabbabbbbbab cents5abaabbabbbbbab
theorem g5abaabbabbbbba : At table 5 64 (5/65536) (3/32768) r5abaabbabbbbba := cutY (region := r5abaabbabbbbba) g5abaabbabbbbbaa g5abaabbabbbbbab
noncomputable def r5abaabbabbbbbb : Panel := {r5abaabbabbbbb with yl := r5abaabbabbbbb.yl.mid r5abaabbabbbbb.yr}
noncomputable def hg5abaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaabbabbbbbb : SqPack.T5.Geo12.Sb89f41fd6c9e8259.fees.valid (5/65536) (3/32768) r5abaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb89f41fd6c9e8259.valid
theorem cents5abaabbabbbbbb : SqPack.T5.Geo12.Sb89f41fd6c9e8259.fees.pass 5 64 (select hg5abaabbabbbbbb hw) (select vg5abaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaabbabbbbbb : At table 5 64 (5/65536) (3/32768) r5abaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbbb hg5abaabbabbbbbb vg5abaabbabbbbbb cents5abaabbabbbbbb
theorem g5abaabbabbbbb : At table 5 64 (5/65536) (3/32768) r5abaabbabbbbb := cutY (region := r5abaabbabbbbb) g5abaabbabbbbba g5abaabbabbbbbb
theorem g5abaabbabbbb : At table 5 64 (5/65536) (3/32768) r5abaabbabbbb := cutX (region := r5abaabbabbbb) g5abaabbabbbba g5abaabbabbbbb
theorem g5abaabbabbb : At table 5 64 (5/65536) (3/32768) r5abaabbabbb := cutY (region := r5abaabbabbb) g5abaabbabbba g5abaabbabbbb
theorem g5abaabbabb : At table 5 64 (5/65536) (3/32768) r5abaabbabb := cutX (region := r5abaabbabb) g5abaabbabba g5abaabbabbb
theorem g5abaabbab : At table 5 64 (5/65536) (3/32768) r5abaabbab := cutY (region := r5abaabbab) g5abaabbaba g5abaabbabb
theorem g5abaabba : At table 5 64 (5/65536) (3/32768) r5abaabba := cutX (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with yr := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def hg5abaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbba : SqPack.T5.Geo12.S9d31e1d6b3288ff5.fees.valid (5/65536) (3/32768) r5abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d31e1d6b3288ff5.valid
theorem cents5abaabbba : SqPack.T5.Geo12.S9d31e1d6b3288ff5.fees.pass 5 64 (select hg5abaabbba hw) (select vg5abaabbba vw) = true := by decide +kernel
theorem g5abaabbba : At table 5 64 (5/65536) (3/32768) r5abaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbba hg5abaabbba vg5abaabbba cents5abaabbba
noncomputable def r5abaabbbb : Panel := {r5abaabbb with yl := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with yr := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbba : SqPack.T5.Geo12.S5dd383cf2a06ce1c.fees.valid (5/65536) (3/32768) r5abaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd383cf2a06ce1c.valid
theorem cents5abaabbbba : SqPack.T5.Geo12.S5dd383cf2a06ce1c.fees.pass 5 64 (select hg5abaabbbba hw) (select vg5abaabbbba vw) = true := by decide +kernel
theorem g5abaabbbba : At table 5 64 (5/65536) (3/32768) r5abaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbba hg5abaabbbba vg5abaabbbba cents5abaabbbba
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with yl := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def r5abaabbbbba : Panel := {r5abaabbbbb with yr := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def hg5abaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbba : SqPack.T5.Geo12.S020aa215e088bdd1.fees.valid (5/65536) (3/32768) r5abaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020aa215e088bdd1.valid
theorem cents5abaabbbbba : SqPack.T5.Geo12.S020aa215e088bdd1.fees.pass 5 64 (select hg5abaabbbbba hw) (select vg5abaabbbbba vw) = true := by decide +kernel
theorem g5abaabbbbba : At table 5 64 (5/65536) (3/32768) r5abaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbba hg5abaabbbbba vg5abaabbbbba cents5abaabbbbba
noncomputable def r5abaabbbbbb : Panel := {r5abaabbbbb with yl := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def hg5abaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbb : SqPack.T5.Geo12.S38549dfa8f4354c3.fees.valid (5/65536) (3/32768) r5abaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38549dfa8f4354c3.valid
theorem cents5abaabbbbbb : SqPack.T5.Geo12.S38549dfa8f4354c3.fees.pass 5 64 (select hg5abaabbbbbb hw) (select vg5abaabbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbbb : At table 5 64 (5/65536) (3/32768) r5abaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbb hg5abaabbbbbb vg5abaabbbbbb cents5abaabbbbbb
theorem g5abaabbbbb : At table 5 64 (5/65536) (3/32768) r5abaabbbbb := cutY (region := r5abaabbbbb) g5abaabbbbba g5abaabbbbbb
theorem g5abaabbbb : At table 5 64 (5/65536) (3/32768) r5abaabbbb := cutY (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 5 64 (5/65536) (3/32768) r5abaabbb := cutY (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 5 64 (5/65536) (3/32768) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
#print axioms g5abaabb
end SqPack.T5.Cell20.Alt5N64B0
