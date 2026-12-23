import SqPack.T5.Geo22.P01593
import SqPack.T5.Geo22.P01819
import SqPack.T5.Geo22.P01930
import SqPack.T5.Geo22.P01973
import SqPack.T5.Geo22.P02093
import SqPack.T5.Geo22.P02120
import SqPack.T5.Geo22.P02150
import SqPack.T5.Geo22.P02185
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbabaaaba : Panel := {r5abbabaaab with yr := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def r5abbabaaabaa : Panel := {r5abbabaaaba with xr := r5abbabaaaba.xl.mid r5abbabaaaba.xr}
noncomputable def r5abbabaaabaaa : Panel := {r5abbabaaabaa with yr := r5abbabaaabaa.yl.mid r5abbabaaabaa.yr}
noncomputable def r5abbabaaabaaaa : Panel := {r5abbabaaabaaa with xr := r5abbabaaabaaa.xl.mid r5abbabaaabaaa.xr}
noncomputable def hg5abbabaaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5abbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaa : SqPack.T5.Geo22.Sad4cf5c5edaa537d.fees.valid (5/32768) (11/65536) r5abbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad4cf5c5edaa537d.valid
theorem cents5abbabaaabaaaa : SqPack.T5.Geo22.Sad4cf5c5edaa537d.fees.pass 5 14 (select hg5abbabaaabaaaa hw) (select vg5abbabaaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaabaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaa hg5abbabaaabaaaa vg5abbabaaabaaaa cents5abbabaaabaaaa
noncomputable def r5abbabaaabaaab : Panel := {r5abbabaaabaaa with xl := r5abbabaaabaaa.xl.mid r5abbabaaabaaa.xr}
noncomputable def r5abbabaaabaaaba : Panel := {r5abbabaaabaaab with yr := r5abbabaaabaaab.yl.mid r5abbabaaabaaab.yr}
noncomputable def hg5abbabaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbabaaabaaaba : SqPack.T5.Geo22.Sc928ee816dfc0b5e.fees.valid (5/32768) (11/65536) r5abbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc928ee816dfc0b5e.valid
theorem cents5abbabaaabaaaba : SqPack.T5.Geo22.Sc928ee816dfc0b5e.fees.pass 5 14 (select hg5abbabaaabaaaba hw) (select vg5abbabaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaabaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaba hg5abbabaaabaaaba vg5abbabaaabaaaba cents5abbabaaabaaaba
noncomputable def r5abbabaaabaaabb : Panel := {r5abbabaaabaaab with yl := r5abbabaaabaaab.yl.mid r5abbabaaabaaab.yr}
noncomputable def hg5abbabaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5abbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabb : SqPack.T5.Geo22.Sb5aeb6a42bb4becb.fees.valid (5/32768) (11/65536) r5abbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5aeb6a42bb4becb.valid
theorem cents5abbabaaabaaabb : SqPack.T5.Geo22.Sb5aeb6a42bb4becb.fees.pass 5 14 (select hg5abbabaaabaaabb hw) (select vg5abbabaaabaaabb vw) = true := by decide +kernel
theorem g5abbabaaabaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabb hg5abbabaaabaaabb vg5abbabaaabaaabb cents5abbabaaabaaabb
theorem g5abbabaaabaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabaaab := cutY (region := r5abbabaaabaaab) g5abbabaaabaaaba g5abbabaaabaaabb
theorem g5abbabaaabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabaaa := cutX (region := r5abbabaaabaaa) g5abbabaaabaaaa g5abbabaaabaaab
noncomputable def r5abbabaaabaab : Panel := {r5abbabaaabaa with yl := r5abbabaaabaa.yl.mid r5abbabaaabaa.yr}
noncomputable def hg5abbabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaab : SqPack.T5.Geo22.Sbf3224ebfb05efe2.fees.valid (5/32768) (11/65536) r5abbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf3224ebfb05efe2.valid
theorem cents5abbabaaabaab : SqPack.T5.Geo22.Sbf3224ebfb05efe2.fees.pass 5 14 (select hg5abbabaaabaab hw) (select vg5abbabaaabaab vw) = true := by decide +kernel
theorem g5abbabaaabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaab hg5abbabaaabaab vg5abbabaaabaab cents5abbabaaabaab
theorem g5abbabaaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabaa := cutY (region := r5abbabaaabaa) g5abbabaaabaaa g5abbabaaabaab
noncomputable def r5abbabaaabab : Panel := {r5abbabaaaba with xl := r5abbabaaaba.xl.mid r5abbabaaaba.xr}
noncomputable def r5abbabaaababa : Panel := {r5abbabaaabab with yr := r5abbabaaabab.yl.mid r5abbabaaabab.yr}
noncomputable def r5abbabaaababaa : Panel := {r5abbabaaababa with xr := r5abbabaaababa.xl.mid r5abbabaaababa.xr}
noncomputable def r5abbabaaababaaa : Panel := {r5abbabaaababaa with yr := r5abbabaaababaa.yl.mid r5abbabaaababaa.yr}
noncomputable def hg5abbabaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbabaaababaaa : SqPack.T5.Geo22.S5a51084762f9f2a9.fees.valid (5/32768) (11/65536) r5abbabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a51084762f9f2a9.valid
theorem cents5abbabaaababaaa : SqPack.T5.Geo22.S5a51084762f9f2a9.fees.pass 5 14 (select hg5abbabaaababaaa hw) (select vg5abbabaaababaaa vw) = true := by decide +kernel
theorem g5abbabaaababaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaaa hg5abbabaaababaaa vg5abbabaaababaaa cents5abbabaaababaaa
noncomputable def r5abbabaaababaab : Panel := {r5abbabaaababaa with yl := r5abbabaaababaa.yl.mid r5abbabaaababaa.yr}
noncomputable def hg5abbabaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5abbabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaab : SqPack.T5.Geo22.S8952a74b9e2a6e20.fees.valid (5/32768) (11/65536) r5abbabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8952a74b9e2a6e20.valid
theorem cents5abbabaaababaab : SqPack.T5.Geo22.S8952a74b9e2a6e20.fees.pass 5 14 (select hg5abbabaaababaab hw) (select vg5abbabaaababaab vw) = true := by decide +kernel
theorem g5abbabaaababaab : At table 5 14 (5/32768) (11/65536) r5abbabaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaab hg5abbabaaababaab vg5abbabaaababaab cents5abbabaaababaab
theorem g5abbabaaababaa : At table 5 14 (5/32768) (11/65536) r5abbabaaababaa := cutY (region := r5abbabaaababaa) g5abbabaaababaaa g5abbabaaababaab
noncomputable def r5abbabaaababab : Panel := {r5abbabaaababa with xl := r5abbabaaababa.xl.mid r5abbabaaababa.xr}
noncomputable def hg5abbabaaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababab : SqPack.T5.Geo22.S162677600f3d80d0.fees.valid (5/32768) (11/65536) r5abbabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S162677600f3d80d0.valid
theorem cents5abbabaaababab : SqPack.T5.Geo22.S162677600f3d80d0.fees.pass 5 14 (select hg5abbabaaababab hw) (select vg5abbabaaababab vw) = true := by decide +kernel
theorem g5abbabaaababab : At table 5 14 (5/32768) (11/65536) r5abbabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababab hg5abbabaaababab vg5abbabaaababab cents5abbabaaababab
theorem g5abbabaaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaababa := cutX (region := r5abbabaaababa) g5abbabaaababaa g5abbabaaababab
noncomputable def r5abbabaaababb : Panel := {r5abbabaaabab with yl := r5abbabaaabab.yl.mid r5abbabaaabab.yr}
noncomputable def hg5abbabaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababb : SqPack.T5.Geo22.S7c02a4386e175b92.fees.valid (5/32768) (11/65536) r5abbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c02a4386e175b92.valid
theorem cents5abbabaaababb : SqPack.T5.Geo22.S7c02a4386e175b92.fees.pass 5 14 (select hg5abbabaaababb hw) (select vg5abbabaaababb vw) = true := by decide +kernel
theorem g5abbabaaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababb hg5abbabaaababb vg5abbabaaababb cents5abbabaaababb
theorem g5abbabaaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabab := cutY (region := r5abbabaaabab) g5abbabaaababa g5abbabaaababb
theorem g5abbabaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaba := cutX (region := r5abbabaaaba) g5abbabaaabaa g5abbabaaabab
#print axioms g5abbabaaaba
end SqPack.T5.Cell22.Cut5N14B0
