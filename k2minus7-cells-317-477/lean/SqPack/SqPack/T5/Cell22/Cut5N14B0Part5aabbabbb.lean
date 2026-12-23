import SqPack.T5.Geo22.P01756
import SqPack.T5.Geo22.P01992
import SqPack.T5.Geo22.P02069
import SqPack.T5.Geo22.P02183
import SqPack.T5.Geo22.P02360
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
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with xr := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbaa : Panel := {r5aabbabbba with yr := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def hg5aabbabbbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaa : SqPack.T5.Geo22.S8f41f639e9ac0826.fees.valid (13/262144) (7/131072) r5aabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f41f639e9ac0826.valid
theorem cents5aabbabbbaa : SqPack.T5.Geo22.S8f41f639e9ac0826.fees.pass 5 14 (select hg5aabbabbbaa hw) (select vg5aabbabbbaa vw) = true := by decide +kernel
theorem g5aabbabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaa hg5aabbabbbaa vg5aabbabbbaa cents5aabbabbbaa
noncomputable def r5aabbabbbab : Panel := {r5aabbabbba with yl := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def r5aabbabbbaba : Panel := {r5aabbabbbab with xr := r5aabbabbbab.xl.mid r5aabbabbbab.xr}
noncomputable def hg5aabbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaba : SqPack.T5.Geo22.Sc882ef32db5ecfcc.fees.valid (13/262144) (7/131072) r5aabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc882ef32db5ecfcc.valid
theorem cents5aabbabbbaba : SqPack.T5.Geo22.Sc882ef32db5ecfcc.fees.pass 5 14 (select hg5aabbabbbaba hw) (select vg5aabbabbbaba vw) = true := by decide +kernel
theorem g5aabbabbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaba hg5aabbabbbaba vg5aabbabbbaba cents5aabbabbbaba
noncomputable def r5aabbabbbabb : Panel := {r5aabbabbbab with xl := r5aabbabbbab.xl.mid r5aabbabbbab.xr}
noncomputable def r5aabbabbbabba : Panel := {r5aabbabbbabb with yr := r5aabbabbbabb.yl.mid r5aabbabbbabb.yr}
noncomputable def hg5aabbabbbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbabba : SqPack.T5.Geo22.Sa646e1b05bce734b.fees.valid (13/262144) (7/131072) r5aabbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa646e1b05bce734b.valid
theorem cents5aabbabbbabba : SqPack.T5.Geo22.Sa646e1b05bce734b.fees.pass 5 14 (select hg5aabbabbbabba hw) (select vg5aabbabbbabba vw) = true := by decide +kernel
theorem g5aabbabbbabba : At table 5 14 (13/262144) (7/131072) r5aabbabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbabba hg5aabbabbbabba vg5aabbabbbabba cents5aabbabbbabba
noncomputable def r5aabbabbbabbb : Panel := {r5aabbabbbabb with yl := r5aabbabbbabb.yl.mid r5aabbabbbabb.yr}
noncomputable def hg5aabbabbbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbabbb : SqPack.T5.Geo22.Sfc061fc58c1b363e.fees.valid (13/262144) (7/131072) r5aabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc061fc58c1b363e.valid
theorem cents5aabbabbbabbb : SqPack.T5.Geo22.Sfc061fc58c1b363e.fees.pass 5 14 (select hg5aabbabbbabbb hw) (select vg5aabbabbbabbb vw) = true := by decide +kernel
theorem g5aabbabbbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbabbb hg5aabbabbbabbb vg5aabbabbbabbb cents5aabbabbbabbb
theorem g5aabbabbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabbbabb := cutY (region := r5aabbabbbabb) g5aabbabbbabba g5aabbabbbabbb
theorem g5aabbabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabbbab := cutX (region := r5aabbabbbab) g5aabbabbbaba g5aabbabbbabb
theorem g5aabbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabbba := cutY (region := r5aabbabbba) g5aabbabbbaa g5aabbabbbab
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with xl := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def hg5aabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbb : SqPack.T5.Geo22.S47b9fd96fcdf6c5c.fees.valid (13/262144) (7/131072) r5aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47b9fd96fcdf6c5c.valid
theorem cents5aabbabbbb : SqPack.T5.Geo22.S47b9fd96fcdf6c5c.fees.pass 5 14 (select hg5aabbabbbb hw) (select vg5aabbabbbb vw) = true := by decide +kernel
theorem g5aabbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbb hg5aabbabbbb vg5aabbabbbb cents5aabbabbbb
theorem g5aabbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbb := cutX (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
#print axioms g5aabbabbb
end SqPack.T5.Cell22.Cut5N14B0
