import SqPack.T5.Geo12.P01575
import SqPack.T5.Geo12.P01576
import SqPack.T5.Geo12.P05569
import SqPack.T5.Geo12.P05903
import SqPack.T5.Geo12.P05904
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame3
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with xr := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with yr := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaaa : Panel := {r5bbbabbaaa with xr := r5bbbabbaaa.xl.mid r5bbbabbaaa.xr}
noncomputable def r5bbbabbaaaaa : Panel := {r5bbbabbaaaa with yr := r5bbbabbaaaa.yl.mid r5bbbabbaaaa.yr}
noncomputable def r5bbbabbaaaaaa : Panel := {r5bbbabbaaaaa with yr := r5bbbabbaaaaa.yl.mid r5bbbabbaaaaa.yr}
noncomputable def hg5bbbabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaa : SqPack.T5.Geo12.S99cf90c041ec77e9.fees.valid (3/1024) (1/256) r5bbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99cf90c041ec77e9.valid
theorem cents5bbbabbaaaaaa : SqPack.T5.Geo12.S99cf90c041ec77e9.fees.pass 5 84 (select hg5bbbabbaaaaaa hw) (select vg5bbbabbaaaaaa vw) = true := by decide +kernel
theorem g5bbbabbaaaaaa : At table 5 84 (3/1024) (1/256) r5bbbabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaa hg5bbbabbaaaaaa vg5bbbabbaaaaaa cents5bbbabbaaaaaa
noncomputable def r5bbbabbaaaaab : Panel := {r5bbbabbaaaaa with yl := r5bbbabbaaaaa.yl.mid r5bbbabbaaaaa.yr}
noncomputable def r5bbbabbaaaaaba : Panel := {r5bbbabbaaaaab with yr := r5bbbabbaaaaab.yl.mid r5bbbabbaaaaab.yr}
noncomputable def hg5bbbabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaba : SqPack.T5.Geo12.Sddfd6ef3bdc10d8c.fees.valid (3/1024) (1/256) r5bbbabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfd6ef3bdc10d8c.valid
theorem cents5bbbabbaaaaaba : SqPack.T5.Geo12.Sddfd6ef3bdc10d8c.fees.pass 5 84 (select hg5bbbabbaaaaaba hw) (select vg5bbbabbaaaaaba vw) = true := by decide +kernel
theorem g5bbbabbaaaaaba : At table 5 84 (3/1024) (1/256) r5bbbabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaba hg5bbbabbaaaaaba vg5bbbabbaaaaaba cents5bbbabbaaaaaba
noncomputable def r5bbbabbaaaaabb : Panel := {r5bbbabbaaaaab with yl := r5bbbabbaaaaab.yl.mid r5bbbabbaaaaab.yr}
noncomputable def r5bbbabbaaaaabba : Panel := {r5bbbabbaaaaabb with yr := r5bbbabbaaaaabb.yl.mid r5bbbabbaaaaabb.yr}
noncomputable def hg5bbbabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5bbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaabba : SqPack.T5.Geo12.Se87f05b8f874e0ca.fees.valid (3/1024) (1/256) r5bbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se87f05b8f874e0ca.valid
theorem cents5bbbabbaaaaabba : SqPack.T5.Geo12.Se87f05b8f874e0ca.fees.pass 5 84 (select hg5bbbabbaaaaabba hw) (select vg5bbbabbaaaaabba vw) = true := by decide +kernel
theorem g5bbbabbaaaaabba : At table 5 84 (3/1024) (1/256) r5bbbabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaabba hg5bbbabbaaaaabba vg5bbbabbaaaaabba cents5bbbabbaaaaabba
noncomputable def r5bbbabbaaaaabbb : Panel := {r5bbbabbaaaaabb with yl := r5bbbabbaaaaabb.yl.mid r5bbbabbaaaaabb.yr}
noncomputable def r5bbbabbaaaaabbba : Panel := {r5bbbabbaaaaabbb with xr := r5bbbabbaaaaabbb.xl.mid r5bbbabbaaaaabbb.xr}
noncomputable def hg5bbbabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbbabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaabbba : SqPack.T5.Geo12.S1ed0294d95c9801a.fees.valid (3/1024) (1/256) r5bbbabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed0294d95c9801a.valid
theorem cents5bbbabbaaaaabbba : SqPack.T5.Geo12.S1ed0294d95c9801a.fees.pass 5 84 (select hg5bbbabbaaaaabbba hw) (select vg5bbbabbaaaaabbba vw) = true := by decide +kernel
theorem g5bbbabbaaaaabbba : At table 5 84 (3/1024) (1/256) r5bbbabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaabbba hg5bbbabbaaaaabbba vg5bbbabbaaaaabbba cents5bbbabbaaaaabbba
noncomputable def r5bbbabbaaaaabbbb : Panel := {r5bbbabbaaaaabbb with xl := r5bbbabbaaaaabbb.xl.mid r5bbbabbaaaaabbb.xr}
noncomputable def r5bbbabbaaaaabbbba : Panel := {r5bbbabbaaaaabbbb with xr := r5bbbabbaaaaabbbb.xl.mid r5bbbabbaaaaabbbb.xr}
noncomputable def hg5bbbabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5bbbabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom5bbbabbaaaaabbbba : SqPack.T5.Geo12.S756002ef01c076c5.fees.valid (3/1024) (1/256) r5bbbabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756002ef01c076c5.valid
theorem cents5bbbabbaaaaabbbba : SqPack.T5.Geo12.S756002ef01c076c5.fees.pass 5 84 (select hg5bbbabbaaaaabbbba hw) (select vg5bbbabbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbabbaaaaabbbba : At table 5 84 (3/1024) (1/256) r5bbbabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaabbbba hg5bbbabbaaaaabbbba vg5bbbabbaaaaabbbba cents5bbbabbaaaaabbbba
noncomputable def r5bbbabbaaaaabbbbb : Panel := {r5bbbabbaaaaabbbb with xl := r5bbbabbaaaaabbbb.xl.mid r5bbbabbaaaaabbbb.xr}
noncomputable def hg5bbbabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbbabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaabbbbb : SqPack.T5.Geo12.Sb0c83b682e107ee1.fees.valid (3/1024) (1/256) r5bbbabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c83b682e107ee1.valid
theorem cents5bbbabbaaaaabbbbb : SqPack.T5.Geo12.Sb0c83b682e107ee1.fees.pass 5 84 (select hg5bbbabbaaaaabbbbb hw) (select vg5bbbabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbabbaaaaabbbbb : At table 5 84 (3/1024) (1/256) r5bbbabbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaabbbbb hg5bbbabbaaaaabbbbb vg5bbbabbaaaaabbbbb cents5bbbabbaaaaabbbbb
theorem g5bbbabbaaaaabbbb : At table 5 84 (3/1024) (1/256) r5bbbabbaaaaabbbb := cutX (region := r5bbbabbaaaaabbbb) g5bbbabbaaaaabbbba g5bbbabbaaaaabbbbb
theorem g5bbbabbaaaaabbb : At table 5 84 (3/1024) (1/256) r5bbbabbaaaaabbb := cutX (region := r5bbbabbaaaaabbb) g5bbbabbaaaaabbba g5bbbabbaaaaabbbb
theorem g5bbbabbaaaaabb : At table 5 84 (3/1024) (1/256) r5bbbabbaaaaabb := cutY (region := r5bbbabbaaaaabb) g5bbbabbaaaaabba g5bbbabbaaaaabbb
theorem g5bbbabbaaaaab : At table 5 84 (3/1024) (1/256) r5bbbabbaaaaab := cutY (region := r5bbbabbaaaaab) g5bbbabbaaaaaba g5bbbabbaaaaabb
theorem g5bbbabbaaaaa : At table 5 84 (3/1024) (1/256) r5bbbabbaaaaa := cutY (region := r5bbbabbaaaaa) g5bbbabbaaaaaa g5bbbabbaaaaab
noncomputable def r5bbbabbaaaab : Panel := {r5bbbabbaaaa with yl := r5bbbabbaaaa.yl.mid r5bbbabbaaaa.yr}
noncomputable def hg5bbbabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaab : SqPack.T5.Geo12.S66b5dbd5dd761eca.fees.valid (3/1024) (1/256) r5bbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b5dbd5dd761eca.valid
theorem cents5bbbabbaaaab : SqPack.T5.Geo12.S66b5dbd5dd761eca.fees.pass 5 84 (select hg5bbbabbaaaab hw) (select vg5bbbabbaaaab vw) = true := by decide +kernel
theorem g5bbbabbaaaab : At table 5 84 (3/1024) (1/256) r5bbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaab hg5bbbabbaaaab vg5bbbabbaaaab cents5bbbabbaaaab
theorem g5bbbabbaaaa : At table 5 84 (3/1024) (1/256) r5bbbabbaaaa := cutY (region := r5bbbabbaaaa) g5bbbabbaaaaa g5bbbabbaaaab
noncomputable def r5bbbabbaaab : Panel := {r5bbbabbaaa with xl := r5bbbabbaaa.xl.mid r5bbbabbaaa.xr}
noncomputable def r5bbbabbaaaba : Panel := {r5bbbabbaaab with yr := r5bbbabbaaab.yl.mid r5bbbabbaaab.yr}
noncomputable def hg5bbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaba : SqPack.T5.Geo12.S05997c4a193a2352.fees.valid (3/1024) (1/256) r5bbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05997c4a193a2352.valid
theorem cents5bbbabbaaaba : SqPack.T5.Geo12.S05997c4a193a2352.fees.pass 5 84 (select hg5bbbabbaaaba hw) (select vg5bbbabbaaaba vw) = true := by decide +kernel
theorem g5bbbabbaaaba : At table 5 84 (3/1024) (1/256) r5bbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaba hg5bbbabbaaaba vg5bbbabbaaaba cents5bbbabbaaaba
noncomputable def r5bbbabbaaabb : Panel := {r5bbbabbaaab with yl := r5bbbabbaaab.yl.mid r5bbbabbaaab.yr}
noncomputable def r5bbbabbaaabba : Panel := {r5bbbabbaaabb with xr := r5bbbabbaaabb.xl.mid r5bbbabbaaabb.xr}
noncomputable def hg5bbbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bbbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabba : SqPack.T5.Geo12.S6456c618e6f9914c.fees.valid (3/1024) (1/256) r5bbbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6456c618e6f9914c.valid
theorem cents5bbbabbaaabba : SqPack.T5.Geo12.S6456c618e6f9914c.fees.pass 5 84 (select hg5bbbabbaaabba hw) (select vg5bbbabbaaabba vw) = true := by decide +kernel
theorem g5bbbabbaaabba : At table 5 84 (3/1024) (1/256) r5bbbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabba hg5bbbabbaaabba vg5bbbabbaaabba cents5bbbabbaaabba
noncomputable def r5bbbabbaaabbb : Panel := {r5bbbabbaaabb with xl := r5bbbabbaaabb.xl.mid r5bbbabbaaabb.xr}
noncomputable def r5bbbabbaaabbba : Panel := {r5bbbabbaaabbb with yr := r5bbbabbaaabbb.yl.mid r5bbbabbaaabbb.yr}
noncomputable def r5bbbabbaaabbbaa : Panel := {r5bbbabbaaabbba with yr := r5bbbabbaaabbba.yl.mid r5bbbabbaaabbba.yr}
noncomputable def r5bbbabbaaabbbaaa : Panel := {r5bbbabbaaabbbaa with yr := r5bbbabbaaabbbaa.yl.mid r5bbbabbaaabbbaa.yr}
noncomputable def hg5bbbabbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5bbbabbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbaaa : SqPack.T5.Geo12.S113d79055e6ddd1f.fees.valid (3/1024) (1/256) r5bbbabbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113d79055e6ddd1f.valid
theorem cents5bbbabbaaabbbaaa : SqPack.T5.Geo12.S113d79055e6ddd1f.fees.pass 5 84 (select hg5bbbabbaaabbbaaa hw) (select vg5bbbabbaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbabbaaabbbaaa : At table 5 84 (3/1024) (1/256) r5bbbabbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbaaa hg5bbbabbaaabbbaaa vg5bbbabbaaabbbaaa cents5bbbabbaaabbbaaa
noncomputable def r5bbbabbaaabbbaab : Panel := {r5bbbabbaaabbbaa with yl := r5bbbabbaaabbbaa.yl.mid r5bbbabbaaabbbaa.yr}
noncomputable def hg5bbbabbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,6,1]]
noncomputable def vg5bbbabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbaab : SqPack.T5.Geo12.Sdb7c13873016c38f.fees.valid (3/1024) (1/256) r5bbbabbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7c13873016c38f.valid
theorem cents5bbbabbaaabbbaab : SqPack.T5.Geo12.Sdb7c13873016c38f.fees.pass 5 84 (select hg5bbbabbaaabbbaab hw) (select vg5bbbabbaaabbbaab vw) = true := by decide +kernel
theorem g5bbbabbaaabbbaab : At table 5 84 (3/1024) (1/256) r5bbbabbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbaab hg5bbbabbaaabbbaab vg5bbbabbaaabbbaab cents5bbbabbaaabbbaab
theorem g5bbbabbaaabbbaa : At table 5 84 (3/1024) (1/256) r5bbbabbaaabbbaa := cutY (region := r5bbbabbaaabbbaa) g5bbbabbaaabbbaaa g5bbbabbaaabbbaab
noncomputable def r5bbbabbaaabbbab : Panel := {r5bbbabbaaabbba with yl := r5bbbabbaaabbba.yl.mid r5bbbabbaaabbba.yr}
noncomputable def hg5bbbabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom5bbbabbaaabbbab : SqPack.T5.Geo12.Sd2e04a6b7eedfb81.fees.valid (3/1024) (1/256) r5bbbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e04a6b7eedfb81.valid
theorem cents5bbbabbaaabbbab : SqPack.T5.Geo12.Sd2e04a6b7eedfb81.fees.pass 5 84 (select hg5bbbabbaaabbbab hw) (select vg5bbbabbaaabbbab vw) = true := by decide +kernel
theorem g5bbbabbaaabbbab : At table 5 84 (3/1024) (1/256) r5bbbabbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbab hg5bbbabbaaabbbab vg5bbbabbaaabbbab cents5bbbabbaaabbbab
theorem g5bbbabbaaabbba : At table 5 84 (3/1024) (1/256) r5bbbabbaaabbba := cutY (region := r5bbbabbaaabbba) g5bbbabbaaabbbaa g5bbbabbaaabbbab
noncomputable def r5bbbabbaaabbbb : Panel := {r5bbbabbaaabbb with yl := r5bbbabbaaabbb.yl.mid r5bbbabbaaabbb.yr}
noncomputable def hg5bbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom5bbbabbaaabbbb : SqPack.T5.Geo12.S945ad0fa0489d5a9.fees.valid (3/1024) (1/256) r5bbbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945ad0fa0489d5a9.valid
theorem cents5bbbabbaaabbbb : SqPack.T5.Geo12.S945ad0fa0489d5a9.fees.pass 5 84 (select hg5bbbabbaaabbbb hw) (select vg5bbbabbaaabbbb vw) = true := by decide +kernel
theorem g5bbbabbaaabbbb : At table 5 84 (3/1024) (1/256) r5bbbabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbb hg5bbbabbaaabbbb vg5bbbabbaaabbbb cents5bbbabbaaabbbb
theorem g5bbbabbaaabbb : At table 5 84 (3/1024) (1/256) r5bbbabbaaabbb := cutY (region := r5bbbabbaaabbb) g5bbbabbaaabbba g5bbbabbaaabbbb
theorem g5bbbabbaaabb : At table 5 84 (3/1024) (1/256) r5bbbabbaaabb := cutX (region := r5bbbabbaaabb) g5bbbabbaaabba g5bbbabbaaabbb
theorem g5bbbabbaaab : At table 5 84 (3/1024) (1/256) r5bbbabbaaab := cutY (region := r5bbbabbaaab) g5bbbabbaaaba g5bbbabbaaabb
theorem g5bbbabbaaa : At table 5 84 (3/1024) (1/256) r5bbbabbaaa := cutX (region := r5bbbabbaaa) g5bbbabbaaaa g5bbbabbaaab
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with yl := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaba : Panel := {r5bbbabbaab with yr := r5bbbabbaab.yl.mid r5bbbabbaab.yr}
noncomputable def r5bbbabbaabaa : Panel := {r5bbbabbaaba with yr := r5bbbabbaaba.yl.mid r5bbbabbaaba.yr}
noncomputable def hg5bbbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaa : SqPack.T5.Geo12.Sf960bc4691381a58.fees.valid (3/1024) (1/256) r5bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf960bc4691381a58.valid
theorem cents5bbbabbaabaa : SqPack.T5.Geo12.Sf960bc4691381a58.fees.pass 5 84 (select hg5bbbabbaabaa hw) (select vg5bbbabbaabaa vw) = true := by decide +kernel
theorem g5bbbabbaabaa : At table 5 84 (3/1024) (1/256) r5bbbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaa hg5bbbabbaabaa vg5bbbabbaabaa cents5bbbabbaabaa
noncomputable def r5bbbabbaabab : Panel := {r5bbbabbaaba with yl := r5bbbabbaaba.yl.mid r5bbbabbaaba.yr}
noncomputable def r5bbbabbaababa : Panel := {r5bbbabbaabab with xr := r5bbbabbaabab.xl.mid r5bbbabbaabab.xr}
noncomputable def hg5bbbabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaababa : SqPack.T5.Geo12.S60eab60ffab52656.fees.valid (3/1024) (1/256) r5bbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60eab60ffab52656.valid
theorem cents5bbbabbaababa : SqPack.T5.Geo12.S60eab60ffab52656.fees.pass 5 84 (select hg5bbbabbaababa hw) (select vg5bbbabbaababa vw) = true := by decide +kernel
theorem g5bbbabbaababa : At table 5 84 (3/1024) (1/256) r5bbbabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaababa hg5bbbabbaababa vg5bbbabbaababa cents5bbbabbaababa
noncomputable def r5bbbabbaababb : Panel := {r5bbbabbaabab with xl := r5bbbabbaabab.xl.mid r5bbbabbaabab.xr}
noncomputable def r5bbbabbaababba : Panel := {r5bbbabbaababb with yr := r5bbbabbaababb.yl.mid r5bbbabbaababb.yr}
noncomputable def hg5bbbabbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaababba : SqPack.T5.Geo12.S7223f6d869b7c96f.fees.valid (3/1024) (1/256) r5bbbabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7223f6d869b7c96f.valid
theorem cents5bbbabbaababba : SqPack.T5.Geo12.S7223f6d869b7c96f.fees.pass 5 84 (select hg5bbbabbaababba hw) (select vg5bbbabbaababba vw) = true := by decide +kernel
theorem g5bbbabbaababba : At table 5 84 (3/1024) (1/256) r5bbbabbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaababba hg5bbbabbaababba vg5bbbabbaababba cents5bbbabbaababba
noncomputable def r5bbbabbaababbb : Panel := {r5bbbabbaababb with yl := r5bbbabbaababb.yl.mid r5bbbabbaababb.yr}
noncomputable def hg5bbbabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaababbb : SqPack.T5.Geo12.S0eb02e6c22cf065c.fees.valid (3/1024) (1/256) r5bbbabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb02e6c22cf065c.valid
theorem cents5bbbabbaababbb : SqPack.T5.Geo12.S0eb02e6c22cf065c.fees.pass 5 84 (select hg5bbbabbaababbb hw) (select vg5bbbabbaababbb vw) = true := by decide +kernel
theorem g5bbbabbaababbb : At table 5 84 (3/1024) (1/256) r5bbbabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaababbb hg5bbbabbaababbb vg5bbbabbaababbb cents5bbbabbaababbb
theorem g5bbbabbaababb : At table 5 84 (3/1024) (1/256) r5bbbabbaababb := cutY (region := r5bbbabbaababb) g5bbbabbaababba g5bbbabbaababbb
theorem g5bbbabbaabab : At table 5 84 (3/1024) (1/256) r5bbbabbaabab := cutX (region := r5bbbabbaabab) g5bbbabbaababa g5bbbabbaababb
theorem g5bbbabbaaba : At table 5 84 (3/1024) (1/256) r5bbbabbaaba := cutY (region := r5bbbabbaaba) g5bbbabbaabaa g5bbbabbaabab
noncomputable def r5bbbabbaabb : Panel := {r5bbbabbaab with yl := r5bbbabbaab.yl.mid r5bbbabbaab.yr}
noncomputable def hg5bbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabb : SqPack.T5.Geo12.S95fcd4ced814fc57.fees.valid (3/1024) (1/256) r5bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95fcd4ced814fc57.valid
theorem cents5bbbabbaabb : SqPack.T5.Geo12.S95fcd4ced814fc57.fees.pass 5 84 (select hg5bbbabbaabb hw) (select vg5bbbabbaabb vw) = true := by decide +kernel
theorem g5bbbabbaabb : At table 5 84 (3/1024) (1/256) r5bbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabb hg5bbbabbaabb vg5bbbabbaabb cents5bbbabbaabb
theorem g5bbbabbaab : At table 5 84 (3/1024) (1/256) r5bbbabbaab := cutY (region := r5bbbabbaab) g5bbbabbaaba g5bbbabbaabb
theorem g5bbbabbaa : At table 5 84 (3/1024) (1/256) r5bbbabbaa := cutY (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
noncomputable def r5bbbabbab : Panel := {r5bbbabba with xl := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def r5bbbabbaba : Panel := {r5bbbabbab with yr := r5bbbabbab.yl.mid r5bbbabbab.yr}
noncomputable def r5bbbabbabaa : Panel := {r5bbbabbaba with yr := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def hg5bbbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5bbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaa : SqPack.T5.Geo12.Sc0ae6042f68ecb73.fees.valid (3/1024) (1/256) r5bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ae6042f68ecb73.valid
theorem cents5bbbabbabaa : SqPack.T5.Geo12.Sc0ae6042f68ecb73.fees.pass 5 84 (select hg5bbbabbabaa hw) (select vg5bbbabbabaa vw) = true := by decide +kernel
theorem g5bbbabbabaa : At table 5 84 (3/1024) (1/256) r5bbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaa hg5bbbabbabaa vg5bbbabbabaa cents5bbbabbabaa
noncomputable def r5bbbabbabab : Panel := {r5bbbabbaba with yl := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def r5bbbabbababa : Panel := {r5bbbabbabab with yr := r5bbbabbabab.yl.mid r5bbbabbabab.yr}
noncomputable def r5bbbabbababaa : Panel := {r5bbbabbababa with yr := r5bbbabbababa.yl.mid r5bbbabbababa.yr}
noncomputable def hg5bbbabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababaa : SqPack.T5.Geo12.S746612e97cad3f0d.fees.valid (3/1024) (1/256) r5bbbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746612e97cad3f0d.valid
theorem cents5bbbabbababaa : SqPack.T5.Geo12.S746612e97cad3f0d.fees.pass 5 84 (select hg5bbbabbababaa hw) (select vg5bbbabbababaa vw) = true := by decide +kernel
theorem g5bbbabbababaa : At table 5 84 (3/1024) (1/256) r5bbbabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababaa hg5bbbabbababaa vg5bbbabbababaa cents5bbbabbababaa
noncomputable def r5bbbabbababab : Panel := {r5bbbabbababa with yl := r5bbbabbababa.yl.mid r5bbbabbababa.yr}
noncomputable def r5bbbabbabababa : Panel := {r5bbbabbababab with xr := r5bbbabbababab.xl.mid r5bbbabbababab.xr}
noncomputable def r5bbbabbabababaa : Panel := {r5bbbabbabababa with xr := r5bbbabbabababa.xl.mid r5bbbabbabababa.xr}
noncomputable def hg5bbbabbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[5,1,0,0,0]]
noncomputable def vg5bbbabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabababaa : SqPack.T5.Geo12.S706b1c76572aaa13.fees.valid (3/1024) (1/256) r5bbbabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706b1c76572aaa13.valid
theorem cents5bbbabbabababaa : SqPack.T5.Geo12.S706b1c76572aaa13.fees.pass 5 84 (select hg5bbbabbabababaa hw) (select vg5bbbabbabababaa vw) = true := by decide +kernel
theorem g5bbbabbabababaa : At table 5 84 (3/1024) (1/256) r5bbbabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabababaa hg5bbbabbabababaa vg5bbbabbabababaa cents5bbbabbabababaa
noncomputable def r5bbbabbabababab : Panel := {r5bbbabbabababa with xl := r5bbbabbabababa.xl.mid r5bbbabbabababa.xr}
noncomputable def r5bbbabbababababa : Panel := {r5bbbabbabababab with yr := r5bbbabbabababab.yl.mid r5bbbabbabababab.yr}
noncomputable def r5bbbabbababababaa : Panel := {r5bbbabbababababa with yr := r5bbbabbababababa.yl.mid r5bbbabbababababa.yr}
noncomputable def hg5bbbabbababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5bbbabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababababaa : SqPack.T5.Geo12.S91035f7f8328f491.fees.valid (3/1024) (1/256) r5bbbabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91035f7f8328f491.valid
theorem cents5bbbabbababababaa : SqPack.T5.Geo12.S91035f7f8328f491.fees.pass 5 84 (select hg5bbbabbababababaa hw) (select vg5bbbabbababababaa vw) = true := by decide +kernel
theorem g5bbbabbababababaa : At table 5 84 (3/1024) (1/256) r5bbbabbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababababaa hg5bbbabbababababaa vg5bbbabbababababaa cents5bbbabbababababaa
noncomputable def r5bbbabbababababab : Panel := {r5bbbabbababababa with yl := r5bbbabbababababa.yl.mid r5bbbabbababababa.yr}
noncomputable def hg5bbbabbababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,8]]
noncomputable def vg5bbbabbababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababababab : SqPack.T5.Geo12.S61c9efa681a3cc84.fees.valid (3/1024) (1/256) r5bbbabbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c9efa681a3cc84.valid
theorem cents5bbbabbababababab : SqPack.T5.Geo12.S61c9efa681a3cc84.fees.pass 5 84 (select hg5bbbabbababababab hw) (select vg5bbbabbababababab vw) = true := by decide +kernel
theorem g5bbbabbababababab : At table 5 84 (3/1024) (1/256) r5bbbabbababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababababab hg5bbbabbababababab vg5bbbabbababababab cents5bbbabbababababab
theorem g5bbbabbababababa : At table 5 84 (3/1024) (1/256) r5bbbabbababababa := cutY (region := r5bbbabbababababa) g5bbbabbababababaa g5bbbabbababababab
noncomputable def r5bbbabbababababb : Panel := {r5bbbabbabababab with yl := r5bbbabbabababab.yl.mid r5bbbabbabababab.yr}
noncomputable def hg5bbbabbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5bbbabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom5bbbabbababababb : SqPack.T5.Geo12.S0f94be5eea5047d2.fees.valid (3/1024) (1/256) r5bbbabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f94be5eea5047d2.valid
theorem cents5bbbabbababababb : SqPack.T5.Geo12.S0f94be5eea5047d2.fees.pass 5 84 (select hg5bbbabbababababb hw) (select vg5bbbabbababababb vw) = true := by decide +kernel
theorem g5bbbabbababababb : At table 5 84 (3/1024) (1/256) r5bbbabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababababb hg5bbbabbababababb vg5bbbabbababababb cents5bbbabbababababb
theorem g5bbbabbabababab : At table 5 84 (3/1024) (1/256) r5bbbabbabababab := cutY (region := r5bbbabbabababab) g5bbbabbababababa g5bbbabbababababb
theorem g5bbbabbabababa : At table 5 84 (3/1024) (1/256) r5bbbabbabababa := cutX (region := r5bbbabbabababa) g5bbbabbabababaa g5bbbabbabababab
noncomputable def r5bbbabbabababb : Panel := {r5bbbabbababab with xl := r5bbbabbababab.xl.mid r5bbbabbababab.xr}
noncomputable def r5bbbabbabababba : Panel := {r5bbbabbabababb with yr := r5bbbabbabababb.yl.mid r5bbbabbabababb.yr}
noncomputable def hg5bbbabbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5bbbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabababba : SqPack.T5.Geo12.S4e37279830f4278f.fees.valid (3/1024) (1/256) r5bbbabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e37279830f4278f.valid
theorem cents5bbbabbabababba : SqPack.T5.Geo12.S4e37279830f4278f.fees.pass 5 84 (select hg5bbbabbabababba hw) (select vg5bbbabbabababba vw) = true := by decide +kernel
theorem g5bbbabbabababba : At table 5 84 (3/1024) (1/256) r5bbbabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabababba hg5bbbabbabababba vg5bbbabbabababba cents5bbbabbabababba
noncomputable def r5bbbabbabababbb : Panel := {r5bbbabbabababb with yl := r5bbbabbabababb.yl.mid r5bbbabbabababb.yr}
noncomputable def r5bbbabbabababbba : Panel := {r5bbbabbabababbb with yr := r5bbbabbabababbb.yl.mid r5bbbabbabababbb.yr}
noncomputable def hg5bbbabbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbbabbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabababbba : SqPack.T5.Geo12.Sfef97e559b546ae2.fees.valid (3/1024) (1/256) r5bbbabbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef97e559b546ae2.valid
theorem cents5bbbabbabababbba : SqPack.T5.Geo12.Sfef97e559b546ae2.fees.pass 5 84 (select hg5bbbabbabababbba hw) (select vg5bbbabbabababbba vw) = true := by decide +kernel
theorem g5bbbabbabababbba : At table 5 84 (3/1024) (1/256) r5bbbabbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabababbba hg5bbbabbabababbba vg5bbbabbabababbba cents5bbbabbabababbba
noncomputable def r5bbbabbabababbbb : Panel := {r5bbbabbabababbb with yl := r5bbbabbabababbb.yl.mid r5bbbabbabababbb.yr}
noncomputable def hg5bbbabbabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,1,0,0],[1,0,0,6]]
noncomputable def vg5bbbabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabababbbb : SqPack.T5.Geo12.S938ba2c9682c48f7.fees.valid (3/1024) (1/256) r5bbbabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S938ba2c9682c48f7.valid
theorem cents5bbbabbabababbbb : SqPack.T5.Geo12.S938ba2c9682c48f7.fees.pass 5 84 (select hg5bbbabbabababbbb hw) (select vg5bbbabbabababbbb vw) = true := by decide +kernel
theorem g5bbbabbabababbbb : At table 5 84 (3/1024) (1/256) r5bbbabbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabababbbb hg5bbbabbabababbbb vg5bbbabbabababbbb cents5bbbabbabababbbb
theorem g5bbbabbabababbb : At table 5 84 (3/1024) (1/256) r5bbbabbabababbb := cutY (region := r5bbbabbabababbb) g5bbbabbabababbba g5bbbabbabababbbb
theorem g5bbbabbabababb : At table 5 84 (3/1024) (1/256) r5bbbabbabababb := cutY (region := r5bbbabbabababb) g5bbbabbabababba g5bbbabbabababbb
theorem g5bbbabbababab : At table 5 84 (3/1024) (1/256) r5bbbabbababab := cutX (region := r5bbbabbababab) g5bbbabbabababa g5bbbabbabababb
theorem g5bbbabbababa : At table 5 84 (3/1024) (1/256) r5bbbabbababa := cutY (region := r5bbbabbababa) g5bbbabbababaa g5bbbabbababab
noncomputable def r5bbbabbababb : Panel := {r5bbbabbabab with yl := r5bbbabbabab.yl.mid r5bbbabbabab.yr}
noncomputable def hg5bbbabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5bbbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababb : SqPack.T5.Geo12.Sd999834fededda8a.fees.valid (3/1024) (1/256) r5bbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd999834fededda8a.valid
theorem cents5bbbabbababb : SqPack.T5.Geo12.Sd999834fededda8a.fees.pass 5 84 (select hg5bbbabbababb hw) (select vg5bbbabbababb vw) = true := by decide +kernel
theorem g5bbbabbababb : At table 5 84 (3/1024) (1/256) r5bbbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababb hg5bbbabbababb vg5bbbabbababb cents5bbbabbababb
theorem g5bbbabbabab : At table 5 84 (3/1024) (1/256) r5bbbabbabab := cutY (region := r5bbbabbabab) g5bbbabbababa g5bbbabbababb
theorem g5bbbabbaba : At table 5 84 (3/1024) (1/256) r5bbbabbaba := cutY (region := r5bbbabbaba) g5bbbabbabaa g5bbbabbabab
noncomputable def r5bbbabbabb : Panel := {r5bbbabbab with yl := r5bbbabbab.yl.mid r5bbbabbab.yr}
noncomputable def r5bbbabbabba : Panel := {r5bbbabbabb with yr := r5bbbabbabb.yl.mid r5bbbabbabb.yr}
noncomputable def r5bbbabbabbaa : Panel := {r5bbbabbabba with xr := r5bbbabbabba.xl.mid r5bbbabbabba.xr}
noncomputable def r5bbbabbabbaaa : Panel := {r5bbbabbabbaa with yr := r5bbbabbabbaa.yl.mid r5bbbabbabbaa.yr}
noncomputable def hg5bbbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[]]
theorem geom5bbbabbabbaaa : SqPack.T5.Geo12.S5cded9554b148202.fees.valid (3/1024) (1/256) r5bbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cded9554b148202.valid
theorem cents5bbbabbabbaaa : SqPack.T5.Geo12.S5cded9554b148202.fees.pass 5 84 (select hg5bbbabbabbaaa hw) (select vg5bbbabbabbaaa vw) = true := by decide +kernel
theorem g5bbbabbabbaaa : At table 5 84 (3/1024) (1/256) r5bbbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaaa hg5bbbabbabbaaa vg5bbbabbabbaaa cents5bbbabbabbaaa
noncomputable def r5bbbabbabbaab : Panel := {r5bbbabbabbaa with yl := r5bbbabbabbaa.yl.mid r5bbbabbabbaa.yr}
noncomputable def r5bbbabbabbaaba : Panel := {r5bbbabbabbaab with yr := r5bbbabbabbaab.yl.mid r5bbbabbabbaab.yr}
noncomputable def hg5bbbabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[]]
theorem geom5bbbabbabbaaba : SqPack.T5.Geo12.S5b2a217118359481.fees.valid (3/1024) (1/256) r5bbbabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2a217118359481.valid
theorem cents5bbbabbabbaaba : SqPack.T5.Geo12.S5b2a217118359481.fees.pass 5 84 (select hg5bbbabbabbaaba hw) (select vg5bbbabbabbaaba vw) = true := by decide +kernel
theorem g5bbbabbabbaaba : At table 5 84 (3/1024) (1/256) r5bbbabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaaba hg5bbbabbabbaaba vg5bbbabbabbaaba cents5bbbabbabbaaba
noncomputable def r5bbbabbabbaabb : Panel := {r5bbbabbabbaab with yl := r5bbbabbabbaab.yl.mid r5bbbabbabbaab.yr}
noncomputable def hg5bbbabbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaabb : SqPack.T5.Geo12.Sdc7fc143359fe104.fees.valid (3/1024) (1/256) r5bbbabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc7fc143359fe104.valid
theorem cents5bbbabbabbaabb : SqPack.T5.Geo12.Sdc7fc143359fe104.fees.pass 5 84 (select hg5bbbabbabbaabb hw) (select vg5bbbabbabbaabb vw) = true := by decide +kernel
theorem g5bbbabbabbaabb : At table 5 84 (3/1024) (1/256) r5bbbabbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaabb hg5bbbabbabbaabb vg5bbbabbabbaabb cents5bbbabbabbaabb
theorem g5bbbabbabbaab : At table 5 84 (3/1024) (1/256) r5bbbabbabbaab := cutY (region := r5bbbabbabbaab) g5bbbabbabbaaba g5bbbabbabbaabb
theorem g5bbbabbabbaa : At table 5 84 (3/1024) (1/256) r5bbbabbabbaa := cutY (region := r5bbbabbabbaa) g5bbbabbabbaaa g5bbbabbabbaab
noncomputable def r5bbbabbabbab : Panel := {r5bbbabbabba with xl := r5bbbabbabba.xl.mid r5bbbabbabba.xr}
noncomputable def hg5bbbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbab : SqPack.T5.Geo12.Seb16d54359b33b6c.fees.valid (3/1024) (1/256) r5bbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb16d54359b33b6c.valid
theorem cents5bbbabbabbab : SqPack.T5.Geo12.Seb16d54359b33b6c.fees.pass 5 84 (select hg5bbbabbabbab hw) (select vg5bbbabbabbab vw) = true := by decide +kernel
theorem g5bbbabbabbab : At table 5 84 (3/1024) (1/256) r5bbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbab hg5bbbabbabbab vg5bbbabbabbab cents5bbbabbabbab
theorem g5bbbabbabba : At table 5 84 (3/1024) (1/256) r5bbbabbabba := cutX (region := r5bbbabbabba) g5bbbabbabbaa g5bbbabbabbab
noncomputable def r5bbbabbabbb : Panel := {r5bbbabbabb with yl := r5bbbabbabb.yl.mid r5bbbabbabb.yr}
noncomputable def hg5bbbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbb : SqPack.T5.Geo12.S15ad537cf6e4470e.fees.valid (3/1024) (1/256) r5bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ad537cf6e4470e.valid
theorem cents5bbbabbabbb : SqPack.T5.Geo12.S15ad537cf6e4470e.fees.pass 5 84 (select hg5bbbabbabbb hw) (select vg5bbbabbabbb vw) = true := by decide +kernel
theorem g5bbbabbabbb : At table 5 84 (3/1024) (1/256) r5bbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbb hg5bbbabbabbb vg5bbbabbabbb cents5bbbabbabbb
theorem g5bbbabbabb : At table 5 84 (3/1024) (1/256) r5bbbabbabb := cutY (region := r5bbbabbabb) g5bbbabbabba g5bbbabbabbb
theorem g5bbbabbab : At table 5 84 (3/1024) (1/256) r5bbbabbab := cutY (region := r5bbbabbab) g5bbbabbaba g5bbbabbabb
theorem g5bbbabba : At table 5 84 (3/1024) (1/256) r5bbbabba := cutX (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with yr := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def hg5bbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbba : SqPack.T5.Geo12.Sd3f700b0a9541582.fees.valid (3/1024) (1/256) r5bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f700b0a9541582.valid
theorem cents5bbbabbba : SqPack.T5.Geo12.Sd3f700b0a9541582.fees.pass 5 84 (select hg5bbbabbba hw) (select vg5bbbabbba vw) = true := by decide +kernel
theorem g5bbbabbba : At table 5 84 (3/1024) (1/256) r5bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbba hg5bbbabbba vg5bbbabbba cents5bbbabbba
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with yl := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbba : SqPack.T5.Geo12.S827ab4bdfa2aa683.fees.valid (3/1024) (1/256) r5bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827ab4bdfa2aa683.valid
theorem cents5bbbabbbba : SqPack.T5.Geo12.S827ab4bdfa2aa683.fees.pass 5 84 (select hg5bbbabbbba hw) (select vg5bbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbba : At table 5 84 (3/1024) (1/256) r5bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbba hg5bbbabbbba vg5bbbabbbba cents5bbbabbbba
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def r5bbbabbbbba : Panel := {r5bbbabbbbb with xr := r5bbbabbbbb.xl.mid r5bbbabbbbb.xr}
noncomputable def hg5bbbabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbba : SqPack.T5.Geo12.S07ad658141aba8e4.fees.valid (3/1024) (1/256) r5bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ad658141aba8e4.valid
theorem cents5bbbabbbbba : SqPack.T5.Geo12.S07ad658141aba8e4.fees.pass 5 84 (select hg5bbbabbbbba hw) (select vg5bbbabbbbba vw) = true := by decide +kernel
theorem g5bbbabbbbba : At table 5 84 (3/1024) (1/256) r5bbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbba hg5bbbabbbbba vg5bbbabbbbba cents5bbbabbbbba
noncomputable def r5bbbabbbbbb : Panel := {r5bbbabbbbb with xl := r5bbbabbbbb.xl.mid r5bbbabbbbb.xr}
noncomputable def hg5bbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbb : SqPack.T5.Geo12.S217b0316e5c943c8.fees.valid (3/1024) (1/256) r5bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S217b0316e5c943c8.valid
theorem cents5bbbabbbbbb : SqPack.T5.Geo12.S217b0316e5c943c8.fees.pass 5 84 (select hg5bbbabbbbbb hw) (select vg5bbbabbbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbbb : At table 5 84 (3/1024) (1/256) r5bbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbb hg5bbbabbbbbb vg5bbbabbbbbb cents5bbbabbbbbb
theorem g5bbbabbbbb : At table 5 84 (3/1024) (1/256) r5bbbabbbbb := cutX (region := r5bbbabbbbb) g5bbbabbbbba g5bbbabbbbbb
theorem g5bbbabbbb : At table 5 84 (3/1024) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 5 84 (3/1024) (1/256) r5bbbabbb := cutY (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 5 84 (3/1024) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
#print axioms g5bbbabb
end SqPack.T5.Cell20.Alt5N84B0
