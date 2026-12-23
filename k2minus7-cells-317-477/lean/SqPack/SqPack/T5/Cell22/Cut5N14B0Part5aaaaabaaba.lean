import SqPack.T5.Geo22.P01734
import SqPack.T5.Geo22.P01750
import SqPack.T5.Geo22.P01886
import SqPack.T5.Geo22.P02033
import SqPack.T5.Geo22.P02190
import SqPack.T5.Geo22.P02230
import SqPack.T5.Geo22.P02280
import SqPack.T5.Geo22.P02314
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaabaaba : Panel := {r5aaaaabaab with yr := r5aaaaabaab.yl.mid r5aaaaabaab.yr}
noncomputable def r5aaaaabaabaa : Panel := {r5aaaaabaaba with xr := r5aaaaabaaba.xl.mid r5aaaaabaaba.xr}
noncomputable def r5aaaaabaabaaa : Panel := {r5aaaaabaabaa with yr := r5aaaaabaabaa.yl.mid r5aaaaabaabaa.yr}
noncomputable def r5aaaaabaabaaaa : Panel := {r5aaaaabaabaaa with xr := r5aaaaabaabaaa.xl.mid r5aaaaabaabaaa.xr}
noncomputable def hg5aaaaabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5aaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaa : SqPack.T5.Geo22.S40d17263345dafcb.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40d17263345dafcb.valid
theorem cents5aaaaabaabaaaa : SqPack.T5.Geo22.S40d17263345dafcb.fees.pass 5 14 (select hg5aaaaabaabaaaa hw) (select vg5aaaaabaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaa hg5aaaaabaabaaaa vg5aaaaabaabaaaa cents5aaaaabaabaaaa
noncomputable def r5aaaaabaabaaab : Panel := {r5aaaaabaabaaa with xl := r5aaaaabaabaaa.xl.mid r5aaaaabaabaaa.xr}
noncomputable def r5aaaaabaabaaaba : Panel := {r5aaaaabaabaaab with yr := r5aaaaabaabaaab.yl.mid r5aaaaabaabaaab.yr}
noncomputable def hg5aaaaabaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaaaabaabaaaba : SqPack.T5.Geo22.Se48c449e70af53f7.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se48c449e70af53f7.valid
theorem cents5aaaaabaabaaaba : SqPack.T5.Geo22.Se48c449e70af53f7.fees.pass 5 14 (select hg5aaaaabaabaaaba hw) (select vg5aaaaabaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaba hg5aaaaabaabaaaba vg5aaaaabaabaaaba cents5aaaaabaabaaaba
noncomputable def r5aaaaabaabaaabb : Panel := {r5aaaaabaabaaab with yl := r5aaaaabaabaaab.yl.mid r5aaaaabaabaaab.yr}
noncomputable def hg5aaaaabaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5aaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabb : SqPack.T5.Geo22.See9ab35a8edc770a.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9ab35a8edc770a.valid
theorem cents5aaaaabaabaaabb : SqPack.T5.Geo22.See9ab35a8edc770a.fees.pass 5 14 (select hg5aaaaabaabaaabb hw) (select vg5aaaaabaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabaabaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabb hg5aaaaabaabaaabb vg5aaaaabaabaaabb cents5aaaaabaabaaabb
theorem g5aaaaabaabaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabaaab := cutY (region := r5aaaaabaabaaab) g5aaaaabaabaaaba g5aaaaabaabaaabb
theorem g5aaaaabaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabaaa := cutX (region := r5aaaaabaabaaa) g5aaaaabaabaaaa g5aaaaabaabaaab
noncomputable def r5aaaaabaabaab : Panel := {r5aaaaabaabaa with yl := r5aaaaabaabaa.yl.mid r5aaaaabaabaa.yr}
noncomputable def hg5aaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaab : SqPack.T5.Geo22.Scaa40e9ad4535263.fees.valid (1/262144) (1/131072) r5aaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaa40e9ad4535263.valid
theorem cents5aaaaabaabaab : SqPack.T5.Geo22.Scaa40e9ad4535263.fees.pass 5 14 (select hg5aaaaabaabaab hw) (select vg5aaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaaabaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaab hg5aaaaabaabaab vg5aaaaabaabaab cents5aaaaabaabaab
theorem g5aaaaabaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabaa := cutY (region := r5aaaaabaabaa) g5aaaaabaabaaa g5aaaaabaabaab
noncomputable def r5aaaaabaabab : Panel := {r5aaaaabaaba with xl := r5aaaaabaaba.xl.mid r5aaaaabaaba.xr}
noncomputable def r5aaaaabaababa : Panel := {r5aaaaabaabab with yr := r5aaaaabaabab.yl.mid r5aaaaabaabab.yr}
noncomputable def r5aaaaabaababaa : Panel := {r5aaaaabaababa with xr := r5aaaaabaababa.xl.mid r5aaaaabaababa.xr}
noncomputable def r5aaaaabaababaaa : Panel := {r5aaaaabaababaa with yr := r5aaaaabaababaa.yl.mid r5aaaaabaababaa.yr}
noncomputable def hg5aaaaabaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaaaabaababaaa : SqPack.T5.Geo22.Sd61aa040af44c9e6.fees.valid (1/262144) (1/131072) r5aaaaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd61aa040af44c9e6.valid
theorem cents5aaaaabaababaaa : SqPack.T5.Geo22.Sd61aa040af44c9e6.fees.pass 5 14 (select hg5aaaaabaababaaa hw) (select vg5aaaaabaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaababaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaaa hg5aaaaabaababaaa vg5aaaaabaababaaa cents5aaaaabaababaaa
noncomputable def r5aaaaabaababaab : Panel := {r5aaaaabaababaa with yl := r5aaaaabaababaa.yl.mid r5aaaaabaababaa.yr}
noncomputable def hg5aaaaabaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5aaaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaab : SqPack.T5.Geo22.S6eb41d752cee9cc5.fees.valid (1/262144) (1/131072) r5aaaaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eb41d752cee9cc5.valid
theorem cents5aaaaabaababaab : SqPack.T5.Geo22.S6eb41d752cee9cc5.fees.pass 5 14 (select hg5aaaaabaababaab hw) (select vg5aaaaabaababaab vw) = true := by decide +kernel
theorem g5aaaaabaababaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaab hg5aaaaabaababaab vg5aaaaabaababaab cents5aaaaabaababaab
theorem g5aaaaabaababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaababaa := cutY (region := r5aaaaabaababaa) g5aaaaabaababaaa g5aaaaabaababaab
noncomputable def r5aaaaabaababab : Panel := {r5aaaaabaababa with xl := r5aaaaabaababa.xl.mid r5aaaaabaababa.xr}
noncomputable def hg5aaaaabaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababab : SqPack.T5.Geo22.S9bc5279c0ead90a0.fees.valid (1/262144) (1/131072) r5aaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bc5279c0ead90a0.valid
theorem cents5aaaaabaababab : SqPack.T5.Geo22.S9bc5279c0ead90a0.fees.pass 5 14 (select hg5aaaaabaababab hw) (select vg5aaaaabaababab vw) = true := by decide +kernel
theorem g5aaaaabaababab : At table 5 14 (1/262144) (1/131072) r5aaaaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababab hg5aaaaabaababab vg5aaaaabaababab cents5aaaaabaababab
theorem g5aaaaabaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaababa := cutX (region := r5aaaaabaababa) g5aaaaabaababaa g5aaaaabaababab
noncomputable def r5aaaaabaababb : Panel := {r5aaaaabaabab with yl := r5aaaaabaabab.yl.mid r5aaaaabaabab.yr}
noncomputable def hg5aaaaabaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababb : SqPack.T5.Geo22.S45b540db0aca61b4.fees.valid (1/262144) (1/131072) r5aaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45b540db0aca61b4.valid
theorem cents5aaaaabaababb : SqPack.T5.Geo22.S45b540db0aca61b4.fees.pass 5 14 (select hg5aaaaabaababb hw) (select vg5aaaaabaababb vw) = true := by decide +kernel
theorem g5aaaaabaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababb hg5aaaaabaababb vg5aaaaabaababb cents5aaaaabaababb
theorem g5aaaaabaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabab := cutY (region := r5aaaaabaabab) g5aaaaabaababa g5aaaaabaababb
theorem g5aaaaabaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaba := cutX (region := r5aaaaabaaba) g5aaaaabaabaa g5aaaaabaabab
#print axioms g5aaaaabaaba
end SqPack.T5.Cell22.Cut5N14B0
