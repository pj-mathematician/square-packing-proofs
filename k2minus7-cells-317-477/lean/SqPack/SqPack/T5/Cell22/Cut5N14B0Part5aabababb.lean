import SqPack.T5.Geo22.P01730
import SqPack.T5.Geo22.P01789
import SqPack.T5.Geo22.P02060
import SqPack.T5.Geo22.P02207
import SqPack.T5.Geo22.P02211
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababba : Panel := {r5aabababb with xr := r5aabababb.xl.mid r5aabababb.xr}
noncomputable def r5aabababbaa : Panel := {r5aabababba with yr := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def hg5aabababbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaa : SqPack.T5.Geo22.S515aa573cec14c1e.fees.valid (5/131072) (11/262144) r5aabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S515aa573cec14c1e.valid
theorem cents5aabababbaa : SqPack.T5.Geo22.S515aa573cec14c1e.fees.pass 5 14 (select hg5aabababbaa hw) (select vg5aabababbaa vw) = true := by decide +kernel
theorem g5aabababbaa : At table 5 14 (5/131072) (11/262144) r5aabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaa hg5aabababbaa vg5aabababbaa cents5aabababbaa
noncomputable def r5aabababbab : Panel := {r5aabababba with yl := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def r5aabababbaba : Panel := {r5aabababbab with xr := r5aabababbab.xl.mid r5aabababbab.xr}
noncomputable def hg5aabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaba : SqPack.T5.Geo22.Sa3be84aa57512d57.fees.valid (5/131072) (11/262144) r5aabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3be84aa57512d57.valid
theorem cents5aabababbaba : SqPack.T5.Geo22.Sa3be84aa57512d57.fees.pass 5 14 (select hg5aabababbaba hw) (select vg5aabababbaba vw) = true := by decide +kernel
theorem g5aabababbaba : At table 5 14 (5/131072) (11/262144) r5aabababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaba hg5aabababbaba vg5aabababbaba cents5aabababbaba
noncomputable def r5aabababbabb : Panel := {r5aabababbab with xl := r5aabababbab.xl.mid r5aabababbab.xr}
noncomputable def r5aabababbabba : Panel := {r5aabababbabb with yr := r5aabababbabb.yl.mid r5aabababbabb.yr}
noncomputable def hg5aabababbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabba : SqPack.T5.Geo22.Scf4856c587f3432e.fees.valid (5/131072) (11/262144) r5aabababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf4856c587f3432e.valid
theorem cents5aabababbabba : SqPack.T5.Geo22.Scf4856c587f3432e.fees.pass 5 14 (select hg5aabababbabba hw) (select vg5aabababbabba vw) = true := by decide +kernel
theorem g5aabababbabba : At table 5 14 (5/131072) (11/262144) r5aabababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabba hg5aabababbabba vg5aabababbabba cents5aabababbabba
noncomputable def r5aabababbabbb : Panel := {r5aabababbabb with yl := r5aabababbabb.yl.mid r5aabababbabb.yr}
noncomputable def hg5aabababbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabbb : SqPack.T5.Geo22.Sd0b6a7db8e5c515f.fees.valid (5/131072) (11/262144) r5aabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0b6a7db8e5c515f.valid
theorem cents5aabababbabbb : SqPack.T5.Geo22.Sd0b6a7db8e5c515f.fees.pass 5 14 (select hg5aabababbabbb hw) (select vg5aabababbabbb vw) = true := by decide +kernel
theorem g5aabababbabbb : At table 5 14 (5/131072) (11/262144) r5aabababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbb hg5aabababbabbb vg5aabababbabbb cents5aabababbabbb
theorem g5aabababbabb : At table 5 14 (5/131072) (11/262144) r5aabababbabb := cutY (region := r5aabababbabb) g5aabababbabba g5aabababbabbb
theorem g5aabababbab : At table 5 14 (5/131072) (11/262144) r5aabababbab := cutX (region := r5aabababbab) g5aabababbaba g5aabababbabb
theorem g5aabababba : At table 5 14 (5/131072) (11/262144) r5aabababba := cutY (region := r5aabababba) g5aabababbaa g5aabababbab
noncomputable def r5aabababbb : Panel := {r5aabababb with xl := r5aabababb.xl.mid r5aabababb.xr}
noncomputable def hg5aabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbb : SqPack.T5.Geo22.S3f90c115eb9559e9.fees.valid (5/131072) (11/262144) r5aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f90c115eb9559e9.valid
theorem cents5aabababbb : SqPack.T5.Geo22.S3f90c115eb9559e9.fees.pass 5 14 (select hg5aabababbb hw) (select vg5aabababbb vw) = true := by decide +kernel
theorem g5aabababbb : At table 5 14 (5/131072) (11/262144) r5aabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbb hg5aabababbb vg5aabababbb cents5aabababbb
theorem g5aabababb : At table 5 14 (5/131072) (11/262144) r5aabababb := cutX (region := r5aabababb) g5aabababba g5aabababbb
#print axioms g5aabababb
end SqPack.T5.Cell22.Cut5N14B0
