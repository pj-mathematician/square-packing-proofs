import SqPack.T5.Geo22.P01637
import SqPack.T5.Geo22.P01756
import SqPack.T5.Geo22.P01962
import SqPack.T5.Geo22.P02031
import SqPack.T5.Geo22.P02205
import SqPack.T5.Geo22.P02241
import SqPack.T5.Geo22.P02338
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame4
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbbaaaba : Panel := {r5aabbbaaab with yr := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def r5aabbbaaabaa : Panel := {r5aabbbaaaba with xr := r5aabbbaaaba.xl.mid r5aabbbaaaba.xr}
noncomputable def r5aabbbaaabaaa : Panel := {r5aabbbaaabaa with yr := r5aabbbaaabaa.yl.mid r5aabbbaaabaa.yr}
noncomputable def r5aabbbaaabaaaa : Panel := {r5aabbbaaabaaa with xr := r5aabbbaaabaaa.xl.mid r5aabbbaaabaaa.xr}
noncomputable def hg5aabbbaaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5aabbbaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaa : SqPack.T5.Geo22.S9b6899cf7dd97ada.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b6899cf7dd97ada.valid
theorem cents5aabbbaaabaaaa : SqPack.T5.Geo22.S9b6899cf7dd97ada.fees.pass 5 14 (select hg5aabbbaaabaaaa hw) (select vg5aabbbaaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaa hg5aabbbaaabaaaa vg5aabbbaaabaaaa cents5aabbbaaabaaaa
noncomputable def r5aabbbaaabaaab : Panel := {r5aabbbaaabaaa with xl := r5aabbbaaabaaa.xl.mid r5aabbbaaabaaa.xr}
noncomputable def r5aabbbaaabaaaba : Panel := {r5aabbbaaabaaab with yr := r5aabbbaaabaaab.yl.mid r5aabbbaaabaaab.yr}
noncomputable def hg5aabbbaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aabbbaaabaaaba : SqPack.T5.Geo22.S9b353781aa322595.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b353781aa322595.valid
theorem cents5aabbbaaabaaaba : SqPack.T5.Geo22.S9b353781aa322595.fees.pass 5 14 (select hg5aabbbaaabaaaba hw) (select vg5aabbbaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaba hg5aabbbaaabaaaba vg5aabbbaaabaaaba cents5aabbbaaabaaaba
noncomputable def r5aabbbaaabaaabb : Panel := {r5aabbbaaabaaab with yl := r5aabbbaaabaaab.yl.mid r5aabbbaaabaaab.yr}
noncomputable def hg5aabbbaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5aabbbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabb : SqPack.T5.Geo22.Sf5bd193e675092ba.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5bd193e675092ba.valid
theorem cents5aabbbaaabaaabb : SqPack.T5.Geo22.Sf5bd193e675092ba.fees.pass 5 14 (select hg5aabbbaaabaaabb hw) (select vg5aabbbaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabb hg5aabbbaaabaaabb vg5aabbbaaabaaabb cents5aabbbaaabaaabb
theorem g5aabbbaaabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabaaab := cutY (region := r5aabbbaaabaaab) g5aabbbaaabaaaba g5aabbbaaabaaabb
theorem g5aabbbaaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabaaa := cutX (region := r5aabbbaaabaaa) g5aabbbaaabaaaa g5aabbbaaabaaab
noncomputable def r5aabbbaaabaab : Panel := {r5aabbbaaabaa with yl := r5aabbbaaabaa.yl.mid r5aabbbaaabaa.yr}
noncomputable def hg5aabbbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaab : SqPack.T5.Geo22.Sced364f85d37e593.fees.valid (7/131072) (15/262144) r5aabbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sced364f85d37e593.valid
theorem cents5aabbbaaabaab : SqPack.T5.Geo22.Sced364f85d37e593.fees.pass 5 14 (select hg5aabbbaaabaab hw) (select vg5aabbbaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaab hg5aabbbaaabaab vg5aabbbaaabaab cents5aabbbaaabaab
theorem g5aabbbaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabaa := cutY (region := r5aabbbaaabaa) g5aabbbaaabaaa g5aabbbaaabaab
noncomputable def r5aabbbaaabab : Panel := {r5aabbbaaaba with xl := r5aabbbaaaba.xl.mid r5aabbbaaaba.xr}
noncomputable def r5aabbbaaababa : Panel := {r5aabbbaaabab with yr := r5aabbbaaabab.yl.mid r5aabbbaaabab.yr}
noncomputable def r5aabbbaaababaa : Panel := {r5aabbbaaababa with xr := r5aabbbaaababa.xl.mid r5aabbbaaababa.xr}
noncomputable def r5aabbbaaababaaa : Panel := {r5aabbbaaababaa with yr := r5aabbbaaababaa.yl.mid r5aabbbaaababaa.yr}
noncomputable def hg5aabbbaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aabbbaaababaaa : SqPack.T5.Geo22.S47c3fa025acb3aa7.fees.valid (7/131072) (15/262144) r5aabbbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47c3fa025acb3aa7.valid
theorem cents5aabbbaaababaaa : SqPack.T5.Geo22.S47c3fa025acb3aa7.fees.pass 5 14 (select hg5aabbbaaababaaa hw) (select vg5aabbbaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaababaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaaa hg5aabbbaaababaaa vg5aabbbaaababaaa cents5aabbbaaababaaa
noncomputable def r5aabbbaaababaab : Panel := {r5aabbbaaababaa with yl := r5aabbbaaababaa.yl.mid r5aabbbaaababaa.yr}
noncomputable def hg5aabbbaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5aabbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaab : SqPack.T5.Geo22.S85f90aa6582f17d0.fees.valid (7/131072) (15/262144) r5aabbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f90aa6582f17d0.valid
theorem cents5aabbbaaababaab : SqPack.T5.Geo22.S85f90aa6582f17d0.fees.pass 5 14 (select hg5aabbbaaababaab hw) (select vg5aabbbaaababaab vw) = true := by decide +kernel
theorem g5aabbbaaababaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaab hg5aabbbaaababaab vg5aabbbaaababaab cents5aabbbaaababaab
theorem g5aabbbaaababaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaababaa := cutY (region := r5aabbbaaababaa) g5aabbbaaababaaa g5aabbbaaababaab
noncomputable def r5aabbbaaababab : Panel := {r5aabbbaaababa with xl := r5aabbbaaababa.xl.mid r5aabbbaaababa.xr}
noncomputable def hg5aabbbaaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababab : SqPack.T5.Geo22.Sd9294eea3056d760.fees.valid (7/131072) (15/262144) r5aabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9294eea3056d760.valid
theorem cents5aabbbaaababab : SqPack.T5.Geo22.Sd9294eea3056d760.fees.pass 5 14 (select hg5aabbbaaababab hw) (select vg5aabbbaaababab vw) = true := by decide +kernel
theorem g5aabbbaaababab : At table 5 14 (7/131072) (15/262144) r5aabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababab hg5aabbbaaababab vg5aabbbaaababab cents5aabbbaaababab
theorem g5aabbbaaababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaababa := cutX (region := r5aabbbaaababa) g5aabbbaaababaa g5aabbbaaababab
noncomputable def r5aabbbaaababb : Panel := {r5aabbbaaabab with yl := r5aabbbaaabab.yl.mid r5aabbbaaabab.yr}
noncomputable def hg5aabbbaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababb : SqPack.T5.Geo22.S23b26fe3e87ef715.fees.valid (7/131072) (15/262144) r5aabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b26fe3e87ef715.valid
theorem cents5aabbbaaababb : SqPack.T5.Geo22.S23b26fe3e87ef715.fees.pass 5 14 (select hg5aabbbaaababb hw) (select vg5aabbbaaababb vw) = true := by decide +kernel
theorem g5aabbbaaababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababb hg5aabbbaaababb vg5aabbbaaababb cents5aabbbaaababb
theorem g5aabbbaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabab := cutY (region := r5aabbbaaabab) g5aabbbaaababa g5aabbbaaababb
theorem g5aabbbaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaba := cutX (region := r5aabbbaaaba) g5aabbbaaabaa g5aabbbaaabab
#print axioms g5aabbbaaaba
end SqPack.T5.Cell22.Cut5N14B0
