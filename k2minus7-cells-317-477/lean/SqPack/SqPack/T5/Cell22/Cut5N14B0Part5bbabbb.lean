import SqPack.T5.Geo22.P01525
import SqPack.T5.Geo22.P01533
import SqPack.T5.Geo22.P01936
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame12
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with xr := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbaa : Panel := {r5bbabbba with yr := r5bbabbba.yl.mid r5bbabbba.yr}
noncomputable def hg5bbabbbaa : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaa : SqPack.T5.Geo22.S04006b5849f68510.fees.valid (3/2048) (1/512) r5bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04006b5849f68510.valid
theorem cents5bbabbbaa : SqPack.T5.Geo22.S04006b5849f68510.fees.pass 5 14 (select hg5bbabbbaa hw) (select vg5bbabbbaa vw) = true := by decide +kernel
theorem g5bbabbbaa : At table 5 14 (3/2048) (1/512) r5bbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaa hg5bbabbbaa vg5bbabbbaa cents5bbabbbaa
noncomputable def r5bbabbbab : Panel := {r5bbabbba with yl := r5bbabbba.yl.mid r5bbabbba.yr}
noncomputable def hg5bbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbab : SqPack.T5.Geo22.S0185d19f29f211c5.fees.valid (3/2048) (1/512) r5bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0185d19f29f211c5.valid
theorem cents5bbabbbab : SqPack.T5.Geo22.S0185d19f29f211c5.fees.pass 5 14 (select hg5bbabbbab hw) (select vg5bbabbbab vw) = true := by decide +kernel
theorem g5bbabbbab : At table 5 14 (3/2048) (1/512) r5bbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbab hg5bbabbbab vg5bbabbbab cents5bbabbbab
theorem g5bbabbba : At table 5 14 (3/2048) (1/512) r5bbabbba := cutY (region := r5bbabbba) g5bbabbbaa g5bbabbbab
noncomputable def r5bbabbbb : Panel := {r5bbabbb with xl := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def hg5bbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbb : SqPack.T5.Geo22.S7dc162751fa20860.fees.valid (3/2048) (1/512) r5bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dc162751fa20860.valid
theorem cents5bbabbbb : SqPack.T5.Geo22.S7dc162751fa20860.fees.pass 5 14 (select hg5bbabbbb hw) (select vg5bbabbbb vw) = true := by decide +kernel
theorem g5bbabbbb : At table 5 14 (3/2048) (1/512) r5bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbb hg5bbabbbb vg5bbabbbb cents5bbabbbb
theorem g5bbabbb : At table 5 14 (3/2048) (1/512) r5bbabbb := cutX (region := r5bbabbb) g5bbabbba g5bbabbbb
#print axioms g5bbabbb
end SqPack.T5.Cell22.Cut5N14B0
