import SqPack.T5.Geo12.P05076
import SqPack.T5.Geo12.P05077
import SqPack.T5.Geo12.P05078
import SqPack.T5.Geo12.P05080
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaabaababaab : Panel := {r1aaabaababaa with yl := r1aaabaababaa.yl.mid r1aaabaababaa.yr}
noncomputable def r1aaabaababaaba : Panel := {r1aaabaababaab with xr := r1aaabaababaab.xl.mid r1aaabaababaab.xr}
noncomputable def r1aaabaababaabaa : Panel := {r1aaabaababaaba with yr := r1aaabaababaaba.yl.mid r1aaabaababaaba.yr}
noncomputable def r1aaabaababaabaaa : Panel := {r1aaabaababaabaa with xr := r1aaabaababaabaa.xl.mid r1aaabaababaabaa.xr}
noncomputable def r1aaabaababaabaaaa : Panel := {r1aaabaababaabaaa with xr := r1aaabaababaabaaa.xl.mid r1aaabaababaabaaa.xr}
noncomputable def hg1aaabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaaa : SqPack.T5.Geo12.S82d1bfaa4a81aa1b.fees.valid (1/65536) (5/262144) r1aaabaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d1bfaa4a81aa1b.valid
theorem cents1aaabaababaabaaaa : SqPack.T5.Geo12.S82d1bfaa4a81aa1b.fees.pass 35 5 (select hg1aaabaababaabaaaa hw) (select vg1aaabaababaabaaaa vw) = true := by decide +kernel
theorem g1aaabaababaabaaaa : At table 35 5 (1/65536) (5/262144) r1aaabaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaaa hg1aaabaababaabaaaa vg1aaabaababaabaaaa cents1aaabaababaabaaaa
noncomputable def r1aaabaababaabaaab : Panel := {r1aaabaababaabaaa with xl := r1aaabaababaabaaa.xl.mid r1aaabaababaabaaa.xr}
noncomputable def r1aaabaababaabaaaba : Panel := {r1aaabaababaabaaab with xr := r1aaabaababaabaaab.xl.mid r1aaabaababaabaaab.xr}
noncomputable def r1aaabaababaabaaabaa : Panel := {r1aaabaababaabaaaba with yr := r1aaabaababaabaaaba.yl.mid r1aaabaababaabaaaba.yr}
noncomputable def r1aaabaababaabaaabaaa : Panel := {r1aaabaababaabaaabaa with xr := r1aaabaababaabaaabaa.xl.mid r1aaabaababaabaaabaa.xr}
noncomputable def hg1aaabaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaabaaa : SqPack.T5.Geo12.Sb48035fd48a71169.fees.valid (1/65536) (5/262144) r1aaabaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb48035fd48a71169.valid
theorem cents1aaabaababaabaaabaaa : SqPack.T5.Geo12.Sb48035fd48a71169.fees.pass 35 5 (select hg1aaabaababaabaaabaaa hw) (select vg1aaabaababaabaaabaaa vw) = true := by decide +kernel
theorem g1aaabaababaabaaabaaa : At table 35 5 (1/65536) (5/262144) r1aaabaababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaabaaa hg1aaabaababaabaaabaaa vg1aaabaababaabaaabaaa cents1aaabaababaabaaabaaa
noncomputable def r1aaabaababaabaaabaab : Panel := {r1aaabaababaabaaabaa with xl := r1aaabaababaabaaabaa.xl.mid r1aaabaababaabaaabaa.xr}
noncomputable def r1aaabaababaabaaabaaba : Panel := {r1aaabaababaabaaabaab with yr := r1aaabaababaabaaabaab.yl.mid r1aaabaababaabaaabaab.yr}
noncomputable def hg1aaabaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaabaaba : SqPack.T5.Geo12.S565adc4c4f3bdca5.fees.valid (1/65536) (5/262144) r1aaabaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S565adc4c4f3bdca5.valid
theorem cents1aaabaababaabaaabaaba : SqPack.T5.Geo12.S565adc4c4f3bdca5.fees.pass 35 5 (select hg1aaabaababaabaaabaaba hw) (select vg1aaabaababaabaaabaaba vw) = true := by decide +kernel
theorem g1aaabaababaabaaabaaba : At table 35 5 (1/65536) (5/262144) r1aaabaababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaabaaba hg1aaabaababaabaaabaaba vg1aaabaababaabaaabaaba cents1aaabaababaabaaabaaba
noncomputable def r1aaabaababaabaaabaabb : Panel := {r1aaabaababaabaaabaab with yl := r1aaabaababaabaaabaab.yl.mid r1aaabaababaabaaabaab.yr}
noncomputable def hg1aaabaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaabaabb : SqPack.T5.Geo12.Sa6b765ac19061883.fees.valid (1/65536) (5/262144) r1aaabaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b765ac19061883.valid
theorem cents1aaabaababaabaaabaabb : SqPack.T5.Geo12.Sa6b765ac19061883.fees.pass 35 5 (select hg1aaabaababaabaaabaabb hw) (select vg1aaabaababaabaaabaabb vw) = true := by decide +kernel
theorem g1aaabaababaabaaabaabb : At table 35 5 (1/65536) (5/262144) r1aaabaababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaabaabb hg1aaabaababaabaaabaabb vg1aaabaababaabaaabaabb cents1aaabaababaabaaabaabb
theorem g1aaabaababaabaaabaab : At table 35 5 (1/65536) (5/262144) r1aaabaababaabaaabaab := cutY (region := r1aaabaababaabaaabaab) g1aaabaababaabaaabaaba g1aaabaababaabaaabaabb
theorem g1aaabaababaabaaabaa : At table 35 5 (1/65536) (5/262144) r1aaabaababaabaaabaa := cutX (region := r1aaabaababaabaaabaa) g1aaabaababaabaaabaaa g1aaabaababaabaaabaab
noncomputable def r1aaabaababaabaaabab : Panel := {r1aaabaababaabaaaba with yl := r1aaabaababaabaaaba.yl.mid r1aaabaababaabaaaba.yr}
noncomputable def r1aaabaababaabaaababa : Panel := {r1aaabaababaabaaabab with yr := r1aaabaababaabaaabab.yl.mid r1aaabaababaabaaabab.yr}
noncomputable def r1aaabaababaabaaababaa : Panel := {r1aaabaababaabaaababa with xr := r1aaabaababaabaaababa.xl.mid r1aaabaababaabaaababa.xr}
noncomputable def r1aaabaababaabaaababaaa : Panel := {r1aaabaababaabaaababaa with xr := r1aaabaababaabaaababaa.xl.mid r1aaabaababaabaaababaa.xr}
noncomputable def hg1aaabaababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaababaaa : SqPack.T5.Geo12.Se4a89eb63d3bce81.fees.valid (1/65536) (5/262144) r1aaabaababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a89eb63d3bce81.valid
theorem cents1aaabaababaabaaababaaa : SqPack.T5.Geo12.Se4a89eb63d3bce81.fees.pass 35 5 (select hg1aaabaababaabaaababaaa hw) (select vg1aaabaababaabaaababaaa vw) = true := by decide +kernel
theorem g1aaabaababaabaaababaaa : At table 35 5 (1/65536) (5/262144) r1aaabaababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaababaaa hg1aaabaababaabaaababaaa vg1aaabaababaabaaababaaa cents1aaabaababaabaaababaaa
noncomputable def r1aaabaababaabaaababaab : Panel := {r1aaabaababaabaaababaa with xl := r1aaabaababaabaaababaa.xl.mid r1aaabaababaabaaababaa.xr}
noncomputable def hg1aaabaababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaababaab : SqPack.T5.Geo12.Sd9d3df7fcf3c412c.fees.valid (1/65536) (5/262144) r1aaabaababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d3df7fcf3c412c.valid
theorem cents1aaabaababaabaaababaab : SqPack.T5.Geo12.Sd9d3df7fcf3c412c.fees.pass 35 5 (select hg1aaabaababaabaaababaab hw) (select vg1aaabaababaabaaababaab vw) = true := by decide +kernel
theorem g1aaabaababaabaaababaab : At table 35 5 (1/65536) (5/262144) r1aaabaababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaababaab hg1aaabaababaabaaababaab vg1aaabaababaabaaababaab cents1aaabaababaabaaababaab
theorem g1aaabaababaabaaababaa : At table 35 5 (1/65536) (5/262144) r1aaabaababaabaaababaa := cutX (region := r1aaabaababaabaaababaa) g1aaabaababaabaaababaaa g1aaabaababaabaaababaab
noncomputable def r1aaabaababaabaaababab : Panel := {r1aaabaababaabaaababa with xl := r1aaabaababaabaaababa.xl.mid r1aaabaababaabaaababa.xr}
noncomputable def hg1aaabaababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaababab : SqPack.T5.Geo12.Sdc6497df4eaf85ca.fees.valid (1/65536) (5/262144) r1aaabaababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc6497df4eaf85ca.valid
theorem cents1aaabaababaabaaababab : SqPack.T5.Geo12.Sdc6497df4eaf85ca.fees.pass 35 5 (select hg1aaabaababaabaaababab hw) (select vg1aaabaababaabaaababab vw) = true := by decide +kernel
theorem g1aaabaababaabaaababab : At table 35 5 (1/65536) (5/262144) r1aaabaababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaababab hg1aaabaababaabaaababab vg1aaabaababaabaaababab cents1aaabaababaabaaababab
theorem g1aaabaababaabaaababa : At table 35 5 (1/65536) (5/262144) r1aaabaababaabaaababa := cutX (region := r1aaabaababaabaaababa) g1aaabaababaabaaababaa g1aaabaababaabaaababab
noncomputable def r1aaabaababaabaaababb : Panel := {r1aaabaababaabaaabab with yl := r1aaabaababaabaaabab.yl.mid r1aaabaababaabaaabab.yr}
noncomputable def hg1aaabaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaababb : SqPack.T5.Geo12.Se577fd093310768a.fees.valid (1/65536) (5/262144) r1aaabaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se577fd093310768a.valid
theorem cents1aaabaababaabaaababb : SqPack.T5.Geo12.Se577fd093310768a.fees.pass 35 5 (select hg1aaabaababaabaaababb hw) (select vg1aaabaababaabaaababb vw) = true := by decide +kernel
theorem g1aaabaababaabaaababb : At table 35 5 (1/65536) (5/262144) r1aaabaababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaababb hg1aaabaababaabaaababb vg1aaabaababaabaaababb cents1aaabaababaabaaababb
theorem g1aaabaababaabaaabab : At table 35 5 (1/65536) (5/262144) r1aaabaababaabaaabab := cutY (region := r1aaabaababaabaaabab) g1aaabaababaabaaababa g1aaabaababaabaaababb
theorem g1aaabaababaabaaaba : At table 35 5 (1/65536) (5/262144) r1aaabaababaabaaaba := cutY (region := r1aaabaababaabaaaba) g1aaabaababaabaaabaa g1aaabaababaabaaabab
noncomputable def r1aaabaababaabaaabb : Panel := {r1aaabaababaabaaab with xl := r1aaabaababaabaaab.xl.mid r1aaabaababaabaaab.xr}
noncomputable def hg1aaabaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaaabb : SqPack.T5.Geo12.S61eb5b3603e073d2.fees.valid (1/65536) (5/262144) r1aaabaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61eb5b3603e073d2.valid
theorem cents1aaabaababaabaaabb : SqPack.T5.Geo12.S61eb5b3603e073d2.fees.pass 35 5 (select hg1aaabaababaabaaabb hw) (select vg1aaabaababaabaaabb vw) = true := by decide +kernel
theorem g1aaabaababaabaaabb : At table 35 5 (1/65536) (5/262144) r1aaabaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaaabb hg1aaabaababaabaaabb vg1aaabaababaabaaabb cents1aaabaababaabaaabb
theorem g1aaabaababaabaaab : At table 35 5 (1/65536) (5/262144) r1aaabaababaabaaab := cutX (region := r1aaabaababaabaaab) g1aaabaababaabaaaba g1aaabaababaabaaabb
theorem g1aaabaababaabaaa : At table 35 5 (1/65536) (5/262144) r1aaabaababaabaaa := cutX (region := r1aaabaababaabaaa) g1aaabaababaabaaaa g1aaabaababaabaaab
noncomputable def r1aaabaababaabaab : Panel := {r1aaabaababaabaa with xl := r1aaabaababaabaa.xl.mid r1aaabaababaabaa.xr}
noncomputable def hg1aaabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabaab : SqPack.T5.Geo12.Sd9ced8b04542d8c0.fees.valid (1/65536) (5/262144) r1aaabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ced8b04542d8c0.valid
theorem cents1aaabaababaabaab : SqPack.T5.Geo12.Sd9ced8b04542d8c0.fees.pass 35 5 (select hg1aaabaababaabaab hw) (select vg1aaabaababaabaab vw) = true := by decide +kernel
theorem g1aaabaababaabaab : At table 35 5 (1/65536) (5/262144) r1aaabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabaab hg1aaabaababaabaab vg1aaabaababaabaab cents1aaabaababaabaab
theorem g1aaabaababaabaa : At table 35 5 (1/65536) (5/262144) r1aaabaababaabaa := cutX (region := r1aaabaababaabaa) g1aaabaababaabaaa g1aaabaababaabaab
noncomputable def r1aaabaababaabab : Panel := {r1aaabaababaaba with yl := r1aaabaababaaba.yl.mid r1aaabaababaaba.yr}
noncomputable def r1aaabaababaababa : Panel := {r1aaabaababaabab with xr := r1aaabaababaabab.xl.mid r1aaabaababaabab.xr}
noncomputable def r1aaabaababaababaa : Panel := {r1aaabaababaababa with xr := r1aaabaababaababa.xl.mid r1aaabaababaababa.xr}
noncomputable def r1aaabaababaababaaa : Panel := {r1aaabaababaababaa with xr := r1aaabaababaababaa.xl.mid r1aaabaababaababaa.xr}
noncomputable def r1aaabaababaababaaaa : Panel := {r1aaabaababaababaaa with yr := r1aaabaababaababaaa.yl.mid r1aaabaababaababaaa.yr}
noncomputable def hg1aaabaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaababaaaa : SqPack.T5.Geo12.S40e011091598b881.fees.valid (1/65536) (5/262144) r1aaabaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e011091598b881.valid
theorem cents1aaabaababaababaaaa : SqPack.T5.Geo12.S40e011091598b881.fees.pass 35 5 (select hg1aaabaababaababaaaa hw) (select vg1aaabaababaababaaaa vw) = true := by decide +kernel
theorem g1aaabaababaababaaaa : At table 35 5 (1/65536) (5/262144) r1aaabaababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaababaaaa hg1aaabaababaababaaaa vg1aaabaababaababaaaa cents1aaabaababaababaaaa
noncomputable def r1aaabaababaababaaab : Panel := {r1aaabaababaababaaa with yl := r1aaabaababaababaaa.yl.mid r1aaabaababaababaaa.yr}
noncomputable def r1aaabaababaababaaaba : Panel := {r1aaabaababaababaaab with xr := r1aaabaababaababaaab.xl.mid r1aaabaababaababaaab.xr}
noncomputable def hg1aaabaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaababaaaba : SqPack.T5.Geo12.S9ca00533d0973ad5.fees.valid (1/65536) (5/262144) r1aaabaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca00533d0973ad5.valid
theorem cents1aaabaababaababaaaba : SqPack.T5.Geo12.S9ca00533d0973ad5.fees.pass 35 5 (select hg1aaabaababaababaaaba hw) (select vg1aaabaababaababaaaba vw) = true := by decide +kernel
theorem g1aaabaababaababaaaba : At table 35 5 (1/65536) (5/262144) r1aaabaababaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaababaaaba hg1aaabaababaababaaaba vg1aaabaababaababaaaba cents1aaabaababaababaaaba
noncomputable def r1aaabaababaababaaabb : Panel := {r1aaabaababaababaaab with xl := r1aaabaababaababaaab.xl.mid r1aaabaababaababaaab.xr}
noncomputable def hg1aaabaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaababaaabb : SqPack.T5.Geo12.S83fff5c0d5ef9a5d.fees.valid (1/65536) (5/262144) r1aaabaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83fff5c0d5ef9a5d.valid
theorem cents1aaabaababaababaaabb : SqPack.T5.Geo12.S83fff5c0d5ef9a5d.fees.pass 35 5 (select hg1aaabaababaababaaabb hw) (select vg1aaabaababaababaaabb vw) = true := by decide +kernel
theorem g1aaabaababaababaaabb : At table 35 5 (1/65536) (5/262144) r1aaabaababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaababaaabb hg1aaabaababaababaaabb vg1aaabaababaababaaabb cents1aaabaababaababaaabb
theorem g1aaabaababaababaaab : At table 35 5 (1/65536) (5/262144) r1aaabaababaababaaab := cutX (region := r1aaabaababaababaaab) g1aaabaababaababaaaba g1aaabaababaababaaabb
theorem g1aaabaababaababaaa : At table 35 5 (1/65536) (5/262144) r1aaabaababaababaaa := cutY (region := r1aaabaababaababaaa) g1aaabaababaababaaaa g1aaabaababaababaaab
noncomputable def r1aaabaababaababaab : Panel := {r1aaabaababaababaa with xl := r1aaabaababaababaa.xl.mid r1aaabaababaababaa.xr}
noncomputable def r1aaabaababaababaaba : Panel := {r1aaabaababaababaab with yr := r1aaabaababaababaab.yl.mid r1aaabaababaababaab.yr}
noncomputable def r1aaabaababaababaabaa : Panel := {r1aaabaababaababaaba with yr := r1aaabaababaababaaba.yl.mid r1aaabaababaababaaba.yr}
noncomputable def r1aaabaababaababaabaaa : Panel := {r1aaabaababaababaabaa with xr := r1aaabaababaababaabaa.xl.mid r1aaabaababaababaabaa.xr}
noncomputable def hg1aaabaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaababaabaaa : SqPack.T5.Geo12.Sa79c6fd66abd0d8d.fees.valid (1/65536) (5/262144) r1aaabaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79c6fd66abd0d8d.valid
theorem cents1aaabaababaababaabaaa : SqPack.T5.Geo12.Sa79c6fd66abd0d8d.fees.pass 35 5 (select hg1aaabaababaababaabaaa hw) (select vg1aaabaababaababaabaaa vw) = true := by decide +kernel
theorem g1aaabaababaababaabaaa : At table 35 5 (1/65536) (5/262144) r1aaabaababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaababaabaaa hg1aaabaababaababaabaaa vg1aaabaababaababaabaaa cents1aaabaababaababaabaaa
noncomputable def r1aaabaababaababaabaab : Panel := {r1aaabaababaababaabaa with xl := r1aaabaababaababaabaa.xl.mid r1aaabaababaababaabaa.xr}
noncomputable def hg1aaabaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaababaabaab : SqPack.T5.Geo12.S64a92d79f1d28502.fees.valid (1/65536) (5/262144) r1aaabaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a92d79f1d28502.valid
theorem cents1aaabaababaababaabaab : SqPack.T5.Geo12.S64a92d79f1d28502.fees.pass 35 5 (select hg1aaabaababaababaabaab hw) (select vg1aaabaababaababaabaab vw) = true := by decide +kernel
theorem g1aaabaababaababaabaab : At table 35 5 (1/65536) (5/262144) r1aaabaababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaababaabaab hg1aaabaababaababaabaab vg1aaabaababaababaabaab cents1aaabaababaababaabaab
theorem g1aaabaababaababaabaa : At table 35 5 (1/65536) (5/262144) r1aaabaababaababaabaa := cutX (region := r1aaabaababaababaabaa) g1aaabaababaababaabaaa g1aaabaababaababaabaab
noncomputable def r1aaabaababaababaabab : Panel := {r1aaabaababaababaaba with yl := r1aaabaababaababaaba.yl.mid r1aaabaababaababaaba.yr}
noncomputable def hg1aaabaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaababaabab : SqPack.T5.Geo12.S1a1027749d0add42.fees.valid (1/65536) (5/262144) r1aaabaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1027749d0add42.valid
theorem cents1aaabaababaababaabab : SqPack.T5.Geo12.S1a1027749d0add42.fees.pass 35 5 (select hg1aaabaababaababaabab hw) (select vg1aaabaababaababaabab vw) = true := by decide +kernel
theorem g1aaabaababaababaabab : At table 35 5 (1/65536) (5/262144) r1aaabaababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaababaabab hg1aaabaababaababaabab vg1aaabaababaababaabab cents1aaabaababaababaabab
theorem g1aaabaababaababaaba : At table 35 5 (1/65536) (5/262144) r1aaabaababaababaaba := cutY (region := r1aaabaababaababaaba) g1aaabaababaababaabaa g1aaabaababaababaabab
noncomputable def r1aaabaababaababaabb : Panel := {r1aaabaababaababaab with yl := r1aaabaababaababaab.yl.mid r1aaabaababaababaab.yr}
noncomputable def hg1aaabaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaababaabb : SqPack.T5.Geo12.S36452d57dbf9ed23.fees.valid (1/65536) (5/262144) r1aaabaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36452d57dbf9ed23.valid
theorem cents1aaabaababaababaabb : SqPack.T5.Geo12.S36452d57dbf9ed23.fees.pass 35 5 (select hg1aaabaababaababaabb hw) (select vg1aaabaababaababaabb vw) = true := by decide +kernel
theorem g1aaabaababaababaabb : At table 35 5 (1/65536) (5/262144) r1aaabaababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaababaabb hg1aaabaababaababaabb vg1aaabaababaababaabb cents1aaabaababaababaabb
theorem g1aaabaababaababaab : At table 35 5 (1/65536) (5/262144) r1aaabaababaababaab := cutY (region := r1aaabaababaababaab) g1aaabaababaababaaba g1aaabaababaababaabb
theorem g1aaabaababaababaa : At table 35 5 (1/65536) (5/262144) r1aaabaababaababaa := cutX (region := r1aaabaababaababaa) g1aaabaababaababaaa g1aaabaababaababaab
noncomputable def r1aaabaababaababab : Panel := {r1aaabaababaababa with xl := r1aaabaababaababa.xl.mid r1aaabaababaababa.xr}
noncomputable def hg1aaabaababaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaababab : SqPack.T5.Geo12.S3d72a6a044e5d4e1.fees.valid (1/65536) (5/262144) r1aaabaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d72a6a044e5d4e1.valid
theorem cents1aaabaababaababab : SqPack.T5.Geo12.S3d72a6a044e5d4e1.fees.pass 35 5 (select hg1aaabaababaababab hw) (select vg1aaabaababaababab vw) = true := by decide +kernel
theorem g1aaabaababaababab : At table 35 5 (1/65536) (5/262144) r1aaabaababaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaababab hg1aaabaababaababab vg1aaabaababaababab cents1aaabaababaababab
theorem g1aaabaababaababa : At table 35 5 (1/65536) (5/262144) r1aaabaababaababa := cutX (region := r1aaabaababaababa) g1aaabaababaababaa g1aaabaababaababab
noncomputable def r1aaabaababaababb : Panel := {r1aaabaababaabab with xl := r1aaabaababaabab.xl.mid r1aaabaababaabab.xr}
noncomputable def hg1aaabaababaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaababb : SqPack.T5.Geo12.S13f392fb27fcd81b.fees.valid (1/65536) (5/262144) r1aaabaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f392fb27fcd81b.valid
theorem cents1aaabaababaababb : SqPack.T5.Geo12.S13f392fb27fcd81b.fees.pass 35 5 (select hg1aaabaababaababb hw) (select vg1aaabaababaababb vw) = true := by decide +kernel
theorem g1aaabaababaababb : At table 35 5 (1/65536) (5/262144) r1aaabaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaababb hg1aaabaababaababb vg1aaabaababaababb cents1aaabaababaababb
theorem g1aaabaababaabab : At table 35 5 (1/65536) (5/262144) r1aaabaababaabab := cutX (region := r1aaabaababaabab) g1aaabaababaababa g1aaabaababaababb
theorem g1aaabaababaaba : At table 35 5 (1/65536) (5/262144) r1aaabaababaaba := cutY (region := r1aaabaababaaba) g1aaabaababaabaa g1aaabaababaabab
noncomputable def r1aaabaababaabb : Panel := {r1aaabaababaab with xl := r1aaabaababaab.xl.mid r1aaabaababaab.xr}
noncomputable def hg1aaabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaabb : SqPack.T5.Geo12.S4585daf26da62d02.fees.valid (1/65536) (5/262144) r1aaabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4585daf26da62d02.valid
theorem cents1aaabaababaabb : SqPack.T5.Geo12.S4585daf26da62d02.fees.pass 35 5 (select hg1aaabaababaabb hw) (select vg1aaabaababaabb vw) = true := by decide +kernel
theorem g1aaabaababaabb : At table 35 5 (1/65536) (5/262144) r1aaabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaabb hg1aaabaababaabb vg1aaabaababaabb cents1aaabaababaabb
theorem g1aaabaababaab : At table 35 5 (1/65536) (5/262144) r1aaabaababaab := cutX (region := r1aaabaababaab) g1aaabaababaaba g1aaabaababaabb
#print axioms g1aaabaababaab
end SqPack.T5.Cell20.Alt35N5B0
