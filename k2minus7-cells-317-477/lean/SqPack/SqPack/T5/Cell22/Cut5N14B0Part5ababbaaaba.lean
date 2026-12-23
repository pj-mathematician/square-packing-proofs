import SqPack.T5.Geo22.P01580
import SqPack.T5.Geo22.P01779
import SqPack.T5.Geo22.P01894
import SqPack.T5.Geo22.P02106
import SqPack.T5.Geo22.P02116
import SqPack.T5.Geo22.P02129
import SqPack.T5.Geo22.P02147
import SqPack.T5.Geo22.P02181
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5ababbaaaba : Panel := {r5ababbaaab with yr := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def r5ababbaaabaa : Panel := {r5ababbaaaba with xr := r5ababbaaaba.xl.mid r5ababbaaaba.xr}
noncomputable def r5ababbaaabaaa : Panel := {r5ababbaaabaa with yr := r5ababbaaabaa.yl.mid r5ababbaaabaa.yr}
noncomputable def r5ababbaaabaaaa : Panel := {r5ababbaaabaaa with xr := r5ababbaaabaaa.xl.mid r5ababbaaabaaa.xr}
noncomputable def hg5ababbaaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5ababbaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaa : SqPack.T5.Geo22.Sbdfa4e315e4cb228.fees.valid (7/65536) (15/131072) r5ababbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdfa4e315e4cb228.valid
theorem cents5ababbaaabaaaa : SqPack.T5.Geo22.Sbdfa4e315e4cb228.fees.pass 5 14 (select hg5ababbaaabaaaa hw) (select vg5ababbaaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaa hg5ababbaaabaaaa vg5ababbaaabaaaa cents5ababbaaabaaaa
noncomputable def r5ababbaaabaaab : Panel := {r5ababbaaabaaa with xl := r5ababbaaabaaa.xl.mid r5ababbaaabaaa.xr}
noncomputable def r5ababbaaabaaaba : Panel := {r5ababbaaabaaab with yr := r5ababbaaabaaab.yl.mid r5ababbaaabaaab.yr}
noncomputable def hg5ababbaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5ababbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5ababbaaabaaaba : SqPack.T5.Geo22.Sc7f6a9dd8640dcea.fees.valid (7/65536) (15/131072) r5ababbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7f6a9dd8640dcea.valid
theorem cents5ababbaaabaaaba : SqPack.T5.Geo22.Sc7f6a9dd8640dcea.fees.pass 5 14 (select hg5ababbaaabaaaba hw) (select vg5ababbaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaabaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaba hg5ababbaaabaaaba vg5ababbaaabaaaba cents5ababbaaabaaaba
noncomputable def r5ababbaaabaaabb : Panel := {r5ababbaaabaaab with yl := r5ababbaaabaaab.yl.mid r5ababbaaabaaab.yr}
noncomputable def hg5ababbaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5ababbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabb : SqPack.T5.Geo22.Sb86a273118ca12b9.fees.valid (7/65536) (15/131072) r5ababbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb86a273118ca12b9.valid
theorem cents5ababbaaabaaabb : SqPack.T5.Geo22.Sb86a273118ca12b9.fees.pass 5 14 (select hg5ababbaaabaaabb hw) (select vg5ababbaaabaaabb vw) = true := by decide +kernel
theorem g5ababbaaabaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabb hg5ababbaaabaaabb vg5ababbaaabaaabb cents5ababbaaabaaabb
theorem g5ababbaaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabaaab := cutY (region := r5ababbaaabaaab) g5ababbaaabaaaba g5ababbaaabaaabb
theorem g5ababbaaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabaaa := cutX (region := r5ababbaaabaaa) g5ababbaaabaaaa g5ababbaaabaaab
noncomputable def r5ababbaaabaab : Panel := {r5ababbaaabaa with yl := r5ababbaaabaa.yl.mid r5ababbaaabaa.yr}
noncomputable def hg5ababbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaab : SqPack.T5.Geo22.S124b1d90fdd05f60.fees.valid (7/65536) (15/131072) r5ababbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124b1d90fdd05f60.valid
theorem cents5ababbaaabaab : SqPack.T5.Geo22.S124b1d90fdd05f60.fees.pass 5 14 (select hg5ababbaaabaab hw) (select vg5ababbaaabaab vw) = true := by decide +kernel
theorem g5ababbaaabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaab hg5ababbaaabaab vg5ababbaaabaab cents5ababbaaabaab
theorem g5ababbaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabaa := cutY (region := r5ababbaaabaa) g5ababbaaabaaa g5ababbaaabaab
noncomputable def r5ababbaaabab : Panel := {r5ababbaaaba with xl := r5ababbaaaba.xl.mid r5ababbaaaba.xr}
noncomputable def r5ababbaaababa : Panel := {r5ababbaaabab with yr := r5ababbaaabab.yl.mid r5ababbaaabab.yr}
noncomputable def r5ababbaaababaa : Panel := {r5ababbaaababa with xr := r5ababbaaababa.xl.mid r5ababbaaababa.xr}
noncomputable def r5ababbaaababaaa : Panel := {r5ababbaaababaa with yr := r5ababbaaababaa.yl.mid r5ababbaaababaa.yr}
noncomputable def hg5ababbaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5ababbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5ababbaaababaaa : SqPack.T5.Geo22.S7152650bb6483d6d.fees.valid (7/65536) (15/131072) r5ababbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7152650bb6483d6d.valid
theorem cents5ababbaaababaaa : SqPack.T5.Geo22.S7152650bb6483d6d.fees.pass 5 14 (select hg5ababbaaababaaa hw) (select vg5ababbaaababaaa vw) = true := by decide +kernel
theorem g5ababbaaababaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaaa hg5ababbaaababaaa vg5ababbaaababaaa cents5ababbaaababaaa
noncomputable def r5ababbaaababaab : Panel := {r5ababbaaababaa with yl := r5ababbaaababaa.yl.mid r5ababbaaababaa.yr}
noncomputable def hg5ababbaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5ababbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaab : SqPack.T5.Geo22.S4e09c90812f11ce2.fees.valid (7/65536) (15/131072) r5ababbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e09c90812f11ce2.valid
theorem cents5ababbaaababaab : SqPack.T5.Geo22.S4e09c90812f11ce2.fees.pass 5 14 (select hg5ababbaaababaab hw) (select vg5ababbaaababaab vw) = true := by decide +kernel
theorem g5ababbaaababaab : At table 5 14 (7/65536) (15/131072) r5ababbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaab hg5ababbaaababaab vg5ababbaaababaab cents5ababbaaababaab
theorem g5ababbaaababaa : At table 5 14 (7/65536) (15/131072) r5ababbaaababaa := cutY (region := r5ababbaaababaa) g5ababbaaababaaa g5ababbaaababaab
noncomputable def r5ababbaaababab : Panel := {r5ababbaaababa with xl := r5ababbaaababa.xl.mid r5ababbaaababa.xr}
noncomputable def hg5ababbaaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababab : SqPack.T5.Geo22.Sb47576c9eec501cf.fees.valid (7/65536) (15/131072) r5ababbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb47576c9eec501cf.valid
theorem cents5ababbaaababab : SqPack.T5.Geo22.Sb47576c9eec501cf.fees.pass 5 14 (select hg5ababbaaababab hw) (select vg5ababbaaababab vw) = true := by decide +kernel
theorem g5ababbaaababab : At table 5 14 (7/65536) (15/131072) r5ababbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababab hg5ababbaaababab vg5ababbaaababab cents5ababbaaababab
theorem g5ababbaaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaababa := cutX (region := r5ababbaaababa) g5ababbaaababaa g5ababbaaababab
noncomputable def r5ababbaaababb : Panel := {r5ababbaaabab with yl := r5ababbaaabab.yl.mid r5ababbaaabab.yr}
noncomputable def hg5ababbaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababb : SqPack.T5.Geo22.Sb1760c6ac52c7915.fees.valid (7/65536) (15/131072) r5ababbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1760c6ac52c7915.valid
theorem cents5ababbaaababb : SqPack.T5.Geo22.Sb1760c6ac52c7915.fees.pass 5 14 (select hg5ababbaaababb hw) (select vg5ababbaaababb vw) = true := by decide +kernel
theorem g5ababbaaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababb hg5ababbaaababb vg5ababbaaababb cents5ababbaaababb
theorem g5ababbaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabab := cutY (region := r5ababbaaabab) g5ababbaaababa g5ababbaaababb
theorem g5ababbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaba := cutX (region := r5ababbaaaba) g5ababbaaabaa g5ababbaaabab
#print axioms g5ababbaaaba
end SqPack.T5.Cell22.Cut5N14B0
