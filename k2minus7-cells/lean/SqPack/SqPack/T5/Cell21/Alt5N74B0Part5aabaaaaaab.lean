import SqPack.T5.Geo12.P07016
import SqPack.T5.Geo12.P07017
import SqPack.T5.Geo12.P07085
import SqPack.T5.Geo12.P07166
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
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with xl := r5aabaaaaaa.xl.mid r5aabaaaaaa.xr}
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with yr := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def r5aabaaaaaabaa : Panel := {r5aabaaaaaaba with xr := r5aabaaaaaaba.xl.mid r5aabaaaaaaba.xr}
noncomputable def r5aabaaaaaabaaa : Panel := {r5aabaaaaaabaa with yr := r5aabaaaaaabaa.yl.mid r5aabaaaaaabaa.yr}
noncomputable def r5aabaaaaaabaaaa : Panel := {r5aabaaaaaabaaa with xr := r5aabaaaaaabaaa.xl.mid r5aabaaaaaabaaa.xr}
noncomputable def r5aabaaaaaabaaaaa : Panel := {r5aabaaaaaabaaaa with yr := r5aabaaaaaabaaaa.yl.mid r5aabaaaaaabaaaa.yr}
noncomputable def r5aabaaaaaabaaaaaa : Panel := {r5aabaaaaaabaaaaa with xr := r5aabaaaaaabaaaaa.xl.mid r5aabaaaaaabaaaaa.xr}
noncomputable def r5aabaaaaaabaaaaaaa : Panel := {r5aabaaaaaabaaaaaa with yr := r5aabaaaaaabaaaaaa.yl.mid r5aabaaaaaabaaaaaa.yr}
noncomputable def hg5aabaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaaa : SqPack.T5.Geo12.Se00630166a95175a.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00630166a95175a.valid
theorem cents5aabaaaaaabaaaaaaa : SqPack.T5.Geo12.Se00630166a95175a.fees.pass 5 74 (select hg5aabaaaaaabaaaaaaa hw) (select vg5aabaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaaa : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaaa hg5aabaaaaaabaaaaaaa vg5aabaaaaaabaaaaaaa cents5aabaaaaaabaaaaaaa
noncomputable def r5aabaaaaaabaaaaaab : Panel := {r5aabaaaaaabaaaaaa with yl := r5aabaaaaaabaaaaaa.yl.mid r5aabaaaaaabaaaaaa.yr}
noncomputable def r5aabaaaaaabaaaaaaba : Panel := {r5aabaaaaaabaaaaaab with yr := r5aabaaaaaabaaaaaab.yl.mid r5aabaaaaaabaaaaaab.yr}
noncomputable def hg5aabaaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaaba : SqPack.T5.Geo12.Secf48837e15ed38f.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf48837e15ed38f.valid
theorem cents5aabaaaaaabaaaaaaba : SqPack.T5.Geo12.Secf48837e15ed38f.fees.pass 5 74 (select hg5aabaaaaaabaaaaaaba hw) (select vg5aabaaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaaba : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaaba hg5aabaaaaaabaaaaaaba vg5aabaaaaaabaaaaaaba cents5aabaaaaaabaaaaaaba
noncomputable def r5aabaaaaaabaaaaaabb : Panel := {r5aabaaaaaabaaaaaab with yl := r5aabaaaaaabaaaaaab.yl.mid r5aabaaaaaabaaaaaab.yr}
noncomputable def r5aabaaaaaabaaaaaabba : Panel := {r5aabaaaaaabaaaaaabb with yr := r5aabaaaaaabaaaaaabb.yl.mid r5aabaaaaaabaaaaaabb.yr}
noncomputable def hg5aabaaaaaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaabba : SqPack.T5.Geo12.Sdf46e6603337b32a.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf46e6603337b32a.valid
theorem cents5aabaaaaaabaaaaaabba : SqPack.T5.Geo12.Sdf46e6603337b32a.fees.pass 5 74 (select hg5aabaaaaaabaaaaaabba hw) (select vg5aabaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaabba : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaabba hg5aabaaaaaabaaaaaabba vg5aabaaaaaabaaaaaabba cents5aabaaaaaabaaaaaabba
noncomputable def r5aabaaaaaabaaaaaabbb : Panel := {r5aabaaaaaabaaaaaabb with yl := r5aabaaaaaabaaaaaabb.yl.mid r5aabaaaaaabaaaaaabb.yr}
noncomputable def hg5aabaaaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabaaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaabbb : SqPack.T5.Geo12.S14b32921397852e8.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b32921397852e8.valid
theorem cents5aabaaaaaabaaaaaabbb : SqPack.T5.Geo12.S14b32921397852e8.fees.pass 5 74 (select hg5aabaaaaaabaaaaaabbb hw) (select vg5aabaaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaabbb : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaabbb hg5aabaaaaaabaaaaaabbb vg5aabaaaaaabaaaaaabbb cents5aabaaaaaabaaaaaabbb
theorem g5aabaaaaaabaaaaaabb : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaaaaabb := cutY (region := r5aabaaaaaabaaaaaabb) g5aabaaaaaabaaaaaabba g5aabaaaaaabaaaaaabbb
theorem g5aabaaaaaabaaaaaab : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaaaaab := cutY (region := r5aabaaaaaabaaaaaab) g5aabaaaaaabaaaaaaba g5aabaaaaaabaaaaaabb
theorem g5aabaaaaaabaaaaaa : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaaaaa := cutY (region := r5aabaaaaaabaaaaaa) g5aabaaaaaabaaaaaaa g5aabaaaaaabaaaaaab
noncomputable def r5aabaaaaaabaaaaab : Panel := {r5aabaaaaaabaaaaa with xl := r5aabaaaaaabaaaaa.xl.mid r5aabaaaaaabaaaaa.xr}
noncomputable def hg5aabaaaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaab : SqPack.T5.Geo12.S277fb61045643f79.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277fb61045643f79.valid
theorem cents5aabaaaaaabaaaaab : SqPack.T5.Geo12.S277fb61045643f79.fees.pass 5 74 (select hg5aabaaaaaabaaaaab hw) (select vg5aabaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaab : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaab hg5aabaaaaaabaaaaab vg5aabaaaaaabaaaaab cents5aabaaaaaabaaaaab
theorem g5aabaaaaaabaaaaa : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaaaa := cutX (region := r5aabaaaaaabaaaaa) g5aabaaaaaabaaaaaa g5aabaaaaaabaaaaab
noncomputable def r5aabaaaaaabaaaab : Panel := {r5aabaaaaaabaaaa with yl := r5aabaaaaaabaaaa.yl.mid r5aabaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaab : SqPack.T5.Geo12.S4c50055e9633dc15.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c50055e9633dc15.valid
theorem cents5aabaaaaaabaaaab : SqPack.T5.Geo12.S4c50055e9633dc15.fees.pass 5 74 (select hg5aabaaaaaabaaaab hw) (select vg5aabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaab : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaab hg5aabaaaaaabaaaab vg5aabaaaaaabaaaab cents5aabaaaaaabaaaab
theorem g5aabaaaaaabaaaa : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaaa := cutY (region := r5aabaaaaaabaaaa) g5aabaaaaaabaaaaa g5aabaaaaaabaaaab
noncomputable def r5aabaaaaaabaaab : Panel := {r5aabaaaaaabaaa with xl := r5aabaaaaaabaaa.xl.mid r5aabaaaaaabaaa.xr}
noncomputable def r5aabaaaaaabaaaba : Panel := {r5aabaaaaaabaaab with yr := r5aabaaaaaabaaab.yl.mid r5aabaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaba : SqPack.T5.Geo12.S18f2f822ab39f999.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f2f822ab39f999.valid
theorem cents5aabaaaaaabaaaba : SqPack.T5.Geo12.S18f2f822ab39f999.fees.pass 5 74 (select hg5aabaaaaaabaaaba hw) (select vg5aabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaba : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaba hg5aabaaaaaabaaaba vg5aabaaaaaabaaaba cents5aabaaaaaabaaaba
noncomputable def r5aabaaaaaabaaabb : Panel := {r5aabaaaaaabaaab with yl := r5aabaaaaaabaaab.yl.mid r5aabaaaaaabaaab.yr}
noncomputable def r5aabaaaaaabaaabba : Panel := {r5aabaaaaaabaaabb with xr := r5aabaaaaaabaaabb.xl.mid r5aabaaaaaabaaabb.xr}
noncomputable def hg5aabaaaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabba : SqPack.T5.Geo12.Sbbe66285cf818d64.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe66285cf818d64.valid
theorem cents5aabaaaaaabaaabba : SqPack.T5.Geo12.Sbbe66285cf818d64.fees.pass 5 74 (select hg5aabaaaaaabaaabba hw) (select vg5aabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabba : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabba hg5aabaaaaaabaaabba vg5aabaaaaaabaaabba cents5aabaaaaaabaaabba
noncomputable def r5aabaaaaaabaaabbb : Panel := {r5aabaaaaaabaaabb with xl := r5aabaaaaaabaaabb.xl.mid r5aabaaaaaabaaabb.xr}
noncomputable def r5aabaaaaaabaaabbba : Panel := {r5aabaaaaaabaaabbb with yr := r5aabaaaaaabaaabbb.yl.mid r5aabaaaaaabaaabbb.yr}
noncomputable def r5aabaaaaaabaaabbbaa : Panel := {r5aabaaaaaabaaabbba with yr := r5aabaaaaaabaaabbba.yl.mid r5aabaaaaaabaaabbba.yr}
noncomputable def r5aabaaaaaabaaabbbaaa : Panel := {r5aabaaaaaabaaabbbaa with yr := r5aabaaaaaabaaabbbaa.yl.mid r5aabaaaaaabaaabbbaa.yr}
noncomputable def hg5aabaaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabbbaaa : SqPack.T5.Geo12.S6b28023381ca1745.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b28023381ca1745.valid
theorem cents5aabaaaaaabaaabbbaaa : SqPack.T5.Geo12.S6b28023381ca1745.fees.pass 5 74 (select hg5aabaaaaaabaaabbbaaa hw) (select vg5aabaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabbbaaa : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabbbaaa hg5aabaaaaaabaaabbbaaa vg5aabaaaaaabaaabbbaaa cents5aabaaaaaabaaabbbaaa
noncomputable def r5aabaaaaaabaaabbbaab : Panel := {r5aabaaaaaabaaabbbaa with yl := r5aabaaaaaabaaabbbaa.yl.mid r5aabaaaaaabaaabbbaa.yr}
noncomputable def hg5aabaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aabaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabbbaab : SqPack.T5.Geo12.S41252fc7caed5335.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41252fc7caed5335.valid
theorem cents5aabaaaaaabaaabbbaab : SqPack.T5.Geo12.S41252fc7caed5335.fees.pass 5 74 (select hg5aabaaaaaabaaabbbaab hw) (select vg5aabaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabbbaab : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabbbaab hg5aabaaaaaabaaabbbaab vg5aabaaaaaabaaabbbaab cents5aabaaaaaabaaabbbaab
theorem g5aabaaaaaabaaabbbaa : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaabbbaa := cutY (region := r5aabaaaaaabaaabbbaa) g5aabaaaaaabaaabbbaaa g5aabaaaaaabaaabbbaab
noncomputable def r5aabaaaaaabaaabbbab : Panel := {r5aabaaaaaabaaabbba with yl := r5aabaaaaaabaaabbba.yl.mid r5aabaaaaaabaaabbba.yr}
noncomputable def hg5aabaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabbbab : SqPack.T5.Geo12.S690ae0d988635c9d.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690ae0d988635c9d.valid
theorem cents5aabaaaaaabaaabbbab : SqPack.T5.Geo12.S690ae0d988635c9d.fees.pass 5 74 (select hg5aabaaaaaabaaabbbab hw) (select vg5aabaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabbbab : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabbbab hg5aabaaaaaabaaabbbab vg5aabaaaaaabaaabbbab cents5aabaaaaaabaaabbbab
theorem g5aabaaaaaabaaabbba : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaabbba := cutY (region := r5aabaaaaaabaaabbba) g5aabaaaaaabaaabbbaa g5aabaaaaaabaaabbbab
noncomputable def r5aabaaaaaabaaabbbb : Panel := {r5aabaaaaaabaaabbb with yl := r5aabaaaaaabaaabbb.yl.mid r5aabaaaaaabaaabbb.yr}
noncomputable def hg5aabaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabbbb : SqPack.T5.Geo12.Se12d0b14791506f6.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se12d0b14791506f6.valid
theorem cents5aabaaaaaabaaabbbb : SqPack.T5.Geo12.Se12d0b14791506f6.fees.pass 5 74 (select hg5aabaaaaaabaaabbbb hw) (select vg5aabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabbbb : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabbbb hg5aabaaaaaabaaabbbb vg5aabaaaaaabaaabbbb cents5aabaaaaaabaaabbbb
theorem g5aabaaaaaabaaabbb : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaabbb := cutY (region := r5aabaaaaaabaaabbb) g5aabaaaaaabaaabbba g5aabaaaaaabaaabbbb
theorem g5aabaaaaaabaaabb : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaabb := cutX (region := r5aabaaaaaabaaabb) g5aabaaaaaabaaabba g5aabaaaaaabaaabbb
theorem g5aabaaaaaabaaab : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaab := cutY (region := r5aabaaaaaabaaab) g5aabaaaaaabaaaba g5aabaaaaaabaaabb
theorem g5aabaaaaaabaaa : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaaa := cutX (region := r5aabaaaaaabaaa) g5aabaaaaaabaaaa g5aabaaaaaabaaab
noncomputable def r5aabaaaaaabaab : Panel := {r5aabaaaaaabaa with yl := r5aabaaaaaabaa.yl.mid r5aabaaaaaabaa.yr}
noncomputable def hg5aabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaab : SqPack.T5.Geo12.S895c3ef6594dc660.fees.valid (1/32768) (5/131072) r5aabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895c3ef6594dc660.valid
theorem cents5aabaaaaaabaab : SqPack.T5.Geo12.S895c3ef6594dc660.fees.pass 5 74 (select hg5aabaaaaaabaab hw) (select vg5aabaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaab : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaab hg5aabaaaaaabaab vg5aabaaaaaabaab cents5aabaaaaaabaab
theorem g5aabaaaaaabaa : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabaa := cutY (region := r5aabaaaaaabaa) g5aabaaaaaabaaa g5aabaaaaaabaab
noncomputable def r5aabaaaaaabab : Panel := {r5aabaaaaaaba with xl := r5aabaaaaaaba.xl.mid r5aabaaaaaaba.xr}
noncomputable def r5aabaaaaaababa : Panel := {r5aabaaaaaabab with yr := r5aabaaaaaabab.yl.mid r5aabaaaaaabab.yr}
noncomputable def r5aabaaaaaababaa : Panel := {r5aabaaaaaababa with yr := r5aabaaaaaababa.yl.mid r5aabaaaaaababa.yr}
noncomputable def hg5aabaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaa : SqPack.T5.Geo12.Seb607cd669c7c708.fees.valid (1/32768) (5/131072) r5aabaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb607cd669c7c708.valid
theorem cents5aabaaaaaababaa : SqPack.T5.Geo12.Seb607cd669c7c708.fees.pass 5 74 (select hg5aabaaaaaababaa hw) (select vg5aabaaaaaababaa vw) = true := by decide +kernel
theorem g5aabaaaaaababaa : At table 5 74 (1/32768) (5/131072) r5aabaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaa hg5aabaaaaaababaa vg5aabaaaaaababaa cents5aabaaaaaababaa
noncomputable def r5aabaaaaaababab : Panel := {r5aabaaaaaababa with yl := r5aabaaaaaababa.yl.mid r5aabaaaaaababa.yr}
noncomputable def r5aabaaaaaabababa : Panel := {r5aabaaaaaababab with yr := r5aabaaaaaababab.yl.mid r5aabaaaaaababab.yr}
noncomputable def r5aabaaaaaabababaa : Panel := {r5aabaaaaaabababa with yr := r5aabaaaaaabababa.yl.mid r5aabaaaaaabababa.yr}
noncomputable def hg5aabaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabababaa : SqPack.T5.Geo12.S6656ddaf68641391.fees.valid (1/32768) (5/131072) r5aabaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6656ddaf68641391.valid
theorem cents5aabaaaaaabababaa : SqPack.T5.Geo12.S6656ddaf68641391.fees.pass 5 74 (select hg5aabaaaaaabababaa hw) (select vg5aabaaaaaabababaa vw) = true := by decide +kernel
theorem g5aabaaaaaabababaa : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabababaa hg5aabaaaaaabababaa vg5aabaaaaaabababaa cents5aabaaaaaabababaa
noncomputable def r5aabaaaaaabababab : Panel := {r5aabaaaaaabababa with yl := r5aabaaaaaabababa.yl.mid r5aabaaaaaabababa.yr}
noncomputable def r5aabaaaaaababababa : Panel := {r5aabaaaaaabababab with xr := r5aabaaaaaabababab.xl.mid r5aabaaaaaabababab.xr}
noncomputable def r5aabaaaaaababababaa : Panel := {r5aabaaaaaababababa with xr := r5aabaaaaaababababa.xl.mid r5aabaaaaaababababa.xr}
noncomputable def hg5aabaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababababaa : SqPack.T5.Geo12.S24fa4d3425afe6ea.fees.valid (1/32768) (5/131072) r5aabaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fa4d3425afe6ea.valid
theorem cents5aabaaaaaababababaa : SqPack.T5.Geo12.S24fa4d3425afe6ea.fees.pass 5 74 (select hg5aabaaaaaababababaa hw) (select vg5aabaaaaaababababaa vw) = true := by decide +kernel
theorem g5aabaaaaaababababaa : At table 5 74 (1/32768) (5/131072) r5aabaaaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababababaa hg5aabaaaaaababababaa vg5aabaaaaaababababaa cents5aabaaaaaababababaa
noncomputable def r5aabaaaaaababababab : Panel := {r5aabaaaaaababababa with xl := r5aabaaaaaababababa.xl.mid r5aabaaaaaababababa.xr}
noncomputable def r5aabaaaaaabababababa : Panel := {r5aabaaaaaababababab with yr := r5aabaaaaaababababab.yl.mid r5aabaaaaaababababab.yr}
noncomputable def hg5aabaaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabababababa : SqPack.T5.Geo12.Sdc99d1341d15dadc.fees.valid (1/32768) (5/131072) r5aabaaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc99d1341d15dadc.valid
theorem cents5aabaaaaaabababababa : SqPack.T5.Geo12.Sdc99d1341d15dadc.fees.pass 5 74 (select hg5aabaaaaaabababababa hw) (select vg5aabaaaaaabababababa vw) = true := by decide +kernel
theorem g5aabaaaaaabababababa : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabababababa hg5aabaaaaaabababababa vg5aabaaaaaabababababa cents5aabaaaaaabababababa
noncomputable def r5aabaaaaaabababababb : Panel := {r5aabaaaaaababababab with yl := r5aabaaaaaababababab.yl.mid r5aabaaaaaababababab.yr}
noncomputable def hg5aabaaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabaaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabababababb : SqPack.T5.Geo12.Sc8bac0c0d477ee3a.fees.valid (1/32768) (5/131072) r5aabaaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8bac0c0d477ee3a.valid
theorem cents5aabaaaaaabababababb : SqPack.T5.Geo12.Sc8bac0c0d477ee3a.fees.pass 5 74 (select hg5aabaaaaaabababababb hw) (select vg5aabaaaaaabababababb vw) = true := by decide +kernel
theorem g5aabaaaaaabababababb : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabababababb hg5aabaaaaaabababababb vg5aabaaaaaabababababb cents5aabaaaaaabababababb
theorem g5aabaaaaaababababab : At table 5 74 (1/32768) (5/131072) r5aabaaaaaababababab := cutY (region := r5aabaaaaaababababab) g5aabaaaaaabababababa g5aabaaaaaabababababb
theorem g5aabaaaaaababababa : At table 5 74 (1/32768) (5/131072) r5aabaaaaaababababa := cutX (region := r5aabaaaaaababababa) g5aabaaaaaababababaa g5aabaaaaaababababab
noncomputable def r5aabaaaaaababababb : Panel := {r5aabaaaaaabababab with xl := r5aabaaaaaabababab.xl.mid r5aabaaaaaabababab.xr}
noncomputable def hg5aabaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababababb : SqPack.T5.Geo12.S606d1059a22ad495.fees.valid (1/32768) (5/131072) r5aabaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606d1059a22ad495.valid
theorem cents5aabaaaaaababababb : SqPack.T5.Geo12.S606d1059a22ad495.fees.pass 5 74 (select hg5aabaaaaaababababb hw) (select vg5aabaaaaaababababb vw) = true := by decide +kernel
theorem g5aabaaaaaababababb : At table 5 74 (1/32768) (5/131072) r5aabaaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababababb hg5aabaaaaaababababb vg5aabaaaaaababababb cents5aabaaaaaababababb
theorem g5aabaaaaaabababab : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabababab := cutX (region := r5aabaaaaaabababab) g5aabaaaaaababababa g5aabaaaaaababababb
theorem g5aabaaaaaabababa : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabababa := cutY (region := r5aabaaaaaabababa) g5aabaaaaaabababaa g5aabaaaaaabababab
noncomputable def r5aabaaaaaabababb : Panel := {r5aabaaaaaababab with yl := r5aabaaaaaababab.yl.mid r5aabaaaaaababab.yr}
noncomputable def hg5aabaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabababb : SqPack.T5.Geo12.Sc33e0cab26fa9c0d.fees.valid (1/32768) (5/131072) r5aabaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33e0cab26fa9c0d.valid
theorem cents5aabaaaaaabababb : SqPack.T5.Geo12.Sc33e0cab26fa9c0d.fees.pass 5 74 (select hg5aabaaaaaabababb hw) (select vg5aabaaaaaabababb vw) = true := by decide +kernel
theorem g5aabaaaaaabababb : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabababb hg5aabaaaaaabababb vg5aabaaaaaabababb cents5aabaaaaaabababb
theorem g5aabaaaaaababab : At table 5 74 (1/32768) (5/131072) r5aabaaaaaababab := cutY (region := r5aabaaaaaababab) g5aabaaaaaabababa g5aabaaaaaabababb
theorem g5aabaaaaaababa : At table 5 74 (1/32768) (5/131072) r5aabaaaaaababa := cutY (region := r5aabaaaaaababa) g5aabaaaaaababaa g5aabaaaaaababab
noncomputable def r5aabaaaaaababb : Panel := {r5aabaaaaaabab with yl := r5aabaaaaaabab.yl.mid r5aabaaaaaabab.yr}
noncomputable def hg5aabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababb : SqPack.T5.Geo12.Sf56e9c0c16ba1146.fees.valid (1/32768) (5/131072) r5aabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56e9c0c16ba1146.valid
theorem cents5aabaaaaaababb : SqPack.T5.Geo12.Sf56e9c0c16ba1146.fees.pass 5 74 (select hg5aabaaaaaababb hw) (select vg5aabaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaababb : At table 5 74 (1/32768) (5/131072) r5aabaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababb hg5aabaaaaaababb vg5aabaaaaaababb cents5aabaaaaaababb
theorem g5aabaaaaaabab : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabab := cutY (region := r5aabaaaaaabab) g5aabaaaaaababa g5aabaaaaaababb
theorem g5aabaaaaaaba : At table 5 74 (1/32768) (5/131072) r5aabaaaaaaba := cutX (region := r5aabaaaaaaba) g5aabaaaaaabaa g5aabaaaaaabab
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with yl := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def r5aabaaaaaabba : Panel := {r5aabaaaaaabb with yr := r5aabaaaaaabb.yl.mid r5aabaaaaaabb.yr}
noncomputable def hg5aabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabba : SqPack.T5.Geo12.S073fb9e17e399089.fees.valid (1/32768) (5/131072) r5aabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073fb9e17e399089.valid
theorem cents5aabaaaaaabba : SqPack.T5.Geo12.S073fb9e17e399089.fees.pass 5 74 (select hg5aabaaaaaabba hw) (select vg5aabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaabba : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabba hg5aabaaaaaabba vg5aabaaaaaabba cents5aabaaaaaabba
noncomputable def r5aabaaaaaabbb : Panel := {r5aabaaaaaabb with yl := r5aabaaaaaabb.yl.mid r5aabaaaaaabb.yr}
noncomputable def r5aabaaaaaabbba : Panel := {r5aabaaaaaabbb with yr := r5aabaaaaaabbb.yl.mid r5aabaaaaaabbb.yr}
noncomputable def hg5aabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbba : SqPack.T5.Geo12.S2373b3d0806a3e5e.fees.valid (1/32768) (5/131072) r5aabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2373b3d0806a3e5e.valid
theorem cents5aabaaaaaabbba : SqPack.T5.Geo12.S2373b3d0806a3e5e.fees.pass 5 74 (select hg5aabaaaaaabbba hw) (select vg5aabaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaabbba : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbba hg5aabaaaaaabbba vg5aabaaaaaabbba cents5aabaaaaaabbba
noncomputable def r5aabaaaaaabbbb : Panel := {r5aabaaaaaabbb with yl := r5aabaaaaaabbb.yl.mid r5aabaaaaaabbb.yr}
noncomputable def r5aabaaaaaabbbba : Panel := {r5aabaaaaaabbbb with yr := r5aabaaaaaabbbb.yl.mid r5aabaaaaaabbbb.yr}
noncomputable def r5aabaaaaaabbbbaa : Panel := {r5aabaaaaaabbbba with xr := r5aabaaaaaabbbba.xl.mid r5aabaaaaaabbbba.xr}
noncomputable def r5aabaaaaaabbbbaaa : Panel := {r5aabaaaaaabbbbaa with xr := r5aabaaaaaabbbbaa.xl.mid r5aabaaaaaabbbbaa.xr}
noncomputable def r5aabaaaaaabbbbaaaa : Panel := {r5aabaaaaaabbbbaaa with yr := r5aabaaaaaabbbbaaa.yl.mid r5aabaaaaaabbbbaaa.yr}
noncomputable def hg5aabaaaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbaaaa : SqPack.T5.Geo12.S8d2f4b02b42716f5.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2f4b02b42716f5.valid
theorem cents5aabaaaaaabbbbaaaa : SqPack.T5.Geo12.S8d2f4b02b42716f5.fees.pass 5 74 (select hg5aabaaaaaabbbbaaaa hw) (select vg5aabaaaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbaaaa : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbaaaa hg5aabaaaaaabbbbaaaa vg5aabaaaaaabbbbaaaa cents5aabaaaaaabbbbaaaa
noncomputable def r5aabaaaaaabbbbaaab : Panel := {r5aabaaaaaabbbbaaa with yl := r5aabaaaaaabbbbaaa.yl.mid r5aabaaaaaabbbbaaa.yr}
noncomputable def hg5aabaaaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbaaab : SqPack.T5.Geo12.S398b1dc135260329.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398b1dc135260329.valid
theorem cents5aabaaaaaabbbbaaab : SqPack.T5.Geo12.S398b1dc135260329.fees.pass 5 74 (select hg5aabaaaaaabbbbaaab hw) (select vg5aabaaaaaabbbbaaab vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbaaab : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbaaab hg5aabaaaaaabbbbaaab vg5aabaaaaaabbbbaaab cents5aabaaaaaabbbbaaab
theorem g5aabaaaaaabbbbaaa : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabbbbaaa := cutY (region := r5aabaaaaaabbbbaaa) g5aabaaaaaabbbbaaaa g5aabaaaaaabbbbaaab
noncomputable def r5aabaaaaaabbbbaab : Panel := {r5aabaaaaaabbbbaa with xl := r5aabaaaaaabbbbaa.xl.mid r5aabaaaaaabbbbaa.xr}
noncomputable def hg5aabaaaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbaab : SqPack.T5.Geo12.S6522bb0d1f77497b.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6522bb0d1f77497b.valid
theorem cents5aabaaaaaabbbbaab : SqPack.T5.Geo12.S6522bb0d1f77497b.fees.pass 5 74 (select hg5aabaaaaaabbbbaab hw) (select vg5aabaaaaaabbbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbaab : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbaab hg5aabaaaaaabbbbaab vg5aabaaaaaabbbbaab cents5aabaaaaaabbbbaab
theorem g5aabaaaaaabbbbaa : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabbbbaa := cutX (region := r5aabaaaaaabbbbaa) g5aabaaaaaabbbbaaa g5aabaaaaaabbbbaab
noncomputable def r5aabaaaaaabbbbab : Panel := {r5aabaaaaaabbbba with xl := r5aabaaaaaabbbba.xl.mid r5aabaaaaaabbbba.xr}
noncomputable def hg5aabaaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbab : SqPack.T5.Geo12.S3c455ebef5542aff.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c455ebef5542aff.valid
theorem cents5aabaaaaaabbbbab : SqPack.T5.Geo12.S3c455ebef5542aff.fees.pass 5 74 (select hg5aabaaaaaabbbbab hw) (select vg5aabaaaaaabbbbab vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbab : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbab hg5aabaaaaaabbbbab vg5aabaaaaaabbbbab cents5aabaaaaaabbbbab
theorem g5aabaaaaaabbbba : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabbbba := cutX (region := r5aabaaaaaabbbba) g5aabaaaaaabbbbaa g5aabaaaaaabbbbab
noncomputable def r5aabaaaaaabbbbb : Panel := {r5aabaaaaaabbbb with yl := r5aabaaaaaabbbb.yl.mid r5aabaaaaaabbbb.yr}
noncomputable def r5aabaaaaaabbbbba : Panel := {r5aabaaaaaabbbbb with xr := r5aabaaaaaabbbbb.xl.mid r5aabaaaaaabbbbb.xr}
noncomputable def hg5aabaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbba : SqPack.T5.Geo12.Scc4449dcd185b73f.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4449dcd185b73f.valid
theorem cents5aabaaaaaabbbbba : SqPack.T5.Geo12.Scc4449dcd185b73f.fees.pass 5 74 (select hg5aabaaaaaabbbbba hw) (select vg5aabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbba : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbba hg5aabaaaaaabbbbba vg5aabaaaaaabbbbba cents5aabaaaaaabbbbba
noncomputable def r5aabaaaaaabbbbbb : Panel := {r5aabaaaaaabbbbb with xl := r5aabaaaaaabbbbb.xl.mid r5aabaaaaaabbbbb.xr}
noncomputable def r5aabaaaaaabbbbbba : Panel := {r5aabaaaaaabbbbbb with yr := r5aabaaaaaabbbbbb.yl.mid r5aabaaaaaabbbbbb.yr}
noncomputable def hg5aabaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbbba : SqPack.T5.Geo12.Se119e1fb9ce3ee16.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se119e1fb9ce3ee16.valid
theorem cents5aabaaaaaabbbbbba : SqPack.T5.Geo12.Se119e1fb9ce3ee16.fees.pass 5 74 (select hg5aabaaaaaabbbbbba hw) (select vg5aabaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbbba : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbbba hg5aabaaaaaabbbbbba vg5aabaaaaaabbbbbba cents5aabaaaaaabbbbbba
noncomputable def r5aabaaaaaabbbbbbb : Panel := {r5aabaaaaaabbbbbb with yl := r5aabaaaaaabbbbbb.yl.mid r5aabaaaaaabbbbbb.yr}
noncomputable def hg5aabaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbbbb : SqPack.T5.Geo12.S6355d6886b4daabd.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6355d6886b4daabd.valid
theorem cents5aabaaaaaabbbbbbb : SqPack.T5.Geo12.S6355d6886b4daabd.fees.pass 5 74 (select hg5aabaaaaaabbbbbbb hw) (select vg5aabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbbbb : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbbbb hg5aabaaaaaabbbbbbb vg5aabaaaaaabbbbbbb cents5aabaaaaaabbbbbbb
theorem g5aabaaaaaabbbbbb : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabbbbbb := cutY (region := r5aabaaaaaabbbbbb) g5aabaaaaaabbbbbba g5aabaaaaaabbbbbbb
theorem g5aabaaaaaabbbbb : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabbbbb := cutX (region := r5aabaaaaaabbbbb) g5aabaaaaaabbbbba g5aabaaaaaabbbbbb
theorem g5aabaaaaaabbbb : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabbbb := cutY (region := r5aabaaaaaabbbb) g5aabaaaaaabbbba g5aabaaaaaabbbbb
theorem g5aabaaaaaabbb : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabbb := cutY (region := r5aabaaaaaabbb) g5aabaaaaaabbba g5aabaaaaaabbbb
theorem g5aabaaaaaabb : At table 5 74 (1/32768) (5/131072) r5aabaaaaaabb := cutY (region := r5aabaaaaaabb) g5aabaaaaaabba g5aabaaaaaabbb
theorem g5aabaaaaaab : At table 5 74 (1/32768) (5/131072) r5aabaaaaaab := cutY (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
#print axioms g5aabaaaaaab
end SqPack.T5.Cell21.Alt5N74B0
