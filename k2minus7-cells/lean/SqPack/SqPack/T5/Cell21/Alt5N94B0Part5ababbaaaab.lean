import SqPack.T5.Geo12.P06252
import SqPack.T5.Geo12.P06253
import SqPack.T5.Geo12.P07036
import SqPack.T5.Geo12.P07097
import SqPack.T5.Geo12.P07655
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
noncomputable def r5ababbaaaab : Panel := {r5ababbaaaa with xl := r5ababbaaaa.xl.mid r5ababbaaaa.xr}
noncomputable def r5ababbaaaaba : Panel := {r5ababbaaaab with yr := r5ababbaaaab.yl.mid r5ababbaaaab.yr}
noncomputable def r5ababbaaaabaa : Panel := {r5ababbaaaaba with xr := r5ababbaaaaba.xl.mid r5ababbaaaaba.xr}
noncomputable def r5ababbaaaabaaa : Panel := {r5ababbaaaabaa with yr := r5ababbaaaabaa.yl.mid r5ababbaaaabaa.yr}
noncomputable def r5ababbaaaabaaaa : Panel := {r5ababbaaaabaaa with xr := r5ababbaaaabaaa.xl.mid r5ababbaaaabaaa.xr}
noncomputable def r5ababbaaaabaaaaa : Panel := {r5ababbaaaabaaaa with yr := r5ababbaaaabaaaa.yl.mid r5ababbaaaabaaaa.yr}
noncomputable def r5ababbaaaabaaaaaa : Panel := {r5ababbaaaabaaaaa with xr := r5ababbaaaabaaaaa.xl.mid r5ababbaaaabaaaaa.xr}
noncomputable def r5ababbaaaabaaaaaaa : Panel := {r5ababbaaaabaaaaaa with yr := r5ababbaaaabaaaaaa.yl.mid r5ababbaaaabaaaaaa.yr}
noncomputable def hg5ababbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaaaaa : SqPack.T5.Geo12.Se742c1c09f7d94a4.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se742c1c09f7d94a4.valid
theorem cents5ababbaaaabaaaaaaa : SqPack.T5.Geo12.Se742c1c09f7d94a4.fees.pass 5 94 (select hg5ababbaaaabaaaaaaa hw) (select vg5ababbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaabaaaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaaaaa hg5ababbaaaabaaaaaaa vg5ababbaaaabaaaaaaa cents5ababbaaaabaaaaaaa
noncomputable def r5ababbaaaabaaaaaab : Panel := {r5ababbaaaabaaaaaa with yl := r5ababbaaaabaaaaaa.yl.mid r5ababbaaaabaaaaaa.yr}
noncomputable def r5ababbaaaabaaaaaaba : Panel := {r5ababbaaaabaaaaaab with yr := r5ababbaaaabaaaaaab.yl.mid r5ababbaaaabaaaaaab.yr}
noncomputable def hg5ababbaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaaaaba : SqPack.T5.Geo12.Se00ab200175257b3.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00ab200175257b3.valid
theorem cents5ababbaaaabaaaaaaba : SqPack.T5.Geo12.Se00ab200175257b3.fees.pass 5 94 (select hg5ababbaaaabaaaaaaba hw) (select vg5ababbaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaabaaaaaaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaaaaba hg5ababbaaaabaaaaaaba vg5ababbaaaabaaaaaaba cents5ababbaaaabaaaaaaba
noncomputable def r5ababbaaaabaaaaaabb : Panel := {r5ababbaaaabaaaaaab with yl := r5ababbaaaabaaaaaab.yl.mid r5ababbaaaabaaaaaab.yr}
noncomputable def r5ababbaaaabaaaaaabba : Panel := {r5ababbaaaabaaaaaabb with yr := r5ababbaaaabaaaaaabb.yl.mid r5ababbaaaabaaaaaabb.yr}
noncomputable def hg5ababbaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaaaabba : SqPack.T5.Geo12.Sc5e0e8b3fe18beca.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e0e8b3fe18beca.valid
theorem cents5ababbaaaabaaaaaabba : SqPack.T5.Geo12.Sc5e0e8b3fe18beca.fees.pass 5 94 (select hg5ababbaaaabaaaaaabba hw) (select vg5ababbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaabaaaaaabba : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaaaabba hg5ababbaaaabaaaaaabba vg5ababbaaaabaaaaaabba cents5ababbaaaabaaaaaabba
noncomputable def r5ababbaaaabaaaaaabbb : Panel := {r5ababbaaaabaaaaaabb with yl := r5ababbaaaabaaaaaabb.yl.mid r5ababbaaaabaaaaaabb.yr}
noncomputable def hg5ababbaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaaaabbb : SqPack.T5.Geo12.S6e70eba63017765c.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e70eba63017765c.valid
theorem cents5ababbaaaabaaaaaabbb : SqPack.T5.Geo12.S6e70eba63017765c.fees.pass 5 94 (select hg5ababbaaaabaaaaaabbb hw) (select vg5ababbaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5ababbaaaabaaaaaabbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaaaabbb hg5ababbaaaabaaaaaabbb vg5ababbaaaabaaaaaabbb cents5ababbaaaabaaaaaabbb
theorem g5ababbaaaabaaaaaabb : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaaaaabb := cutY (region := r5ababbaaaabaaaaaabb) g5ababbaaaabaaaaaabba g5ababbaaaabaaaaaabbb
theorem g5ababbaaaabaaaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaaaaab := cutY (region := r5ababbaaaabaaaaaab) g5ababbaaaabaaaaaaba g5ababbaaaabaaaaaabb
theorem g5ababbaaaabaaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaaaaa := cutY (region := r5ababbaaaabaaaaaa) g5ababbaaaabaaaaaaa g5ababbaaaabaaaaaab
noncomputable def r5ababbaaaabaaaaab : Panel := {r5ababbaaaabaaaaa with xl := r5ababbaaaabaaaaa.xl.mid r5ababbaaaabaaaaa.xr}
noncomputable def hg5ababbaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5ababbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaaab : SqPack.T5.Geo12.S73933c672903fa29.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73933c672903fa29.valid
theorem cents5ababbaaaabaaaaab : SqPack.T5.Geo12.S73933c672903fa29.fees.pass 5 94 (select hg5ababbaaaabaaaaab hw) (select vg5ababbaaaabaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaabaaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaaab hg5ababbaaaabaaaaab vg5ababbaaaabaaaaab cents5ababbaaaabaaaaab
theorem g5ababbaaaabaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaaaa := cutX (region := r5ababbaaaabaaaaa) g5ababbaaaabaaaaaa g5ababbaaaabaaaaab
noncomputable def r5ababbaaaabaaaab : Panel := {r5ababbaaaabaaaa with yl := r5ababbaaaabaaaa.yl.mid r5ababbaaaabaaaa.yr}
noncomputable def hg5ababbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaab : SqPack.T5.Geo12.Sbd24aab6ec56a6c1.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd24aab6ec56a6c1.valid
theorem cents5ababbaaaabaaaab : SqPack.T5.Geo12.Sbd24aab6ec56a6c1.fees.pass 5 94 (select hg5ababbaaaabaaaab hw) (select vg5ababbaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaabaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaab hg5ababbaaaabaaaab vg5ababbaaaabaaaab cents5ababbaaaabaaaab
theorem g5ababbaaaabaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaaa := cutY (region := r5ababbaaaabaaaa) g5ababbaaaabaaaaa g5ababbaaaabaaaab
noncomputable def r5ababbaaaabaaab : Panel := {r5ababbaaaabaaa with xl := r5ababbaaaabaaa.xl.mid r5ababbaaaabaaa.xr}
noncomputable def r5ababbaaaabaaaba : Panel := {r5ababbaaaabaaab with yr := r5ababbaaaabaaab.yl.mid r5ababbaaaabaaab.yr}
noncomputable def hg5ababbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaba : SqPack.T5.Geo12.Sc9ce7e18adb751fc.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ce7e18adb751fc.valid
theorem cents5ababbaaaabaaaba : SqPack.T5.Geo12.Sc9ce7e18adb751fc.fees.pass 5 94 (select hg5ababbaaaabaaaba hw) (select vg5ababbaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaabaaaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaba hg5ababbaaaabaaaba vg5ababbaaaabaaaba cents5ababbaaaabaaaba
noncomputable def r5ababbaaaabaaabb : Panel := {r5ababbaaaabaaab with yl := r5ababbaaaabaaab.yl.mid r5ababbaaaabaaab.yr}
noncomputable def r5ababbaaaabaaabba : Panel := {r5ababbaaaabaaabb with xr := r5ababbaaaabaaabb.xl.mid r5ababbaaaabaaabb.xr}
noncomputable def hg5ababbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5ababbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaabba : SqPack.T5.Geo12.S270759345eb82cc9.fees.valid (7/65536) (1/8192) r5ababbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270759345eb82cc9.valid
theorem cents5ababbaaaabaaabba : SqPack.T5.Geo12.S270759345eb82cc9.fees.pass 5 94 (select hg5ababbaaaabaaabba hw) (select vg5ababbaaaabaaabba vw) = true := by decide +kernel
theorem g5ababbaaaabaaabba : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaabba hg5ababbaaaabaaabba vg5ababbaaaabaaabba cents5ababbaaaabaaabba
noncomputable def r5ababbaaaabaaabbb : Panel := {r5ababbaaaabaaabb with xl := r5ababbaaaabaaabb.xl.mid r5ababbaaaabaaabb.xr}
noncomputable def r5ababbaaaabaaabbba : Panel := {r5ababbaaaabaaabbb with yr := r5ababbaaaabaaabbb.yl.mid r5ababbaaaabaaabbb.yr}
noncomputable def r5ababbaaaabaaabbbaa : Panel := {r5ababbaaaabaaabbba with yr := r5ababbaaaabaaabbba.yl.mid r5ababbaaaabaaabbba.yr}
noncomputable def r5ababbaaaabaaabbbaaa : Panel := {r5ababbaaaabaaabbbaa with yr := r5ababbaaaabaaabbbaa.yl.mid r5ababbaaaabaaabbbaa.yr}
noncomputable def hg5ababbaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaabbbaaa : SqPack.T5.Geo12.S34836088807b2142.fees.valid (7/65536) (1/8192) r5ababbaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34836088807b2142.valid
theorem cents5ababbaaaabaaabbbaaa : SqPack.T5.Geo12.S34836088807b2142.fees.pass 5 94 (select hg5ababbaaaabaaabbbaaa hw) (select vg5ababbaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababbaaaabaaabbbaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaabbbaaa hg5ababbaaaabaaabbbaaa vg5ababbaaaabaaabbbaaa cents5ababbaaaabaaabbbaaa
noncomputable def r5ababbaaaabaaabbbaab : Panel := {r5ababbaaaabaaabbbaa with yl := r5ababbaaaabaaabbbaa.yl.mid r5ababbaaaabaaabbbaa.yr}
noncomputable def hg5ababbaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5ababbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaabbbaab : SqPack.T5.Geo12.S121707c8fe150162.fees.valid (7/65536) (1/8192) r5ababbaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121707c8fe150162.valid
theorem cents5ababbaaaabaaabbbaab : SqPack.T5.Geo12.S121707c8fe150162.fees.pass 5 94 (select hg5ababbaaaabaaabbbaab hw) (select vg5ababbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaaabaaabbbaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaabbbaab hg5ababbaaaabaaabbbaab vg5ababbaaaabaaabbbaab cents5ababbaaaabaaabbbaab
theorem g5ababbaaaabaaabbbaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaabbbaa := cutY (region := r5ababbaaaabaaabbbaa) g5ababbaaaabaaabbbaaa g5ababbaaaabaaabbbaab
noncomputable def r5ababbaaaabaaabbbab : Panel := {r5ababbaaaabaaabbba with yl := r5ababbaaaabaaabbba.yl.mid r5ababbaaaabaaabbba.yr}
noncomputable def hg5ababbaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaabbbab : SqPack.T5.Geo12.S9f1817bf6ad604ec.fees.valid (7/65536) (1/8192) r5ababbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f1817bf6ad604ec.valid
theorem cents5ababbaaaabaaabbbab : SqPack.T5.Geo12.S9f1817bf6ad604ec.fees.pass 5 94 (select hg5ababbaaaabaaabbbab hw) (select vg5ababbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaabaaabbbab : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaabbbab hg5ababbaaaabaaabbbab vg5ababbaaaabaaabbbab cents5ababbaaaabaaabbbab
theorem g5ababbaaaabaaabbba : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaabbba := cutY (region := r5ababbaaaabaaabbba) g5ababbaaaabaaabbbaa g5ababbaaaabaaabbbab
noncomputable def r5ababbaaaabaaabbbb : Panel := {r5ababbaaaabaaabbb with yl := r5ababbaaaabaaabbb.yl.mid r5ababbaaaabaaabbb.yr}
noncomputable def hg5ababbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaabbbb : SqPack.T5.Geo12.S14de631d27bf381c.fees.valid (7/65536) (1/8192) r5ababbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14de631d27bf381c.valid
theorem cents5ababbaaaabaaabbbb : SqPack.T5.Geo12.S14de631d27bf381c.fees.pass 5 94 (select hg5ababbaaaabaaabbbb hw) (select vg5ababbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaaabaaabbbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaabbbb hg5ababbaaaabaaabbbb vg5ababbaaaabaaabbbb cents5ababbaaaabaaabbbb
theorem g5ababbaaaabaaabbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaabbb := cutY (region := r5ababbaaaabaaabbb) g5ababbaaaabaaabbba g5ababbaaaabaaabbbb
theorem g5ababbaaaabaaabb : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaabb := cutX (region := r5ababbaaaabaaabb) g5ababbaaaabaaabba g5ababbaaaabaaabbb
theorem g5ababbaaaabaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaab := cutY (region := r5ababbaaaabaaab) g5ababbaaaabaaaba g5ababbaaaabaaabb
theorem g5ababbaaaabaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaaa := cutX (region := r5ababbaaaabaaa) g5ababbaaaabaaaa g5ababbaaaabaaab
noncomputable def r5ababbaaaabaab : Panel := {r5ababbaaaabaa with yl := r5ababbaaaabaa.yl.mid r5ababbaaaabaa.yr}
noncomputable def hg5ababbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaab : SqPack.T5.Geo12.S11df3b4b849271e7.fees.valid (7/65536) (1/8192) r5ababbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11df3b4b849271e7.valid
theorem cents5ababbaaaabaab : SqPack.T5.Geo12.S11df3b4b849271e7.fees.pass 5 94 (select hg5ababbaaaabaab hw) (select vg5ababbaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaabaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaab hg5ababbaaaabaab vg5ababbaaaabaab cents5ababbaaaabaab
theorem g5ababbaaaabaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaabaa := cutY (region := r5ababbaaaabaa) g5ababbaaaabaaa g5ababbaaaabaab
noncomputable def r5ababbaaaabab : Panel := {r5ababbaaaaba with xl := r5ababbaaaaba.xl.mid r5ababbaaaaba.xr}
noncomputable def r5ababbaaaababa : Panel := {r5ababbaaaabab with yr := r5ababbaaaabab.yl.mid r5ababbaaaabab.yr}
noncomputable def r5ababbaaaababaa : Panel := {r5ababbaaaababa with yr := r5ababbaaaababa.yl.mid r5ababbaaaababa.yr}
noncomputable def hg5ababbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaa : SqPack.T5.Geo12.S68513d52f4aae9cb.fees.valid (7/65536) (1/8192) r5ababbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68513d52f4aae9cb.valid
theorem cents5ababbaaaababaa : SqPack.T5.Geo12.S68513d52f4aae9cb.fees.pass 5 94 (select hg5ababbaaaababaa hw) (select vg5ababbaaaababaa vw) = true := by decide +kernel
theorem g5ababbaaaababaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaa hg5ababbaaaababaa vg5ababbaaaababaa cents5ababbaaaababaa
noncomputable def r5ababbaaaababab : Panel := {r5ababbaaaababa with yl := r5ababbaaaababa.yl.mid r5ababbaaaababa.yr}
noncomputable def r5ababbaaaabababa : Panel := {r5ababbaaaababab with yr := r5ababbaaaababab.yl.mid r5ababbaaaababab.yr}
noncomputable def r5ababbaaaabababaa : Panel := {r5ababbaaaabababa with xr := r5ababbaaaabababa.xl.mid r5ababbaaaabababa.xr}
noncomputable def r5ababbaaaabababaaa : Panel := {r5ababbaaaabababaa with yr := r5ababbaaaabababaa.yl.mid r5ababbaaaabababaa.yr}
noncomputable def hg5ababbaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabababaaa : SqPack.T5.Geo12.Sc3406a1fbff02b43.fees.valid (7/65536) (1/8192) r5ababbaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3406a1fbff02b43.valid
theorem cents5ababbaaaabababaaa : SqPack.T5.Geo12.Sc3406a1fbff02b43.fees.pass 5 94 (select hg5ababbaaaabababaaa hw) (select vg5ababbaaaabababaaa vw) = true := by decide +kernel
theorem g5ababbaaaabababaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabababaaa hg5ababbaaaabababaaa vg5ababbaaaabababaaa cents5ababbaaaabababaaa
noncomputable def r5ababbaaaabababaab : Panel := {r5ababbaaaabababaa with yl := r5ababbaaaabababaa.yl.mid r5ababbaaaabababaa.yr}
noncomputable def r5ababbaaaabababaaba : Panel := {r5ababbaaaabababaab with xr := r5ababbaaaabababaab.xl.mid r5ababbaaaabababaab.xr}
noncomputable def hg5ababbaaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbaaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabababaaba : SqPack.T5.Geo12.S6f62ad20b1f42d03.fees.valid (7/65536) (1/8192) r5ababbaaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f62ad20b1f42d03.valid
theorem cents5ababbaaaabababaaba : SqPack.T5.Geo12.S6f62ad20b1f42d03.fees.pass 5 94 (select hg5ababbaaaabababaaba hw) (select vg5ababbaaaabababaaba vw) = true := by decide +kernel
theorem g5ababbaaaabababaaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabababaaba hg5ababbaaaabababaaba vg5ababbaaaabababaaba cents5ababbaaaabababaaba
noncomputable def r5ababbaaaabababaabb : Panel := {r5ababbaaaabababaab with xl := r5ababbaaaabababaab.xl.mid r5ababbaaaabababaab.xr}
noncomputable def r5ababbaaaabababaabba : Panel := {r5ababbaaaabababaabb with yr := r5ababbaaaabababaabb.yl.mid r5ababbaaaabababaabb.yr}
noncomputable def hg5ababbaaaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabababaabba : SqPack.T5.Geo12.S09919945b6e49ef2.fees.valid (7/65536) (1/8192) r5ababbaaaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09919945b6e49ef2.valid
theorem cents5ababbaaaabababaabba : SqPack.T5.Geo12.S09919945b6e49ef2.fees.pass 5 94 (select hg5ababbaaaabababaabba hw) (select vg5ababbaaaabababaabba vw) = true := by decide +kernel
theorem g5ababbaaaabababaabba : At table 5 94 (7/65536) (1/8192) r5ababbaaaabababaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabababaabba hg5ababbaaaabababaabba vg5ababbaaaabababaabba cents5ababbaaaabababaabba
noncomputable def r5ababbaaaabababaabbb : Panel := {r5ababbaaaabababaabb with yl := r5ababbaaaabababaabb.yl.mid r5ababbaaaabababaabb.yr}
noncomputable def hg5ababbaaaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbaaaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabababaabbb : SqPack.T5.Geo12.S989b556a3167e7f7.fees.valid (7/65536) (1/8192) r5ababbaaaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989b556a3167e7f7.valid
theorem cents5ababbaaaabababaabbb : SqPack.T5.Geo12.S989b556a3167e7f7.fees.pass 5 94 (select hg5ababbaaaabababaabbb hw) (select vg5ababbaaaabababaabbb vw) = true := by decide +kernel
theorem g5ababbaaaabababaabbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaabababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabababaabbb hg5ababbaaaabababaabbb vg5ababbaaaabababaabbb cents5ababbaaaabababaabbb
theorem g5ababbaaaabababaabb : At table 5 94 (7/65536) (1/8192) r5ababbaaaabababaabb := cutY (region := r5ababbaaaabababaabb) g5ababbaaaabababaabba g5ababbaaaabababaabbb
theorem g5ababbaaaabababaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaabababaab := cutX (region := r5ababbaaaabababaab) g5ababbaaaabababaaba g5ababbaaaabababaabb
theorem g5ababbaaaabababaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaabababaa := cutY (region := r5ababbaaaabababaa) g5ababbaaaabababaaa g5ababbaaaabababaab
noncomputable def r5ababbaaaabababab : Panel := {r5ababbaaaabababa with xl := r5ababbaaaabababa.xl.mid r5ababbaaaabababa.xr}
noncomputable def hg5ababbaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5ababbaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabababab : SqPack.T5.Geo12.Sa4cdc77d4f6ae8f4.fees.valid (7/65536) (1/8192) r5ababbaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4cdc77d4f6ae8f4.valid
theorem cents5ababbaaaabababab : SqPack.T5.Geo12.Sa4cdc77d4f6ae8f4.fees.pass 5 94 (select hg5ababbaaaabababab hw) (select vg5ababbaaaabababab vw) = true := by decide +kernel
theorem g5ababbaaaabababab : At table 5 94 (7/65536) (1/8192) r5ababbaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabababab hg5ababbaaaabababab vg5ababbaaaabababab cents5ababbaaaabababab
theorem g5ababbaaaabababa : At table 5 94 (7/65536) (1/8192) r5ababbaaaabababa := cutX (region := r5ababbaaaabababa) g5ababbaaaabababaa g5ababbaaaabababab
noncomputable def r5ababbaaaabababb : Panel := {r5ababbaaaababab with yl := r5ababbaaaababab.yl.mid r5ababbaaaababab.yr}
noncomputable def hg5ababbaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabababb : SqPack.T5.Geo12.S06db0a5cc66c6820.fees.valid (7/65536) (1/8192) r5ababbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06db0a5cc66c6820.valid
theorem cents5ababbaaaabababb : SqPack.T5.Geo12.S06db0a5cc66c6820.fees.pass 5 94 (select hg5ababbaaaabababb hw) (select vg5ababbaaaabababb vw) = true := by decide +kernel
theorem g5ababbaaaabababb : At table 5 94 (7/65536) (1/8192) r5ababbaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabababb hg5ababbaaaabababb vg5ababbaaaabababb cents5ababbaaaabababb
theorem g5ababbaaaababab : At table 5 94 (7/65536) (1/8192) r5ababbaaaababab := cutY (region := r5ababbaaaababab) g5ababbaaaabababa g5ababbaaaabababb
theorem g5ababbaaaababa : At table 5 94 (7/65536) (1/8192) r5ababbaaaababa := cutY (region := r5ababbaaaababa) g5ababbaaaababaa g5ababbaaaababab
noncomputable def r5ababbaaaababb : Panel := {r5ababbaaaabab with yl := r5ababbaaaabab.yl.mid r5ababbaaaabab.yr}
noncomputable def hg5ababbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababb : SqPack.T5.Geo12.Sf75a6da3435113d7.fees.valid (7/65536) (1/8192) r5ababbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75a6da3435113d7.valid
theorem cents5ababbaaaababb : SqPack.T5.Geo12.Sf75a6da3435113d7.fees.pass 5 94 (select hg5ababbaaaababb hw) (select vg5ababbaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaababb : At table 5 94 (7/65536) (1/8192) r5ababbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababb hg5ababbaaaababb vg5ababbaaaababb cents5ababbaaaababb
theorem g5ababbaaaabab : At table 5 94 (7/65536) (1/8192) r5ababbaaaabab := cutY (region := r5ababbaaaabab) g5ababbaaaababa g5ababbaaaababb
theorem g5ababbaaaaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaba := cutX (region := r5ababbaaaaba) g5ababbaaaabaa g5ababbaaaabab
noncomputable def r5ababbaaaabb : Panel := {r5ababbaaaab with yl := r5ababbaaaab.yl.mid r5ababbaaaab.yr}
noncomputable def r5ababbaaaabba : Panel := {r5ababbaaaabb with yr := r5ababbaaaabb.yl.mid r5ababbaaaabb.yr}
noncomputable def hg5ababbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabba : SqPack.T5.Geo12.S17a5a427803617e4.fees.valid (7/65536) (1/8192) r5ababbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a5a427803617e4.valid
theorem cents5ababbaaaabba : SqPack.T5.Geo12.S17a5a427803617e4.fees.pass 5 94 (select hg5ababbaaaabba hw) (select vg5ababbaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaabba : At table 5 94 (7/65536) (1/8192) r5ababbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabba hg5ababbaaaabba vg5ababbaaaabba cents5ababbaaaabba
noncomputable def r5ababbaaaabbb : Panel := {r5ababbaaaabb with yl := r5ababbaaaabb.yl.mid r5ababbaaaabb.yr}
noncomputable def r5ababbaaaabbba : Panel := {r5ababbaaaabbb with yr := r5ababbaaaabbb.yl.mid r5ababbaaaabbb.yr}
noncomputable def hg5ababbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbba : SqPack.T5.Geo12.S30ed5331c9a9366d.fees.valid (7/65536) (1/8192) r5ababbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ed5331c9a9366d.valid
theorem cents5ababbaaaabbba : SqPack.T5.Geo12.S30ed5331c9a9366d.fees.pass 5 94 (select hg5ababbaaaabbba hw) (select vg5ababbaaaabbba vw) = true := by decide +kernel
theorem g5ababbaaaabbba : At table 5 94 (7/65536) (1/8192) r5ababbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbba hg5ababbaaaabbba vg5ababbaaaabbba cents5ababbaaaabbba
noncomputable def r5ababbaaaabbbb : Panel := {r5ababbaaaabbb with yl := r5ababbaaaabbb.yl.mid r5ababbaaaabbb.yr}
noncomputable def r5ababbaaaabbbba : Panel := {r5ababbaaaabbbb with yr := r5ababbaaaabbbb.yl.mid r5ababbaaaabbbb.yr}
noncomputable def r5ababbaaaabbbbaa : Panel := {r5ababbaaaabbbba with yr := r5ababbaaaabbbba.yl.mid r5ababbaaaabbbba.yr}
noncomputable def hg5ababbaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbbaa : SqPack.T5.Geo12.S92cb684cfd6e9536.fees.valid (7/65536) (1/8192) r5ababbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92cb684cfd6e9536.valid
theorem cents5ababbaaaabbbbaa : SqPack.T5.Geo12.S92cb684cfd6e9536.fees.pass 5 94 (select hg5ababbaaaabbbbaa hw) (select vg5ababbaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababbaaaabbbbaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbbaa hg5ababbaaaabbbbaa vg5ababbaaaabbbbaa cents5ababbaaaabbbbaa
noncomputable def r5ababbaaaabbbbab : Panel := {r5ababbaaaabbbba with yl := r5ababbaaaabbbba.yl.mid r5ababbaaaabbbba.yr}
noncomputable def r5ababbaaaabbbbaba : Panel := {r5ababbaaaabbbbab with xr := r5ababbaaaabbbbab.xl.mid r5ababbaaaabbbbab.xr}
noncomputable def r5ababbaaaabbbbabaa : Panel := {r5ababbaaaabbbbaba with xr := r5ababbaaaabbbbaba.xl.mid r5ababbaaaabbbbaba.xr}
noncomputable def hg5ababbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbbabaa : SqPack.T5.Geo12.S2cc29d6e845fcd58.fees.valid (7/65536) (1/8192) r5ababbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc29d6e845fcd58.valid
theorem cents5ababbaaaabbbbabaa : SqPack.T5.Geo12.S2cc29d6e845fcd58.fees.pass 5 94 (select hg5ababbaaaabbbbabaa hw) (select vg5ababbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5ababbaaaabbbbabaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbbabaa hg5ababbaaaabbbbabaa vg5ababbaaaabbbbabaa cents5ababbaaaabbbbabaa
noncomputable def r5ababbaaaabbbbabab : Panel := {r5ababbaaaabbbbaba with xl := r5ababbaaaabbbbaba.xl.mid r5ababbaaaabbbbaba.xr}
noncomputable def hg5ababbaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbbabab : SqPack.T5.Geo12.Sb791070f31da2259.fees.valid (7/65536) (1/8192) r5ababbaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb791070f31da2259.valid
theorem cents5ababbaaaabbbbabab : SqPack.T5.Geo12.Sb791070f31da2259.fees.pass 5 94 (select hg5ababbaaaabbbbabab hw) (select vg5ababbaaaabbbbabab vw) = true := by decide +kernel
theorem g5ababbaaaabbbbabab : At table 5 94 (7/65536) (1/8192) r5ababbaaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbbabab hg5ababbaaaabbbbabab vg5ababbaaaabbbbabab cents5ababbaaaabbbbabab
theorem g5ababbaaaabbbbaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaabbbbaba := cutX (region := r5ababbaaaabbbbaba) g5ababbaaaabbbbabaa g5ababbaaaabbbbabab
noncomputable def r5ababbaaaabbbbabb : Panel := {r5ababbaaaabbbbab with xl := r5ababbaaaabbbbab.xl.mid r5ababbaaaabbbbab.xr}
noncomputable def hg5ababbaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbbabb : SqPack.T5.Geo12.S9a444db012db1f93.fees.valid (7/65536) (1/8192) r5ababbaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a444db012db1f93.valid
theorem cents5ababbaaaabbbbabb : SqPack.T5.Geo12.S9a444db012db1f93.fees.pass 5 94 (select hg5ababbaaaabbbbabb hw) (select vg5ababbaaaabbbbabb vw) = true := by decide +kernel
theorem g5ababbaaaabbbbabb : At table 5 94 (7/65536) (1/8192) r5ababbaaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbbabb hg5ababbaaaabbbbabb vg5ababbaaaabbbbabb cents5ababbaaaabbbbabb
theorem g5ababbaaaabbbbab : At table 5 94 (7/65536) (1/8192) r5ababbaaaabbbbab := cutX (region := r5ababbaaaabbbbab) g5ababbaaaabbbbaba g5ababbaaaabbbbabb
theorem g5ababbaaaabbbba : At table 5 94 (7/65536) (1/8192) r5ababbaaaabbbba := cutY (region := r5ababbaaaabbbba) g5ababbaaaabbbbaa g5ababbaaaabbbbab
noncomputable def r5ababbaaaabbbbb : Panel := {r5ababbaaaabbbb with yl := r5ababbaaaabbbb.yl.mid r5ababbaaaabbbb.yr}
noncomputable def r5ababbaaaabbbbba : Panel := {r5ababbaaaabbbbb with xr := r5ababbaaaabbbbb.xl.mid r5ababbaaaabbbbb.xr}
noncomputable def hg5ababbaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbbba : SqPack.T5.Geo12.Sc99c6b9d9efe9839.fees.valid (7/65536) (1/8192) r5ababbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99c6b9d9efe9839.valid
theorem cents5ababbaaaabbbbba : SqPack.T5.Geo12.Sc99c6b9d9efe9839.fees.pass 5 94 (select hg5ababbaaaabbbbba hw) (select vg5ababbaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbaaaabbbbba : At table 5 94 (7/65536) (1/8192) r5ababbaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbbba hg5ababbaaaabbbbba vg5ababbaaaabbbbba cents5ababbaaaabbbbba
noncomputable def r5ababbaaaabbbbbb : Panel := {r5ababbaaaabbbbb with xl := r5ababbaaaabbbbb.xl.mid r5ababbaaaabbbbb.xr}
noncomputable def r5ababbaaaabbbbbba : Panel := {r5ababbaaaabbbbbb with yr := r5ababbaaaabbbbbb.yl.mid r5ababbaaaabbbbbb.yr}
noncomputable def hg5ababbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbbbba : SqPack.T5.Geo12.S35a0572ab0c4af59.fees.valid (7/65536) (1/8192) r5ababbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a0572ab0c4af59.valid
theorem cents5ababbaaaabbbbbba : SqPack.T5.Geo12.S35a0572ab0c4af59.fees.pass 5 94 (select hg5ababbaaaabbbbbba hw) (select vg5ababbaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababbaaaabbbbbba : At table 5 94 (7/65536) (1/8192) r5ababbaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbbbba hg5ababbaaaabbbbbba vg5ababbaaaabbbbbba cents5ababbaaaabbbbbba
noncomputable def r5ababbaaaabbbbbbb : Panel := {r5ababbaaaabbbbbb with yl := r5ababbaaaabbbbbb.yl.mid r5ababbaaaabbbbbb.yr}
noncomputable def hg5ababbaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbbbbb : SqPack.T5.Geo12.Saab3fa3b14182b13.fees.valid (7/65536) (1/8192) r5ababbaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab3fa3b14182b13.valid
theorem cents5ababbaaaabbbbbbb : SqPack.T5.Geo12.Saab3fa3b14182b13.fees.pass 5 94 (select hg5ababbaaaabbbbbbb hw) (select vg5ababbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbaaaabbbbbbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbbbbb hg5ababbaaaabbbbbbb vg5ababbaaaabbbbbbb cents5ababbaaaabbbbbbb
theorem g5ababbaaaabbbbbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaabbbbbb := cutY (region := r5ababbaaaabbbbbb) g5ababbaaaabbbbbba g5ababbaaaabbbbbbb
theorem g5ababbaaaabbbbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaabbbbb := cutX (region := r5ababbaaaabbbbb) g5ababbaaaabbbbba g5ababbaaaabbbbbb
theorem g5ababbaaaabbbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaabbbb := cutY (region := r5ababbaaaabbbb) g5ababbaaaabbbba g5ababbaaaabbbbb
theorem g5ababbaaaabbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaabbb := cutY (region := r5ababbaaaabbb) g5ababbaaaabbba g5ababbaaaabbbb
theorem g5ababbaaaabb : At table 5 94 (7/65536) (1/8192) r5ababbaaaabb := cutY (region := r5ababbaaaabb) g5ababbaaaabba g5ababbaaaabbb
theorem g5ababbaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaab := cutY (region := r5ababbaaaab) g5ababbaaaaba g5ababbaaaabb
#print axioms g5ababbaaaab
end SqPack.T5.Cell21.Alt5N94B0
