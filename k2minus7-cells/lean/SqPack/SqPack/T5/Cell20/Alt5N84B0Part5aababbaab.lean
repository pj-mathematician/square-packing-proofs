import SqPack.T5.Geo12.P05233
import SqPack.T5.Geo12.P05639
import SqPack.T5.Geo12.P05640
import SqPack.T5.Geo12.P05641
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
noncomputable def r5aababbaab : Panel := {r5aababbaa with xl := r5aababbaa.xl.mid r5aababbaa.xr}
noncomputable def r5aababbaaba : Panel := {r5aababbaab with yr := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def r5aababbaabaa : Panel := {r5aababbaaba with xr := r5aababbaaba.xl.mid r5aababbaaba.xr}
noncomputable def r5aababbaabaaa : Panel := {r5aababbaabaa with yr := r5aababbaabaa.yl.mid r5aababbaabaa.yr}
noncomputable def r5aababbaabaaaa : Panel := {r5aababbaabaaa with xr := r5aababbaabaaa.xl.mid r5aababbaabaaa.xr}
noncomputable def r5aababbaabaaaaa : Panel := {r5aababbaabaaaa with yr := r5aababbaabaaaa.yl.mid r5aababbaabaaaa.yr}
noncomputable def r5aababbaabaaaaaa : Panel := {r5aababbaabaaaaa with yr := r5aababbaabaaaaa.yl.mid r5aababbaabaaaaa.yr}
noncomputable def hg5aababbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaaa : SqPack.T5.Geo12.Sd6786c8a6de4662c.fees.valid (11/262144) (3/65536) r5aababbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6786c8a6de4662c.valid
theorem cents5aababbaabaaaaaa : SqPack.T5.Geo12.Sd6786c8a6de4662c.fees.pass 5 84 (select hg5aababbaabaaaaaa hw) (select vg5aababbaabaaaaaa vw) = true := by decide +kernel
theorem g5aababbaabaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaaa hg5aababbaabaaaaaa vg5aababbaabaaaaaa cents5aababbaabaaaaaa
noncomputable def r5aababbaabaaaaab : Panel := {r5aababbaabaaaaa with yl := r5aababbaabaaaaa.yl.mid r5aababbaabaaaaa.yr}
noncomputable def r5aababbaabaaaaaba : Panel := {r5aababbaabaaaaab with yr := r5aababbaabaaaaab.yl.mid r5aababbaabaaaaab.yr}
noncomputable def hg5aababbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaaba : SqPack.T5.Geo12.Sf557c08e018d9e97.fees.valid (11/262144) (3/65536) r5aababbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf557c08e018d9e97.valid
theorem cents5aababbaabaaaaaba : SqPack.T5.Geo12.Sf557c08e018d9e97.fees.pass 5 84 (select hg5aababbaabaaaaaba hw) (select vg5aababbaabaaaaaba vw) = true := by decide +kernel
theorem g5aababbaabaaaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaaba hg5aababbaabaaaaaba vg5aababbaabaaaaaba cents5aababbaabaaaaaba
noncomputable def r5aababbaabaaaaabb : Panel := {r5aababbaabaaaaab with yl := r5aababbaabaaaaab.yl.mid r5aababbaabaaaaab.yr}
noncomputable def r5aababbaabaaaaabba : Panel := {r5aababbaabaaaaabb with yr := r5aababbaabaaaaabb.yl.mid r5aababbaabaaaaabb.yr}
noncomputable def r5aababbaabaaaaabbaa : Panel := {r5aababbaabaaaaabba with yr := r5aababbaabaaaaabba.yl.mid r5aababbaabaaaaabba.yr}
noncomputable def hg5aababbaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaabbaa : SqPack.T5.Geo12.S015c208668a2f696.fees.valid (11/262144) (3/65536) r5aababbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015c208668a2f696.valid
theorem cents5aababbaabaaaaabbaa : SqPack.T5.Geo12.S015c208668a2f696.fees.pass 5 84 (select hg5aababbaabaaaaabbaa hw) (select vg5aababbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aababbaabaaaaabbaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaabbaa hg5aababbaabaaaaabbaa vg5aababbaabaaaaabbaa cents5aababbaabaaaaabbaa
noncomputable def r5aababbaabaaaaabbab : Panel := {r5aababbaabaaaaabba with yl := r5aababbaabaaaaabba.yl.mid r5aababbaabaaaaabba.yr}
noncomputable def r5aababbaabaaaaabbaba : Panel := {r5aababbaabaaaaabbab with yr := r5aababbaabaaaaabbab.yl.mid r5aababbaabaaaaabbab.yr}
noncomputable def hg5aababbaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaabbaba : SqPack.T5.Geo12.Sd0be21e72805eb26.fees.valid (11/262144) (3/65536) r5aababbaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0be21e72805eb26.valid
theorem cents5aababbaabaaaaabbaba : SqPack.T5.Geo12.Sd0be21e72805eb26.fees.pass 5 84 (select hg5aababbaabaaaaabbaba hw) (select vg5aababbaabaaaaabbaba vw) = true := by decide +kernel
theorem g5aababbaabaaaaabbaba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaabbaba hg5aababbaabaaaaabbaba vg5aababbaabaaaaabbaba cents5aababbaabaaaaabbaba
noncomputable def r5aababbaabaaaaabbabb : Panel := {r5aababbaabaaaaabbab with yl := r5aababbaabaaaaabbab.yl.mid r5aababbaabaaaaabbab.yr}
noncomputable def r5aababbaabaaaaabbabba : Panel := {r5aababbaabaaaaabbabb with xr := r5aababbaabaaaaabbabb.xl.mid r5aababbaabaaaaabbabb.xr}
noncomputable def hg5aababbaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5aababbaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaabbabba : SqPack.T5.Geo12.S848f4cc445b20445.fees.valid (11/262144) (3/65536) r5aababbaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848f4cc445b20445.valid
theorem cents5aababbaabaaaaabbabba : SqPack.T5.Geo12.S848f4cc445b20445.fees.pass 5 84 (select hg5aababbaabaaaaabbabba hw) (select vg5aababbaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aababbaabaaaaabbabba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaabbabba hg5aababbaabaaaaabbabba vg5aababbaabaaaaabbabba cents5aababbaabaaaaabbabba
noncomputable def r5aababbaabaaaaabbabbb : Panel := {r5aababbaabaaaaabbabb with xl := r5aababbaabaaaaabbabb.xl.mid r5aababbaabaaaaabbabb.xr}
noncomputable def hg5aababbaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaabbabbb : SqPack.T5.Geo12.Sc982d5d852838bfe.fees.valid (11/262144) (3/65536) r5aababbaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc982d5d852838bfe.valid
theorem cents5aababbaabaaaaabbabbb : SqPack.T5.Geo12.Sc982d5d852838bfe.fees.pass 5 84 (select hg5aababbaabaaaaabbabbb hw) (select vg5aababbaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aababbaabaaaaabbabbb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaabbabbb hg5aababbaabaaaaabbabbb vg5aababbaabaaaaabbabbb cents5aababbaabaaaaabbabbb
theorem g5aababbaabaaaaabbabb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabbabb := cutX (region := r5aababbaabaaaaabbabb) g5aababbaabaaaaabbabba g5aababbaabaaaaabbabbb
theorem g5aababbaabaaaaabbab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabbab := cutY (region := r5aababbaabaaaaabbab) g5aababbaabaaaaabbaba g5aababbaabaaaaabbabb
theorem g5aababbaabaaaaabba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabba := cutY (region := r5aababbaabaaaaabba) g5aababbaabaaaaabbaa g5aababbaabaaaaabbab
noncomputable def r5aababbaabaaaaabbb : Panel := {r5aababbaabaaaaabb with yl := r5aababbaabaaaaabb.yl.mid r5aababbaabaaaaabb.yr}
noncomputable def r5aababbaabaaaaabbba : Panel := {r5aababbaabaaaaabbb with xr := r5aababbaabaaaaabbb.xl.mid r5aababbaabaaaaabbb.xr}
noncomputable def hg5aababbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aababbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaabbba : SqPack.T5.Geo12.Sdebb35ea1ca58b12.fees.valid (11/262144) (3/65536) r5aababbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdebb35ea1ca58b12.valid
theorem cents5aababbaabaaaaabbba : SqPack.T5.Geo12.Sdebb35ea1ca58b12.fees.pass 5 84 (select hg5aababbaabaaaaabbba hw) (select vg5aababbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aababbaabaaaaabbba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaabbba hg5aababbaabaaaaabbba vg5aababbaabaaaaabbba cents5aababbaabaaaaabbba
noncomputable def r5aababbaabaaaaabbbb : Panel := {r5aababbaabaaaaabbb with xl := r5aababbaabaaaaabbb.xl.mid r5aababbaabaaaaabbb.xr}
noncomputable def r5aababbaabaaaaabbbba : Panel := {r5aababbaabaaaaabbbb with yr := r5aababbaabaaaaabbbb.yl.mid r5aababbaabaaaaabbbb.yr}
noncomputable def hg5aababbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaabbbba : SqPack.T5.Geo12.S210186df3bea2cf7.fees.valid (11/262144) (3/65536) r5aababbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210186df3bea2cf7.valid
theorem cents5aababbaabaaaaabbbba : SqPack.T5.Geo12.S210186df3bea2cf7.fees.pass 5 84 (select hg5aababbaabaaaaabbbba hw) (select vg5aababbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaabaaaaabbbba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaabbbba hg5aababbaabaaaaabbbba vg5aababbaabaaaaabbbba cents5aababbaabaaaaabbbba
noncomputable def r5aababbaabaaaaabbbbb : Panel := {r5aababbaabaaaaabbbb with yl := r5aababbaabaaaaabbbb.yl.mid r5aababbaabaaaaabbbb.yr}
noncomputable def hg5aababbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5aababbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaabbbbb : SqPack.T5.Geo12.S419cd85f8184d8d2.fees.valid (11/262144) (3/65536) r5aababbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419cd85f8184d8d2.valid
theorem cents5aababbaabaaaaabbbbb : SqPack.T5.Geo12.S419cd85f8184d8d2.fees.pass 5 84 (select hg5aababbaabaaaaabbbbb hw) (select vg5aababbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaabaaaaabbbbb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaabbbbb hg5aababbaabaaaaabbbbb vg5aababbaabaaaaabbbbb cents5aababbaabaaaaabbbbb
theorem g5aababbaabaaaaabbbb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabbbb := cutY (region := r5aababbaabaaaaabbbb) g5aababbaabaaaaabbbba g5aababbaabaaaaabbbbb
theorem g5aababbaabaaaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabbb := cutX (region := r5aababbaabaaaaabbb) g5aababbaabaaaaabbba g5aababbaabaaaaabbbb
theorem g5aababbaabaaaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabb := cutY (region := r5aababbaabaaaaabb) g5aababbaabaaaaabba g5aababbaabaaaaabbb
theorem g5aababbaabaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaab := cutY (region := r5aababbaabaaaaab) g5aababbaabaaaaaba g5aababbaabaaaaabb
theorem g5aababbaabaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaa := cutY (region := r5aababbaabaaaaa) g5aababbaabaaaaaa g5aababbaabaaaaab
noncomputable def r5aababbaabaaaab : Panel := {r5aababbaabaaaa with yl := r5aababbaabaaaa.yl.mid r5aababbaabaaaa.yr}
noncomputable def hg5aababbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaab : SqPack.T5.Geo12.Sb97017f7f6e79ad5.fees.valid (11/262144) (3/65536) r5aababbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97017f7f6e79ad5.valid
theorem cents5aababbaabaaaab : SqPack.T5.Geo12.Sb97017f7f6e79ad5.fees.pass 5 84 (select hg5aababbaabaaaab hw) (select vg5aababbaabaaaab vw) = true := by decide +kernel
theorem g5aababbaabaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaab hg5aababbaabaaaab vg5aababbaabaaaab cents5aababbaabaaaab
theorem g5aababbaabaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaa := cutY (region := r5aababbaabaaaa) g5aababbaabaaaaa g5aababbaabaaaab
noncomputable def r5aababbaabaaab : Panel := {r5aababbaabaaa with xl := r5aababbaabaaa.xl.mid r5aababbaabaaa.xr}
noncomputable def r5aababbaabaaaba : Panel := {r5aababbaabaaab with yr := r5aababbaabaaab.yl.mid r5aababbaabaaab.yr}
noncomputable def hg5aababbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaba : SqPack.T5.Geo12.Sa9e8b227a0736e34.fees.valid (11/262144) (3/65536) r5aababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e8b227a0736e34.valid
theorem cents5aababbaabaaaba : SqPack.T5.Geo12.Sa9e8b227a0736e34.fees.pass 5 84 (select hg5aababbaabaaaba hw) (select vg5aababbaabaaaba vw) = true := by decide +kernel
theorem g5aababbaabaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaba hg5aababbaabaaaba vg5aababbaabaaaba cents5aababbaabaaaba
noncomputable def r5aababbaabaaabb : Panel := {r5aababbaabaaab with yl := r5aababbaabaaab.yl.mid r5aababbaabaaab.yr}
noncomputable def r5aababbaabaaabba : Panel := {r5aababbaabaaabb with yr := r5aababbaabaaabb.yl.mid r5aababbaabaaabb.yr}
noncomputable def r5aababbaabaaabbaa : Panel := {r5aababbaabaaabba with yr := r5aababbaabaaabba.yl.mid r5aababbaabaaabba.yr}
noncomputable def r5aababbaabaaabbaaa : Panel := {r5aababbaabaaabbaa with yr := r5aababbaabaaabbaa.yl.mid r5aababbaabaaabbaa.yr}
noncomputable def r5aababbaabaaabbaaaa : Panel := {r5aababbaabaaabbaaa with xr := r5aababbaabaaabbaaa.xl.mid r5aababbaabaaabbaaa.xr}
noncomputable def r5aababbaabaaabbaaaaa : Panel := {r5aababbaabaaabbaaaa with xr := r5aababbaabaaabbaaaa.xl.mid r5aababbaabaaabbaaaa.xr}
noncomputable def hg5aababbaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aababbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbaaaaa : SqPack.T5.Geo12.S06b7c7f219da57ea.fees.valid (11/262144) (3/65536) r5aababbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b7c7f219da57ea.valid
theorem cents5aababbaabaaabbaaaaa : SqPack.T5.Geo12.S06b7c7f219da57ea.fees.pass 5 84 (select hg5aababbaabaaabbaaaaa hw) (select vg5aababbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aababbaabaaabbaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbaaaaa hg5aababbaabaaabbaaaaa vg5aababbaabaaabbaaaaa cents5aababbaabaaabbaaaaa
noncomputable def r5aababbaabaaabbaaaab : Panel := {r5aababbaabaaabbaaaa with xl := r5aababbaabaaabbaaaa.xl.mid r5aababbaabaaabbaaaa.xr}
noncomputable def hg5aababbaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aababbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbaaaab : SqPack.T5.Geo12.Sa5db058a17e4e2e6.fees.valid (11/262144) (3/65536) r5aababbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5db058a17e4e2e6.valid
theorem cents5aababbaabaaabbaaaab : SqPack.T5.Geo12.Sa5db058a17e4e2e6.fees.pass 5 84 (select hg5aababbaabaaabbaaaab hw) (select vg5aababbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aababbaabaaabbaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbaaaab hg5aababbaabaaabbaaaab vg5aababbaabaaabbaaaab cents5aababbaabaaabbaaaab
theorem g5aababbaabaaabbaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbaaaa := cutX (region := r5aababbaabaaabbaaaa) g5aababbaabaaabbaaaaa g5aababbaabaaabbaaaab
noncomputable def r5aababbaabaaabbaaab : Panel := {r5aababbaabaaabbaaa with xl := r5aababbaabaaabbaaa.xl.mid r5aababbaabaaabbaaa.xr}
noncomputable def hg5aababbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbaaab : SqPack.T5.Geo12.Sbf29007e75ba1e3e.fees.valid (11/262144) (3/65536) r5aababbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf29007e75ba1e3e.valid
theorem cents5aababbaabaaabbaaab : SqPack.T5.Geo12.Sbf29007e75ba1e3e.fees.pass 5 84 (select hg5aababbaabaaabbaaab hw) (select vg5aababbaabaaabbaaab vw) = true := by decide +kernel
theorem g5aababbaabaaabbaaab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbaaab hg5aababbaabaaabbaaab vg5aababbaabaaabbaaab cents5aababbaabaaabbaaab
theorem g5aababbaabaaabbaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbaaa := cutX (region := r5aababbaabaaabbaaa) g5aababbaabaaabbaaaa g5aababbaabaaabbaaab
noncomputable def r5aababbaabaaabbaab : Panel := {r5aababbaabaaabbaa with yl := r5aababbaabaaabbaa.yl.mid r5aababbaabaaabbaa.yr}
noncomputable def hg5aababbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aababbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbaab : SqPack.T5.Geo12.Se44f4195c12a8a74.fees.valid (11/262144) (3/65536) r5aababbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44f4195c12a8a74.valid
theorem cents5aababbaabaaabbaab : SqPack.T5.Geo12.Se44f4195c12a8a74.fees.pass 5 84 (select hg5aababbaabaaabbaab hw) (select vg5aababbaabaaabbaab vw) = true := by decide +kernel
theorem g5aababbaabaaabbaab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbaab hg5aababbaabaaabbaab vg5aababbaabaaabbaab cents5aababbaabaaabbaab
theorem g5aababbaabaaabbaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbaa := cutY (region := r5aababbaabaaabbaa) g5aababbaabaaabbaaa g5aababbaabaaabbaab
noncomputable def r5aababbaabaaabbab : Panel := {r5aababbaabaaabba with yl := r5aababbaabaaabba.yl.mid r5aababbaabaaabba.yr}
noncomputable def hg5aababbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbab : SqPack.T5.Geo12.S3163464bd0f8fa91.fees.valid (11/262144) (3/65536) r5aababbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3163464bd0f8fa91.valid
theorem cents5aababbaabaaabbab : SqPack.T5.Geo12.S3163464bd0f8fa91.fees.pass 5 84 (select hg5aababbaabaaabbab hw) (select vg5aababbaabaaabbab vw) = true := by decide +kernel
theorem g5aababbaabaaabbab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbab hg5aababbaabaaabbab vg5aababbaabaaabbab cents5aababbaabaaabbab
theorem g5aababbaabaaabba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabba := cutY (region := r5aababbaabaaabba) g5aababbaabaaabbaa g5aababbaabaaabbab
noncomputable def r5aababbaabaaabbb : Panel := {r5aababbaabaaabb with yl := r5aababbaabaaabb.yl.mid r5aababbaabaaabb.yr}
noncomputable def hg5aababbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbb : SqPack.T5.Geo12.S6edfda0a20092ca0.fees.valid (11/262144) (3/65536) r5aababbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6edfda0a20092ca0.valid
theorem cents5aababbaabaaabbb : SqPack.T5.Geo12.S6edfda0a20092ca0.fees.pass 5 84 (select hg5aababbaabaaabbb hw) (select vg5aababbaabaaabbb vw) = true := by decide +kernel
theorem g5aababbaabaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbb hg5aababbaabaaabbb vg5aababbaabaaabbb cents5aababbaabaaabbb
theorem g5aababbaabaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabb := cutY (region := r5aababbaabaaabb) g5aababbaabaaabba g5aababbaabaaabbb
theorem g5aababbaabaaab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaab := cutY (region := r5aababbaabaaab) g5aababbaabaaaba g5aababbaabaaabb
theorem g5aababbaabaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaa := cutX (region := r5aababbaabaaa) g5aababbaabaaaa g5aababbaabaaab
noncomputable def r5aababbaabaab : Panel := {r5aababbaabaa with yl := r5aababbaabaa.yl.mid r5aababbaabaa.yr}
noncomputable def hg5aababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaab : SqPack.T5.Geo12.Sf7e24721f2191355.fees.valid (11/262144) (3/65536) r5aababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e24721f2191355.valid
theorem cents5aababbaabaab : SqPack.T5.Geo12.Sf7e24721f2191355.fees.pass 5 84 (select hg5aababbaabaab hw) (select vg5aababbaabaab vw) = true := by decide +kernel
theorem g5aababbaabaab : At table 5 84 (11/262144) (3/65536) r5aababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaab hg5aababbaabaab vg5aababbaabaab cents5aababbaabaab
theorem g5aababbaabaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaa := cutY (region := r5aababbaabaa) g5aababbaabaaa g5aababbaabaab
noncomputable def r5aababbaabab : Panel := {r5aababbaaba with xl := r5aababbaaba.xl.mid r5aababbaaba.xr}
noncomputable def r5aababbaababa : Panel := {r5aababbaabab with yr := r5aababbaabab.yl.mid r5aababbaabab.yr}
noncomputable def r5aababbaababaa : Panel := {r5aababbaababa with yr := r5aababbaababa.yl.mid r5aababbaababa.yr}
noncomputable def hg5aababbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaa : SqPack.T5.Geo12.Sc30c43b9e00f696c.fees.valid (11/262144) (3/65536) r5aababbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30c43b9e00f696c.valid
theorem cents5aababbaababaa : SqPack.T5.Geo12.Sc30c43b9e00f696c.fees.pass 5 84 (select hg5aababbaababaa hw) (select vg5aababbaababaa vw) = true := by decide +kernel
theorem g5aababbaababaa : At table 5 84 (11/262144) (3/65536) r5aababbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaa hg5aababbaababaa vg5aababbaababaa cents5aababbaababaa
noncomputable def r5aababbaababab : Panel := {r5aababbaababa with yl := r5aababbaababa.yl.mid r5aababbaababa.yr}
noncomputable def r5aababbaabababa : Panel := {r5aababbaababab with yr := r5aababbaababab.yl.mid r5aababbaababab.yr}
noncomputable def r5aababbaabababaa : Panel := {r5aababbaabababa with xr := r5aababbaabababa.xl.mid r5aababbaabababa.xr}
noncomputable def r5aababbaabababaaa : Panel := {r5aababbaabababaa with yr := r5aababbaabababaa.yl.mid r5aababbaabababaa.yr}
noncomputable def hg5aababbaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababaaa : SqPack.T5.Geo12.S64310cc9c3701372.fees.valid (11/262144) (3/65536) r5aababbaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64310cc9c3701372.valid
theorem cents5aababbaabababaaa : SqPack.T5.Geo12.S64310cc9c3701372.fees.pass 5 84 (select hg5aababbaabababaaa hw) (select vg5aababbaabababaaa vw) = true := by decide +kernel
theorem g5aababbaabababaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababaaa hg5aababbaabababaaa vg5aababbaabababaaa cents5aababbaabababaaa
noncomputable def r5aababbaabababaab : Panel := {r5aababbaabababaa with yl := r5aababbaabababaa.yl.mid r5aababbaabababaa.yr}
noncomputable def r5aababbaabababaaba : Panel := {r5aababbaabababaab with xr := r5aababbaabababaab.xl.mid r5aababbaabababaab.xr}
noncomputable def hg5aababbaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aababbaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababaaba : SqPack.T5.Geo12.S5aa26d2058628c7d.fees.valid (11/262144) (3/65536) r5aababbaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa26d2058628c7d.valid
theorem cents5aababbaabababaaba : SqPack.T5.Geo12.S5aa26d2058628c7d.fees.pass 5 84 (select hg5aababbaabababaaba hw) (select vg5aababbaabababaaba vw) = true := by decide +kernel
theorem g5aababbaabababaaba : At table 5 84 (11/262144) (3/65536) r5aababbaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababaaba hg5aababbaabababaaba vg5aababbaabababaaba cents5aababbaabababaaba
noncomputable def r5aababbaabababaabb : Panel := {r5aababbaabababaab with xl := r5aababbaabababaab.xl.mid r5aababbaabababaab.xr}
noncomputable def r5aababbaabababaabba : Panel := {r5aababbaabababaabb with yr := r5aababbaabababaabb.yl.mid r5aababbaabababaabb.yr}
noncomputable def hg5aababbaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aababbaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababaabba : SqPack.T5.Geo12.S4a3b592caf0ee867.fees.valid (11/262144) (3/65536) r5aababbaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3b592caf0ee867.valid
theorem cents5aababbaabababaabba : SqPack.T5.Geo12.S4a3b592caf0ee867.fees.pass 5 84 (select hg5aababbaabababaabba hw) (select vg5aababbaabababaabba vw) = true := by decide +kernel
theorem g5aababbaabababaabba : At table 5 84 (11/262144) (3/65536) r5aababbaabababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababaabba hg5aababbaabababaabba vg5aababbaabababaabba cents5aababbaabababaabba
noncomputable def r5aababbaabababaabbb : Panel := {r5aababbaabababaabb with yl := r5aababbaabababaabb.yl.mid r5aababbaabababaabb.yr}
noncomputable def hg5aababbaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aababbaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababaabbb : SqPack.T5.Geo12.Seadaad3f8809c2c4.fees.valid (11/262144) (3/65536) r5aababbaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seadaad3f8809c2c4.valid
theorem cents5aababbaabababaabbb : SqPack.T5.Geo12.Seadaad3f8809c2c4.fees.pass 5 84 (select hg5aababbaabababaabbb hw) (select vg5aababbaabababaabbb vw) = true := by decide +kernel
theorem g5aababbaabababaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaabababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababaabbb hg5aababbaabababaabbb vg5aababbaabababaabbb cents5aababbaabababaabbb
theorem g5aababbaabababaabb : At table 5 84 (11/262144) (3/65536) r5aababbaabababaabb := cutY (region := r5aababbaabababaabb) g5aababbaabababaabba g5aababbaabababaabbb
theorem g5aababbaabababaab : At table 5 84 (11/262144) (3/65536) r5aababbaabababaab := cutX (region := r5aababbaabababaab) g5aababbaabababaaba g5aababbaabababaabb
theorem g5aababbaabababaa : At table 5 84 (11/262144) (3/65536) r5aababbaabababaa := cutY (region := r5aababbaabababaa) g5aababbaabababaaa g5aababbaabababaab
noncomputable def r5aababbaabababab : Panel := {r5aababbaabababa with xl := r5aababbaabababa.xl.mid r5aababbaabababa.xr}
noncomputable def hg5aababbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababab : SqPack.T5.Geo12.S24d039bc75afac79.fees.valid (11/262144) (3/65536) r5aababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d039bc75afac79.valid
theorem cents5aababbaabababab : SqPack.T5.Geo12.S24d039bc75afac79.fees.pass 5 84 (select hg5aababbaabababab hw) (select vg5aababbaabababab vw) = true := by decide +kernel
theorem g5aababbaabababab : At table 5 84 (11/262144) (3/65536) r5aababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababab hg5aababbaabababab vg5aababbaabababab cents5aababbaabababab
theorem g5aababbaabababa : At table 5 84 (11/262144) (3/65536) r5aababbaabababa := cutX (region := r5aababbaabababa) g5aababbaabababaa g5aababbaabababab
noncomputable def r5aababbaabababb : Panel := {r5aababbaababab with yl := r5aababbaababab.yl.mid r5aababbaababab.yr}
noncomputable def hg5aababbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababb : SqPack.T5.Geo12.Sb4eaba9f529fa2d3.fees.valid (11/262144) (3/65536) r5aababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4eaba9f529fa2d3.valid
theorem cents5aababbaabababb : SqPack.T5.Geo12.Sb4eaba9f529fa2d3.fees.pass 5 84 (select hg5aababbaabababb hw) (select vg5aababbaabababb vw) = true := by decide +kernel
theorem g5aababbaabababb : At table 5 84 (11/262144) (3/65536) r5aababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababb hg5aababbaabababb vg5aababbaabababb cents5aababbaabababb
theorem g5aababbaababab : At table 5 84 (11/262144) (3/65536) r5aababbaababab := cutY (region := r5aababbaababab) g5aababbaabababa g5aababbaabababb
theorem g5aababbaababa : At table 5 84 (11/262144) (3/65536) r5aababbaababa := cutY (region := r5aababbaababa) g5aababbaababaa g5aababbaababab
noncomputable def r5aababbaababb : Panel := {r5aababbaabab with yl := r5aababbaabab.yl.mid r5aababbaabab.yr}
noncomputable def hg5aababbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababb : SqPack.T5.Geo12.Sa194ddbb7efcbd08.fees.valid (11/262144) (3/65536) r5aababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa194ddbb7efcbd08.valid
theorem cents5aababbaababb : SqPack.T5.Geo12.Sa194ddbb7efcbd08.fees.pass 5 84 (select hg5aababbaababb hw) (select vg5aababbaababb vw) = true := by decide +kernel
theorem g5aababbaababb : At table 5 84 (11/262144) (3/65536) r5aababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababb hg5aababbaababb vg5aababbaababb cents5aababbaababb
theorem g5aababbaabab : At table 5 84 (11/262144) (3/65536) r5aababbaabab := cutY (region := r5aababbaabab) g5aababbaababa g5aababbaababb
theorem g5aababbaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaba := cutX (region := r5aababbaaba) g5aababbaabaa g5aababbaabab
noncomputable def r5aababbaabb : Panel := {r5aababbaab with yl := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def r5aababbaabba : Panel := {r5aababbaabb with yr := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def r5aababbaabbaa : Panel := {r5aababbaabba with yr := r5aababbaabba.yl.mid r5aababbaabba.yr}
noncomputable def r5aababbaabbaaa : Panel := {r5aababbaabbaa with yr := r5aababbaabbaa.yl.mid r5aababbaabbaa.yr}
noncomputable def r5aababbaabbaaaa : Panel := {r5aababbaabbaaa with xr := r5aababbaabbaaa.xl.mid r5aababbaabbaaa.xr}
noncomputable def r5aababbaabbaaaaa : Panel := {r5aababbaabbaaaa with yr := r5aababbaabbaaaa.yl.mid r5aababbaabbaaaa.yr}
noncomputable def r5aababbaabbaaaaaa : Panel := {r5aababbaabbaaaaa with xr := r5aababbaabbaaaaa.xl.mid r5aababbaabbaaaaa.xr}
noncomputable def r5aababbaabbaaaaaaa : Panel := {r5aababbaabbaaaaaa with yr := r5aababbaabbaaaaaa.yl.mid r5aababbaabbaaaaaa.yr}
noncomputable def r5aababbaabbaaaaaaaa : Panel := {r5aababbaabbaaaaaaa with xr := r5aababbaabbaaaaaaa.xl.mid r5aababbaabbaaaaaaa.xr}
noncomputable def hg5aababbaabbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaaaa : SqPack.T5.Geo12.S6c43bd74c2ee0e3c.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c43bd74c2ee0e3c.valid
theorem cents5aababbaabbaaaaaaaa : SqPack.T5.Geo12.S6c43bd74c2ee0e3c.fees.pass 5 84 (select hg5aababbaabbaaaaaaaa hw) (select vg5aababbaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaaaa hg5aababbaabbaaaaaaaa vg5aababbaabbaaaaaaaa cents5aababbaabbaaaaaaaa
noncomputable def r5aababbaabbaaaaaaab : Panel := {r5aababbaabbaaaaaaa with xl := r5aababbaabbaaaaaaa.xl.mid r5aababbaabbaaaaaaa.xr}
noncomputable def hg5aababbaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaaab : SqPack.T5.Geo12.S8ed09efc7f52963d.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed09efc7f52963d.valid
theorem cents5aababbaabbaaaaaaab : SqPack.T5.Geo12.S8ed09efc7f52963d.fees.pass 5 84 (select hg5aababbaabbaaaaaaab hw) (select vg5aababbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaaab hg5aababbaabbaaaaaaab vg5aababbaabbaaaaaaab cents5aababbaabbaaaaaaab
theorem g5aababbaabbaaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabbaaaaaaa := cutX (region := r5aababbaabbaaaaaaa) g5aababbaabbaaaaaaaa g5aababbaabbaaaaaaab
noncomputable def r5aababbaabbaaaaaab : Panel := {r5aababbaabbaaaaaa with yl := r5aababbaabbaaaaaa.yl.mid r5aababbaabbaaaaaa.yr}
noncomputable def hg5aababbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaaab : SqPack.T5.Geo12.S853c79a0cb71a817.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853c79a0cb71a817.valid
theorem cents5aababbaabbaaaaaab : SqPack.T5.Geo12.S853c79a0cb71a817.fees.pass 5 84 (select hg5aababbaabbaaaaaab hw) (select vg5aababbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababbaabbaaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaaab hg5aababbaabbaaaaaab vg5aababbaabbaaaaaab cents5aababbaabbaaaaaab
theorem g5aababbaabbaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabbaaaaaa := cutY (region := r5aababbaabbaaaaaa) g5aababbaabbaaaaaaa g5aababbaabbaaaaaab
noncomputable def r5aababbaabbaaaaab : Panel := {r5aababbaabbaaaaa with xl := r5aababbaabbaaaaa.xl.mid r5aababbaabbaaaaa.xr}
noncomputable def hg5aababbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaaab : SqPack.T5.Geo12.Sf02e5731914cb899.fees.valid (11/262144) (3/65536) r5aababbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02e5731914cb899.valid
theorem cents5aababbaabbaaaaab : SqPack.T5.Geo12.Sf02e5731914cb899.fees.pass 5 84 (select hg5aababbaabbaaaaab hw) (select vg5aababbaabbaaaaab vw) = true := by decide +kernel
theorem g5aababbaabbaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaaab hg5aababbaabbaaaaab vg5aababbaabbaaaaab cents5aababbaabbaaaaab
theorem g5aababbaabbaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabbaaaaa := cutX (region := r5aababbaabbaaaaa) g5aababbaabbaaaaaa g5aababbaabbaaaaab
noncomputable def r5aababbaabbaaaab : Panel := {r5aababbaabbaaaa with yl := r5aababbaabbaaaa.yl.mid r5aababbaabbaaaa.yr}
noncomputable def hg5aababbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaaab : SqPack.T5.Geo12.Sc8604f851dfd892c.fees.valid (11/262144) (3/65536) r5aababbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8604f851dfd892c.valid
theorem cents5aababbaabbaaaab : SqPack.T5.Geo12.Sc8604f851dfd892c.fees.pass 5 84 (select hg5aababbaabbaaaab hw) (select vg5aababbaabbaaaab vw) = true := by decide +kernel
theorem g5aababbaabbaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaaab hg5aababbaabbaaaab vg5aababbaabbaaaab cents5aababbaabbaaaab
theorem g5aababbaabbaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabbaaaa := cutY (region := r5aababbaabbaaaa) g5aababbaabbaaaaa g5aababbaabbaaaab
noncomputable def r5aababbaabbaaab : Panel := {r5aababbaabbaaa with xl := r5aababbaabbaaa.xl.mid r5aababbaabbaaa.xr}
noncomputable def hg5aababbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaab : SqPack.T5.Geo12.Sef978c69e356cc60.fees.valid (11/262144) (3/65536) r5aababbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef978c69e356cc60.valid
theorem cents5aababbaabbaaab : SqPack.T5.Geo12.Sef978c69e356cc60.fees.pass 5 84 (select hg5aababbaabbaaab hw) (select vg5aababbaabbaaab vw) = true := by decide +kernel
theorem g5aababbaabbaaab : At table 5 84 (11/262144) (3/65536) r5aababbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaab hg5aababbaabbaaab vg5aababbaabbaaab cents5aababbaabbaaab
theorem g5aababbaabbaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabbaaa := cutX (region := r5aababbaabbaaa) g5aababbaabbaaaa g5aababbaabbaaab
noncomputable def r5aababbaabbaab : Panel := {r5aababbaabbaa with yl := r5aababbaabbaa.yl.mid r5aababbaabbaa.yr}
noncomputable def r5aababbaabbaaba : Panel := {r5aababbaabbaab with xr := r5aababbaabbaab.xl.mid r5aababbaabbaab.xr}
noncomputable def hg5aababbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaba : SqPack.T5.Geo12.Scf77eec1a5f73c2c.fees.valid (11/262144) (3/65536) r5aababbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf77eec1a5f73c2c.valid
theorem cents5aababbaabbaaba : SqPack.T5.Geo12.Scf77eec1a5f73c2c.fees.pass 5 84 (select hg5aababbaabbaaba hw) (select vg5aababbaabbaaba vw) = true := by decide +kernel
theorem g5aababbaabbaaba : At table 5 84 (11/262144) (3/65536) r5aababbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaba hg5aababbaabbaaba vg5aababbaabbaaba cents5aababbaabbaaba
noncomputable def r5aababbaabbaabb : Panel := {r5aababbaabbaab with xl := r5aababbaabbaab.xl.mid r5aababbaabbaab.xr}
noncomputable def r5aababbaabbaabba : Panel := {r5aababbaabbaabb with yr := r5aababbaabbaabb.yl.mid r5aababbaabbaabb.yr}
noncomputable def r5aababbaabbaabbaa : Panel := {r5aababbaabbaabba with xr := r5aababbaabbaabba.xl.mid r5aababbaabbaabba.xr}
noncomputable def hg5aababbaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabbaa : SqPack.T5.Geo12.Sb8c31488a40d19e4.fees.valid (11/262144) (3/65536) r5aababbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c31488a40d19e4.valid
theorem cents5aababbaabbaabbaa : SqPack.T5.Geo12.Sb8c31488a40d19e4.fees.pass 5 84 (select hg5aababbaabbaabbaa hw) (select vg5aababbaabbaabbaa vw) = true := by decide +kernel
theorem g5aababbaabbaabbaa : At table 5 84 (11/262144) (3/65536) r5aababbaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabbaa hg5aababbaabbaabbaa vg5aababbaabbaabbaa cents5aababbaabbaabbaa
noncomputable def r5aababbaabbaabbab : Panel := {r5aababbaabbaabba with xl := r5aababbaabbaabba.xl.mid r5aababbaabbaabba.xr}
noncomputable def hg5aababbaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabbab : SqPack.T5.Geo12.S275f6f4c81da26e8.fees.valid (11/262144) (3/65536) r5aababbaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275f6f4c81da26e8.valid
theorem cents5aababbaabbaabbab : SqPack.T5.Geo12.S275f6f4c81da26e8.fees.pass 5 84 (select hg5aababbaabbaabbab hw) (select vg5aababbaabbaabbab vw) = true := by decide +kernel
theorem g5aababbaabbaabbab : At table 5 84 (11/262144) (3/65536) r5aababbaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabbab hg5aababbaabbaabbab vg5aababbaabbaabbab cents5aababbaabbaabbab
theorem g5aababbaabbaabba : At table 5 84 (11/262144) (3/65536) r5aababbaabbaabba := cutX (region := r5aababbaabbaabba) g5aababbaabbaabbaa g5aababbaabbaabbab
noncomputable def r5aababbaabbaabbb : Panel := {r5aababbaabbaabb with yl := r5aababbaabbaabb.yl.mid r5aababbaabbaabb.yr}
noncomputable def hg5aababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabbb : SqPack.T5.Geo12.Sf6e7697c9217d80d.fees.valid (11/262144) (3/65536) r5aababbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e7697c9217d80d.valid
theorem cents5aababbaabbaabbb : SqPack.T5.Geo12.Sf6e7697c9217d80d.fees.pass 5 84 (select hg5aababbaabbaabbb hw) (select vg5aababbaabbaabbb vw) = true := by decide +kernel
theorem g5aababbaabbaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabbb hg5aababbaabbaabbb vg5aababbaabbaabbb cents5aababbaabbaabbb
theorem g5aababbaabbaabb : At table 5 84 (11/262144) (3/65536) r5aababbaabbaabb := cutY (region := r5aababbaabbaabb) g5aababbaabbaabba g5aababbaabbaabbb
theorem g5aababbaabbaab : At table 5 84 (11/262144) (3/65536) r5aababbaabbaab := cutX (region := r5aababbaabbaab) g5aababbaabbaaba g5aababbaabbaabb
theorem g5aababbaabbaa : At table 5 84 (11/262144) (3/65536) r5aababbaabbaa := cutY (region := r5aababbaabbaa) g5aababbaabbaaa g5aababbaabbaab
noncomputable def r5aababbaabbab : Panel := {r5aababbaabba with yl := r5aababbaabba.yl.mid r5aababbaabba.yr}
noncomputable def hg5aababbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbab : SqPack.T5.Geo12.Sad5d212868c0c6ff.fees.valid (11/262144) (3/65536) r5aababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5d212868c0c6ff.valid
theorem cents5aababbaabbab : SqPack.T5.Geo12.Sad5d212868c0c6ff.fees.pass 5 84 (select hg5aababbaabbab hw) (select vg5aababbaabbab vw) = true := by decide +kernel
theorem g5aababbaabbab : At table 5 84 (11/262144) (3/65536) r5aababbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbab hg5aababbaabbab vg5aababbaabbab cents5aababbaabbab
theorem g5aababbaabba : At table 5 84 (11/262144) (3/65536) r5aababbaabba := cutY (region := r5aababbaabba) g5aababbaabbaa g5aababbaabbab
noncomputable def r5aababbaabbb : Panel := {r5aababbaabb with yl := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def hg5aababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbb : SqPack.T5.Geo12.S71ec9294c379c029.fees.valid (11/262144) (3/65536) r5aababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ec9294c379c029.valid
theorem cents5aababbaabbb : SqPack.T5.Geo12.S71ec9294c379c029.fees.pass 5 84 (select hg5aababbaabbb hw) (select vg5aababbaabbb vw) = true := by decide +kernel
theorem g5aababbaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbb hg5aababbaabbb vg5aababbaabbb cents5aababbaabbb
theorem g5aababbaabb : At table 5 84 (11/262144) (3/65536) r5aababbaabb := cutY (region := r5aababbaabb) g5aababbaabba g5aababbaabbb
theorem g5aababbaab : At table 5 84 (11/262144) (3/65536) r5aababbaab := cutY (region := r5aababbaab) g5aababbaaba g5aababbaabb
#print axioms g5aababbaab
end SqPack.T5.Cell20.Alt5N84B0
