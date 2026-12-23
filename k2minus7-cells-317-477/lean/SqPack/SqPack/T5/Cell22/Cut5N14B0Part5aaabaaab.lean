import SqPack.T5.Geo22.P01654
import SqPack.T5.Geo22.P01728
import SqPack.T5.Geo22.P02042
import SqPack.T5.Geo22.P02072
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
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with yl := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with xr := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabaa : Panel := {r5aaabaaaba with yr := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def hg5aaabaaabaa : List (List ℕ) := [[],[2,0,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaa : SqPack.T5.Geo22.Sa72db40855086b68.fees.valid (1/65536) (5/262144) r5aaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa72db40855086b68.valid
theorem cents5aaabaaabaa : SqPack.T5.Geo22.Sa72db40855086b68.fees.pass 5 14 (select hg5aaabaaabaa hw) (select vg5aaabaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaa hg5aaabaaabaa vg5aaabaaabaa cents5aaabaaabaa
noncomputable def r5aaabaaabab : Panel := {r5aaabaaaba with yl := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def hg5aaabaaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabab : SqPack.T5.Geo22.S9e47c558d0ff89e3.fees.valid (1/65536) (5/262144) r5aaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e47c558d0ff89e3.valid
theorem cents5aaabaaabab : SqPack.T5.Geo22.S9e47c558d0ff89e3.fees.pass 5 14 (select hg5aaabaaabab hw) (select vg5aaabaaabab vw) = true := by decide +kernel
theorem g5aaabaaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabab hg5aaabaaabab vg5aaabaaabab cents5aaabaaabab
theorem g5aaabaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaba := cutY (region := r5aaabaaaba) g5aaabaaabaa g5aaabaaabab
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with xl := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with yr := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def hg5aaabaaabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabba : SqPack.T5.Geo22.S3eb66a699b658c7a.fees.valid (1/65536) (5/262144) r5aaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eb66a699b658c7a.valid
theorem cents5aaabaaabba : SqPack.T5.Geo22.S3eb66a699b658c7a.fees.pass 5 14 (select hg5aaabaaabba hw) (select vg5aaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabba hg5aaabaaabba vg5aaabaaabba cents5aaabaaabba
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with yl := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def hg5aaabaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbb : SqPack.T5.Geo22.S285b931ac47d42ff.fees.valid (1/65536) (5/262144) r5aaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S285b931ac47d42ff.valid
theorem cents5aaabaaabbb : SqPack.T5.Geo22.S285b931ac47d42ff.fees.pass 5 14 (select hg5aaabaaabbb hw) (select vg5aaabaaabbb vw) = true := by decide +kernel
theorem g5aaabaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbb hg5aaabaaabbb vg5aaabaaabbb cents5aaabaaabbb
theorem g5aaabaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaabb := cutY (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
theorem g5aaabaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaab := cutX (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
#print axioms g5aaabaaab
end SqPack.T5.Cell22.Cut5N14B0
