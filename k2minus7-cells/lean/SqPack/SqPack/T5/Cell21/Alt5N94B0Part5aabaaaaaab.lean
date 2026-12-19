import SqPack.T5.Geo12.P07016
import SqPack.T5.Geo12.P07017
import SqPack.T5.Geo12.P07085
import SqPack.T5.Geo12.P07852
import SqPack.T5.Geo12.P07853
import SqPack.T5.Geo12.P09876
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with xl := r5aabaaaaaa.xl.mid r5aabaaaaaa.xr}
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with yr := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def r5aabaaaaaabaa : Panel := {r5aabaaaaaaba with xr := r5aabaaaaaaba.xl.mid r5aabaaaaaaba.xr}
noncomputable def r5aabaaaaaabaaa : Panel := {r5aabaaaaaabaa with yr := r5aabaaaaaabaa.yl.mid r5aabaaaaaabaa.yr}
noncomputable def r5aabaaaaaabaaaa : Panel := {r5aabaaaaaabaaa with xr := r5aabaaaaaabaaa.xl.mid r5aabaaaaaabaaa.xr}
noncomputable def r5aabaaaaaabaaaaa : Panel := {r5aabaaaaaabaaaa with yr := r5aabaaaaaabaaaa.yl.mid r5aabaaaaaabaaaa.yr}
noncomputable def r5aabaaaaaabaaaaaa : Panel := {r5aabaaaaaabaaaaa with yr := r5aabaaaaaabaaaaa.yl.mid r5aabaaaaaabaaaaa.yr}
noncomputable def hg5aabaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaa : SqPack.T5.Geo12.S93a1d40f6048e188.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a1d40f6048e188.valid
theorem cents5aabaaaaaabaaaaaa : SqPack.T5.Geo12.S93a1d40f6048e188.fees.pass 5 94 (select hg5aabaaaaaabaaaaaa hw) (select vg5aabaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaa hg5aabaaaaaabaaaaaa vg5aabaaaaaabaaaaaa cents5aabaaaaaabaaaaaa
noncomputable def r5aabaaaaaabaaaaab : Panel := {r5aabaaaaaabaaaaa with yl := r5aabaaaaaabaaaaa.yl.mid r5aabaaaaaabaaaaa.yr}
noncomputable def r5aabaaaaaabaaaaaba : Panel := {r5aabaaaaaabaaaaab with yr := r5aabaaaaaabaaaaab.yl.mid r5aabaaaaaabaaaaab.yr}
noncomputable def hg5aabaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaba : SqPack.T5.Geo12.S62a13126b7334ce6.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a13126b7334ce6.valid
theorem cents5aabaaaaaabaaaaaba : SqPack.T5.Geo12.S62a13126b7334ce6.fees.pass 5 94 (select hg5aabaaaaaabaaaaaba hw) (select vg5aabaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaba hg5aabaaaaaabaaaaaba vg5aabaaaaaabaaaaaba cents5aabaaaaaabaaaaaba
noncomputable def r5aabaaaaaabaaaaabb : Panel := {r5aabaaaaaabaaaaab with yl := r5aabaaaaaabaaaaab.yl.mid r5aabaaaaaabaaaaab.yr}
noncomputable def r5aabaaaaaabaaaaabba : Panel := {r5aabaaaaaabaaaaabb with yr := r5aabaaaaaabaaaaabb.yl.mid r5aabaaaaaabaaaaabb.yr}
noncomputable def hg5aabaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaabba : SqPack.T5.Geo12.Sf2b658b5300f533c.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b658b5300f533c.valid
theorem cents5aabaaaaaabaaaaabba : SqPack.T5.Geo12.Sf2b658b5300f533c.fees.pass 5 94 (select hg5aabaaaaaabaaaaabba hw) (select vg5aabaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaabba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaabba hg5aabaaaaaabaaaaabba vg5aabaaaaaabaaaaabba cents5aabaaaaaabaaaaabba
noncomputable def r5aabaaaaaabaaaaabbb : Panel := {r5aabaaaaaabaaaaabb with yl := r5aabaaaaaabaaaaabb.yl.mid r5aabaaaaaabaaaaabb.yr}
noncomputable def r5aabaaaaaabaaaaabbba : Panel := {r5aabaaaaaabaaaaabbb with xr := r5aabaaaaaabaaaaabbb.xl.mid r5aabaaaaaabaaaaabbb.xr}
noncomputable def hg5aabaaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabaaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaabbba : SqPack.T5.Geo12.S14b32921397852e8.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b32921397852e8.valid
theorem cents5aabaaaaaabaaaaabbba : SqPack.T5.Geo12.S14b32921397852e8.fees.pass 5 94 (select hg5aabaaaaaabaaaaabbba hw) (select vg5aabaaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaabbba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaabbba hg5aabaaaaaabaaaaabbba vg5aabaaaaaabaaaaabbba cents5aabaaaaaabaaaaabbba
noncomputable def r5aabaaaaaabaaaaabbbb : Panel := {r5aabaaaaaabaaaaabbb with xl := r5aabaaaaaabaaaaabbb.xl.mid r5aabaaaaaabaaaaabbb.xr}
noncomputable def r5aabaaaaaabaaaaabbbba : Panel := {r5aabaaaaaabaaaaabbbb with xr := r5aabaaaaaabaaaaabbbb.xl.mid r5aabaaaaaabaaaaabbbb.xr}
noncomputable def hg5aabaaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5aabaaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaabbbba : SqPack.T5.Geo12.Se3ad32d57d082788.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3ad32d57d082788.valid
theorem cents5aabaaaaaabaaaaabbbba : SqPack.T5.Geo12.Se3ad32d57d082788.fees.pass 5 94 (select hg5aabaaaaaabaaaaabbbba hw) (select vg5aabaaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaabbbba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaabbbba hg5aabaaaaaabaaaaabbbba vg5aabaaaaaabaaaaabbbba cents5aabaaaaaabaaaaabbbba
noncomputable def r5aabaaaaaabaaaaabbbbb : Panel := {r5aabaaaaaabaaaaabbbb with xl := r5aabaaaaaabaaaaabbbb.xl.mid r5aabaaaaaabaaaaabbbb.xr}
noncomputable def hg5aabaaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaabbbbb : SqPack.T5.Geo12.Sdfd28250cb269d3b.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd28250cb269d3b.valid
theorem cents5aabaaaaaabaaaaabbbbb : SqPack.T5.Geo12.Sdfd28250cb269d3b.fees.pass 5 94 (select hg5aabaaaaaabaaaaabbbbb hw) (select vg5aabaaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaabbbbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaabbbbb hg5aabaaaaaabaaaaabbbbb vg5aabaaaaaabaaaaabbbbb cents5aabaaaaaabaaaaabbbbb
theorem g5aabaaaaaabaaaaabbbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaaaabbbb := cutX (region := r5aabaaaaaabaaaaabbbb) g5aabaaaaaabaaaaabbbba g5aabaaaaaabaaaaabbbbb
theorem g5aabaaaaaabaaaaabbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaaaabbb := cutX (region := r5aabaaaaaabaaaaabbb) g5aabaaaaaabaaaaabbba g5aabaaaaaabaaaaabbbb
theorem g5aabaaaaaabaaaaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaaaabb := cutY (region := r5aabaaaaaabaaaaabb) g5aabaaaaaabaaaaabba g5aabaaaaaabaaaaabbb
theorem g5aabaaaaaabaaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaaaab := cutY (region := r5aabaaaaaabaaaaab) g5aabaaaaaabaaaaaba g5aabaaaaaabaaaaabb
theorem g5aabaaaaaabaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaaaa := cutY (region := r5aabaaaaaabaaaaa) g5aabaaaaaabaaaaaa g5aabaaaaaabaaaaab
noncomputable def r5aabaaaaaabaaaab : Panel := {r5aabaaaaaabaaaa with yl := r5aabaaaaaabaaaa.yl.mid r5aabaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaab : SqPack.T5.Geo12.S4c50055e9633dc15.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c50055e9633dc15.valid
theorem cents5aabaaaaaabaaaab : SqPack.T5.Geo12.S4c50055e9633dc15.fees.pass 5 94 (select hg5aabaaaaaabaaaab hw) (select vg5aabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaab hg5aabaaaaaabaaaab vg5aabaaaaaabaaaab cents5aabaaaaaabaaaab
theorem g5aabaaaaaabaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaaa := cutY (region := r5aabaaaaaabaaaa) g5aabaaaaaabaaaaa g5aabaaaaaabaaaab
noncomputable def r5aabaaaaaabaaab : Panel := {r5aabaaaaaabaaa with xl := r5aabaaaaaabaaa.xl.mid r5aabaaaaaabaaa.xr}
noncomputable def r5aabaaaaaabaaaba : Panel := {r5aabaaaaaabaaab with yr := r5aabaaaaaabaaab.yl.mid r5aabaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaba : SqPack.T5.Geo12.S18f2f822ab39f999.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f2f822ab39f999.valid
theorem cents5aabaaaaaabaaaba : SqPack.T5.Geo12.S18f2f822ab39f999.fees.pass 5 94 (select hg5aabaaaaaabaaaba hw) (select vg5aabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaba hg5aabaaaaaabaaaba vg5aabaaaaaabaaaba cents5aabaaaaaabaaaba
noncomputable def r5aabaaaaaabaaabb : Panel := {r5aabaaaaaabaaab with yl := r5aabaaaaaabaaab.yl.mid r5aabaaaaaabaaab.yr}
noncomputable def r5aabaaaaaabaaabba : Panel := {r5aabaaaaaabaaabb with xr := r5aabaaaaaabaaabb.xl.mid r5aabaaaaaabaaabb.xr}
noncomputable def hg5aabaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5aabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabba : SqPack.T5.Geo12.Sbbe66285cf818d64.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe66285cf818d64.valid
theorem cents5aabaaaaaabaaabba : SqPack.T5.Geo12.Sbbe66285cf818d64.fees.pass 5 94 (select hg5aabaaaaaabaaabba hw) (select vg5aabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabba hg5aabaaaaaabaaabba vg5aabaaaaaabaaabba cents5aabaaaaaabaaabba
noncomputable def r5aabaaaaaabaaabbb : Panel := {r5aabaaaaaabaaabb with xl := r5aabaaaaaabaaabb.xl.mid r5aabaaaaaabaaabb.xr}
noncomputable def r5aabaaaaaabaaabbba : Panel := {r5aabaaaaaabaaabbb with yr := r5aabaaaaaabaaabbb.yl.mid r5aabaaaaaabaaabbb.yr}
noncomputable def r5aabaaaaaabaaabbbaa : Panel := {r5aabaaaaaabaaabbba with yr := r5aabaaaaaabaaabbba.yl.mid r5aabaaaaaabaaabbba.yr}
noncomputable def r5aabaaaaaabaaabbbaaa : Panel := {r5aabaaaaaabaaabbbaa with yr := r5aabaaaaaabaaabbbaa.yl.mid r5aabaaaaaabaaabbbaa.yr}
noncomputable def hg5aabaaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabbbaaa : SqPack.T5.Geo12.S6b28023381ca1745.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b28023381ca1745.valid
theorem cents5aabaaaaaabaaabbbaaa : SqPack.T5.Geo12.S6b28023381ca1745.fees.pass 5 94 (select hg5aabaaaaaabaaabbbaaa hw) (select vg5aabaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabbbaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabbbaaa hg5aabaaaaaabaaabbbaaa vg5aabaaaaaabaaabbbaaa cents5aabaaaaaabaaabbbaaa
noncomputable def r5aabaaaaaabaaabbbaab : Panel := {r5aabaaaaaabaaabbbaa with yl := r5aabaaaaaabaaabbbaa.yl.mid r5aabaaaaaabaaabbbaa.yr}
noncomputable def hg5aabaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aabaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabbbaab : SqPack.T5.Geo12.S41252fc7caed5335.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41252fc7caed5335.valid
theorem cents5aabaaaaaabaaabbbaab : SqPack.T5.Geo12.S41252fc7caed5335.fees.pass 5 94 (select hg5aabaaaaaabaaabbbaab hw) (select vg5aabaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabbbaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabbbaab hg5aabaaaaaabaaabbbaab vg5aabaaaaaabaaabbbaab cents5aabaaaaaabaaabbbaab
theorem g5aabaaaaaabaaabbbaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaabbbaa := cutY (region := r5aabaaaaaabaaabbbaa) g5aabaaaaaabaaabbbaaa g5aabaaaaaabaaabbbaab
noncomputable def r5aabaaaaaabaaabbbab : Panel := {r5aabaaaaaabaaabbba with yl := r5aabaaaaaabaaabbba.yl.mid r5aabaaaaaabaaabbba.yr}
noncomputable def hg5aabaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabbbab : SqPack.T5.Geo12.S690ae0d988635c9d.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690ae0d988635c9d.valid
theorem cents5aabaaaaaabaaabbbab : SqPack.T5.Geo12.S690ae0d988635c9d.fees.pass 5 94 (select hg5aabaaaaaabaaabbbab hw) (select vg5aabaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabbbab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabbbab hg5aabaaaaaabaaabbbab vg5aabaaaaaabaaabbbab cents5aabaaaaaabaaabbbab
theorem g5aabaaaaaabaaabbba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaabbba := cutY (region := r5aabaaaaaabaaabbba) g5aabaaaaaabaaabbbaa g5aabaaaaaabaaabbbab
noncomputable def r5aabaaaaaabaaabbbb : Panel := {r5aabaaaaaabaaabbb with yl := r5aabaaaaaabaaabbb.yl.mid r5aabaaaaaabaaabbb.yr}
noncomputable def hg5aabaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabbbb : SqPack.T5.Geo12.Se12d0b14791506f6.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se12d0b14791506f6.valid
theorem cents5aabaaaaaabaaabbbb : SqPack.T5.Geo12.Se12d0b14791506f6.fees.pass 5 94 (select hg5aabaaaaaabaaabbbb hw) (select vg5aabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabbbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabbbb hg5aabaaaaaabaaabbbb vg5aabaaaaaabaaabbbb cents5aabaaaaaabaaabbbb
theorem g5aabaaaaaabaaabbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaabbb := cutY (region := r5aabaaaaaabaaabbb) g5aabaaaaaabaaabbba g5aabaaaaaabaaabbbb
theorem g5aabaaaaaabaaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaabb := cutX (region := r5aabaaaaaabaaabb) g5aabaaaaaabaaabba g5aabaaaaaabaaabbb
theorem g5aabaaaaaabaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaab := cutY (region := r5aabaaaaaabaaab) g5aabaaaaaabaaaba g5aabaaaaaabaaabb
theorem g5aabaaaaaabaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaaa := cutX (region := r5aabaaaaaabaaa) g5aabaaaaaabaaaa g5aabaaaaaabaaab
noncomputable def r5aabaaaaaabaab : Panel := {r5aabaaaaaabaa with yl := r5aabaaaaaabaa.yl.mid r5aabaaaaaabaa.yr}
noncomputable def hg5aabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaab : SqPack.T5.Geo12.S895c3ef6594dc660.fees.valid (1/32768) (5/131072) r5aabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895c3ef6594dc660.valid
theorem cents5aabaaaaaabaab : SqPack.T5.Geo12.S895c3ef6594dc660.fees.pass 5 94 (select hg5aabaaaaaabaab hw) (select vg5aabaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaab hg5aabaaaaaabaab vg5aabaaaaaabaab cents5aabaaaaaabaab
theorem g5aabaaaaaabaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabaa := cutY (region := r5aabaaaaaabaa) g5aabaaaaaabaaa g5aabaaaaaabaab
noncomputable def r5aabaaaaaabab : Panel := {r5aabaaaaaaba with xl := r5aabaaaaaaba.xl.mid r5aabaaaaaaba.xr}
noncomputable def r5aabaaaaaababa : Panel := {r5aabaaaaaabab with yr := r5aabaaaaaabab.yl.mid r5aabaaaaaabab.yr}
noncomputable def r5aabaaaaaababaa : Panel := {r5aabaaaaaababa with yr := r5aabaaaaaababa.yl.mid r5aabaaaaaababa.yr}
noncomputable def hg5aabaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaa : SqPack.T5.Geo12.Seb607cd669c7c708.fees.valid (1/32768) (5/131072) r5aabaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb607cd669c7c708.valid
theorem cents5aabaaaaaababaa : SqPack.T5.Geo12.Seb607cd669c7c708.fees.pass 5 94 (select hg5aabaaaaaababaa hw) (select vg5aabaaaaaababaa vw) = true := by decide +kernel
theorem g5aabaaaaaababaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaa hg5aabaaaaaababaa vg5aabaaaaaababaa cents5aabaaaaaababaa
noncomputable def r5aabaaaaaababab : Panel := {r5aabaaaaaababa with yl := r5aabaaaaaababa.yl.mid r5aabaaaaaababa.yr}
noncomputable def r5aabaaaaaabababa : Panel := {r5aabaaaaaababab with yr := r5aabaaaaaababab.yl.mid r5aabaaaaaababab.yr}
noncomputable def r5aabaaaaaabababaa : Panel := {r5aabaaaaaabababa with yr := r5aabaaaaaabababa.yl.mid r5aabaaaaaabababa.yr}
noncomputable def hg5aabaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabababaa : SqPack.T5.Geo12.S6656ddaf68641391.fees.valid (1/32768) (5/131072) r5aabaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6656ddaf68641391.valid
theorem cents5aabaaaaaabababaa : SqPack.T5.Geo12.S6656ddaf68641391.fees.pass 5 94 (select hg5aabaaaaaabababaa hw) (select vg5aabaaaaaabababaa vw) = true := by decide +kernel
theorem g5aabaaaaaabababaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabababaa hg5aabaaaaaabababaa vg5aabaaaaaabababaa cents5aabaaaaaabababaa
noncomputable def r5aabaaaaaabababab : Panel := {r5aabaaaaaabababa with yl := r5aabaaaaaabababa.yl.mid r5aabaaaaaabababa.yr}
noncomputable def r5aabaaaaaababababa : Panel := {r5aabaaaaaabababab with xr := r5aabaaaaaabababab.xl.mid r5aabaaaaaabababab.xr}
noncomputable def r5aabaaaaaababababaa : Panel := {r5aabaaaaaababababa with yr := r5aabaaaaaababababa.yl.mid r5aabaaaaaababababa.yr}
noncomputable def r5aabaaaaaababababaaa : Panel := {r5aabaaaaaababababaa with xr := r5aabaaaaaababababaa.xl.mid r5aabaaaaaababababaa.xr}
noncomputable def hg5aabaaaaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabaaaaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababababaaa : SqPack.T5.Geo12.Sb9a51a927558cb6e.fees.valid (1/32768) (5/131072) r5aabaaaaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a51a927558cb6e.valid
theorem cents5aabaaaaaababababaaa : SqPack.T5.Geo12.Sb9a51a927558cb6e.fees.pass 5 94 (select hg5aabaaaaaababababaaa hw) (select vg5aabaaaaaababababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaababababaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababababaaa hg5aabaaaaaababababaaa vg5aabaaaaaababababaaa cents5aabaaaaaababababaaa
noncomputable def r5aabaaaaaababababaab : Panel := {r5aabaaaaaababababaa with xl := r5aabaaaaaababababaa.xl.mid r5aabaaaaaababababaa.xr}
noncomputable def hg5aabaaaaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababababaab : SqPack.T5.Geo12.Sdc99d1341d15dadc.fees.valid (1/32768) (5/131072) r5aabaaaaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc99d1341d15dadc.valid
theorem cents5aabaaaaaababababaab : SqPack.T5.Geo12.Sdc99d1341d15dadc.fees.pass 5 94 (select hg5aabaaaaaababababaab hw) (select vg5aabaaaaaababababaab vw) = true := by decide +kernel
theorem g5aabaaaaaababababaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababababaab hg5aabaaaaaababababaab vg5aabaaaaaababababaab cents5aabaaaaaababababaab
theorem g5aabaaaaaababababaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaababababaa := cutX (region := r5aabaaaaaababababaa) g5aabaaaaaababababaaa g5aabaaaaaababababaab
noncomputable def r5aabaaaaaababababab : Panel := {r5aabaaaaaababababa with yl := r5aabaaaaaababababa.yl.mid r5aabaaaaaababababa.yr}
noncomputable def hg5aabaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababababab : SqPack.T5.Geo12.Se82d8c90f208996c.fees.valid (1/32768) (5/131072) r5aabaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82d8c90f208996c.valid
theorem cents5aabaaaaaababababab : SqPack.T5.Geo12.Se82d8c90f208996c.fees.pass 5 94 (select hg5aabaaaaaababababab hw) (select vg5aabaaaaaababababab vw) = true := by decide +kernel
theorem g5aabaaaaaababababab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababababab hg5aabaaaaaababababab vg5aabaaaaaababababab cents5aabaaaaaababababab
theorem g5aabaaaaaababababa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaababababa := cutY (region := r5aabaaaaaababababa) g5aabaaaaaababababaa g5aabaaaaaababababab
noncomputable def r5aabaaaaaababababb : Panel := {r5aabaaaaaabababab with xl := r5aabaaaaaabababab.xl.mid r5aabaaaaaabababab.xr}
noncomputable def hg5aabaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababababb : SqPack.T5.Geo12.S606d1059a22ad495.fees.valid (1/32768) (5/131072) r5aabaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606d1059a22ad495.valid
theorem cents5aabaaaaaababababb : SqPack.T5.Geo12.S606d1059a22ad495.fees.pass 5 94 (select hg5aabaaaaaababababb hw) (select vg5aabaaaaaababababb vw) = true := by decide +kernel
theorem g5aabaaaaaababababb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababababb hg5aabaaaaaababababb vg5aabaaaaaababababb cents5aabaaaaaababababb
theorem g5aabaaaaaabababab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabababab := cutX (region := r5aabaaaaaabababab) g5aabaaaaaababababa g5aabaaaaaababababb
theorem g5aabaaaaaabababa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabababa := cutY (region := r5aabaaaaaabababa) g5aabaaaaaabababaa g5aabaaaaaabababab
noncomputable def r5aabaaaaaabababb : Panel := {r5aabaaaaaababab with yl := r5aabaaaaaababab.yl.mid r5aabaaaaaababab.yr}
noncomputable def hg5aabaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabababb : SqPack.T5.Geo12.Sc33e0cab26fa9c0d.fees.valid (1/32768) (5/131072) r5aabaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33e0cab26fa9c0d.valid
theorem cents5aabaaaaaabababb : SqPack.T5.Geo12.Sc33e0cab26fa9c0d.fees.pass 5 94 (select hg5aabaaaaaabababb hw) (select vg5aabaaaaaabababb vw) = true := by decide +kernel
theorem g5aabaaaaaabababb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabababb hg5aabaaaaaabababb vg5aabaaaaaabababb cents5aabaaaaaabababb
theorem g5aabaaaaaababab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaababab := cutY (region := r5aabaaaaaababab) g5aabaaaaaabababa g5aabaaaaaabababb
theorem g5aabaaaaaababa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaababa := cutY (region := r5aabaaaaaababa) g5aabaaaaaababaa g5aabaaaaaababab
noncomputable def r5aabaaaaaababb : Panel := {r5aabaaaaaabab with yl := r5aabaaaaaabab.yl.mid r5aabaaaaaabab.yr}
noncomputable def hg5aabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababb : SqPack.T5.Geo12.Sf56e9c0c16ba1146.fees.valid (1/32768) (5/131072) r5aabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56e9c0c16ba1146.valid
theorem cents5aabaaaaaababb : SqPack.T5.Geo12.Sf56e9c0c16ba1146.fees.pass 5 94 (select hg5aabaaaaaababb hw) (select vg5aabaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaababb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababb hg5aabaaaaaababb vg5aabaaaaaababb cents5aabaaaaaababb
theorem g5aabaaaaaabab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabab := cutY (region := r5aabaaaaaabab) g5aabaaaaaababa g5aabaaaaaababb
theorem g5aabaaaaaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaba := cutX (region := r5aabaaaaaaba) g5aabaaaaaabaa g5aabaaaaaabab
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with yl := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def r5aabaaaaaabba : Panel := {r5aabaaaaaabb with yr := r5aabaaaaaabb.yl.mid r5aabaaaaaabb.yr}
noncomputable def hg5aabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabba : SqPack.T5.Geo12.S073fb9e17e399089.fees.valid (1/32768) (5/131072) r5aabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073fb9e17e399089.valid
theorem cents5aabaaaaaabba : SqPack.T5.Geo12.S073fb9e17e399089.fees.pass 5 94 (select hg5aabaaaaaabba hw) (select vg5aabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaabba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabba hg5aabaaaaaabba vg5aabaaaaaabba cents5aabaaaaaabba
noncomputable def r5aabaaaaaabbb : Panel := {r5aabaaaaaabb with yl := r5aabaaaaaabb.yl.mid r5aabaaaaaabb.yr}
noncomputable def r5aabaaaaaabbba : Panel := {r5aabaaaaaabbb with yr := r5aabaaaaaabbb.yl.mid r5aabaaaaaabbb.yr}
noncomputable def hg5aabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbba : SqPack.T5.Geo12.S2373b3d0806a3e5e.fees.valid (1/32768) (5/131072) r5aabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2373b3d0806a3e5e.valid
theorem cents5aabaaaaaabbba : SqPack.T5.Geo12.S2373b3d0806a3e5e.fees.pass 5 94 (select hg5aabaaaaaabbba hw) (select vg5aabaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaabbba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbba hg5aabaaaaaabbba vg5aabaaaaaabbba cents5aabaaaaaabbba
noncomputable def r5aabaaaaaabbbb : Panel := {r5aabaaaaaabbb with yl := r5aabaaaaaabbb.yl.mid r5aabaaaaaabbb.yr}
noncomputable def r5aabaaaaaabbbba : Panel := {r5aabaaaaaabbbb with yr := r5aabaaaaaabbbb.yl.mid r5aabaaaaaabbbb.yr}
noncomputable def r5aabaaaaaabbbbaa : Panel := {r5aabaaaaaabbbba with yr := r5aabaaaaaabbbba.yl.mid r5aabaaaaaabbbba.yr}
noncomputable def hg5aabaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbaa : SqPack.T5.Geo12.S23037e9e5539061a.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23037e9e5539061a.valid
theorem cents5aabaaaaaabbbbaa : SqPack.T5.Geo12.S23037e9e5539061a.fees.pass 5 94 (select hg5aabaaaaaabbbbaa hw) (select vg5aabaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbaa hg5aabaaaaaabbbbaa vg5aabaaaaaabbbbaa cents5aabaaaaaabbbbaa
noncomputable def r5aabaaaaaabbbbab : Panel := {r5aabaaaaaabbbba with yl := r5aabaaaaaabbbba.yl.mid r5aabaaaaaabbbba.yr}
noncomputable def r5aabaaaaaabbbbaba : Panel := {r5aabaaaaaabbbbab with yr := r5aabaaaaaabbbbab.yl.mid r5aabaaaaaabbbbab.yr}
noncomputable def hg5aabaaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbaba : SqPack.T5.Geo12.S762fa5640e5f72d2.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S762fa5640e5f72d2.valid
theorem cents5aabaaaaaabbbbaba : SqPack.T5.Geo12.S762fa5640e5f72d2.fees.pass 5 94 (select hg5aabaaaaaabbbbaba hw) (select vg5aabaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbaba hg5aabaaaaaabbbbaba vg5aabaaaaaabbbbaba cents5aabaaaaaabbbbaba
noncomputable def r5aabaaaaaabbbbabb : Panel := {r5aabaaaaaabbbbab with yl := r5aabaaaaaabbbbab.yl.mid r5aabaaaaaabbbbab.yr}
noncomputable def r5aabaaaaaabbbbabba : Panel := {r5aabaaaaaabbbbabb with xr := r5aabaaaaaabbbbabb.xl.mid r5aabaaaaaabbbbabb.xr}
noncomputable def hg5aabaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbabba : SqPack.T5.Geo12.S531c89c71797e6b5.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531c89c71797e6b5.valid
theorem cents5aabaaaaaabbbbabba : SqPack.T5.Geo12.S531c89c71797e6b5.fees.pass 5 94 (select hg5aabaaaaaabbbbabba hw) (select vg5aabaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbabba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbabba hg5aabaaaaaabbbbabba vg5aabaaaaaabbbbabba cents5aabaaaaaabbbbabba
noncomputable def r5aabaaaaaabbbbabbb : Panel := {r5aabaaaaaabbbbabb with xl := r5aabaaaaaabbbbabb.xl.mid r5aabaaaaaabbbbabb.xr}
noncomputable def hg5aabaaaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbabbb : SqPack.T5.Geo12.Scadc603d258b26d5.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scadc603d258b26d5.valid
theorem cents5aabaaaaaabbbbabbb : SqPack.T5.Geo12.Scadc603d258b26d5.fees.pass 5 94 (select hg5aabaaaaaabbbbabbb hw) (select vg5aabaaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbabbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbabbb hg5aabaaaaaabbbbabbb vg5aabaaaaaabbbbabbb cents5aabaaaaaabbbbabbb
theorem g5aabaaaaaabbbbabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabbbbabb := cutX (region := r5aabaaaaaabbbbabb) g5aabaaaaaabbbbabba g5aabaaaaaabbbbabbb
theorem g5aabaaaaaabbbbab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabbbbab := cutY (region := r5aabaaaaaabbbbab) g5aabaaaaaabbbbaba g5aabaaaaaabbbbabb
theorem g5aabaaaaaabbbba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabbbba := cutY (region := r5aabaaaaaabbbba) g5aabaaaaaabbbbaa g5aabaaaaaabbbbab
noncomputable def r5aabaaaaaabbbbb : Panel := {r5aabaaaaaabbbb with yl := r5aabaaaaaabbbb.yl.mid r5aabaaaaaabbbb.yr}
noncomputable def r5aabaaaaaabbbbba : Panel := {r5aabaaaaaabbbbb with xr := r5aabaaaaaabbbbb.xl.mid r5aabaaaaaabbbbb.xr}
noncomputable def hg5aabaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbba : SqPack.T5.Geo12.Scc4449dcd185b73f.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4449dcd185b73f.valid
theorem cents5aabaaaaaabbbbba : SqPack.T5.Geo12.Scc4449dcd185b73f.fees.pass 5 94 (select hg5aabaaaaaabbbbba hw) (select vg5aabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbba hg5aabaaaaaabbbbba vg5aabaaaaaabbbbba cents5aabaaaaaabbbbba
noncomputable def r5aabaaaaaabbbbbb : Panel := {r5aabaaaaaabbbbb with xl := r5aabaaaaaabbbbb.xl.mid r5aabaaaaaabbbbb.xr}
noncomputable def r5aabaaaaaabbbbbba : Panel := {r5aabaaaaaabbbbbb with yr := r5aabaaaaaabbbbbb.yl.mid r5aabaaaaaabbbbbb.yr}
noncomputable def hg5aabaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbbba : SqPack.T5.Geo12.Se119e1fb9ce3ee16.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se119e1fb9ce3ee16.valid
theorem cents5aabaaaaaabbbbbba : SqPack.T5.Geo12.Se119e1fb9ce3ee16.fees.pass 5 94 (select hg5aabaaaaaabbbbbba hw) (select vg5aabaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbbba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbbba hg5aabaaaaaabbbbbba vg5aabaaaaaabbbbbba cents5aabaaaaaabbbbbba
noncomputable def r5aabaaaaaabbbbbbb : Panel := {r5aabaaaaaabbbbbb with yl := r5aabaaaaaabbbbbb.yl.mid r5aabaaaaaabbbbbb.yr}
noncomputable def hg5aabaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbbbb : SqPack.T5.Geo12.S6355d6886b4daabd.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6355d6886b4daabd.valid
theorem cents5aabaaaaaabbbbbbb : SqPack.T5.Geo12.S6355d6886b4daabd.fees.pass 5 94 (select hg5aabaaaaaabbbbbbb hw) (select vg5aabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbbbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbbbb hg5aabaaaaaabbbbbbb vg5aabaaaaaabbbbbbb cents5aabaaaaaabbbbbbb
theorem g5aabaaaaaabbbbbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabbbbbb := cutY (region := r5aabaaaaaabbbbbb) g5aabaaaaaabbbbbba g5aabaaaaaabbbbbbb
theorem g5aabaaaaaabbbbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabbbbb := cutX (region := r5aabaaaaaabbbbb) g5aabaaaaaabbbbba g5aabaaaaaabbbbbb
theorem g5aabaaaaaabbbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabbbb := cutY (region := r5aabaaaaaabbbb) g5aabaaaaaabbbba g5aabaaaaaabbbbb
theorem g5aabaaaaaabbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabbb := cutY (region := r5aabaaaaaabbb) g5aabaaaaaabbba g5aabaaaaaabbbb
theorem g5aabaaaaaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaabb := cutY (region := r5aabaaaaaabb) g5aabaaaaaabba g5aabaaaaaabbb
theorem g5aabaaaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaab := cutY (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
#print axioms g5aabaaaaaab
end SqPack.T5.Cell21.Alt5N94B0
