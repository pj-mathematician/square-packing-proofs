import SqPack.T5.Geo22.P01584
import SqPack.T5.Geo22.P01590
import SqPack.T5.Geo22.P01637
import SqPack.T5.Geo22.P01642
import SqPack.T5.Geo22.P01705
import SqPack.T5.Geo22.P01780
import SqPack.T5.Geo22.P01930
import SqPack.T5.Geo22.P01983
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame9
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbbbbaaba : Panel := {r5abbbbbaab with yr := r5abbbbbaab.yl.mid r5abbbbbaab.yr}
noncomputable def r5abbbbbaabaa : Panel := {r5abbbbbaaba with xr := r5abbbbbaaba.xl.mid r5abbbbbaaba.xr}
noncomputable def r5abbbbbaabaaa : Panel := {r5abbbbbaabaa with yr := r5abbbbbaabaa.yl.mid r5abbbbbaabaa.yr}
noncomputable def r5abbbbbaabaaaa : Panel := {r5abbbbbaabaaa with xr := r5abbbbbaabaaa.xl.mid r5abbbbbaabaaa.xr}
noncomputable def hg5abbbbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5abbbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabaaaa : SqPack.T5.Geo22.S4e9f989ac56065a2.fees.valid (15/65536) (1/4096) r5abbbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e9f989ac56065a2.valid
theorem cents5abbbbbaabaaaa : SqPack.T5.Geo22.S4e9f989ac56065a2.fees.pass 5 14 (select hg5abbbbbaabaaaa hw) (select vg5abbbbbaabaaaa vw) = true := by decide +kernel
theorem g5abbbbbaabaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabaaaa hg5abbbbbaabaaaa vg5abbbbbaabaaaa cents5abbbbbaabaaaa
noncomputable def r5abbbbbaabaaab : Panel := {r5abbbbbaabaaa with xl := r5abbbbbaabaaa.xl.mid r5abbbbbaabaaa.xr}
noncomputable def r5abbbbbaabaaaba : Panel := {r5abbbbbaabaaab with yr := r5abbbbbaabaaab.yl.mid r5abbbbbaabaaab.yr}
noncomputable def hg5abbbbbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbbbbaabaaaba : SqPack.T5.Geo22.S23ae8d4fac6ed45f.fees.valid (15/65536) (1/4096) r5abbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ae8d4fac6ed45f.valid
theorem cents5abbbbbaabaaaba : SqPack.T5.Geo22.S23ae8d4fac6ed45f.fees.pass 5 14 (select hg5abbbbbaabaaaba hw) (select vg5abbbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbbaabaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabaaaba hg5abbbbbaabaaaba vg5abbbbbaabaaaba cents5abbbbbaabaaaba
noncomputable def r5abbbbbaabaaabb : Panel := {r5abbbbbaabaaab with yl := r5abbbbbaabaaab.yl.mid r5abbbbbaabaaab.yr}
noncomputable def hg5abbbbbaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5abbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabaaabb : SqPack.T5.Geo22.S252f717a5b040723.fees.valid (15/65536) (1/4096) r5abbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S252f717a5b040723.valid
theorem cents5abbbbbaabaaabb : SqPack.T5.Geo22.S252f717a5b040723.fees.pass 5 14 (select hg5abbbbbaabaaabb hw) (select vg5abbbbbaabaaabb vw) = true := by decide +kernel
theorem g5abbbbbaabaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabaaabb hg5abbbbbaabaaabb vg5abbbbbaabaaabb cents5abbbbbaabaaabb
theorem g5abbbbbaabaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabaaab := cutY (region := r5abbbbbaabaaab) g5abbbbbaabaaaba g5abbbbbaabaaabb
theorem g5abbbbbaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabaaa := cutX (region := r5abbbbbaabaaa) g5abbbbbaabaaaa g5abbbbbaabaaab
noncomputable def r5abbbbbaabaab : Panel := {r5abbbbbaabaa with yl := r5abbbbbaabaa.yl.mid r5abbbbbaabaa.yr}
noncomputable def hg5abbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabaab : SqPack.T5.Geo22.S1570846f01cb87b1.fees.valid (15/65536) (1/4096) r5abbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1570846f01cb87b1.valid
theorem cents5abbbbbaabaab : SqPack.T5.Geo22.S1570846f01cb87b1.fees.pass 5 14 (select hg5abbbbbaabaab hw) (select vg5abbbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbbaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabaab hg5abbbbbaabaab vg5abbbbbaabaab cents5abbbbbaabaab
theorem g5abbbbbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabaa := cutY (region := r5abbbbbaabaa) g5abbbbbaabaaa g5abbbbbaabaab
noncomputable def r5abbbbbaabab : Panel := {r5abbbbbaaba with xl := r5abbbbbaaba.xl.mid r5abbbbbaaba.xr}
noncomputable def r5abbbbbaababa : Panel := {r5abbbbbaabab with yr := r5abbbbbaabab.yl.mid r5abbbbbaabab.yr}
noncomputable def r5abbbbbaababaa : Panel := {r5abbbbbaababa with xr := r5abbbbbaababa.xl.mid r5abbbbbaababa.xr}
noncomputable def r5abbbbbaababaaa : Panel := {r5abbbbbaababaa with yr := r5abbbbbaababaa.yl.mid r5abbbbbaababaa.yr}
noncomputable def hg5abbbbbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbbbbaababaaa : SqPack.T5.Geo22.S7c05aa06dee8d8a7.fees.valid (15/65536) (1/4096) r5abbbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c05aa06dee8d8a7.valid
theorem cents5abbbbbaababaaa : SqPack.T5.Geo22.S7c05aa06dee8d8a7.fees.pass 5 14 (select hg5abbbbbaababaaa hw) (select vg5abbbbbaababaaa vw) = true := by decide +kernel
theorem g5abbbbbaababaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaababaaa hg5abbbbbaababaaa vg5abbbbbaababaaa cents5abbbbbaababaaa
noncomputable def r5abbbbbaababaab : Panel := {r5abbbbbaababaa with yl := r5abbbbbaababaa.yl.mid r5abbbbbaababaa.yr}
noncomputable def hg5abbbbbaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5abbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaababaab : SqPack.T5.Geo22.S8c77b0262dd69de6.fees.valid (15/65536) (1/4096) r5abbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c77b0262dd69de6.valid
theorem cents5abbbbbaababaab : SqPack.T5.Geo22.S8c77b0262dd69de6.fees.pass 5 14 (select hg5abbbbbaababaab hw) (select vg5abbbbbaababaab vw) = true := by decide +kernel
theorem g5abbbbbaababaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaababaab hg5abbbbbaababaab vg5abbbbbaababaab cents5abbbbbaababaab
theorem g5abbbbbaababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaababaa := cutY (region := r5abbbbbaababaa) g5abbbbbaababaaa g5abbbbbaababaab
noncomputable def r5abbbbbaababab : Panel := {r5abbbbbaababa with xl := r5abbbbbaababa.xl.mid r5abbbbbaababa.xr}
noncomputable def hg5abbbbbaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaababab : SqPack.T5.Geo22.S135b8504a52e4bac.fees.valid (15/65536) (1/4096) r5abbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S135b8504a52e4bac.valid
theorem cents5abbbbbaababab : SqPack.T5.Geo22.S135b8504a52e4bac.fees.pass 5 14 (select hg5abbbbbaababab hw) (select vg5abbbbbaababab vw) = true := by decide +kernel
theorem g5abbbbbaababab : At table 5 14 (15/65536) (1/4096) r5abbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaababab hg5abbbbbaababab vg5abbbbbaababab cents5abbbbbaababab
theorem g5abbbbbaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaababa := cutX (region := r5abbbbbaababa) g5abbbbbaababaa g5abbbbbaababab
noncomputable def r5abbbbbaababb : Panel := {r5abbbbbaabab with yl := r5abbbbbaabab.yl.mid r5abbbbbaabab.yr}
noncomputable def hg5abbbbbaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaababb : SqPack.T5.Geo22.S37b29679cbd98ca1.fees.valid (15/65536) (1/4096) r5abbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37b29679cbd98ca1.valid
theorem cents5abbbbbaababb : SqPack.T5.Geo22.S37b29679cbd98ca1.fees.pass 5 14 (select hg5abbbbbaababb hw) (select vg5abbbbbaababb vw) = true := by decide +kernel
theorem g5abbbbbaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaababb hg5abbbbbaababb vg5abbbbbaababb cents5abbbbbaababb
theorem g5abbbbbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabab := cutY (region := r5abbbbbaabab) g5abbbbbaababa g5abbbbbaababb
theorem g5abbbbbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaba := cutX (region := r5abbbbbaaba) g5abbbbbaabaa g5abbbbbaabab
#print axioms g5abbbbbaaba
end SqPack.T5.Cell22.Cut5N14B0
