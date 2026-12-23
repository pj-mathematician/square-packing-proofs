import SqPack.T5.Geo22.P01534
import SqPack.T5.Geo22.P01538
import SqPack.T5.Geo22.P01622
import SqPack.T5.Geo22.P01726
import SqPack.T5.Geo22.P01782
import SqPack.T5.Geo22.P01813
import SqPack.T5.Geo22.P02142
import SqPack.T5.Geo22.P02300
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
noncomputable def r5abbaabaaba : Panel := {r5abbaabaab with yr := r5abbaabaab.yl.mid r5abbaabaab.yr}
noncomputable def r5abbaabaabaa : Panel := {r5abbaabaaba with xr := r5abbaabaaba.xl.mid r5abbaabaaba.xr}
noncomputable def r5abbaabaabaaa : Panel := {r5abbaabaabaa with yr := r5abbaabaabaa.yl.mid r5abbaabaabaa.yr}
noncomputable def r5abbaabaabaaaa : Panel := {r5abbaabaabaaa with xr := r5abbaabaabaaa.xl.mid r5abbaabaabaaa.xr}
noncomputable def hg5abbaabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5abbaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaa : SqPack.T5.Geo22.S1f553543191b7e36.fees.valid (9/65536) (5/32768) r5abbaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f553543191b7e36.valid
theorem cents5abbaabaabaaaa : SqPack.T5.Geo22.S1f553543191b7e36.fees.pass 5 14 (select hg5abbaabaabaaaa hw) (select vg5abbaabaabaaaa vw) = true := by decide +kernel
theorem g5abbaabaabaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaa hg5abbaabaabaaaa vg5abbaabaabaaaa cents5abbaabaabaaaa
noncomputable def r5abbaabaabaaab : Panel := {r5abbaabaabaaa with xl := r5abbaabaabaaa.xl.mid r5abbaabaabaaa.xr}
noncomputable def r5abbaabaabaaaba : Panel := {r5abbaabaabaaab with yr := r5abbaabaabaaab.yl.mid r5abbaabaabaaab.yr}
noncomputable def hg5abbaabaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbaabaabaaaba : SqPack.T5.Geo22.S3e28a9130cd199e8.fees.valid (9/65536) (5/32768) r5abbaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e28a9130cd199e8.valid
theorem cents5abbaabaabaaaba : SqPack.T5.Geo22.S3e28a9130cd199e8.fees.pass 5 14 (select hg5abbaabaabaaaba hw) (select vg5abbaabaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaabaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaba hg5abbaabaabaaaba vg5abbaabaabaaaba cents5abbaabaabaaaba
noncomputable def r5abbaabaabaaabb : Panel := {r5abbaabaabaaab with yl := r5abbaabaabaaab.yl.mid r5abbaabaabaaab.yr}
noncomputable def hg5abbaabaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5abbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabb : SqPack.T5.Geo22.S4f52640369f09c21.fees.valid (9/65536) (5/32768) r5abbaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f52640369f09c21.valid
theorem cents5abbaabaabaaabb : SqPack.T5.Geo22.S4f52640369f09c21.fees.pass 5 14 (select hg5abbaabaabaaabb hw) (select vg5abbaabaabaaabb vw) = true := by decide +kernel
theorem g5abbaabaabaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabb hg5abbaabaabaaabb vg5abbaabaabaaabb cents5abbaabaabaaabb
theorem g5abbaabaabaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabaaab := cutY (region := r5abbaabaabaaab) g5abbaabaabaaaba g5abbaabaabaaabb
theorem g5abbaabaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabaaa := cutX (region := r5abbaabaabaaa) g5abbaabaabaaaa g5abbaabaabaaab
noncomputable def r5abbaabaabaab : Panel := {r5abbaabaabaa with yl := r5abbaabaabaa.yl.mid r5abbaabaabaa.yr}
noncomputable def hg5abbaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaab : SqPack.T5.Geo22.Se9e7d47633c9efcd.fees.valid (9/65536) (5/32768) r5abbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9e7d47633c9efcd.valid
theorem cents5abbaabaabaab : SqPack.T5.Geo22.Se9e7d47633c9efcd.fees.pass 5 14 (select hg5abbaabaabaab hw) (select vg5abbaabaabaab vw) = true := by decide +kernel
theorem g5abbaabaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaab hg5abbaabaabaab vg5abbaabaabaab cents5abbaabaabaab
theorem g5abbaabaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabaa := cutY (region := r5abbaabaabaa) g5abbaabaabaaa g5abbaabaabaab
noncomputable def r5abbaabaabab : Panel := {r5abbaabaaba with xl := r5abbaabaaba.xl.mid r5abbaabaaba.xr}
noncomputable def r5abbaabaababa : Panel := {r5abbaabaabab with yr := r5abbaabaabab.yl.mid r5abbaabaabab.yr}
noncomputable def r5abbaabaababaa : Panel := {r5abbaabaababa with xr := r5abbaabaababa.xl.mid r5abbaabaababa.xr}
noncomputable def r5abbaabaababaaa : Panel := {r5abbaabaababaa with yr := r5abbaabaababaa.yl.mid r5abbaabaababaa.yr}
noncomputable def hg5abbaabaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbaabaababaaa : SqPack.T5.Geo22.S040fe63366d9d350.fees.valid (9/65536) (5/32768) r5abbaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S040fe63366d9d350.valid
theorem cents5abbaabaababaaa : SqPack.T5.Geo22.S040fe63366d9d350.fees.pass 5 14 (select hg5abbaabaababaaa hw) (select vg5abbaabaababaaa vw) = true := by decide +kernel
theorem g5abbaabaababaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaaa hg5abbaabaababaaa vg5abbaabaababaaa cents5abbaabaababaaa
noncomputable def r5abbaabaababaab : Panel := {r5abbaabaababaa with yl := r5abbaabaababaa.yl.mid r5abbaabaababaa.yr}
noncomputable def hg5abbaabaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5abbaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababaab : SqPack.T5.Geo22.Sbcba3095f0c74fe6.fees.valid (9/65536) (5/32768) r5abbaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcba3095f0c74fe6.valid
theorem cents5abbaabaababaab : SqPack.T5.Geo22.Sbcba3095f0c74fe6.fees.pass 5 14 (select hg5abbaabaababaab hw) (select vg5abbaabaababaab vw) = true := by decide +kernel
theorem g5abbaabaababaab : At table 5 14 (9/65536) (5/32768) r5abbaabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaab hg5abbaabaababaab vg5abbaabaababaab cents5abbaabaababaab
theorem g5abbaabaababaa : At table 5 14 (9/65536) (5/32768) r5abbaabaababaa := cutY (region := r5abbaabaababaa) g5abbaabaababaaa g5abbaabaababaab
noncomputable def r5abbaabaababab : Panel := {r5abbaabaababa with xl := r5abbaabaababa.xl.mid r5abbaabaababa.xr}
noncomputable def hg5abbaabaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababab : SqPack.T5.Geo22.S0562ee8e3c80638b.fees.valid (9/65536) (5/32768) r5abbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0562ee8e3c80638b.valid
theorem cents5abbaabaababab : SqPack.T5.Geo22.S0562ee8e3c80638b.fees.pass 5 14 (select hg5abbaabaababab hw) (select vg5abbaabaababab vw) = true := by decide +kernel
theorem g5abbaabaababab : At table 5 14 (9/65536) (5/32768) r5abbaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababab hg5abbaabaababab vg5abbaabaababab cents5abbaabaababab
theorem g5abbaabaababa : At table 5 14 (9/65536) (5/32768) r5abbaabaababa := cutX (region := r5abbaabaababa) g5abbaabaababaa g5abbaabaababab
noncomputable def r5abbaabaababb : Panel := {r5abbaabaabab with yl := r5abbaabaabab.yl.mid r5abbaabaabab.yr}
noncomputable def hg5abbaabaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababb : SqPack.T5.Geo22.S58b945f50f843775.fees.valid (9/65536) (5/32768) r5abbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58b945f50f843775.valid
theorem cents5abbaabaababb : SqPack.T5.Geo22.S58b945f50f843775.fees.pass 5 14 (select hg5abbaabaababb hw) (select vg5abbaabaababb vw) = true := by decide +kernel
theorem g5abbaabaababb : At table 5 14 (9/65536) (5/32768) r5abbaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababb hg5abbaabaababb vg5abbaabaababb cents5abbaabaababb
theorem g5abbaabaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabab := cutY (region := r5abbaabaabab) g5abbaabaababa g5abbaabaababb
theorem g5abbaabaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaba := cutX (region := r5abbaabaaba) g5abbaabaabaa g5abbaabaabab
#print axioms g5abbaabaaba
end SqPack.T5.Cell22.Cut5N14B0
