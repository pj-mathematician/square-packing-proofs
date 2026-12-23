import SqPack.T5.Geo22.P01547
import SqPack.T5.Geo22.P01554
import SqPack.T5.Geo22.P01844
import SqPack.T5.Geo22.P02031
import SqPack.T5.Geo22.P02187
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaaabbb : Panel := {r5abaaabb with yl := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with xr := r5abaaabbb.xl.mid r5abaaabbb.xr}
noncomputable def r5abaaabbbaa : Panel := {r5abaaabbba with yr := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def hg5abaaabbbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaa : SqPack.T5.Geo22.Sc98bd8c595463460.fees.valid (9/131072) (5/65536) r5abaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc98bd8c595463460.valid
theorem cents5abaaabbbaa : SqPack.T5.Geo22.Sc98bd8c595463460.fees.pass 5 14 (select hg5abaaabbbaa hw) (select vg5abaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaa hg5abaaabbbaa vg5abaaabbbaa cents5abaaabbbaa
noncomputable def r5abaaabbbab : Panel := {r5abaaabbba with yl := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def r5abaaabbbaba : Panel := {r5abaaabbbab with xr := r5abaaabbbab.xl.mid r5abaaabbbab.xr}
noncomputable def hg5abaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaba : SqPack.T5.Geo22.S6213019e9d3a85dd.fees.valid (9/131072) (5/65536) r5abaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6213019e9d3a85dd.valid
theorem cents5abaaabbbaba : SqPack.T5.Geo22.S6213019e9d3a85dd.fees.pass 5 14 (select hg5abaaabbbaba hw) (select vg5abaaabbbaba vw) = true := by decide +kernel
theorem g5abaaabbbaba : At table 5 14 (9/131072) (5/65536) r5abaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaba hg5abaaabbbaba vg5abaaabbbaba cents5abaaabbbaba
noncomputable def r5abaaabbbabb : Panel := {r5abaaabbbab with xl := r5abaaabbbab.xl.mid r5abaaabbbab.xr}
noncomputable def r5abaaabbbabba : Panel := {r5abaaabbbabb with yr := r5abaaabbbabb.yl.mid r5abaaabbbabb.yr}
noncomputable def hg5abaaabbbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbabba : SqPack.T5.Geo22.S9b3b2d6acf541c04.fees.valid (9/131072) (5/65536) r5abaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b3b2d6acf541c04.valid
theorem cents5abaaabbbabba : SqPack.T5.Geo22.S9b3b2d6acf541c04.fees.pass 5 14 (select hg5abaaabbbabba hw) (select vg5abaaabbbabba vw) = true := by decide +kernel
theorem g5abaaabbbabba : At table 5 14 (9/131072) (5/65536) r5abaaabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabba hg5abaaabbbabba vg5abaaabbbabba cents5abaaabbbabba
noncomputable def r5abaaabbbabbb : Panel := {r5abaaabbbabb with yl := r5abaaabbbabb.yl.mid r5abaaabbbabb.yr}
noncomputable def hg5abaaabbbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbabbb : SqPack.T5.Geo22.S085dc08ff5288f9c.fees.valid (9/131072) (5/65536) r5abaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S085dc08ff5288f9c.valid
theorem cents5abaaabbbabbb : SqPack.T5.Geo22.S085dc08ff5288f9c.fees.pass 5 14 (select hg5abaaabbbabbb hw) (select vg5abaaabbbabbb vw) = true := by decide +kernel
theorem g5abaaabbbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabbb hg5abaaabbbabbb vg5abaaabbbabbb cents5abaaabbbabbb
theorem g5abaaabbbabb : At table 5 14 (9/131072) (5/65536) r5abaaabbbabb := cutY (region := r5abaaabbbabb) g5abaaabbbabba g5abaaabbbabbb
theorem g5abaaabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabbbab := cutX (region := r5abaaabbbab) g5abaaabbbaba g5abaaabbbabb
theorem g5abaaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabbba := cutY (region := r5abaaabbba) g5abaaabbbaa g5abaaabbbab
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with xl := r5abaaabbb.xl.mid r5abaaabbb.xr}
noncomputable def hg5abaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbb : SqPack.T5.Geo22.S0a59254b78951adf.fees.valid (9/131072) (5/65536) r5abaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a59254b78951adf.valid
theorem cents5abaaabbbb : SqPack.T5.Geo22.S0a59254b78951adf.fees.pass 5 14 (select hg5abaaabbbb hw) (select vg5abaaabbbb vw) = true := by decide +kernel
theorem g5abaaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbb hg5abaaabbbb vg5abaaabbbb cents5abaaabbbb
theorem g5abaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbb := cutX (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
#print axioms g5abaaabbb
end SqPack.T5.Cell22.Cut5N14B0
