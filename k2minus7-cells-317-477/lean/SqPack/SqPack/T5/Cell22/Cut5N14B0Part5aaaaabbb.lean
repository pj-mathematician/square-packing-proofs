import SqPack.T5.Geo22.P01536
import SqPack.T5.Geo22.P01880
import SqPack.T5.Geo22.P02044
import SqPack.T5.Geo22.P02068
import SqPack.T5.Geo22.P02198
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
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with yl := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with xr := r5aaaaabbb.xl.mid r5aaaaabbb.xr}
noncomputable def r5aaaaabbbaa : Panel := {r5aaaaabbba with yr := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
noncomputable def hg5aaaaabbbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaa : SqPack.T5.Geo22.Scd0289eea0eaab23.fees.valid (1/262144) (1/131072) r5aaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd0289eea0eaab23.valid
theorem cents5aaaaabbbaa : SqPack.T5.Geo22.Scd0289eea0eaab23.fees.pass 5 14 (select hg5aaaaabbbaa hw) (select vg5aaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaa hg5aaaaabbbaa vg5aaaaabbbaa cents5aaaaabbbaa
noncomputable def r5aaaaabbbab : Panel := {r5aaaaabbba with yl := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
noncomputable def r5aaaaabbbaba : Panel := {r5aaaaabbbab with xr := r5aaaaabbbab.xl.mid r5aaaaabbbab.xr}
noncomputable def hg5aaaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaba : SqPack.T5.Geo22.S9f0634395d958506.fees.valid (1/262144) (1/131072) r5aaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f0634395d958506.valid
theorem cents5aaaaabbbaba : SqPack.T5.Geo22.S9f0634395d958506.fees.pass 5 14 (select hg5aaaaabbbaba hw) (select vg5aaaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaabbbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaba hg5aaaaabbbaba vg5aaaaabbbaba cents5aaaaabbbaba
noncomputable def r5aaaaabbbabb : Panel := {r5aaaaabbbab with xl := r5aaaaabbbab.xl.mid r5aaaaabbbab.xr}
noncomputable def r5aaaaabbbabba : Panel := {r5aaaaabbbabb with yr := r5aaaaabbbabb.yl.mid r5aaaaabbbabb.yr}
noncomputable def hg5aaaaabbbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabba : SqPack.T5.Geo22.Sa620c2ff3b3efa29.fees.valid (1/262144) (1/131072) r5aaaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa620c2ff3b3efa29.valid
theorem cents5aaaaabbbabba : SqPack.T5.Geo22.Sa620c2ff3b3efa29.fees.pass 5 14 (select hg5aaaaabbbabba hw) (select vg5aaaaabbbabba vw) = true := by decide +kernel
theorem g5aaaaabbbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabba hg5aaaaabbbabba vg5aaaaabbbabba cents5aaaaabbbabba
noncomputable def r5aaaaabbbabbb : Panel := {r5aaaaabbbabb with yl := r5aaaaabbbabb.yl.mid r5aaaaabbbabb.yr}
noncomputable def hg5aaaaabbbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbb : SqPack.T5.Geo22.S6c9dbcf9218e77a9.fees.valid (1/262144) (1/131072) r5aaaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c9dbcf9218e77a9.valid
theorem cents5aaaaabbbabbb : SqPack.T5.Geo22.S6c9dbcf9218e77a9.fees.pass 5 14 (select hg5aaaaabbbabbb hw) (select vg5aaaaabbbabbb vw) = true := by decide +kernel
theorem g5aaaaabbbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbb hg5aaaaabbbabbb vg5aaaaabbbabbb cents5aaaaabbbabbb
theorem g5aaaaabbbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbbabb := cutY (region := r5aaaaabbbabb) g5aaaaabbbabba g5aaaaabbbabbb
theorem g5aaaaabbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbbab := cutX (region := r5aaaaabbbab) g5aaaaabbbaba g5aaaaabbbabb
theorem g5aaaaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbba := cutY (region := r5aaaaabbba) g5aaaaabbbaa g5aaaaabbbab
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with xl := r5aaaaabbb.xl.mid r5aaaaabbb.xr}
noncomputable def hg5aaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbb : SqPack.T5.Geo22.S04c2e468d0027d8c.fees.valid (1/262144) (1/131072) r5aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04c2e468d0027d8c.valid
theorem cents5aaaaabbbb : SqPack.T5.Geo22.S04c2e468d0027d8c.fees.pass 5 14 (select hg5aaaaabbbb hw) (select vg5aaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbb hg5aaaaabbbb vg5aaaaabbbb cents5aaaaabbbb
theorem g5aaaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbb := cutX (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
#print axioms g5aaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
