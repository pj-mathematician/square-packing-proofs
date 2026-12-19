import SqPack.T5.Geo12.P01575
import SqPack.T5.Geo12.P05569
import SqPack.T5.Geo12.P05903
import SqPack.T5.Geo12.P05904
import SqPack.T5.Geo12.P06048
import SqPack.T5.Geo12.P07160
import SqPack.T5.Geo12.P07161
import SqPack.T5.Geo12.P07848
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with xr := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with yr := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaaa : Panel := {r5bbbabbaaa with xr := r5bbbabbaaa.xl.mid r5bbbabbaaa.xr}
noncomputable def r5bbbabbaaaaa : Panel := {r5bbbabbaaaa with yr := r5bbbabbaaaa.yl.mid r5bbbabbaaaa.yr}
noncomputable def r5bbbabbaaaaaa : Panel := {r5bbbabbaaaaa with yr := r5bbbabbaaaaa.yl.mid r5bbbabbaaaaa.yr}
noncomputable def hg5bbbabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaa : SqPack.T5.Geo12.S99cf90c041ec77e9.fees.valid (3/1024) (1/256) r5bbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99cf90c041ec77e9.valid
theorem cents5bbbabbaaaaaa : SqPack.T5.Geo12.S99cf90c041ec77e9.fees.pass 5 34 (select hg5bbbabbaaaaaa hw) (select vg5bbbabbaaaaaa vw) = true := by decide +kernel
theorem g5bbbabbaaaaaa : At table 5 34 (3/1024) (1/256) r5bbbabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaa hg5bbbabbaaaaaa vg5bbbabbaaaaaa cents5bbbabbaaaaaa
noncomputable def r5bbbabbaaaaab : Panel := {r5bbbabbaaaaa with yl := r5bbbabbaaaaa.yl.mid r5bbbabbaaaaa.yr}
noncomputable def r5bbbabbaaaaaba : Panel := {r5bbbabbaaaaab with yr := r5bbbabbaaaaab.yl.mid r5bbbabbaaaaab.yr}
noncomputable def hg5bbbabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaba : SqPack.T5.Geo12.Sddfd6ef3bdc10d8c.fees.valid (3/1024) (1/256) r5bbbabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfd6ef3bdc10d8c.valid
theorem cents5bbbabbaaaaaba : SqPack.T5.Geo12.Sddfd6ef3bdc10d8c.fees.pass 5 34 (select hg5bbbabbaaaaaba hw) (select vg5bbbabbaaaaaba vw) = true := by decide +kernel
theorem g5bbbabbaaaaaba : At table 5 34 (3/1024) (1/256) r5bbbabbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaba hg5bbbabbaaaaaba vg5bbbabbaaaaaba cents5bbbabbaaaaaba
noncomputable def r5bbbabbaaaaabb : Panel := {r5bbbabbaaaaab with yl := r5bbbabbaaaaab.yl.mid r5bbbabbaaaaab.yr}
noncomputable def r5bbbabbaaaaabba : Panel := {r5bbbabbaaaaabb with yr := r5bbbabbaaaaabb.yl.mid r5bbbabbaaaaabb.yr}
noncomputable def hg5bbbabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaabba : SqPack.T5.Geo12.Se87f05b8f874e0ca.fees.valid (3/1024) (1/256) r5bbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se87f05b8f874e0ca.valid
theorem cents5bbbabbaaaaabba : SqPack.T5.Geo12.Se87f05b8f874e0ca.fees.pass 5 34 (select hg5bbbabbaaaaabba hw) (select vg5bbbabbaaaaabba vw) = true := by decide +kernel
theorem g5bbbabbaaaaabba : At table 5 34 (3/1024) (1/256) r5bbbabbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaabba hg5bbbabbaaaaabba vg5bbbabbaaaaabba cents5bbbabbaaaaabba
noncomputable def r5bbbabbaaaaabbb : Panel := {r5bbbabbaaaaabb with yl := r5bbbabbaaaaabb.yl.mid r5bbbabbaaaaabb.yr}
noncomputable def r5bbbabbaaaaabbba : Panel := {r5bbbabbaaaaabbb with xr := r5bbbabbaaaaabbb.xl.mid r5bbbabbaaaaabbb.xr}
noncomputable def hg5bbbabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[3,0,0,0,0,0]]
noncomputable def vg5bbbabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaabbba : SqPack.T5.Geo12.S1ed0294d95c9801a.fees.valid (3/1024) (1/256) r5bbbabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed0294d95c9801a.valid
theorem cents5bbbabbaaaaabbba : SqPack.T5.Geo12.S1ed0294d95c9801a.fees.pass 5 34 (select hg5bbbabbaaaaabbba hw) (select vg5bbbabbaaaaabbba vw) = true := by decide +kernel
theorem g5bbbabbaaaaabbba : At table 5 34 (3/1024) (1/256) r5bbbabbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaabbba hg5bbbabbaaaaabbba vg5bbbabbaaaaabbba cents5bbbabbaaaaabbba
noncomputable def r5bbbabbaaaaabbbb : Panel := {r5bbbabbaaaaabbb with xl := r5bbbabbaaaaabbb.xl.mid r5bbbabbaaaaabbb.xr}
noncomputable def r5bbbabbaaaaabbbba : Panel := {r5bbbabbaaaaabbbb with xr := r5bbbabbaaaaabbbb.xl.mid r5bbbabbaaaaabbbb.xr}
noncomputable def hg5bbbabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5bbbabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaabbbba : SqPack.T5.Geo12.S756002ef01c076c5.fees.valid (3/1024) (1/256) r5bbbabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756002ef01c076c5.valid
theorem cents5bbbabbaaaaabbbba : SqPack.T5.Geo12.S756002ef01c076c5.fees.pass 5 34 (select hg5bbbabbaaaaabbbba hw) (select vg5bbbabbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbabbaaaaabbbba : At table 5 34 (3/1024) (1/256) r5bbbabbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaabbbba hg5bbbabbaaaaabbbba vg5bbbabbaaaaabbbba cents5bbbabbaaaaabbbba
noncomputable def r5bbbabbaaaaabbbbb : Panel := {r5bbbabbaaaaabbbb with xl := r5bbbabbaaaaabbbb.xl.mid r5bbbabbaaaaabbbb.xr}
noncomputable def hg5bbbabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaabbbbb : SqPack.T5.Geo12.Sb0c83b682e107ee1.fees.valid (3/1024) (1/256) r5bbbabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c83b682e107ee1.valid
theorem cents5bbbabbaaaaabbbbb : SqPack.T5.Geo12.Sb0c83b682e107ee1.fees.pass 5 34 (select hg5bbbabbaaaaabbbbb hw) (select vg5bbbabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbabbaaaaabbbbb : At table 5 34 (3/1024) (1/256) r5bbbabbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaabbbbb hg5bbbabbaaaaabbbbb vg5bbbabbaaaaabbbbb cents5bbbabbaaaaabbbbb
theorem g5bbbabbaaaaabbbb : At table 5 34 (3/1024) (1/256) r5bbbabbaaaaabbbb := cutX (region := r5bbbabbaaaaabbbb) g5bbbabbaaaaabbbba g5bbbabbaaaaabbbbb
theorem g5bbbabbaaaaabbb : At table 5 34 (3/1024) (1/256) r5bbbabbaaaaabbb := cutX (region := r5bbbabbaaaaabbb) g5bbbabbaaaaabbba g5bbbabbaaaaabbbb
theorem g5bbbabbaaaaabb : At table 5 34 (3/1024) (1/256) r5bbbabbaaaaabb := cutY (region := r5bbbabbaaaaabb) g5bbbabbaaaaabba g5bbbabbaaaaabbb
theorem g5bbbabbaaaaab : At table 5 34 (3/1024) (1/256) r5bbbabbaaaaab := cutY (region := r5bbbabbaaaaab) g5bbbabbaaaaaba g5bbbabbaaaaabb
theorem g5bbbabbaaaaa : At table 5 34 (3/1024) (1/256) r5bbbabbaaaaa := cutY (region := r5bbbabbaaaaa) g5bbbabbaaaaaa g5bbbabbaaaaab
noncomputable def r5bbbabbaaaab : Panel := {r5bbbabbaaaa with yl := r5bbbabbaaaa.yl.mid r5bbbabbaaaa.yr}
noncomputable def hg5bbbabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaab : SqPack.T5.Geo12.S66b5dbd5dd761eca.fees.valid (3/1024) (1/256) r5bbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b5dbd5dd761eca.valid
theorem cents5bbbabbaaaab : SqPack.T5.Geo12.S66b5dbd5dd761eca.fees.pass 5 34 (select hg5bbbabbaaaab hw) (select vg5bbbabbaaaab vw) = true := by decide +kernel
theorem g5bbbabbaaaab : At table 5 34 (3/1024) (1/256) r5bbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaab hg5bbbabbaaaab vg5bbbabbaaaab cents5bbbabbaaaab
theorem g5bbbabbaaaa : At table 5 34 (3/1024) (1/256) r5bbbabbaaaa := cutY (region := r5bbbabbaaaa) g5bbbabbaaaaa g5bbbabbaaaab
noncomputable def r5bbbabbaaab : Panel := {r5bbbabbaaa with xl := r5bbbabbaaa.xl.mid r5bbbabbaaa.xr}
noncomputable def r5bbbabbaaaba : Panel := {r5bbbabbaaab with yr := r5bbbabbaaab.yl.mid r5bbbabbaaab.yr}
noncomputable def hg5bbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5bbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaba : SqPack.T5.Geo12.S05997c4a193a2352.fees.valid (3/1024) (1/256) r5bbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05997c4a193a2352.valid
theorem cents5bbbabbaaaba : SqPack.T5.Geo12.S05997c4a193a2352.fees.pass 5 34 (select hg5bbbabbaaaba hw) (select vg5bbbabbaaaba vw) = true := by decide +kernel
theorem g5bbbabbaaaba : At table 5 34 (3/1024) (1/256) r5bbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaba hg5bbbabbaaaba vg5bbbabbaaaba cents5bbbabbaaaba
noncomputable def r5bbbabbaaabb : Panel := {r5bbbabbaaab with yl := r5bbbabbaaab.yl.mid r5bbbabbaaab.yr}
noncomputable def r5bbbabbaaabba : Panel := {r5bbbabbaaabb with xr := r5bbbabbaaabb.xl.mid r5bbbabbaaabb.xr}
noncomputable def hg5bbbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5bbbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabba : SqPack.T5.Geo12.S6456c618e6f9914c.fees.valid (3/1024) (1/256) r5bbbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6456c618e6f9914c.valid
theorem cents5bbbabbaaabba : SqPack.T5.Geo12.S6456c618e6f9914c.fees.pass 5 34 (select hg5bbbabbaaabba hw) (select vg5bbbabbaaabba vw) = true := by decide +kernel
theorem g5bbbabbaaabba : At table 5 34 (3/1024) (1/256) r5bbbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabba hg5bbbabbaaabba vg5bbbabbaaabba cents5bbbabbaaabba
noncomputable def r5bbbabbaaabbb : Panel := {r5bbbabbaaabb with xl := r5bbbabbaaabb.xl.mid r5bbbabbaaabb.xr}
noncomputable def r5bbbabbaaabbba : Panel := {r5bbbabbaaabbb with yr := r5bbbabbaaabbb.yl.mid r5bbbabbaaabbb.yr}
noncomputable def r5bbbabbaaabbbaa : Panel := {r5bbbabbaaabbba with yr := r5bbbabbaaabbba.yl.mid r5bbbabbaaabbba.yr}
noncomputable def r5bbbabbaaabbbaaa : Panel := {r5bbbabbaaabbbaa with yr := r5bbbabbaaabbbaa.yl.mid r5bbbabbaaabbbaa.yr}
noncomputable def hg5bbbabbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbabbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbaaa : SqPack.T5.Geo12.S113d79055e6ddd1f.fees.valid (3/1024) (1/256) r5bbbabbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113d79055e6ddd1f.valid
theorem cents5bbbabbaaabbbaaa : SqPack.T5.Geo12.S113d79055e6ddd1f.fees.pass 5 34 (select hg5bbbabbaaabbbaaa hw) (select vg5bbbabbaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbabbaaabbbaaa : At table 5 34 (3/1024) (1/256) r5bbbabbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbaaa hg5bbbabbaaabbbaaa vg5bbbabbaaabbbaaa cents5bbbabbaaabbbaaa
noncomputable def r5bbbabbaaabbbaab : Panel := {r5bbbabbaaabbbaa with yl := r5bbbabbaaabbbaa.yl.mid r5bbbabbaaabbbaa.yr}
noncomputable def hg5bbbabbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5bbbabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbaab : SqPack.T5.Geo12.Sdb7c13873016c38f.fees.valid (3/1024) (1/256) r5bbbabbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7c13873016c38f.valid
theorem cents5bbbabbaaabbbaab : SqPack.T5.Geo12.Sdb7c13873016c38f.fees.pass 5 34 (select hg5bbbabbaaabbbaab hw) (select vg5bbbabbaaabbbaab vw) = true := by decide +kernel
theorem g5bbbabbaaabbbaab : At table 5 34 (3/1024) (1/256) r5bbbabbaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbaab hg5bbbabbaaabbbaab vg5bbbabbaaabbbaab cents5bbbabbaaabbbaab
theorem g5bbbabbaaabbbaa : At table 5 34 (3/1024) (1/256) r5bbbabbaaabbbaa := cutY (region := r5bbbabbaaabbbaa) g5bbbabbaaabbbaaa g5bbbabbaaabbbaab
noncomputable def r5bbbabbaaabbbab : Panel := {r5bbbabbaaabbba with yl := r5bbbabbaaabbba.yl.mid r5bbbabbaaabbba.yr}
noncomputable def hg5bbbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5bbbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbab : SqPack.T5.Geo12.Sd2e04a6b7eedfb81.fees.valid (3/1024) (1/256) r5bbbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e04a6b7eedfb81.valid
theorem cents5bbbabbaaabbbab : SqPack.T5.Geo12.Sd2e04a6b7eedfb81.fees.pass 5 34 (select hg5bbbabbaaabbbab hw) (select vg5bbbabbaaabbbab vw) = true := by decide +kernel
theorem g5bbbabbaaabbbab : At table 5 34 (3/1024) (1/256) r5bbbabbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbab hg5bbbabbaaabbbab vg5bbbabbaaabbbab cents5bbbabbaaabbbab
theorem g5bbbabbaaabbba : At table 5 34 (3/1024) (1/256) r5bbbabbaaabbba := cutY (region := r5bbbabbaaabbba) g5bbbabbaaabbbaa g5bbbabbaaabbbab
noncomputable def r5bbbabbaaabbbb : Panel := {r5bbbabbaaabbb with yl := r5bbbabbaaabbb.yl.mid r5bbbabbaaabbb.yr}
noncomputable def hg5bbbabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,2,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbb : SqPack.T5.Geo12.S945ad0fa0489d5a9.fees.valid (3/1024) (1/256) r5bbbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945ad0fa0489d5a9.valid
theorem cents5bbbabbaaabbbb : SqPack.T5.Geo12.S945ad0fa0489d5a9.fees.pass 5 34 (select hg5bbbabbaaabbbb hw) (select vg5bbbabbaaabbbb vw) = true := by decide +kernel
theorem g5bbbabbaaabbbb : At table 5 34 (3/1024) (1/256) r5bbbabbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbb hg5bbbabbaaabbbb vg5bbbabbaaabbbb cents5bbbabbaaabbbb
theorem g5bbbabbaaabbb : At table 5 34 (3/1024) (1/256) r5bbbabbaaabbb := cutY (region := r5bbbabbaaabbb) g5bbbabbaaabbba g5bbbabbaaabbbb
theorem g5bbbabbaaabb : At table 5 34 (3/1024) (1/256) r5bbbabbaaabb := cutX (region := r5bbbabbaaabb) g5bbbabbaaabba g5bbbabbaaabbb
theorem g5bbbabbaaab : At table 5 34 (3/1024) (1/256) r5bbbabbaaab := cutY (region := r5bbbabbaaab) g5bbbabbaaaba g5bbbabbaaabb
theorem g5bbbabbaaa : At table 5 34 (3/1024) (1/256) r5bbbabbaaa := cutX (region := r5bbbabbaaa) g5bbbabbaaaa g5bbbabbaaab
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with yl := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaba : Panel := {r5bbbabbaab with yr := r5bbbabbaab.yl.mid r5bbbabbaab.yr}
noncomputable def r5bbbabbaabaa : Panel := {r5bbbabbaaba with yr := r5bbbabbaaba.yl.mid r5bbbabbaaba.yr}
noncomputable def hg5bbbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaa : SqPack.T5.Geo12.Sf960bc4691381a58.fees.valid (3/1024) (1/256) r5bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf960bc4691381a58.valid
theorem cents5bbbabbaabaa : SqPack.T5.Geo12.Sf960bc4691381a58.fees.pass 5 34 (select hg5bbbabbaabaa hw) (select vg5bbbabbaabaa vw) = true := by decide +kernel
theorem g5bbbabbaabaa : At table 5 34 (3/1024) (1/256) r5bbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaa hg5bbbabbaabaa vg5bbbabbaabaa cents5bbbabbaabaa
noncomputable def r5bbbabbaabab : Panel := {r5bbbabbaaba with yl := r5bbbabbaaba.yl.mid r5bbbabbaaba.yr}
noncomputable def r5bbbabbaababa : Panel := {r5bbbabbaabab with yr := r5bbbabbaabab.yl.mid r5bbbabbaabab.yr}
noncomputable def r5bbbabbaababaa : Panel := {r5bbbabbaababa with xr := r5bbbabbaababa.xl.mid r5bbbabbaababa.xr}
noncomputable def hg5bbbabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaababaa : SqPack.T5.Geo12.Saca28684723de45e.fees.valid (3/1024) (1/256) r5bbbabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca28684723de45e.valid
theorem cents5bbbabbaababaa : SqPack.T5.Geo12.Saca28684723de45e.fees.pass 5 34 (select hg5bbbabbaababaa hw) (select vg5bbbabbaababaa vw) = true := by decide +kernel
theorem g5bbbabbaababaa : At table 5 34 (3/1024) (1/256) r5bbbabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaababaa hg5bbbabbaababaa vg5bbbabbaababaa cents5bbbabbaababaa
noncomputable def r5bbbabbaababab : Panel := {r5bbbabbaababa with xl := r5bbbabbaababa.xl.mid r5bbbabbaababa.xr}
noncomputable def hg5bbbabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaababab : SqPack.T5.Geo12.S7223f6d869b7c96f.fees.valid (3/1024) (1/256) r5bbbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7223f6d869b7c96f.valid
theorem cents5bbbabbaababab : SqPack.T5.Geo12.S7223f6d869b7c96f.fees.pass 5 34 (select hg5bbbabbaababab hw) (select vg5bbbabbaababab vw) = true := by decide +kernel
theorem g5bbbabbaababab : At table 5 34 (3/1024) (1/256) r5bbbabbaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaababab hg5bbbabbaababab vg5bbbabbaababab cents5bbbabbaababab
theorem g5bbbabbaababa : At table 5 34 (3/1024) (1/256) r5bbbabbaababa := cutX (region := r5bbbabbaababa) g5bbbabbaababaa g5bbbabbaababab
noncomputable def r5bbbabbaababb : Panel := {r5bbbabbaabab with yl := r5bbbabbaabab.yl.mid r5bbbabbaabab.yr}
noncomputable def hg5bbbabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaababb : SqPack.T5.Geo12.S2d80dbd2257a5600.fees.valid (3/1024) (1/256) r5bbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d80dbd2257a5600.valid
theorem cents5bbbabbaababb : SqPack.T5.Geo12.S2d80dbd2257a5600.fees.pass 5 34 (select hg5bbbabbaababb hw) (select vg5bbbabbaababb vw) = true := by decide +kernel
theorem g5bbbabbaababb : At table 5 34 (3/1024) (1/256) r5bbbabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaababb hg5bbbabbaababb vg5bbbabbaababb cents5bbbabbaababb
theorem g5bbbabbaabab : At table 5 34 (3/1024) (1/256) r5bbbabbaabab := cutY (region := r5bbbabbaabab) g5bbbabbaababa g5bbbabbaababb
theorem g5bbbabbaaba : At table 5 34 (3/1024) (1/256) r5bbbabbaaba := cutY (region := r5bbbabbaaba) g5bbbabbaabaa g5bbbabbaabab
noncomputable def r5bbbabbaabb : Panel := {r5bbbabbaab with yl := r5bbbabbaab.yl.mid r5bbbabbaab.yr}
noncomputable def hg5bbbabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabb : SqPack.T5.Geo12.S95fcd4ced814fc57.fees.valid (3/1024) (1/256) r5bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95fcd4ced814fc57.valid
theorem cents5bbbabbaabb : SqPack.T5.Geo12.S95fcd4ced814fc57.fees.pass 5 34 (select hg5bbbabbaabb hw) (select vg5bbbabbaabb vw) = true := by decide +kernel
theorem g5bbbabbaabb : At table 5 34 (3/1024) (1/256) r5bbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabb hg5bbbabbaabb vg5bbbabbaabb cents5bbbabbaabb
theorem g5bbbabbaab : At table 5 34 (3/1024) (1/256) r5bbbabbaab := cutY (region := r5bbbabbaab) g5bbbabbaaba g5bbbabbaabb
theorem g5bbbabbaa : At table 5 34 (3/1024) (1/256) r5bbbabbaa := cutY (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
noncomputable def r5bbbabbab : Panel := {r5bbbabba with xl := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def r5bbbabbaba : Panel := {r5bbbabbab with yr := r5bbbabbab.yl.mid r5bbbabbab.yr}
noncomputable def r5bbbabbabaa : Panel := {r5bbbabbaba with yr := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def hg5bbbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5bbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaa : SqPack.T5.Geo12.Sc0ae6042f68ecb73.fees.valid (3/1024) (1/256) r5bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ae6042f68ecb73.valid
theorem cents5bbbabbabaa : SqPack.T5.Geo12.Sc0ae6042f68ecb73.fees.pass 5 34 (select hg5bbbabbabaa hw) (select vg5bbbabbabaa vw) = true := by decide +kernel
theorem g5bbbabbabaa : At table 5 34 (3/1024) (1/256) r5bbbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaa hg5bbbabbabaa vg5bbbabbabaa cents5bbbabbabaa
noncomputable def r5bbbabbabab : Panel := {r5bbbabbaba with yl := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def r5bbbabbababa : Panel := {r5bbbabbabab with yr := r5bbbabbabab.yl.mid r5bbbabbabab.yr}
noncomputable def r5bbbabbababaa : Panel := {r5bbbabbababa with yr := r5bbbabbababa.yl.mid r5bbbabbababa.yr}
noncomputable def hg5bbbabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababaa : SqPack.T5.Geo12.S746612e97cad3f0d.fees.valid (3/1024) (1/256) r5bbbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746612e97cad3f0d.valid
theorem cents5bbbabbababaa : SqPack.T5.Geo12.S746612e97cad3f0d.fees.pass 5 34 (select hg5bbbabbababaa hw) (select vg5bbbabbababaa vw) = true := by decide +kernel
theorem g5bbbabbababaa : At table 5 34 (3/1024) (1/256) r5bbbabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababaa hg5bbbabbababaa vg5bbbabbababaa cents5bbbabbababaa
noncomputable def r5bbbabbababab : Panel := {r5bbbabbababa with yl := r5bbbabbababa.yl.mid r5bbbabbababa.yr}
noncomputable def r5bbbabbabababa : Panel := {r5bbbabbababab with xr := r5bbbabbababab.xl.mid r5bbbabbababab.xr}
noncomputable def r5bbbabbabababaa : Panel := {r5bbbabbabababa with yr := r5bbbabbabababa.yl.mid r5bbbabbabababa.yr}
noncomputable def r5bbbabbabababaaa : Panel := {r5bbbabbabababaa with xr := r5bbbabbabababaa.xl.mid r5bbbabbabababaa.xr}
noncomputable def hg5bbbabbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,3,0,0,0]]
noncomputable def vg5bbbabbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabababaaa : SqPack.T5.Geo12.Sfac4e66c56d75571.fees.valid (3/1024) (1/256) r5bbbabbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac4e66c56d75571.valid
theorem cents5bbbabbabababaaa : SqPack.T5.Geo12.Sfac4e66c56d75571.fees.pass 5 34 (select hg5bbbabbabababaaa hw) (select vg5bbbabbabababaaa vw) = true := by decide +kernel
theorem g5bbbabbabababaaa : At table 5 34 (3/1024) (1/256) r5bbbabbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabababaaa hg5bbbabbabababaaa vg5bbbabbabababaaa cents5bbbabbabababaaa
noncomputable def r5bbbabbabababaab : Panel := {r5bbbabbabababaa with xl := r5bbbabbabababaa.xl.mid r5bbbabbabababaa.xr}
noncomputable def r5bbbabbabababaaba : Panel := {r5bbbabbabababaab with yr := r5bbbabbabababaab.yl.mid r5bbbabbabababaab.yr}
noncomputable def hg5bbbabbabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbabbabababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabababaaba : SqPack.T5.Geo12.S91035f7f8328f491.fees.valid (3/1024) (1/256) r5bbbabbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91035f7f8328f491.valid
theorem cents5bbbabbabababaaba : SqPack.T5.Geo12.S91035f7f8328f491.fees.pass 5 34 (select hg5bbbabbabababaaba hw) (select vg5bbbabbabababaaba vw) = true := by decide +kernel
theorem g5bbbabbabababaaba : At table 5 34 (3/1024) (1/256) r5bbbabbabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabababaaba hg5bbbabbabababaaba vg5bbbabbabababaaba cents5bbbabbabababaaba
noncomputable def r5bbbabbabababaabb : Panel := {r5bbbabbabababaab with yl := r5bbbabbabababaab.yl.mid r5bbbabbabababaab.yr}
noncomputable def hg5bbbabbabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5bbbabbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabababaabb : SqPack.T5.Geo12.S61c9efa681a3cc84.fees.valid (3/1024) (1/256) r5bbbabbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c9efa681a3cc84.valid
theorem cents5bbbabbabababaabb : SqPack.T5.Geo12.S61c9efa681a3cc84.fees.pass 5 34 (select hg5bbbabbabababaabb hw) (select vg5bbbabbabababaabb vw) = true := by decide +kernel
theorem g5bbbabbabababaabb : At table 5 34 (3/1024) (1/256) r5bbbabbabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabababaabb hg5bbbabbabababaabb vg5bbbabbabababaabb cents5bbbabbabababaabb
theorem g5bbbabbabababaab : At table 5 34 (3/1024) (1/256) r5bbbabbabababaab := cutY (region := r5bbbabbabababaab) g5bbbabbabababaaba g5bbbabbabababaabb
theorem g5bbbabbabababaa : At table 5 34 (3/1024) (1/256) r5bbbabbabababaa := cutX (region := r5bbbabbabababaa) g5bbbabbabababaaa g5bbbabbabababaab
noncomputable def r5bbbabbabababab : Panel := {r5bbbabbabababa with yl := r5bbbabbabababa.yl.mid r5bbbabbabababa.yr}
noncomputable def hg5bbbabbabababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5bbbabbabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,2,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabababab : SqPack.T5.Geo12.Sc2484df7a4c30544.fees.valid (3/1024) (1/256) r5bbbabbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2484df7a4c30544.valid
theorem cents5bbbabbabababab : SqPack.T5.Geo12.Sc2484df7a4c30544.fees.pass 5 34 (select hg5bbbabbabababab hw) (select vg5bbbabbabababab vw) = true := by decide +kernel
theorem g5bbbabbabababab : At table 5 34 (3/1024) (1/256) r5bbbabbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabababab hg5bbbabbabababab vg5bbbabbabababab cents5bbbabbabababab
theorem g5bbbabbabababa : At table 5 34 (3/1024) (1/256) r5bbbabbabababa := cutY (region := r5bbbabbabababa) g5bbbabbabababaa g5bbbabbabababab
noncomputable def r5bbbabbabababb : Panel := {r5bbbabbababab with xl := r5bbbabbababab.xl.mid r5bbbabbababab.xr}
noncomputable def r5bbbabbabababba : Panel := {r5bbbabbabababb with xr := r5bbbabbabababb.xl.mid r5bbbabbabababb.xr}
noncomputable def r5bbbabbabababbaa : Panel := {r5bbbabbabababba with yr := r5bbbabbabababba.yl.mid r5bbbabbabababba.yr}
noncomputable def hg5bbbabbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5bbbabbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabababbaa : SqPack.T5.Geo12.S8e5272eb16a38935.fees.valid (3/1024) (1/256) r5bbbabbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e5272eb16a38935.valid
theorem cents5bbbabbabababbaa : SqPack.T5.Geo12.S8e5272eb16a38935.fees.pass 5 34 (select hg5bbbabbabababbaa hw) (select vg5bbbabbabababbaa vw) = true := by decide +kernel
theorem g5bbbabbabababbaa : At table 5 34 (3/1024) (1/256) r5bbbabbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabababbaa hg5bbbabbabababbaa vg5bbbabbabababbaa cents5bbbabbabababbaa
noncomputable def r5bbbabbabababbab : Panel := {r5bbbabbabababba with yl := r5bbbabbabababba.yl.mid r5bbbabbabababba.yr}
noncomputable def hg5bbbabbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[8]]
noncomputable def vg5bbbabbabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabababbab : SqPack.T5.Geo12.S6622ef1822726869.fees.valid (3/1024) (1/256) r5bbbabbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6622ef1822726869.valid
theorem cents5bbbabbabababbab : SqPack.T5.Geo12.S6622ef1822726869.fees.pass 5 34 (select hg5bbbabbabababbab hw) (select vg5bbbabbabababbab vw) = true := by decide +kernel
theorem g5bbbabbabababbab : At table 5 34 (3/1024) (1/256) r5bbbabbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabababbab hg5bbbabbabababbab vg5bbbabbabababbab cents5bbbabbabababbab
theorem g5bbbabbabababba : At table 5 34 (3/1024) (1/256) r5bbbabbabababba := cutY (region := r5bbbabbabababba) g5bbbabbabababbaa g5bbbabbabababbab
noncomputable def r5bbbabbabababbb : Panel := {r5bbbabbabababb with xl := r5bbbabbabababb.xl.mid r5bbbabbabababb.xr}
noncomputable def hg5bbbabbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabababbb : SqPack.T5.Geo12.S485a9465a1912941.fees.valid (3/1024) (1/256) r5bbbabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S485a9465a1912941.valid
theorem cents5bbbabbabababbb : SqPack.T5.Geo12.S485a9465a1912941.fees.pass 5 34 (select hg5bbbabbabababbb hw) (select vg5bbbabbabababbb vw) = true := by decide +kernel
theorem g5bbbabbabababbb : At table 5 34 (3/1024) (1/256) r5bbbabbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabababbb hg5bbbabbabababbb vg5bbbabbabababbb cents5bbbabbabababbb
theorem g5bbbabbabababb : At table 5 34 (3/1024) (1/256) r5bbbabbabababb := cutX (region := r5bbbabbabababb) g5bbbabbabababba g5bbbabbabababbb
theorem g5bbbabbababab : At table 5 34 (3/1024) (1/256) r5bbbabbababab := cutX (region := r5bbbabbababab) g5bbbabbabababa g5bbbabbabababb
theorem g5bbbabbababa : At table 5 34 (3/1024) (1/256) r5bbbabbababa := cutY (region := r5bbbabbababa) g5bbbabbababaa g5bbbabbababab
noncomputable def r5bbbabbababb : Panel := {r5bbbabbabab with yl := r5bbbabbabab.yl.mid r5bbbabbabab.yr}
noncomputable def hg5bbbabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5bbbabbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababb : SqPack.T5.Geo12.Sd999834fededda8a.fees.valid (3/1024) (1/256) r5bbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd999834fededda8a.valid
theorem cents5bbbabbababb : SqPack.T5.Geo12.Sd999834fededda8a.fees.pass 5 34 (select hg5bbbabbababb hw) (select vg5bbbabbababb vw) = true := by decide +kernel
theorem g5bbbabbababb : At table 5 34 (3/1024) (1/256) r5bbbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababb hg5bbbabbababb vg5bbbabbababb cents5bbbabbababb
theorem g5bbbabbabab : At table 5 34 (3/1024) (1/256) r5bbbabbabab := cutY (region := r5bbbabbabab) g5bbbabbababa g5bbbabbababb
theorem g5bbbabbaba : At table 5 34 (3/1024) (1/256) r5bbbabbaba := cutY (region := r5bbbabbaba) g5bbbabbabaa g5bbbabbabab
noncomputable def r5bbbabbabb : Panel := {r5bbbabbab with yl := r5bbbabbab.yl.mid r5bbbabbab.yr}
noncomputable def r5bbbabbabba : Panel := {r5bbbabbabb with yr := r5bbbabbabb.yl.mid r5bbbabbabb.yr}
noncomputable def r5bbbabbabbaa : Panel := {r5bbbabbabba with yr := r5bbbabbabba.yl.mid r5bbbabbabba.yr}
noncomputable def hg5bbbabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,2,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaa : SqPack.T5.Geo12.Sd1c1477c25088d75.fees.valid (3/1024) (1/256) r5bbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c1477c25088d75.valid
theorem cents5bbbabbabbaa : SqPack.T5.Geo12.Sd1c1477c25088d75.fees.pass 5 34 (select hg5bbbabbabbaa hw) (select vg5bbbabbabbaa vw) = true := by decide +kernel
theorem g5bbbabbabbaa : At table 5 34 (3/1024) (1/256) r5bbbabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaa hg5bbbabbabbaa vg5bbbabbabbaa cents5bbbabbabbaa
noncomputable def r5bbbabbabbab : Panel := {r5bbbabbabba with yl := r5bbbabbabba.yl.mid r5bbbabbabba.yr}
noncomputable def r5bbbabbabbaba : Panel := {r5bbbabbabbab with yr := r5bbbabbabbab.yl.mid r5bbbabbabbab.yr}
noncomputable def hg5bbbabbabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,2,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaba : SqPack.T5.Geo12.S1541052f32ef06e2.fees.valid (3/1024) (1/256) r5bbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1541052f32ef06e2.valid
theorem cents5bbbabbabbaba : SqPack.T5.Geo12.S1541052f32ef06e2.fees.pass 5 34 (select hg5bbbabbabbaba hw) (select vg5bbbabbabbaba vw) = true := by decide +kernel
theorem g5bbbabbabbaba : At table 5 34 (3/1024) (1/256) r5bbbabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaba hg5bbbabbabbaba vg5bbbabbabbaba cents5bbbabbabbaba
noncomputable def r5bbbabbabbabb : Panel := {r5bbbabbabbab with yl := r5bbbabbabbab.yl.mid r5bbbabbabbab.yr}
noncomputable def r5bbbabbabbabba : Panel := {r5bbbabbabbabb with xr := r5bbbabbabbabb.xl.mid r5bbbabbabbabb.xr}
noncomputable def hg5bbbabbabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbabba : SqPack.T5.Geo12.Sdc7fc143359fe104.fees.valid (3/1024) (1/256) r5bbbabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc7fc143359fe104.valid
theorem cents5bbbabbabbabba : SqPack.T5.Geo12.Sdc7fc143359fe104.fees.pass 5 34 (select hg5bbbabbabbabba hw) (select vg5bbbabbabbabba vw) = true := by decide +kernel
theorem g5bbbabbabbabba : At table 5 34 (3/1024) (1/256) r5bbbabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbabba hg5bbbabbabbabba vg5bbbabbabbabba cents5bbbabbabbabba
noncomputable def r5bbbabbabbabbb : Panel := {r5bbbabbabbabb with xl := r5bbbabbabbabb.xl.mid r5bbbabbabbabb.xr}
noncomputable def hg5bbbabbabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbabbb : SqPack.T5.Geo12.S3b580511c61d81b5.fees.valid (3/1024) (1/256) r5bbbabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b580511c61d81b5.valid
theorem cents5bbbabbabbabbb : SqPack.T5.Geo12.S3b580511c61d81b5.fees.pass 5 34 (select hg5bbbabbabbabbb hw) (select vg5bbbabbabbabbb vw) = true := by decide +kernel
theorem g5bbbabbabbabbb : At table 5 34 (3/1024) (1/256) r5bbbabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbabbb hg5bbbabbabbabbb vg5bbbabbabbabbb cents5bbbabbabbabbb
theorem g5bbbabbabbabb : At table 5 34 (3/1024) (1/256) r5bbbabbabbabb := cutX (region := r5bbbabbabbabb) g5bbbabbabbabba g5bbbabbabbabbb
theorem g5bbbabbabbab : At table 5 34 (3/1024) (1/256) r5bbbabbabbab := cutY (region := r5bbbabbabbab) g5bbbabbabbaba g5bbbabbabbabb
theorem g5bbbabbabba : At table 5 34 (3/1024) (1/256) r5bbbabbabba := cutY (region := r5bbbabbabba) g5bbbabbabbaa g5bbbabbabbab
noncomputable def r5bbbabbabbb : Panel := {r5bbbabbabb with yl := r5bbbabbabb.yl.mid r5bbbabbabb.yr}
noncomputable def hg5bbbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbb : SqPack.T5.Geo12.S15ad537cf6e4470e.fees.valid (3/1024) (1/256) r5bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ad537cf6e4470e.valid
theorem cents5bbbabbabbb : SqPack.T5.Geo12.S15ad537cf6e4470e.fees.pass 5 34 (select hg5bbbabbabbb hw) (select vg5bbbabbabbb vw) = true := by decide +kernel
theorem g5bbbabbabbb : At table 5 34 (3/1024) (1/256) r5bbbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbb hg5bbbabbabbb vg5bbbabbabbb cents5bbbabbabbb
theorem g5bbbabbabb : At table 5 34 (3/1024) (1/256) r5bbbabbabb := cutY (region := r5bbbabbabb) g5bbbabbabba g5bbbabbabbb
theorem g5bbbabbab : At table 5 34 (3/1024) (1/256) r5bbbabbab := cutY (region := r5bbbabbab) g5bbbabbaba g5bbbabbabb
theorem g5bbbabba : At table 5 34 (3/1024) (1/256) r5bbbabba := cutX (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with xr := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbaa : Panel := {r5bbbabbba with yr := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def hg5bbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaa : SqPack.T5.Geo12.Sda63802a94e1422a.fees.valid (3/1024) (1/256) r5bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda63802a94e1422a.valid
theorem cents5bbbabbbaa : SqPack.T5.Geo12.Sda63802a94e1422a.fees.pass 5 34 (select hg5bbbabbbaa hw) (select vg5bbbabbbaa vw) = true := by decide +kernel
theorem g5bbbabbbaa : At table 5 34 (3/1024) (1/256) r5bbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaa hg5bbbabbbaa vg5bbbabbbaa cents5bbbabbbaa
noncomputable def r5bbbabbbab : Panel := {r5bbbabbba with yl := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def r5bbbabbbaba : Panel := {r5bbbabbbab with yr := r5bbbabbbab.yl.mid r5bbbabbbab.yr}
noncomputable def hg5bbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaba : SqPack.T5.Geo12.S6e928676e78138a6.fees.valid (3/1024) (1/256) r5bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e928676e78138a6.valid
theorem cents5bbbabbbaba : SqPack.T5.Geo12.S6e928676e78138a6.fees.pass 5 34 (select hg5bbbabbbaba hw) (select vg5bbbabbbaba vw) = true := by decide +kernel
theorem g5bbbabbbaba : At table 5 34 (3/1024) (1/256) r5bbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaba hg5bbbabbbaba vg5bbbabbbaba cents5bbbabbbaba
noncomputable def r5bbbabbbabb : Panel := {r5bbbabbbab with yl := r5bbbabbbab.yl.mid r5bbbabbbab.yr}
noncomputable def hg5bbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabb : SqPack.T5.Geo12.S07ad658141aba8e4.fees.valid (3/1024) (1/256) r5bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ad658141aba8e4.valid
theorem cents5bbbabbbabb : SqPack.T5.Geo12.S07ad658141aba8e4.fees.pass 5 34 (select hg5bbbabbbabb hw) (select vg5bbbabbbabb vw) = true := by decide +kernel
theorem g5bbbabbbabb : At table 5 34 (3/1024) (1/256) r5bbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabb hg5bbbabbbabb vg5bbbabbbabb cents5bbbabbbabb
theorem g5bbbabbbab : At table 5 34 (3/1024) (1/256) r5bbbabbbab := cutY (region := r5bbbabbbab) g5bbbabbbaba g5bbbabbbabb
theorem g5bbbabbba : At table 5 34 (3/1024) (1/256) r5bbbabbba := cutY (region := r5bbbabbba) g5bbbabbbaa g5bbbabbbab
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with xl := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def r5bbbabbbbaa : Panel := {r5bbbabbbba with yr := r5bbbabbbba.yl.mid r5bbbabbbba.yr}
noncomputable def r5bbbabbbbaaa : Panel := {r5bbbabbbbaa with yr := r5bbbabbbbaa.yl.mid r5bbbabbbbaa.yr}
noncomputable def hg5bbbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaa : SqPack.T5.Geo12.Sc3418fab2b682c40.fees.valid (3/1024) (1/256) r5bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3418fab2b682c40.valid
theorem cents5bbbabbbbaaa : SqPack.T5.Geo12.Sc3418fab2b682c40.fees.pass 5 34 (select hg5bbbabbbbaaa hw) (select vg5bbbabbbbaaa vw) = true := by decide +kernel
theorem g5bbbabbbbaaa : At table 5 34 (3/1024) (1/256) r5bbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaa hg5bbbabbbbaaa vg5bbbabbbbaaa cents5bbbabbbbaaa
noncomputable def r5bbbabbbbaab : Panel := {r5bbbabbbbaa with yl := r5bbbabbbbaa.yl.mid r5bbbabbbbaa.yr}
noncomputable def hg5bbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaab : SqPack.T5.Geo12.Sc5e5d304ab48580c.fees.valid (3/1024) (1/256) r5bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e5d304ab48580c.valid
theorem cents5bbbabbbbaab : SqPack.T5.Geo12.Sc5e5d304ab48580c.fees.pass 5 34 (select hg5bbbabbbbaab hw) (select vg5bbbabbbbaab vw) = true := by decide +kernel
theorem g5bbbabbbbaab : At table 5 34 (3/1024) (1/256) r5bbbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaab hg5bbbabbbbaab vg5bbbabbbbaab cents5bbbabbbbaab
theorem g5bbbabbbbaa : At table 5 34 (3/1024) (1/256) r5bbbabbbbaa := cutY (region := r5bbbabbbbaa) g5bbbabbbbaaa g5bbbabbbbaab
noncomputable def r5bbbabbbbab : Panel := {r5bbbabbbba with yl := r5bbbabbbba.yl.mid r5bbbabbbba.yr}
noncomputable def hg5bbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbab : SqPack.T5.Geo12.Sae1dd35742590ebd.fees.valid (3/1024) (1/256) r5bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1dd35742590ebd.valid
theorem cents5bbbabbbbab : SqPack.T5.Geo12.Sae1dd35742590ebd.fees.pass 5 34 (select hg5bbbabbbbab hw) (select vg5bbbabbbbab vw) = true := by decide +kernel
theorem g5bbbabbbbab : At table 5 34 (3/1024) (1/256) r5bbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbab hg5bbbabbbbab vg5bbbabbbbab cents5bbbabbbbab
theorem g5bbbabbbba : At table 5 34 (3/1024) (1/256) r5bbbabbbba := cutY (region := r5bbbabbbba) g5bbbabbbbaa g5bbbabbbbab
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbb : SqPack.T5.Geo12.Sa505c81f17a807d6.fees.valid (3/1024) (1/256) r5bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa505c81f17a807d6.valid
theorem cents5bbbabbbbb : SqPack.T5.Geo12.Sa505c81f17a807d6.fees.pass 5 34 (select hg5bbbabbbbb hw) (select vg5bbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbb : At table 5 34 (3/1024) (1/256) r5bbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbb hg5bbbabbbbb vg5bbbabbbbb cents5bbbabbbbb
theorem g5bbbabbbb : At table 5 34 (3/1024) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 5 34 (3/1024) (1/256) r5bbbabbb := cutX (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 5 34 (3/1024) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
#print axioms g5bbbabb
end SqPack.T5.Cell21.Alt5N34B0
