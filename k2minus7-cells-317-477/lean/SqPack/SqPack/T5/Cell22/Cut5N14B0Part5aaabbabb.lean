import SqPack.T5.Geo22.P01669
import SqPack.T5.Geo22.P01758
import SqPack.T5.Geo22.P01844
import SqPack.T5.Geo22.P02046
import SqPack.T5.Geo22.P02339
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
noncomputable def r5aaabbabb : Panel := {r5aaabbab with yl := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabba : Panel := {r5aaabbabb with xr := r5aaabbabb.xl.mid r5aaabbabb.xr}
noncomputable def r5aaabbabbaa : Panel := {r5aaabbabba with yr := r5aaabbabba.yl.mid r5aaabbabba.yr}
noncomputable def hg5aaabbabbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaa : SqPack.T5.Geo22.S2d056e801e24a0e1.fees.valid (3/131072) (7/262144) r5aaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d056e801e24a0e1.valid
theorem cents5aaabbabbaa : SqPack.T5.Geo22.S2d056e801e24a0e1.fees.pass 5 14 (select hg5aaabbabbaa hw) (select vg5aaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaa hg5aaabbabbaa vg5aaabbabbaa cents5aaabbabbaa
noncomputable def r5aaabbabbab : Panel := {r5aaabbabba with yl := r5aaabbabba.yl.mid r5aaabbabba.yr}
noncomputable def r5aaabbabbaba : Panel := {r5aaabbabbab with xr := r5aaabbabbab.xl.mid r5aaabbabbab.xr}
noncomputable def hg5aaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaba : SqPack.T5.Geo22.S4848f819f7f2802e.fees.valid (3/131072) (7/262144) r5aaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4848f819f7f2802e.valid
theorem cents5aaabbabbaba : SqPack.T5.Geo22.S4848f819f7f2802e.fees.pass 5 14 (select hg5aaabbabbaba hw) (select vg5aaabbabbaba vw) = true := by decide +kernel
theorem g5aaabbabbaba : At table 5 14 (3/131072) (7/262144) r5aaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaba hg5aaabbabbaba vg5aaabbabbaba cents5aaabbabbaba
noncomputable def r5aaabbabbabb : Panel := {r5aaabbabbab with xl := r5aaabbabbab.xl.mid r5aaabbabbab.xr}
noncomputable def r5aaabbabbabba : Panel := {r5aaabbabbabb with yr := r5aaabbabbabb.yl.mid r5aaabbabbabb.yr}
noncomputable def hg5aaabbabbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabba : SqPack.T5.Geo22.Sf5e185dfc9fdc2c0.fees.valid (3/131072) (7/262144) r5aaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5e185dfc9fdc2c0.valid
theorem cents5aaabbabbabba : SqPack.T5.Geo22.Sf5e185dfc9fdc2c0.fees.pass 5 14 (select hg5aaabbabbabba hw) (select vg5aaabbabbabba vw) = true := by decide +kernel
theorem g5aaabbabbabba : At table 5 14 (3/131072) (7/262144) r5aaabbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabba hg5aaabbabbabba vg5aaabbabbabba cents5aaabbabbabba
noncomputable def r5aaabbabbabbb : Panel := {r5aaabbabbabb with yl := r5aaabbabbabb.yl.mid r5aaabbabbabb.yr}
noncomputable def hg5aaabbabbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbb : SqPack.T5.Geo22.S61e6b2fee5f7dc19.fees.valid (3/131072) (7/262144) r5aaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61e6b2fee5f7dc19.valid
theorem cents5aaabbabbabbb : SqPack.T5.Geo22.S61e6b2fee5f7dc19.fees.pass 5 14 (select hg5aaabbabbabbb hw) (select vg5aaabbabbabbb vw) = true := by decide +kernel
theorem g5aaabbabbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbb hg5aaabbabbabbb vg5aaabbabbabbb cents5aaabbabbabbb
theorem g5aaabbabbabb : At table 5 14 (3/131072) (7/262144) r5aaabbabbabb := cutY (region := r5aaabbabbabb) g5aaabbabbabba g5aaabbabbabbb
theorem g5aaabbabbab : At table 5 14 (3/131072) (7/262144) r5aaabbabbab := cutX (region := r5aaabbabbab) g5aaabbabbaba g5aaabbabbabb
theorem g5aaabbabba : At table 5 14 (3/131072) (7/262144) r5aaabbabba := cutY (region := r5aaabbabba) g5aaabbabbaa g5aaabbabbab
noncomputable def r5aaabbabbb : Panel := {r5aaabbabb with xl := r5aaabbabb.xl.mid r5aaabbabb.xr}
noncomputable def hg5aaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbb : SqPack.T5.Geo22.S9f83ec051e395e67.fees.valid (3/131072) (7/262144) r5aaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f83ec051e395e67.valid
theorem cents5aaabbabbb : SqPack.T5.Geo22.S9f83ec051e395e67.fees.pass 5 14 (select hg5aaabbabbb hw) (select vg5aaabbabbb vw) = true := by decide +kernel
theorem g5aaabbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbb hg5aaabbabbb vg5aaabbabbb cents5aaabbabbb
theorem g5aaabbabb : At table 5 14 (3/131072) (7/262144) r5aaabbabb := cutX (region := r5aaabbabb) g5aaabbabba g5aaabbabbb
#print axioms g5aaabbabb
end SqPack.T5.Cell22.Cut5N14B0
