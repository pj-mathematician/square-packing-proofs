import SqPack.T5.Geo22.P01593
import SqPack.T5.Geo22.P01860
import SqPack.T5.Geo22.P02183
import SqPack.T5.Geo22.P02271
import SqPack.T5.Geo22.P02329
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
noncomputable def r5abababbb : Panel := {r5abababb with yl := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbba : Panel := {r5abababbb with xr := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def r5abababbbaa : Panel := {r5abababbba with yr := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def hg5abababbbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaa : SqPack.T5.Geo22.Sf318829cfdb34405.fees.valid (13/131072) (7/65536) r5abababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf318829cfdb34405.valid
theorem cents5abababbbaa : SqPack.T5.Geo22.Sf318829cfdb34405.fees.pass 5 14 (select hg5abababbbaa hw) (select vg5abababbbaa vw) = true := by decide +kernel
theorem g5abababbbaa : At table 5 14 (13/131072) (7/65536) r5abababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaa hg5abababbbaa vg5abababbbaa cents5abababbbaa
noncomputable def r5abababbbab : Panel := {r5abababbba with yl := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def r5abababbbaba : Panel := {r5abababbbab with xr := r5abababbbab.xl.mid r5abababbbab.xr}
noncomputable def hg5abababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaba : SqPack.T5.Geo22.Sc8a049db90301116.fees.valid (13/131072) (7/65536) r5abababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a049db90301116.valid
theorem cents5abababbbaba : SqPack.T5.Geo22.Sc8a049db90301116.fees.pass 5 14 (select hg5abababbbaba hw) (select vg5abababbbaba vw) = true := by decide +kernel
theorem g5abababbbaba : At table 5 14 (13/131072) (7/65536) r5abababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaba hg5abababbbaba vg5abababbbaba cents5abababbbaba
noncomputable def r5abababbbabb : Panel := {r5abababbbab with xl := r5abababbbab.xl.mid r5abababbbab.xr}
noncomputable def r5abababbbabba : Panel := {r5abababbbabb with yr := r5abababbbabb.yl.mid r5abababbbabb.yr}
noncomputable def hg5abababbbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbabba : SqPack.T5.Geo22.S671b86d1d1a7c7e5.fees.valid (13/131072) (7/65536) r5abababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S671b86d1d1a7c7e5.valid
theorem cents5abababbbabba : SqPack.T5.Geo22.S671b86d1d1a7c7e5.fees.pass 5 14 (select hg5abababbbabba hw) (select vg5abababbbabba vw) = true := by decide +kernel
theorem g5abababbbabba : At table 5 14 (13/131072) (7/65536) r5abababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbabba hg5abababbbabba vg5abababbbabba cents5abababbbabba
noncomputable def r5abababbbabbb : Panel := {r5abababbbabb with yl := r5abababbbabb.yl.mid r5abababbbabb.yr}
noncomputable def hg5abababbbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbabbb : SqPack.T5.Geo22.S164497343dcee53b.fees.valid (13/131072) (7/65536) r5abababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S164497343dcee53b.valid
theorem cents5abababbbabbb : SqPack.T5.Geo22.S164497343dcee53b.fees.pass 5 14 (select hg5abababbbabbb hw) (select vg5abababbbabbb vw) = true := by decide +kernel
theorem g5abababbbabbb : At table 5 14 (13/131072) (7/65536) r5abababbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbabbb hg5abababbbabbb vg5abababbbabbb cents5abababbbabbb
theorem g5abababbbabb : At table 5 14 (13/131072) (7/65536) r5abababbbabb := cutY (region := r5abababbbabb) g5abababbbabba g5abababbbabbb
theorem g5abababbbab : At table 5 14 (13/131072) (7/65536) r5abababbbab := cutX (region := r5abababbbab) g5abababbbaba g5abababbbabb
theorem g5abababbba : At table 5 14 (13/131072) (7/65536) r5abababbba := cutY (region := r5abababbba) g5abababbbaa g5abababbbab
noncomputable def r5abababbbb : Panel := {r5abababbb with xl := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def hg5abababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbb : SqPack.T5.Geo22.Se1ee3581e0d553ac.fees.valid (13/131072) (7/65536) r5abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1ee3581e0d553ac.valid
theorem cents5abababbbb : SqPack.T5.Geo22.Se1ee3581e0d553ac.fees.pass 5 14 (select hg5abababbbb hw) (select vg5abababbbb vw) = true := by decide +kernel
theorem g5abababbbb : At table 5 14 (13/131072) (7/65536) r5abababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbb hg5abababbbb vg5abababbbb cents5abababbbb
theorem g5abababbb : At table 5 14 (13/131072) (7/65536) r5abababbb := cutX (region := r5abababbb) g5abababbba g5abababbbb
#print axioms g5abababbb
end SqPack.T5.Cell22.Cut5N14B0
