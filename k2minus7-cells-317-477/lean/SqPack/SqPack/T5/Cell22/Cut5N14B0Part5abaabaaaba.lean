import SqPack.T5.Geo22.P01624
import SqPack.T5.Geo22.P01725
import SqPack.T5.Geo22.P01806
import SqPack.T5.Geo22.P01824
import SqPack.T5.Geo22.P01920
import SqPack.T5.Geo22.P01967
import SqPack.T5.Geo22.P02063
import SqPack.T5.Geo22.P02344
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaabaaaba : Panel := {r5abaabaaab with yr := r5abaabaaab.yl.mid r5abaabaaab.yr}
noncomputable def r5abaabaaabaa : Panel := {r5abaabaaaba with xr := r5abaabaaaba.xl.mid r5abaabaaaba.xr}
noncomputable def r5abaabaaabaaa : Panel := {r5abaabaaabaa with yr := r5abaabaaabaa.yl.mid r5abaabaaabaa.yr}
noncomputable def r5abaabaaabaaaa : Panel := {r5abaabaaabaaa with xr := r5abaabaaabaaa.xl.mid r5abaabaaabaaa.xr}
noncomputable def hg5abaabaaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5abaabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaa : SqPack.T5.Geo22.Sa4ae340b983a7890.fees.valid (5/65536) (11/131072) r5abaabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4ae340b983a7890.valid
theorem cents5abaabaaabaaaa : SqPack.T5.Geo22.Sa4ae340b983a7890.fees.pass 5 14 (select hg5abaabaaabaaaa hw) (select vg5abaabaaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaabaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaa hg5abaabaaabaaaa vg5abaabaaabaaaa cents5abaabaaabaaaa
noncomputable def r5abaabaaabaaab : Panel := {r5abaabaaabaaa with xl := r5abaabaaabaaa.xl.mid r5abaabaaabaaa.xr}
noncomputable def r5abaabaaabaaaba : Panel := {r5abaabaaabaaab with yr := r5abaabaaabaaab.yl.mid r5abaabaaabaaab.yr}
noncomputable def hg5abaabaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abaabaaabaaaba : SqPack.T5.Geo22.S878eb17916a26186.fees.valid (5/65536) (11/131072) r5abaabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S878eb17916a26186.valid
theorem cents5abaabaaabaaaba : SqPack.T5.Geo22.S878eb17916a26186.fees.pass 5 14 (select hg5abaabaaabaaaba hw) (select vg5abaabaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaabaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaba hg5abaabaaabaaaba vg5abaabaaabaaaba cents5abaabaaabaaaba
noncomputable def r5abaabaaabaaabb : Panel := {r5abaabaaabaaab with yl := r5abaabaaabaaab.yl.mid r5abaabaaabaaab.yr}
noncomputable def hg5abaabaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5abaabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabb : SqPack.T5.Geo22.S568e11f9b080d3b2.fees.valid (5/65536) (11/131072) r5abaabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S568e11f9b080d3b2.valid
theorem cents5abaabaaabaaabb : SqPack.T5.Geo22.S568e11f9b080d3b2.fees.pass 5 14 (select hg5abaabaaabaaabb hw) (select vg5abaabaaabaaabb vw) = true := by decide +kernel
theorem g5abaabaaabaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabb hg5abaabaaabaaabb vg5abaabaaabaaabb cents5abaabaaabaaabb
theorem g5abaabaaabaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabaaab := cutY (region := r5abaabaaabaaab) g5abaabaaabaaaba g5abaabaaabaaabb
theorem g5abaabaaabaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabaaa := cutX (region := r5abaabaaabaaa) g5abaabaaabaaaa g5abaabaaabaaab
noncomputable def r5abaabaaabaab : Panel := {r5abaabaaabaa with yl := r5abaabaaabaa.yl.mid r5abaabaaabaa.yr}
noncomputable def hg5abaabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaab : SqPack.T5.Geo22.S3d990f5e4b16ad3b.fees.valid (5/65536) (11/131072) r5abaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d990f5e4b16ad3b.valid
theorem cents5abaabaaabaab : SqPack.T5.Geo22.S3d990f5e4b16ad3b.fees.pass 5 14 (select hg5abaabaaabaab hw) (select vg5abaabaaabaab vw) = true := by decide +kernel
theorem g5abaabaaabaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaab hg5abaabaaabaab vg5abaabaaabaab cents5abaabaaabaab
theorem g5abaabaaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabaa := cutY (region := r5abaabaaabaa) g5abaabaaabaaa g5abaabaaabaab
noncomputable def r5abaabaaabab : Panel := {r5abaabaaaba with xl := r5abaabaaaba.xl.mid r5abaabaaaba.xr}
noncomputable def r5abaabaaababa : Panel := {r5abaabaaabab with yr := r5abaabaaabab.yl.mid r5abaabaaabab.yr}
noncomputable def r5abaabaaababaa : Panel := {r5abaabaaababa with xr := r5abaabaaababa.xl.mid r5abaabaaababa.xr}
noncomputable def r5abaabaaababaaa : Panel := {r5abaabaaababaa with yr := r5abaabaaababaa.yl.mid r5abaabaaababaa.yr}
noncomputable def hg5abaabaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abaabaaababaaa : SqPack.T5.Geo22.Sf7975e9611ac7fe3.fees.valid (5/65536) (11/131072) r5abaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7975e9611ac7fe3.valid
theorem cents5abaabaaababaaa : SqPack.T5.Geo22.Sf7975e9611ac7fe3.fees.pass 5 14 (select hg5abaabaaababaaa hw) (select vg5abaabaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaababaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaaa hg5abaabaaababaaa vg5abaabaaababaaa cents5abaabaaababaaa
noncomputable def r5abaabaaababaab : Panel := {r5abaabaaababaa with yl := r5abaabaaababaa.yl.mid r5abaabaaababaa.yr}
noncomputable def hg5abaabaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5abaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaab : SqPack.T5.Geo22.S1fafbb5240d12aab.fees.valid (5/65536) (11/131072) r5abaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fafbb5240d12aab.valid
theorem cents5abaabaaababaab : SqPack.T5.Geo22.S1fafbb5240d12aab.fees.pass 5 14 (select hg5abaabaaababaab hw) (select vg5abaabaaababaab vw) = true := by decide +kernel
theorem g5abaabaaababaab : At table 5 14 (5/65536) (11/131072) r5abaabaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaab hg5abaabaaababaab vg5abaabaaababaab cents5abaabaaababaab
theorem g5abaabaaababaa : At table 5 14 (5/65536) (11/131072) r5abaabaaababaa := cutY (region := r5abaabaaababaa) g5abaabaaababaaa g5abaabaaababaab
noncomputable def r5abaabaaababab : Panel := {r5abaabaaababa with xl := r5abaabaaababa.xl.mid r5abaabaaababa.xr}
noncomputable def hg5abaabaaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababab : SqPack.T5.Geo22.S78f980c394f4aea2.fees.valid (5/65536) (11/131072) r5abaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78f980c394f4aea2.valid
theorem cents5abaabaaababab : SqPack.T5.Geo22.S78f980c394f4aea2.fees.pass 5 14 (select hg5abaabaaababab hw) (select vg5abaabaaababab vw) = true := by decide +kernel
theorem g5abaabaaababab : At table 5 14 (5/65536) (11/131072) r5abaabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababab hg5abaabaaababab vg5abaabaaababab cents5abaabaaababab
theorem g5abaabaaababa : At table 5 14 (5/65536) (11/131072) r5abaabaaababa := cutX (region := r5abaabaaababa) g5abaabaaababaa g5abaabaaababab
noncomputable def r5abaabaaababb : Panel := {r5abaabaaabab with yl := r5abaabaaabab.yl.mid r5abaabaaabab.yr}
noncomputable def hg5abaabaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababb : SqPack.T5.Geo22.S5c1c5381c363079d.fees.valid (5/65536) (11/131072) r5abaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c1c5381c363079d.valid
theorem cents5abaabaaababb : SqPack.T5.Geo22.S5c1c5381c363079d.fees.pass 5 14 (select hg5abaabaaababb hw) (select vg5abaabaaababb vw) = true := by decide +kernel
theorem g5abaabaaababb : At table 5 14 (5/65536) (11/131072) r5abaabaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababb hg5abaabaaababb vg5abaabaaababb cents5abaabaaababb
theorem g5abaabaaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaabab := cutY (region := r5abaabaaabab) g5abaabaaababa g5abaabaaababb
theorem g5abaabaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaba := cutX (region := r5abaabaaaba) g5abaabaaabaa g5abaabaaabab
#print axioms g5abaabaaaba
end SqPack.T5.Cell22.Cut5N14B0
