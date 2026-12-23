import SqPack.T5.Geo22.P01800
import SqPack.T5.Geo22.P01808
import SqPack.T5.Geo22.P01846
import SqPack.T5.Geo22.P02171
import SqPack.T5.Geo22.P02233
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaababbb : Panel := {r5aaababb with yl := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with xr := r5aaababbb.xl.mid r5aaababbb.xr}
noncomputable def r5aaababbbaa : Panel := {r5aaababbba with yr := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def hg5aaababbbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaa : SqPack.T5.Geo22.Sd71f278c28e3bb5e.fees.valid (5/262144) (3/131072) r5aaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd71f278c28e3bb5e.valid
theorem cents5aaababbbaa : SqPack.T5.Geo22.Sd71f278c28e3bb5e.fees.pass 5 14 (select hg5aaababbbaa hw) (select vg5aaababbbaa vw) = true := by decide +kernel
theorem g5aaababbbaa : At table 5 14 (5/262144) (3/131072) r5aaababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaa hg5aaababbbaa vg5aaababbbaa cents5aaababbbaa
noncomputable def r5aaababbbab : Panel := {r5aaababbba with yl := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def r5aaababbbaba : Panel := {r5aaababbbab with xr := r5aaababbbab.xl.mid r5aaababbbab.xr}
noncomputable def hg5aaababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaba : SqPack.T5.Geo22.Sc500674604862fc2.fees.valid (5/262144) (3/131072) r5aaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc500674604862fc2.valid
theorem cents5aaababbbaba : SqPack.T5.Geo22.Sc500674604862fc2.fees.pass 5 14 (select hg5aaababbbaba hw) (select vg5aaababbbaba vw) = true := by decide +kernel
theorem g5aaababbbaba : At table 5 14 (5/262144) (3/131072) r5aaababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaba hg5aaababbbaba vg5aaababbbaba cents5aaababbbaba
noncomputable def r5aaababbbabb : Panel := {r5aaababbbab with xl := r5aaababbbab.xl.mid r5aaababbbab.xr}
noncomputable def r5aaababbbabba : Panel := {r5aaababbbabb with yr := r5aaababbbabb.yl.mid r5aaababbbabb.yr}
noncomputable def hg5aaababbbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabba : SqPack.T5.Geo22.S571b621cce390f2b.fees.valid (5/262144) (3/131072) r5aaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S571b621cce390f2b.valid
theorem cents5aaababbbabba : SqPack.T5.Geo22.S571b621cce390f2b.fees.pass 5 14 (select hg5aaababbbabba hw) (select vg5aaababbbabba vw) = true := by decide +kernel
theorem g5aaababbbabba : At table 5 14 (5/262144) (3/131072) r5aaababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabba hg5aaababbbabba vg5aaababbbabba cents5aaababbbabba
noncomputable def r5aaababbbabbb : Panel := {r5aaababbbabb with yl := r5aaababbbabb.yl.mid r5aaababbbabb.yr}
noncomputable def hg5aaababbbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbb : SqPack.T5.Geo22.S62ae445c6807c442.fees.valid (5/262144) (3/131072) r5aaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62ae445c6807c442.valid
theorem cents5aaababbbabbb : SqPack.T5.Geo22.S62ae445c6807c442.fees.pass 5 14 (select hg5aaababbbabbb hw) (select vg5aaababbbabbb vw) = true := by decide +kernel
theorem g5aaababbbabbb : At table 5 14 (5/262144) (3/131072) r5aaababbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbb hg5aaababbbabbb vg5aaababbbabbb cents5aaababbbabbb
theorem g5aaababbbabb : At table 5 14 (5/262144) (3/131072) r5aaababbbabb := cutY (region := r5aaababbbabb) g5aaababbbabba g5aaababbbabbb
theorem g5aaababbbab : At table 5 14 (5/262144) (3/131072) r5aaababbbab := cutX (region := r5aaababbbab) g5aaababbbaba g5aaababbbabb
theorem g5aaababbba : At table 5 14 (5/262144) (3/131072) r5aaababbba := cutY (region := r5aaababbba) g5aaababbbaa g5aaababbbab
noncomputable def r5aaababbbb : Panel := {r5aaababbb with xl := r5aaababbb.xl.mid r5aaababbb.xr}
noncomputable def hg5aaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbb : SqPack.T5.Geo22.S54a4c2b806f44cf3.fees.valid (5/262144) (3/131072) r5aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54a4c2b806f44cf3.valid
theorem cents5aaababbbb : SqPack.T5.Geo22.S54a4c2b806f44cf3.fees.pass 5 14 (select hg5aaababbbb hw) (select vg5aaababbbb vw) = true := by decide +kernel
theorem g5aaababbbb : At table 5 14 (5/262144) (3/131072) r5aaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbb hg5aaababbbb vg5aaababbbb cents5aaababbbb
theorem g5aaababbb : At table 5 14 (5/262144) (3/131072) r5aaababbb := cutX (region := r5aaababbb) g5aaababbba g5aaababbbb
#print axioms g5aaababbb
end SqPack.T5.Cell22.Cut5N14B0
