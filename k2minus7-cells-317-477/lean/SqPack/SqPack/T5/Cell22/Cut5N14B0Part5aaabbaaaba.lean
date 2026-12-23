import SqPack.T5.Geo22.P01716
import SqPack.T5.Geo22.P01752
import SqPack.T5.Geo22.P01799
import SqPack.T5.Geo22.P01869
import SqPack.T5.Geo22.P01900
import SqPack.T5.Geo22.P02120
import SqPack.T5.Geo22.P02121
import SqPack.T5.Geo22.P02126
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabbaaaba : Panel := {r5aaabbaaab with yr := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def r5aaabbaaabaa : Panel := {r5aaabbaaaba with xr := r5aaabbaaaba.xl.mid r5aaabbaaaba.xr}
noncomputable def r5aaabbaaabaaa : Panel := {r5aaabbaaabaa with yr := r5aaabbaaabaa.yl.mid r5aaabbaaabaa.yr}
noncomputable def r5aaabbaaabaaaa : Panel := {r5aaabbaaabaaa with xr := r5aaabbaaabaaa.xl.mid r5aaabbaaabaaa.xr}
noncomputable def hg5aaabbaaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5aaabbaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaa : SqPack.T5.Geo22.Sb5aecaef7b05a5de.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5aecaef7b05a5de.valid
theorem cents5aaabbaaabaaaa : SqPack.T5.Geo22.Sb5aecaef7b05a5de.fees.pass 5 14 (select hg5aaabbaaabaaaa hw) (select vg5aaabbaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaa hg5aaabbaaabaaaa vg5aaabbaaabaaaa cents5aaabbaaabaaaa
noncomputable def r5aaabbaaabaaab : Panel := {r5aaabbaaabaaa with xl := r5aaabbaaabaaa.xl.mid r5aaabbaaabaaa.xr}
noncomputable def r5aaabbaaabaaaba : Panel := {r5aaabbaaabaaab with yr := r5aaabbaaabaaab.yl.mid r5aaabbaaabaaab.yr}
noncomputable def hg5aaabbaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaabbaaabaaaba : SqPack.T5.Geo22.Sb7a241eb8a513b87.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a241eb8a513b87.valid
theorem cents5aaabbaaabaaaba : SqPack.T5.Geo22.Sb7a241eb8a513b87.fees.pass 5 14 (select hg5aaabbaaabaaaba hw) (select vg5aaabbaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaba hg5aaabbaaabaaaba vg5aaabbaaabaaaba cents5aaabbaaabaaaba
noncomputable def r5aaabbaaabaaabb : Panel := {r5aaabbaaabaaab with yl := r5aaabbaaabaaab.yl.mid r5aaabbaaabaaab.yr}
noncomputable def hg5aaabbaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5aaabbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabb : SqPack.T5.Geo22.S464fc45b22b3eaad.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464fc45b22b3eaad.valid
theorem cents5aaabbaaabaaabb : SqPack.T5.Geo22.S464fc45b22b3eaad.fees.pass 5 14 (select hg5aaabbaaabaaabb hw) (select vg5aaabbaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabb hg5aaabbaaabaaabb vg5aaabbaaabaaabb cents5aaabbaaabaaabb
theorem g5aaabbaaabaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabaaab := cutY (region := r5aaabbaaabaaab) g5aaabbaaabaaaba g5aaabbaaabaaabb
theorem g5aaabbaaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabaaa := cutX (region := r5aaabbaaabaaa) g5aaabbaaabaaaa g5aaabbaaabaaab
noncomputable def r5aaabbaaabaab : Panel := {r5aaabbaaabaa with yl := r5aaabbaaabaa.yl.mid r5aaabbaaabaa.yr}
noncomputable def hg5aaabbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaab : SqPack.T5.Geo22.Sb5dcb15b8c867bae.fees.valid (3/131072) (7/262144) r5aaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5dcb15b8c867bae.valid
theorem cents5aaabbaaabaab : SqPack.T5.Geo22.Sb5dcb15b8c867bae.fees.pass 5 14 (select hg5aaabbaaabaab hw) (select vg5aaabbaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaab hg5aaabbaaabaab vg5aaabbaaabaab cents5aaabbaaabaab
theorem g5aaabbaaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabaa := cutY (region := r5aaabbaaabaa) g5aaabbaaabaaa g5aaabbaaabaab
noncomputable def r5aaabbaaabab : Panel := {r5aaabbaaaba with xl := r5aaabbaaaba.xl.mid r5aaabbaaaba.xr}
noncomputable def r5aaabbaaababa : Panel := {r5aaabbaaabab with yr := r5aaabbaaabab.yl.mid r5aaabbaaabab.yr}
noncomputable def r5aaabbaaababaa : Panel := {r5aaabbaaababa with xr := r5aaabbaaababa.xl.mid r5aaabbaaababa.xr}
noncomputable def r5aaabbaaababaaa : Panel := {r5aaabbaaababaa with yr := r5aaabbaaababaa.yl.mid r5aaabbaaababaa.yr}
noncomputable def hg5aaabbaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaabbaaababaaa : SqPack.T5.Geo22.S69895a1ed10cdcc5.fees.valid (3/131072) (7/262144) r5aaabbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69895a1ed10cdcc5.valid
theorem cents5aaabbaaababaaa : SqPack.T5.Geo22.S69895a1ed10cdcc5.fees.pass 5 14 (select hg5aaabbaaababaaa hw) (select vg5aaabbaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaababaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaaa hg5aaabbaaababaaa vg5aaabbaaababaaa cents5aaabbaaababaaa
noncomputable def r5aaabbaaababaab : Panel := {r5aaabbaaababaa with yl := r5aaabbaaababaa.yl.mid r5aaabbaaababaa.yr}
noncomputable def hg5aaabbaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5aaabbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaab : SqPack.T5.Geo22.S54647f3c72cf0041.fees.valid (3/131072) (7/262144) r5aaabbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54647f3c72cf0041.valid
theorem cents5aaabbaaababaab : SqPack.T5.Geo22.S54647f3c72cf0041.fees.pass 5 14 (select hg5aaabbaaababaab hw) (select vg5aaabbaaababaab vw) = true := by decide +kernel
theorem g5aaabbaaababaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaab hg5aaabbaaababaab vg5aaabbaaababaab cents5aaabbaaababaab
theorem g5aaabbaaababaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaababaa := cutY (region := r5aaabbaaababaa) g5aaabbaaababaaa g5aaabbaaababaab
noncomputable def r5aaabbaaababab : Panel := {r5aaabbaaababa with xl := r5aaabbaaababa.xl.mid r5aaabbaaababa.xr}
noncomputable def hg5aaabbaaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababab : SqPack.T5.Geo22.S72e4ba937406dafa.fees.valid (3/131072) (7/262144) r5aaabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e4ba937406dafa.valid
theorem cents5aaabbaaababab : SqPack.T5.Geo22.S72e4ba937406dafa.fees.pass 5 14 (select hg5aaabbaaababab hw) (select vg5aaabbaaababab vw) = true := by decide +kernel
theorem g5aaabbaaababab : At table 5 14 (3/131072) (7/262144) r5aaabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababab hg5aaabbaaababab vg5aaabbaaababab cents5aaabbaaababab
theorem g5aaabbaaababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaababa := cutX (region := r5aaabbaaababa) g5aaabbaaababaa g5aaabbaaababab
noncomputable def r5aaabbaaababb : Panel := {r5aaabbaaabab with yl := r5aaabbaaabab.yl.mid r5aaabbaaabab.yr}
noncomputable def hg5aaabbaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababb : SqPack.T5.Geo22.S3b0c6f350483fc07.fees.valid (3/131072) (7/262144) r5aaabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b0c6f350483fc07.valid
theorem cents5aaabbaaababb : SqPack.T5.Geo22.S3b0c6f350483fc07.fees.pass 5 14 (select hg5aaabbaaababb hw) (select vg5aaabbaaababb vw) = true := by decide +kernel
theorem g5aaabbaaababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababb hg5aaabbaaababb vg5aaabbaaababb cents5aaabbaaababb
theorem g5aaabbaaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabab := cutY (region := r5aaabbaaabab) g5aaabbaaababa g5aaabbaaababb
theorem g5aaabbaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaba := cutX (region := r5aaabbaaaba) g5aaabbaaabaa g5aaabbaaabab
#print axioms g5aaabbaaaba
end SqPack.T5.Cell22.Cut5N14B0
