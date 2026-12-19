import SqPack.T5.Geo12.P06253
import SqPack.T5.Geo12.P06309
import SqPack.T5.Geo12.P07096
import SqPack.T5.Geo12.P07097
import SqPack.T5.Geo12.P07655
import SqPack.T5.Geo12.P07807
import SqPack.T5.Geo12.P08098
import SqPack.T5.Geo12.P08099
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame0
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaba : Panel := {r5ababbab with yr := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def r5ababbabaa : Panel := {r5ababbaba with yr := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def r5ababbabaaa : Panel := {r5ababbabaa with xr := r5ababbabaa.xl.mid r5ababbabaa.xr}
noncomputable def r5ababbabaaaa : Panel := {r5ababbabaaa with xr := r5ababbabaaa.xl.mid r5ababbabaaa.xr}
noncomputable def r5ababbabaaaaa : Panel := {r5ababbabaaaa with xr := r5ababbabaaaa.xl.mid r5ababbabaaaa.xr}
noncomputable def r5ababbabaaaaaa : Panel := {r5ababbabaaaaa with yr := r5ababbabaaaaa.yl.mid r5ababbabaaaaa.yr}
noncomputable def hg5ababbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbabaaaaaa : SqPack.T5.Geo12.S6b2537e6d22d0fd1.fees.valid (7/65536) (1/8192) r5ababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2537e6d22d0fd1.valid
theorem cents5ababbabaaaaaa : SqPack.T5.Geo12.S6b2537e6d22d0fd1.fees.pass 5 104 (select hg5ababbabaaaaaa hw) (select vg5ababbabaaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaa : At table 5 104 (7/65536) (1/8192) r5ababbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaa hg5ababbabaaaaaa vg5ababbabaaaaaa cents5ababbabaaaaaa
noncomputable def r5ababbabaaaaab : Panel := {r5ababbabaaaaa with yl := r5ababbabaaaaa.yl.mid r5ababbabaaaaa.yr}
noncomputable def r5ababbabaaaaaba : Panel := {r5ababbabaaaaab with yr := r5ababbabaaaaab.yl.mid r5ababbabaaaaab.yr}
noncomputable def hg5ababbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbabaaaaaba : SqPack.T5.Geo12.S8dd1955d0ca69722.fees.valid (7/65536) (1/8192) r5ababbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd1955d0ca69722.valid
theorem cents5ababbabaaaaaba : SqPack.T5.Geo12.S8dd1955d0ca69722.fees.pass 5 104 (select hg5ababbabaaaaaba hw) (select vg5ababbabaaaaaba vw) = true := by decide +kernel
theorem g5ababbabaaaaaba : At table 5 104 (7/65536) (1/8192) r5ababbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaba hg5ababbabaaaaaba vg5ababbabaaaaaba cents5ababbabaaaaaba
noncomputable def r5ababbabaaaaabb : Panel := {r5ababbabaaaaab with yl := r5ababbabaaaaab.yl.mid r5ababbabaaaaab.yr}
noncomputable def hg5ababbabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbabaaaaabb : SqPack.T5.Geo12.S1e7ce76d594a4435.fees.valid (7/65536) (1/8192) r5ababbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7ce76d594a4435.valid
theorem cents5ababbabaaaaabb : SqPack.T5.Geo12.S1e7ce76d594a4435.fees.pass 5 104 (select hg5ababbabaaaaabb hw) (select vg5ababbabaaaaabb vw) = true := by decide +kernel
theorem g5ababbabaaaaabb : At table 5 104 (7/65536) (1/8192) r5ababbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabb hg5ababbabaaaaabb vg5ababbabaaaaabb cents5ababbabaaaaabb
theorem g5ababbabaaaaab : At table 5 104 (7/65536) (1/8192) r5ababbabaaaaab := cutY (region := r5ababbabaaaaab) g5ababbabaaaaaba g5ababbabaaaaabb
theorem g5ababbabaaaaa : At table 5 104 (7/65536) (1/8192) r5ababbabaaaaa := cutY (region := r5ababbabaaaaa) g5ababbabaaaaaa g5ababbabaaaaab
noncomputable def r5ababbabaaaab : Panel := {r5ababbabaaaa with xl := r5ababbabaaaa.xl.mid r5ababbabaaaa.xr}
noncomputable def hg5ababbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbabaaaab : SqPack.T5.Geo12.S38a606e06b2de191.fees.valid (7/65536) (1/8192) r5ababbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a606e06b2de191.valid
theorem cents5ababbabaaaab : SqPack.T5.Geo12.S38a606e06b2de191.fees.pass 5 104 (select hg5ababbabaaaab hw) (select vg5ababbabaaaab vw) = true := by decide +kernel
theorem g5ababbabaaaab : At table 5 104 (7/65536) (1/8192) r5ababbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaab hg5ababbabaaaab vg5ababbabaaaab cents5ababbabaaaab
theorem g5ababbabaaaa : At table 5 104 (7/65536) (1/8192) r5ababbabaaaa := cutX (region := r5ababbabaaaa) g5ababbabaaaaa g5ababbabaaaab
noncomputable def r5ababbabaaab : Panel := {r5ababbabaaa with xl := r5ababbabaaa.xl.mid r5ababbabaaa.xr}
noncomputable def hg5ababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbabaaab : SqPack.T5.Geo12.Sdc8cb08db18fc6b7.fees.valid (7/65536) (1/8192) r5ababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc8cb08db18fc6b7.valid
theorem cents5ababbabaaab : SqPack.T5.Geo12.Sdc8cb08db18fc6b7.fees.pass 5 104 (select hg5ababbabaaab hw) (select vg5ababbabaaab vw) = true := by decide +kernel
theorem g5ababbabaaab : At table 5 104 (7/65536) (1/8192) r5ababbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaab hg5ababbabaaab vg5ababbabaaab cents5ababbabaaab
theorem g5ababbabaaa : At table 5 104 (7/65536) (1/8192) r5ababbabaaa := cutX (region := r5ababbabaaa) g5ababbabaaaa g5ababbabaaab
noncomputable def r5ababbabaab : Panel := {r5ababbabaa with xl := r5ababbabaa.xl.mid r5ababbabaa.xr}
noncomputable def hg5ababbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbabaab : SqPack.T5.Geo12.S971fe051adbd2438.fees.valid (7/65536) (1/8192) r5ababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971fe051adbd2438.valid
theorem cents5ababbabaab : SqPack.T5.Geo12.S971fe051adbd2438.fees.pass 5 104 (select hg5ababbabaab hw) (select vg5ababbabaab vw) = true := by decide +kernel
theorem g5ababbabaab : At table 5 104 (7/65536) (1/8192) r5ababbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaab hg5ababbabaab vg5ababbabaab cents5ababbabaab
theorem g5ababbabaa : At table 5 104 (7/65536) (1/8192) r5ababbabaa := cutX (region := r5ababbabaa) g5ababbabaaa g5ababbabaab
noncomputable def r5ababbabab : Panel := {r5ababbaba with yl := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def r5ababbababa : Panel := {r5ababbabab with yr := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def r5ababbababaa : Panel := {r5ababbababa with xr := r5ababbababa.xl.mid r5ababbababa.xr}
noncomputable def hg5ababbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbababaa : SqPack.T5.Geo12.Se11937c09e631895.fees.valid (7/65536) (1/8192) r5ababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11937c09e631895.valid
theorem cents5ababbababaa : SqPack.T5.Geo12.Se11937c09e631895.fees.pass 5 104 (select hg5ababbababaa hw) (select vg5ababbababaa vw) = true := by decide +kernel
theorem g5ababbababaa : At table 5 104 (7/65536) (1/8192) r5ababbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaa hg5ababbababaa vg5ababbababaa cents5ababbababaa
noncomputable def r5ababbababab : Panel := {r5ababbababa with xl := r5ababbababa.xl.mid r5ababbababa.xr}
noncomputable def hg5ababbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbababab : SqPack.T5.Geo12.S7b1522623a0a0526.fees.valid (7/65536) (1/8192) r5ababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1522623a0a0526.valid
theorem cents5ababbababab : SqPack.T5.Geo12.S7b1522623a0a0526.fees.pass 5 104 (select hg5ababbababab hw) (select vg5ababbababab vw) = true := by decide +kernel
theorem g5ababbababab : At table 5 104 (7/65536) (1/8192) r5ababbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababab hg5ababbababab vg5ababbababab cents5ababbababab
theorem g5ababbababa : At table 5 104 (7/65536) (1/8192) r5ababbababa := cutX (region := r5ababbababa) g5ababbababaa g5ababbababab
noncomputable def r5ababbababb : Panel := {r5ababbabab with yl := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def hg5ababbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbababb : SqPack.T5.Geo12.S1d60a0d050b327c3.fees.valid (7/65536) (1/8192) r5ababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d60a0d050b327c3.valid
theorem cents5ababbababb : SqPack.T5.Geo12.S1d60a0d050b327c3.fees.pass 5 104 (select hg5ababbababb hw) (select vg5ababbababb vw) = true := by decide +kernel
theorem g5ababbababb : At table 5 104 (7/65536) (1/8192) r5ababbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababb hg5ababbababb vg5ababbababb cents5ababbababb
theorem g5ababbabab : At table 5 104 (7/65536) (1/8192) r5ababbabab := cutY (region := r5ababbabab) g5ababbababa g5ababbababb
theorem g5ababbaba : At table 5 104 (7/65536) (1/8192) r5ababbaba := cutY (region := r5ababbaba) g5ababbabaa g5ababbabab
noncomputable def r5ababbabb : Panel := {r5ababbab with yl := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def r5ababbabba : Panel := {r5ababbabb with yr := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def r5ababbabbaa : Panel := {r5ababbabba with yr := r5ababbabba.yl.mid r5ababbabba.yr}
noncomputable def hg5ababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbabbaa : SqPack.T5.Geo12.S7c6536fe565c4381.fees.valid (7/65536) (1/8192) r5ababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c6536fe565c4381.valid
theorem cents5ababbabbaa : SqPack.T5.Geo12.S7c6536fe565c4381.fees.pass 5 104 (select hg5ababbabbaa hw) (select vg5ababbabbaa vw) = true := by decide +kernel
theorem g5ababbabbaa : At table 5 104 (7/65536) (1/8192) r5ababbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaa hg5ababbabbaa vg5ababbabbaa cents5ababbabbaa
noncomputable def r5ababbabbab : Panel := {r5ababbabba with yl := r5ababbabba.yl.mid r5ababbabba.yr}
noncomputable def r5ababbabbaba : Panel := {r5ababbabbab with xr := r5ababbabbab.xl.mid r5ababbabbab.xr}
noncomputable def hg5ababbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbabbaba : SqPack.T5.Geo12.Sb65e47019edcb6c1.fees.valid (7/65536) (1/8192) r5ababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65e47019edcb6c1.valid
theorem cents5ababbabbaba : SqPack.T5.Geo12.Sb65e47019edcb6c1.fees.pass 5 104 (select hg5ababbabbaba hw) (select vg5ababbabbaba vw) = true := by decide +kernel
theorem g5ababbabbaba : At table 5 104 (7/65536) (1/8192) r5ababbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaba hg5ababbabbaba vg5ababbabbaba cents5ababbabbaba
noncomputable def r5ababbabbabb : Panel := {r5ababbabbab with xl := r5ababbabbab.xl.mid r5ababbabbab.xr}
noncomputable def hg5ababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbabbabb : SqPack.T5.Geo12.Sb84dfac7c9c9fcfb.fees.valid (7/65536) (1/8192) r5ababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84dfac7c9c9fcfb.valid
theorem cents5ababbabbabb : SqPack.T5.Geo12.Sb84dfac7c9c9fcfb.fees.pass 5 104 (select hg5ababbabbabb hw) (select vg5ababbabbabb vw) = true := by decide +kernel
theorem g5ababbabbabb : At table 5 104 (7/65536) (1/8192) r5ababbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabb hg5ababbabbabb vg5ababbabbabb cents5ababbabbabb
theorem g5ababbabbab : At table 5 104 (7/65536) (1/8192) r5ababbabbab := cutX (region := r5ababbabbab) g5ababbabbaba g5ababbabbabb
theorem g5ababbabba : At table 5 104 (7/65536) (1/8192) r5ababbabba := cutY (region := r5ababbabba) g5ababbabbaa g5ababbabbab
noncomputable def r5ababbabbb : Panel := {r5ababbabb with yl := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def hg5ababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbabbb : SqPack.T5.Geo12.S33696f6c8ea67f13.fees.valid (7/65536) (1/8192) r5ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33696f6c8ea67f13.valid
theorem cents5ababbabbb : SqPack.T5.Geo12.S33696f6c8ea67f13.fees.pass 5 104 (select hg5ababbabbb hw) (select vg5ababbabbb vw) = true := by decide +kernel
theorem g5ababbabbb : At table 5 104 (7/65536) (1/8192) r5ababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbb hg5ababbabbb vg5ababbabbb cents5ababbabbb
theorem g5ababbabb : At table 5 104 (7/65536) (1/8192) r5ababbabb := cutY (region := r5ababbabb) g5ababbabba g5ababbabbb
theorem g5ababbab : At table 5 104 (7/65536) (1/8192) r5ababbab := cutY (region := r5ababbab) g5ababbaba g5ababbabb
#print axioms g5ababbab
end SqPack.T5.Cell21.Alt5N104B0
