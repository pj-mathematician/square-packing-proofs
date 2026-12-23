import SqPack.T5.Geo22.P01571
import SqPack.T5.Geo22.P01582
import SqPack.T5.Geo22.P01787
import SqPack.T5.Geo22.P02149
import SqPack.T5.Geo22.P02324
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
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with xr := r5aaabbbbb.xl.mid r5aaabbbbb.xr}
noncomputable def r5aaabbbbbaa : Panel := {r5aaabbbbba with yr := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def hg5aaabbbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaa : SqPack.T5.Geo22.S0f4a92abe981e316.fees.valid (7/262144) (1/32768) r5aaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f4a92abe981e316.valid
theorem cents5aaabbbbbaa : SqPack.T5.Geo22.S0f4a92abe981e316.fees.pass 5 14 (select hg5aaabbbbbaa hw) (select vg5aaabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaa hg5aaabbbbbaa vg5aaabbbbbaa cents5aaabbbbbaa
noncomputable def r5aaabbbbbab : Panel := {r5aaabbbbba with yl := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def r5aaabbbbbaba : Panel := {r5aaabbbbbab with xr := r5aaabbbbbab.xl.mid r5aaabbbbbab.xr}
noncomputable def hg5aaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaba : SqPack.T5.Geo22.Sf17672b32cba860c.fees.valid (7/262144) (1/32768) r5aaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf17672b32cba860c.valid
theorem cents5aaabbbbbaba : SqPack.T5.Geo22.Sf17672b32cba860c.fees.pass 5 14 (select hg5aaabbbbbaba hw) (select vg5aaabbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbbbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaba hg5aaabbbbbaba vg5aaabbbbbaba cents5aaabbbbbaba
noncomputable def r5aaabbbbbabb : Panel := {r5aaabbbbbab with xl := r5aaabbbbbab.xl.mid r5aaabbbbbab.xr}
noncomputable def r5aaabbbbbabba : Panel := {r5aaabbbbbabb with yr := r5aaabbbbbabb.yl.mid r5aaabbbbbabb.yr}
noncomputable def hg5aaabbbbbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabba : SqPack.T5.Geo22.Sbea56fc91d6ea3c0.fees.valid (7/262144) (1/32768) r5aaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbea56fc91d6ea3c0.valid
theorem cents5aaabbbbbabba : SqPack.T5.Geo22.Sbea56fc91d6ea3c0.fees.pass 5 14 (select hg5aaabbbbbabba hw) (select vg5aaabbbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabba hg5aaabbbbbabba vg5aaabbbbbabba cents5aaabbbbbabba
noncomputable def r5aaabbbbbabbb : Panel := {r5aaabbbbbabb with yl := r5aaabbbbbabb.yl.mid r5aaabbbbbabb.yr}
noncomputable def hg5aaabbbbbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbb : SqPack.T5.Geo22.S50ce0ad538c0f2eb.fees.valid (7/262144) (1/32768) r5aaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50ce0ad538c0f2eb.valid
theorem cents5aaabbbbbabbb : SqPack.T5.Geo22.S50ce0ad538c0f2eb.fees.pass 5 14 (select hg5aaabbbbbabbb hw) (select vg5aaabbbbbabbb vw) = true := by decide +kernel
theorem g5aaabbbbbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbb hg5aaabbbbbabbb vg5aaabbbbbabbb cents5aaabbbbbabbb
theorem g5aaabbbbbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbbabb := cutY (region := r5aaabbbbbabb) g5aaabbbbbabba g5aaabbbbbabbb
theorem g5aaabbbbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbbab := cutX (region := r5aaabbbbbab) g5aaabbbbbaba g5aaabbbbbabb
theorem g5aaabbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbba := cutY (region := r5aaabbbbba) g5aaabbbbbaa g5aaabbbbbab
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with xl := r5aaabbbbb.xl.mid r5aaabbbbb.xr}
noncomputable def hg5aaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbb : SqPack.T5.Geo22.S12d8718448829d8f.fees.valid (7/262144) (1/32768) r5aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d8718448829d8f.valid
theorem cents5aaabbbbbb : SqPack.T5.Geo22.S12d8718448829d8f.fees.pass 5 14 (select hg5aaabbbbbb hw) (select vg5aaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbb hg5aaabbbbbb vg5aaabbbbbb cents5aaabbbbbb
theorem g5aaabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbb := cutX (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
#print axioms g5aaabbbbb
end SqPack.T5.Cell22.Cut5N14B0
