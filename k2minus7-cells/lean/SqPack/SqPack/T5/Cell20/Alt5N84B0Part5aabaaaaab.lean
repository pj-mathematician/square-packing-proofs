import SqPack.T5.Geo12.P05627
import SqPack.T5.Geo12.P05952
import SqPack.T5.Geo12.P05953
import SqPack.T5.Geo12.P05954
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with xl := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with yr := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def r5aabaaaaabaa : Panel := {r5aabaaaaaba with xr := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaabaaa : Panel := {r5aabaaaaabaa with yr := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def r5aabaaaaabaaaa : Panel := {r5aabaaaaabaaa with xr := r5aabaaaaabaaa.xl.mid r5aabaaaaabaaa.xr}
noncomputable def r5aabaaaaabaaaaa : Panel := {r5aabaaaaabaaaa with yr := r5aabaaaaabaaaa.yl.mid r5aabaaaaabaaaa.yr}
noncomputable def r5aabaaaaabaaaaaa : Panel := {r5aabaaaaabaaaaa with yr := r5aabaaaaabaaaaa.yl.mid r5aabaaaaabaaaaa.yr}
noncomputable def hg5aabaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaaa : SqPack.T5.Geo12.S6899491a3510568a.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6899491a3510568a.valid
theorem cents5aabaaaaabaaaaaa : SqPack.T5.Geo12.S6899491a3510568a.fees.pass 5 84 (select hg5aabaaaaabaaaaaa hw) (select vg5aabaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaaa hg5aabaaaaabaaaaaa vg5aabaaaaabaaaaaa cents5aabaaaaabaaaaaa
noncomputable def r5aabaaaaabaaaaab : Panel := {r5aabaaaaabaaaaa with yl := r5aabaaaaabaaaaa.yl.mid r5aabaaaaabaaaaa.yr}
noncomputable def r5aabaaaaabaaaaaba : Panel := {r5aabaaaaabaaaaab with yr := r5aabaaaaabaaaaab.yl.mid r5aabaaaaabaaaaab.yr}
noncomputable def hg5aabaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaaba : SqPack.T5.Geo12.Sf36293b95e019c54.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf36293b95e019c54.valid
theorem cents5aabaaaaabaaaaaba : SqPack.T5.Geo12.Sf36293b95e019c54.fees.pass 5 84 (select hg5aabaaaaabaaaaaba hw) (select vg5aabaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaaba hg5aabaaaaabaaaaaba vg5aabaaaaabaaaaaba cents5aabaaaaabaaaaaba
noncomputable def r5aabaaaaabaaaaabb : Panel := {r5aabaaaaabaaaaab with yl := r5aabaaaaabaaaaab.yl.mid r5aabaaaaabaaaaab.yr}
noncomputable def r5aabaaaaabaaaaabba : Panel := {r5aabaaaaabaaaaabb with yr := r5aabaaaaabaaaaabb.yl.mid r5aabaaaaabaaaaabb.yr}
noncomputable def r5aabaaaaabaaaaabbaa : Panel := {r5aabaaaaabaaaaabba with yr := r5aabaaaaabaaaaabba.yl.mid r5aabaaaaabaaaaabba.yr}
noncomputable def hg5aabaaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaabbaa : SqPack.T5.Geo12.S5420b23ed0d7f7c9.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5420b23ed0d7f7c9.valid
theorem cents5aabaaaaabaaaaabbaa : SqPack.T5.Geo12.S5420b23ed0d7f7c9.fees.pass 5 84 (select hg5aabaaaaabaaaaabbaa hw) (select vg5aabaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaabbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaabbaa hg5aabaaaaabaaaaabbaa vg5aabaaaaabaaaaabbaa cents5aabaaaaabaaaaabbaa
noncomputable def r5aabaaaaabaaaaabbab : Panel := {r5aabaaaaabaaaaabba with yl := r5aabaaaaabaaaaabba.yl.mid r5aabaaaaabaaaaabba.yr}
noncomputable def r5aabaaaaabaaaaabbaba : Panel := {r5aabaaaaabaaaaabbab with yr := r5aabaaaaabaaaaabbab.yl.mid r5aabaaaaabaaaaabbab.yr}
noncomputable def hg5aabaaaaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaabbaba : SqPack.T5.Geo12.S352c3847025c618c.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S352c3847025c618c.valid
theorem cents5aabaaaaabaaaaabbaba : SqPack.T5.Geo12.S352c3847025c618c.fees.pass 5 84 (select hg5aabaaaaabaaaaabbaba hw) (select vg5aabaaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaabbaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaabbaba hg5aabaaaaabaaaaabbaba vg5aabaaaaabaaaaabbaba cents5aabaaaaabaaaaabbaba
noncomputable def r5aabaaaaabaaaaabbabb : Panel := {r5aabaaaaabaaaaabbab with yl := r5aabaaaaabaaaaabbab.yl.mid r5aabaaaaabaaaaabbab.yr}
noncomputable def r5aabaaaaabaaaaabbabba : Panel := {r5aabaaaaabaaaaabbabb with xr := r5aabaaaaabaaaaabbabb.xl.mid r5aabaaaaabaaaaabbabb.xr}
noncomputable def hg5aabaaaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5aabaaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaabbabba : SqPack.T5.Geo12.S80d670c1ae23af9c.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d670c1ae23af9c.valid
theorem cents5aabaaaaabaaaaabbabba : SqPack.T5.Geo12.S80d670c1ae23af9c.fees.pass 5 84 (select hg5aabaaaaabaaaaabbabba hw) (select vg5aabaaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaabbabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaabbabba hg5aabaaaaabaaaaabbabba vg5aabaaaaabaaaaabbabba cents5aabaaaaabaaaaabbabba
noncomputable def r5aabaaaaabaaaaabbabbb : Panel := {r5aabaaaaabaaaaabbabb with xl := r5aabaaaaabaaaaabbabb.xl.mid r5aabaaaaabaaaaabbabb.xr}
noncomputable def hg5aabaaaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaabbabbb : SqPack.T5.Geo12.S9234fd5bceed5746.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9234fd5bceed5746.valid
theorem cents5aabaaaaabaaaaabbabbb : SqPack.T5.Geo12.S9234fd5bceed5746.fees.pass 5 84 (select hg5aabaaaaabaaaaabbabbb hw) (select vg5aabaaaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaabbabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaabbabbb hg5aabaaaaabaaaaabbabbb vg5aabaaaaabaaaaabbabbb cents5aabaaaaabaaaaabbabbb
theorem g5aabaaaaabaaaaabbabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabbabb := cutX (region := r5aabaaaaabaaaaabbabb) g5aabaaaaabaaaaabbabba g5aabaaaaabaaaaabbabbb
theorem g5aabaaaaabaaaaabbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabbab := cutY (region := r5aabaaaaabaaaaabbab) g5aabaaaaabaaaaabbaba g5aabaaaaabaaaaabbabb
theorem g5aabaaaaabaaaaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabba := cutY (region := r5aabaaaaabaaaaabba) g5aabaaaaabaaaaabbaa g5aabaaaaabaaaaabbab
noncomputable def r5aabaaaaabaaaaabbb : Panel := {r5aabaaaaabaaaaabb with yl := r5aabaaaaabaaaaabb.yl.mid r5aabaaaaabaaaaabb.yr}
noncomputable def r5aabaaaaabaaaaabbba : Panel := {r5aabaaaaabaaaaabbb with xr := r5aabaaaaabaaaaabbb.xl.mid r5aabaaaaabaaaaabbb.xr}
noncomputable def hg5aabaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaabbba : SqPack.T5.Geo12.S862a06be3e4f38df.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862a06be3e4f38df.valid
theorem cents5aabaaaaabaaaaabbba : SqPack.T5.Geo12.S862a06be3e4f38df.fees.pass 5 84 (select hg5aabaaaaabaaaaabbba hw) (select vg5aabaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaabbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaabbba hg5aabaaaaabaaaaabbba vg5aabaaaaabaaaaabbba cents5aabaaaaabaaaaabbba
noncomputable def r5aabaaaaabaaaaabbbb : Panel := {r5aabaaaaabaaaaabbb with xl := r5aabaaaaabaaaaabbb.xl.mid r5aabaaaaabaaaaabbb.xr}
noncomputable def r5aabaaaaabaaaaabbbba : Panel := {r5aabaaaaabaaaaabbbb with yr := r5aabaaaaabaaaaabbbb.yl.mid r5aabaaaaabaaaaabbbb.yr}
noncomputable def hg5aabaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaabbbba : SqPack.T5.Geo12.See952a5f61e28037.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See952a5f61e28037.valid
theorem cents5aabaaaaabaaaaabbbba : SqPack.T5.Geo12.See952a5f61e28037.fees.pass 5 84 (select hg5aabaaaaabaaaaabbbba hw) (select vg5aabaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaabbbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaabbbba hg5aabaaaaabaaaaabbbba vg5aabaaaaabaaaaabbbba cents5aabaaaaabaaaaabbbba
noncomputable def r5aabaaaaabaaaaabbbbb : Panel := {r5aabaaaaabaaaaabbbb with yl := r5aabaaaaabaaaaabbbb.yl.mid r5aabaaaaabaaaaabbbb.yr}
noncomputable def hg5aabaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5aabaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaabbbbb : SqPack.T5.Geo12.S195c7004ab176238.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195c7004ab176238.valid
theorem cents5aabaaaaabaaaaabbbbb : SqPack.T5.Geo12.S195c7004ab176238.fees.pass 5 84 (select hg5aabaaaaabaaaaabbbbb hw) (select vg5aabaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaabbbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaabbbbb hg5aabaaaaabaaaaabbbbb vg5aabaaaaabaaaaabbbbb cents5aabaaaaabaaaaabbbbb
theorem g5aabaaaaabaaaaabbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabbbb := cutY (region := r5aabaaaaabaaaaabbbb) g5aabaaaaabaaaaabbbba g5aabaaaaabaaaaabbbbb
theorem g5aabaaaaabaaaaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabbb := cutX (region := r5aabaaaaabaaaaabbb) g5aabaaaaabaaaaabbba g5aabaaaaabaaaaabbbb
theorem g5aabaaaaabaaaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaabb := cutY (region := r5aabaaaaabaaaaabb) g5aabaaaaabaaaaabba g5aabaaaaabaaaaabbb
theorem g5aabaaaaabaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaab := cutY (region := r5aabaaaaabaaaaab) g5aabaaaaabaaaaaba g5aabaaaaabaaaaabb
theorem g5aabaaaaabaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaaa := cutY (region := r5aabaaaaabaaaaa) g5aabaaaaabaaaaaa g5aabaaaaabaaaaab
noncomputable def r5aabaaaaabaaaab : Panel := {r5aabaaaaabaaaa with yl := r5aabaaaaabaaaa.yl.mid r5aabaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaab : SqPack.T5.Geo12.S65b15cc3fe8fd7d4.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b15cc3fe8fd7d4.valid
theorem cents5aabaaaaabaaaab : SqPack.T5.Geo12.S65b15cc3fe8fd7d4.fees.pass 5 84 (select hg5aabaaaaabaaaab hw) (select vg5aabaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaab hg5aabaaaaabaaaab vg5aabaaaaabaaaab cents5aabaaaaabaaaab
theorem g5aabaaaaabaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaa := cutY (region := r5aabaaaaabaaaa) g5aabaaaaabaaaaa g5aabaaaaabaaaab
noncomputable def r5aabaaaaabaaab : Panel := {r5aabaaaaabaaa with xl := r5aabaaaaabaaa.xl.mid r5aabaaaaabaaa.xr}
noncomputable def r5aabaaaaabaaaba : Panel := {r5aabaaaaabaaab with yr := r5aabaaaaabaaab.yl.mid r5aabaaaaabaaab.yr}
noncomputable def hg5aabaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaba : SqPack.T5.Geo12.S7a6169e0861694a0.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6169e0861694a0.valid
theorem cents5aabaaaaabaaaba : SqPack.T5.Geo12.S7a6169e0861694a0.fees.pass 5 84 (select hg5aabaaaaabaaaba hw) (select vg5aabaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaba hg5aabaaaaabaaaba vg5aabaaaaabaaaba cents5aabaaaaabaaaba
noncomputable def r5aabaaaaabaaabb : Panel := {r5aabaaaaabaaab with yl := r5aabaaaaabaaab.yl.mid r5aabaaaaabaaab.yr}
noncomputable def r5aabaaaaabaaabba : Panel := {r5aabaaaaabaaabb with yr := r5aabaaaaabaaabb.yl.mid r5aabaaaaabaaabb.yr}
noncomputable def r5aabaaaaabaaabbaa : Panel := {r5aabaaaaabaaabba with yr := r5aabaaaaabaaabba.yl.mid r5aabaaaaabaaabba.yr}
noncomputable def r5aabaaaaabaaabbaaa : Panel := {r5aabaaaaabaaabbaa with yr := r5aabaaaaabaaabbaa.yl.mid r5aabaaaaabaaabbaa.yr}
noncomputable def r5aabaaaaabaaabbaaaa : Panel := {r5aabaaaaabaaabbaaa with xr := r5aabaaaaabaaabbaaa.xl.mid r5aabaaaaabaaabbaaa.xr}
noncomputable def r5aabaaaaabaaabbaaaaa : Panel := {r5aabaaaaabaaabbaaaa with xr := r5aabaaaaabaaabbaaaa.xl.mid r5aabaaaaabaaabbaaaa.xr}
noncomputable def hg5aabaaaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aabaaaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbaaaaa : SqPack.T5.Geo12.S2a2bb63ed02042f3.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2bb63ed02042f3.valid
theorem cents5aabaaaaabaaabbaaaaa : SqPack.T5.Geo12.S2a2bb63ed02042f3.fees.pass 5 84 (select hg5aabaaaaabaaabbaaaaa hw) (select vg5aabaaaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbaaaaa hg5aabaaaaabaaabbaaaaa vg5aabaaaaabaaabbaaaaa cents5aabaaaaabaaabbaaaaa
noncomputable def r5aabaaaaabaaabbaaaab : Panel := {r5aabaaaaabaaabbaaaa with xl := r5aabaaaaabaaabbaaaa.xl.mid r5aabaaaaabaaabbaaaa.xr}
noncomputable def hg5aabaaaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabaaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbaaaab : SqPack.T5.Geo12.Sb42ec76acf6c5592.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42ec76acf6c5592.valid
theorem cents5aabaaaaabaaabbaaaab : SqPack.T5.Geo12.Sb42ec76acf6c5592.fees.pass 5 84 (select hg5aabaaaaabaaabbaaaab hw) (select vg5aabaaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbaaaab hg5aabaaaaabaaabbaaaab vg5aabaaaaabaaabbaaaab cents5aabaaaaabaaabbaaaab
theorem g5aabaaaaabaaabbaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbaaaa := cutX (region := r5aabaaaaabaaabbaaaa) g5aabaaaaabaaabbaaaaa g5aabaaaaabaaabbaaaab
noncomputable def r5aabaaaaabaaabbaaab : Panel := {r5aabaaaaabaaabbaaa with xl := r5aabaaaaabaaabbaaa.xl.mid r5aabaaaaabaaabbaaa.xr}
noncomputable def hg5aabaaaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbaaab : SqPack.T5.Geo12.S74aa5baf4b83a1a3.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74aa5baf4b83a1a3.valid
theorem cents5aabaaaaabaaabbaaab : SqPack.T5.Geo12.S74aa5baf4b83a1a3.fees.pass 5 84 (select hg5aabaaaaabaaabbaaab hw) (select vg5aabaaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbaaab hg5aabaaaaabaaabbaaab vg5aabaaaaabaaabbaaab cents5aabaaaaabaaabbaaab
theorem g5aabaaaaabaaabbaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbaaa := cutX (region := r5aabaaaaabaaabbaaa) g5aabaaaaabaaabbaaaa g5aabaaaaabaaabbaaab
noncomputable def r5aabaaaaabaaabbaab : Panel := {r5aabaaaaabaaabbaa with yl := r5aabaaaaabaaabbaa.yl.mid r5aabaaaaabaaabbaa.yr}
noncomputable def hg5aabaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aabaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbaab : SqPack.T5.Geo12.Scbf603d013f02394.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf603d013f02394.valid
theorem cents5aabaaaaabaaabbaab : SqPack.T5.Geo12.Scbf603d013f02394.fees.pass 5 84 (select hg5aabaaaaabaaabbaab hw) (select vg5aabaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbaab hg5aabaaaaabaaabbaab vg5aabaaaaabaaabbaab cents5aabaaaaabaaabbaab
theorem g5aabaaaaabaaabbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbaa := cutY (region := r5aabaaaaabaaabbaa) g5aabaaaaabaaabbaaa g5aabaaaaabaaabbaab
noncomputable def r5aabaaaaabaaabbab : Panel := {r5aabaaaaabaaabba with yl := r5aabaaaaabaaabba.yl.mid r5aabaaaaabaaabba.yr}
noncomputable def hg5aabaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbab : SqPack.T5.Geo12.S8d0baae8b360e3ec.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0baae8b360e3ec.valid
theorem cents5aabaaaaabaaabbab : SqPack.T5.Geo12.S8d0baae8b360e3ec.fees.pass 5 84 (select hg5aabaaaaabaaabbab hw) (select vg5aabaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbab hg5aabaaaaabaaabbab vg5aabaaaaabaaabbab cents5aabaaaaabaaabbab
theorem g5aabaaaaabaaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabba := cutY (region := r5aabaaaaabaaabba) g5aabaaaaabaaabbaa g5aabaaaaabaaabbab
noncomputable def r5aabaaaaabaaabbb : Panel := {r5aabaaaaabaaabb with yl := r5aabaaaaabaaabb.yl.mid r5aabaaaaabaaabb.yr}
noncomputable def hg5aabaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabbb : SqPack.T5.Geo12.S8adbb9357acc6282.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8adbb9357acc6282.valid
theorem cents5aabaaaaabaaabbb : SqPack.T5.Geo12.S8adbb9357acc6282.fees.pass 5 84 (select hg5aabaaaaabaaabbb hw) (select vg5aabaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabaaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabbb hg5aabaaaaabaaabbb vg5aabaaaaabaaabbb cents5aabaaaaabaaabbb
theorem g5aabaaaaabaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaabb := cutY (region := r5aabaaaaabaaabb) g5aabaaaaabaaabba g5aabaaaaabaaabbb
theorem g5aabaaaaabaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaab := cutY (region := r5aabaaaaabaaab) g5aabaaaaabaaaba g5aabaaaaabaaabb
theorem g5aabaaaaabaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaaa := cutX (region := r5aabaaaaabaaa) g5aabaaaaabaaaa g5aabaaaaabaaab
noncomputable def r5aabaaaaabaab : Panel := {r5aabaaaaabaa with yl := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def hg5aabaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaab : SqPack.T5.Geo12.Sb409245873bea869.fees.valid (1/32768) (9/262144) r5aabaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb409245873bea869.valid
theorem cents5aabaaaaabaab : SqPack.T5.Geo12.Sb409245873bea869.fees.pass 5 84 (select hg5aabaaaaabaab hw) (select vg5aabaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaab hg5aabaaaaabaab vg5aabaaaaabaab cents5aabaaaaabaab
theorem g5aabaaaaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabaa := cutY (region := r5aabaaaaabaa) g5aabaaaaabaaa g5aabaaaaabaab
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with xl := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaababa : Panel := {r5aabaaaaabab with yr := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def r5aabaaaaababaa : Panel := {r5aabaaaaababa with yr := r5aabaaaaababa.yl.mid r5aabaaaaababa.yr}
noncomputable def hg5aabaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaa : SqPack.T5.Geo12.Sf063cbe2082ad2a4.fees.valid (1/32768) (9/262144) r5aabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf063cbe2082ad2a4.valid
theorem cents5aabaaaaababaa : SqPack.T5.Geo12.Sf063cbe2082ad2a4.fees.pass 5 84 (select hg5aabaaaaababaa hw) (select vg5aabaaaaababaa vw) = true := by decide +kernel
theorem g5aabaaaaababaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaa hg5aabaaaaababaa vg5aabaaaaababaa cents5aabaaaaababaa
noncomputable def r5aabaaaaababab : Panel := {r5aabaaaaababa with yl := r5aabaaaaababa.yl.mid r5aabaaaaababa.yr}
noncomputable def r5aabaaaaabababa : Panel := {r5aabaaaaababab with yr := r5aabaaaaababab.yl.mid r5aabaaaaababab.yr}
noncomputable def r5aabaaaaabababaa : Panel := {r5aabaaaaabababa with yr := r5aabaaaaabababa.yl.mid r5aabaaaaabababa.yr}
noncomputable def hg5aabaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababaa : SqPack.T5.Geo12.S9b5940e5d4b1fb0d.fees.valid (1/32768) (9/262144) r5aabaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5940e5d4b1fb0d.valid
theorem cents5aabaaaaabababaa : SqPack.T5.Geo12.S9b5940e5d4b1fb0d.fees.pass 5 84 (select hg5aabaaaaabababaa hw) (select vg5aabaaaaabababaa vw) = true := by decide +kernel
theorem g5aabaaaaabababaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababaa hg5aabaaaaabababaa vg5aabaaaaabababaa cents5aabaaaaabababaa
noncomputable def r5aabaaaaabababab : Panel := {r5aabaaaaabababa with yl := r5aabaaaaabababa.yl.mid r5aabaaaaabababa.yr}
noncomputable def r5aabaaaaababababa : Panel := {r5aabaaaaabababab with xr := r5aabaaaaabababab.xl.mid r5aabaaaaabababab.xr}
noncomputable def r5aabaaaaababababaa : Panel := {r5aabaaaaababababa with xr := r5aabaaaaababababa.xl.mid r5aabaaaaababababa.xr}
noncomputable def hg5aabaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababababaa : SqPack.T5.Geo12.S73f352b9621081ad.fees.valid (1/32768) (9/262144) r5aabaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f352b9621081ad.valid
theorem cents5aabaaaaababababaa : SqPack.T5.Geo12.S73f352b9621081ad.fees.pass 5 84 (select hg5aabaaaaababababaa hw) (select vg5aabaaaaababababaa vw) = true := by decide +kernel
theorem g5aabaaaaababababaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababababaa hg5aabaaaaababababaa vg5aabaaaaababababaa cents5aabaaaaababababaa
noncomputable def r5aabaaaaababababab : Panel := {r5aabaaaaababababa with xl := r5aabaaaaababababa.xl.mid r5aabaaaaababababa.xr}
noncomputable def r5aabaaaaabababababa : Panel := {r5aabaaaaababababab with yr := r5aabaaaaababababab.yl.mid r5aabaaaaababababab.yr}
noncomputable def hg5aabaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababababa : SqPack.T5.Geo12.S140d2c165bdd7d0c.fees.valid (1/32768) (9/262144) r5aabaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140d2c165bdd7d0c.valid
theorem cents5aabaaaaabababababa : SqPack.T5.Geo12.S140d2c165bdd7d0c.fees.pass 5 84 (select hg5aabaaaaabababababa hw) (select vg5aabaaaaabababababa vw) = true := by decide +kernel
theorem g5aabaaaaabababababa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababababa hg5aabaaaaabababababa vg5aabaaaaabababababa cents5aabaaaaabababababa
noncomputable def r5aabaaaaabababababb : Panel := {r5aabaaaaababababab with yl := r5aabaaaaababababab.yl.mid r5aabaaaaababababab.yr}
noncomputable def hg5aabaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababababb : SqPack.T5.Geo12.Sbdbd118abdcf4e23.fees.valid (1/32768) (9/262144) r5aabaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdbd118abdcf4e23.valid
theorem cents5aabaaaaabababababb : SqPack.T5.Geo12.Sbdbd118abdcf4e23.fees.pass 5 84 (select hg5aabaaaaabababababb hw) (select vg5aabaaaaabababababb vw) = true := by decide +kernel
theorem g5aabaaaaabababababb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababababb hg5aabaaaaabababababb vg5aabaaaaabababababb cents5aabaaaaabababababb
theorem g5aabaaaaababababab : At table 5 84 (1/32768) (9/262144) r5aabaaaaababababab := cutY (region := r5aabaaaaababababab) g5aabaaaaabababababa g5aabaaaaabababababb
theorem g5aabaaaaababababa : At table 5 84 (1/32768) (9/262144) r5aabaaaaababababa := cutX (region := r5aabaaaaababababa) g5aabaaaaababababaa g5aabaaaaababababab
noncomputable def r5aabaaaaababababb : Panel := {r5aabaaaaabababab with xl := r5aabaaaaabababab.xl.mid r5aabaaaaabababab.xr}
noncomputable def hg5aabaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababababb : SqPack.T5.Geo12.S1c5ed727c7c61ffb.fees.valid (1/32768) (9/262144) r5aabaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5ed727c7c61ffb.valid
theorem cents5aabaaaaababababb : SqPack.T5.Geo12.S1c5ed727c7c61ffb.fees.pass 5 84 (select hg5aabaaaaababababb hw) (select vg5aabaaaaababababb vw) = true := by decide +kernel
theorem g5aabaaaaababababb : At table 5 84 (1/32768) (9/262144) r5aabaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababababb hg5aabaaaaababababb vg5aabaaaaababababb cents5aabaaaaababababb
theorem g5aabaaaaabababab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabababab := cutX (region := r5aabaaaaabababab) g5aabaaaaababababa g5aabaaaaababababb
theorem g5aabaaaaabababa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabababa := cutY (region := r5aabaaaaabababa) g5aabaaaaabababaa g5aabaaaaabababab
noncomputable def r5aabaaaaabababb : Panel := {r5aabaaaaababab with yl := r5aabaaaaababab.yl.mid r5aabaaaaababab.yr}
noncomputable def hg5aabaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababb : SqPack.T5.Geo12.S92c8ff1c605e9aec.fees.valid (1/32768) (9/262144) r5aabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c8ff1c605e9aec.valid
theorem cents5aabaaaaabababb : SqPack.T5.Geo12.S92c8ff1c605e9aec.fees.pass 5 84 (select hg5aabaaaaabababb hw) (select vg5aabaaaaabababb vw) = true := by decide +kernel
theorem g5aabaaaaabababb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababb hg5aabaaaaabababb vg5aabaaaaabababb cents5aabaaaaabababb
theorem g5aabaaaaababab : At table 5 84 (1/32768) (9/262144) r5aabaaaaababab := cutY (region := r5aabaaaaababab) g5aabaaaaabababa g5aabaaaaabababb
theorem g5aabaaaaababa : At table 5 84 (1/32768) (9/262144) r5aabaaaaababa := cutY (region := r5aabaaaaababa) g5aabaaaaababaa g5aabaaaaababab
noncomputable def r5aabaaaaababb : Panel := {r5aabaaaaabab with yl := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def hg5aabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababb : SqPack.T5.Geo12.S7a9172329e85fc0d.fees.valid (1/32768) (9/262144) r5aabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9172329e85fc0d.valid
theorem cents5aabaaaaababb : SqPack.T5.Geo12.S7a9172329e85fc0d.fees.pass 5 84 (select hg5aabaaaaababb hw) (select vg5aabaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaababb : At table 5 84 (1/32768) (9/262144) r5aabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababb hg5aabaaaaababb vg5aabaaaaababb cents5aabaaaaababb
theorem g5aabaaaaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabab := cutY (region := r5aabaaaaabab) g5aabaaaaababa g5aabaaaaababb
theorem g5aabaaaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaba := cutX (region := r5aabaaaaaba) g5aabaaaaabaa g5aabaaaaabab
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with yl := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def r5aabaaaaabba : Panel := {r5aabaaaaabb with yr := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def r5aabaaaaabbaa : Panel := {r5aabaaaaabba with yr := r5aabaaaaabba.yl.mid r5aabaaaaabba.yr}
noncomputable def r5aabaaaaabbaaa : Panel := {r5aabaaaaabbaa with yr := r5aabaaaaabbaa.yl.mid r5aabaaaaabbaa.yr}
noncomputable def r5aabaaaaabbaaaa : Panel := {r5aabaaaaabbaaa with xr := r5aabaaaaabbaaa.xl.mid r5aabaaaaabbaaa.xr}
noncomputable def r5aabaaaaabbaaaaa : Panel := {r5aabaaaaabbaaaa with yr := r5aabaaaaabbaaaa.yl.mid r5aabaaaaabbaaaa.yr}
noncomputable def r5aabaaaaabbaaaaaa : Panel := {r5aabaaaaabbaaaaa with xr := r5aabaaaaabbaaaaa.xl.mid r5aabaaaaabbaaaaa.xr}
noncomputable def r5aabaaaaabbaaaaaaa : Panel := {r5aabaaaaabbaaaaaa with yr := r5aabaaaaabbaaaaaa.yl.mid r5aabaaaaabbaaaaaa.yr}
noncomputable def r5aabaaaaabbaaaaaaaa : Panel := {r5aabaaaaabbaaaaaaa with xr := r5aabaaaaabbaaaaaaa.xl.mid r5aabaaaaabbaaaaaaa.xr}
noncomputable def hg5aabaaaaabbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaaa : SqPack.T5.Geo12.Sfac2f3f75c802426.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac2f3f75c802426.valid
theorem cents5aabaaaaabbaaaaaaaa : SqPack.T5.Geo12.Sfac2f3f75c802426.fees.pass 5 84 (select hg5aabaaaaabbaaaaaaaa hw) (select vg5aabaaaaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaaa hg5aabaaaaabbaaaaaaaa vg5aabaaaaabbaaaaaaaa cents5aabaaaaabbaaaaaaaa
noncomputable def r5aabaaaaabbaaaaaaab : Panel := {r5aabaaaaabbaaaaaaa with xl := r5aabaaaaabbaaaaaaa.xl.mid r5aabaaaaabbaaaaaaa.xr}
noncomputable def hg5aabaaaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaab : SqPack.T5.Geo12.S914794dc5b3f2cb9.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914794dc5b3f2cb9.valid
theorem cents5aabaaaaabbaaaaaaab : SqPack.T5.Geo12.S914794dc5b3f2cb9.fees.pass 5 84 (select hg5aabaaaaabbaaaaaaab hw) (select vg5aabaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaab hg5aabaaaaabbaaaaaaab vg5aabaaaaabbaaaaaaab cents5aabaaaaabbaaaaaaab
theorem g5aabaaaaabbaaaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabbaaaaaaa := cutX (region := r5aabaaaaabbaaaaaaa) g5aabaaaaabbaaaaaaaa g5aabaaaaabbaaaaaaab
noncomputable def r5aabaaaaabbaaaaaab : Panel := {r5aabaaaaabbaaaaaa with yl := r5aabaaaaabbaaaaaa.yl.mid r5aabaaaaabbaaaaaa.yr}
noncomputable def hg5aabaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaab : SqPack.T5.Geo12.Sff3d6bd9f4b3122e.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff3d6bd9f4b3122e.valid
theorem cents5aabaaaaabbaaaaaab : SqPack.T5.Geo12.Sff3d6bd9f4b3122e.fees.pass 5 84 (select hg5aabaaaaabbaaaaaab hw) (select vg5aabaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaab hg5aabaaaaabbaaaaaab vg5aabaaaaabbaaaaaab cents5aabaaaaabbaaaaaab
theorem g5aabaaaaabbaaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabbaaaaaa := cutY (region := r5aabaaaaabbaaaaaa) g5aabaaaaabbaaaaaaa g5aabaaaaabbaaaaaab
noncomputable def r5aabaaaaabbaaaaab : Panel := {r5aabaaaaabbaaaaa with xl := r5aabaaaaabbaaaaa.xl.mid r5aabaaaaabbaaaaa.xr}
noncomputable def hg5aabaaaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaab : SqPack.T5.Geo12.S669defb0ac689fff.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669defb0ac689fff.valid
theorem cents5aabaaaaabbaaaaab : SqPack.T5.Geo12.S669defb0ac689fff.fees.pass 5 84 (select hg5aabaaaaabbaaaaab hw) (select vg5aabaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaab hg5aabaaaaabbaaaaab vg5aabaaaaabbaaaaab cents5aabaaaaabbaaaaab
theorem g5aabaaaaabbaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabbaaaaa := cutX (region := r5aabaaaaabbaaaaa) g5aabaaaaabbaaaaaa g5aabaaaaabbaaaaab
noncomputable def r5aabaaaaabbaaaab : Panel := {r5aabaaaaabbaaaa with yl := r5aabaaaaabbaaaa.yl.mid r5aabaaaaabbaaaa.yr}
noncomputable def hg5aabaaaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaab : SqPack.T5.Geo12.S393ba8852fc66ce2.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S393ba8852fc66ce2.valid
theorem cents5aabaaaaabbaaaab : SqPack.T5.Geo12.S393ba8852fc66ce2.fees.pass 5 84 (select hg5aabaaaaabbaaaab hw) (select vg5aabaaaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaab hg5aabaaaaabbaaaab vg5aabaaaaabbaaaab cents5aabaaaaabbaaaab
theorem g5aabaaaaabbaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabbaaaa := cutY (region := r5aabaaaaabbaaaa) g5aabaaaaabbaaaaa g5aabaaaaabbaaaab
noncomputable def r5aabaaaaabbaaab : Panel := {r5aabaaaaabbaaa with xl := r5aabaaaaabbaaa.xl.mid r5aabaaaaabbaaa.xr}
noncomputable def hg5aabaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaab : SqPack.T5.Geo12.Sd3acb6bc2cc25fe2.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3acb6bc2cc25fe2.valid
theorem cents5aabaaaaabbaaab : SqPack.T5.Geo12.Sd3acb6bc2cc25fe2.fees.pass 5 84 (select hg5aabaaaaabbaaab hw) (select vg5aabaaaaabbaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaab hg5aabaaaaabbaaab vg5aabaaaaabbaaab cents5aabaaaaabbaaab
theorem g5aabaaaaabbaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabbaaa := cutX (region := r5aabaaaaabbaaa) g5aabaaaaabbaaaa g5aabaaaaabbaaab
noncomputable def r5aabaaaaabbaab : Panel := {r5aabaaaaabbaa with yl := r5aabaaaaabbaa.yl.mid r5aabaaaaabbaa.yr}
noncomputable def r5aabaaaaabbaaba : Panel := {r5aabaaaaabbaab with xr := r5aabaaaaabbaab.xl.mid r5aabaaaaabbaab.xr}
noncomputable def hg5aabaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaba : SqPack.T5.Geo12.S9a0f4693f0b0af59.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0f4693f0b0af59.valid
theorem cents5aabaaaaabbaaba : SqPack.T5.Geo12.S9a0f4693f0b0af59.fees.pass 5 84 (select hg5aabaaaaabbaaba hw) (select vg5aabaaaaabbaaba vw) = true := by decide +kernel
theorem g5aabaaaaabbaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaba hg5aabaaaaabbaaba vg5aabaaaaabbaaba cents5aabaaaaabbaaba
noncomputable def r5aabaaaaabbaabb : Panel := {r5aabaaaaabbaab with xl := r5aabaaaaabbaab.xl.mid r5aabaaaaabbaab.xr}
noncomputable def r5aabaaaaabbaabba : Panel := {r5aabaaaaabbaabb with yr := r5aabaaaaabbaabb.yl.mid r5aabaaaaabbaabb.yr}
noncomputable def r5aabaaaaabbaabbaa : Panel := {r5aabaaaaabbaabba with xr := r5aabaaaaabbaabba.xl.mid r5aabaaaaabbaabba.xr}
noncomputable def hg5aabaaaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabbaa : SqPack.T5.Geo12.Sdfba7390cc1867d3.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfba7390cc1867d3.valid
theorem cents5aabaaaaabbaabbaa : SqPack.T5.Geo12.Sdfba7390cc1867d3.fees.pass 5 84 (select hg5aabaaaaabbaabbaa hw) (select vg5aabaaaaabbaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaabbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabbaa hg5aabaaaaabbaabbaa vg5aabaaaaabbaabbaa cents5aabaaaaabbaabbaa
noncomputable def r5aabaaaaabbaabbab : Panel := {r5aabaaaaabbaabba with xl := r5aabaaaaabbaabba.xl.mid r5aabaaaaabbaabba.xr}
noncomputable def hg5aabaaaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabbab : SqPack.T5.Geo12.Sf7af2603ebd14fdd.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7af2603ebd14fdd.valid
theorem cents5aabaaaaabbaabbab : SqPack.T5.Geo12.Sf7af2603ebd14fdd.fees.pass 5 84 (select hg5aabaaaaabbaabbab hw) (select vg5aabaaaaabbaabbab vw) = true := by decide +kernel
theorem g5aabaaaaabbaabbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabbab hg5aabaaaaabbaabbab vg5aabaaaaabbaabbab cents5aabaaaaabbaabbab
theorem g5aabaaaaabbaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabbaabba := cutX (region := r5aabaaaaabbaabba) g5aabaaaaabbaabbaa g5aabaaaaabbaabbab
noncomputable def r5aabaaaaabbaabbb : Panel := {r5aabaaaaabbaabb with yl := r5aabaaaaabbaabb.yl.mid r5aabaaaaabbaabb.yr}
noncomputable def hg5aabaaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabbb : SqPack.T5.Geo12.S95123aef3ff03856.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95123aef3ff03856.valid
theorem cents5aabaaaaabbaabbb : SqPack.T5.Geo12.S95123aef3ff03856.fees.pass 5 84 (select hg5aabaaaaabbaabbb hw) (select vg5aabaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabbaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabbb hg5aabaaaaabbaabbb vg5aabaaaaabbaabbb cents5aabaaaaabbaabbb
theorem g5aabaaaaabbaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabbaabb := cutY (region := r5aabaaaaabbaabb) g5aabaaaaabbaabba g5aabaaaaabbaabbb
theorem g5aabaaaaabbaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabbaab := cutX (region := r5aabaaaaabbaab) g5aabaaaaabbaaba g5aabaaaaabbaabb
theorem g5aabaaaaabbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaabbaa := cutY (region := r5aabaaaaabbaa) g5aabaaaaabbaaa g5aabaaaaabbaab
noncomputable def r5aabaaaaabbab : Panel := {r5aabaaaaabba with yl := r5aabaaaaabba.yl.mid r5aabaaaaabba.yr}
noncomputable def hg5aabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbab : SqPack.T5.Geo12.S03313b342f9eaf69.fees.valid (1/32768) (9/262144) r5aabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03313b342f9eaf69.valid
theorem cents5aabaaaaabbab : SqPack.T5.Geo12.S03313b342f9eaf69.fees.pass 5 84 (select hg5aabaaaaabbab hw) (select vg5aabaaaaabbab vw) = true := by decide +kernel
theorem g5aabaaaaabbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbab hg5aabaaaaabbab vg5aabaaaaabbab cents5aabaaaaabbab
theorem g5aabaaaaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaabba := cutY (region := r5aabaaaaabba) g5aabaaaaabbaa g5aabaaaaabbab
noncomputable def r5aabaaaaabbb : Panel := {r5aabaaaaabb with yl := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def hg5aabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbb : SqPack.T5.Geo12.S16aec38751a649b1.fees.valid (1/32768) (9/262144) r5aabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16aec38751a649b1.valid
theorem cents5aabaaaaabbb : SqPack.T5.Geo12.S16aec38751a649b1.fees.pass 5 84 (select hg5aabaaaaabbb hw) (select vg5aabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbb hg5aabaaaaabbb vg5aabaaaaabbb cents5aabaaaaabbb
theorem g5aabaaaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaabb := cutY (region := r5aabaaaaabb) g5aabaaaaabba g5aabaaaaabbb
theorem g5aabaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaab := cutY (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
#print axioms g5aabaaaaab
end SqPack.T5.Cell20.Alt5N84B0
