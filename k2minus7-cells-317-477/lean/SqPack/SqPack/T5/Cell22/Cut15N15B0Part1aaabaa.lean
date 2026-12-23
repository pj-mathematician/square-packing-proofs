import SqPack.T5.Geo22.P03662
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B0Frame0
import SqPack.T5.Cell22.Cut15N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B0
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def hg1aaabaa : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,3],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaa : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaa : SqPack.T5.Geo22.Sf9a9230d0c4b57f5.fees.valid 0 (1/32768) r1aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9a9230d0c4b57f5.valid
theorem cents1aaabaa : SqPack.T5.Geo22.Sf9a9230d0c4b57f5.fees.pass 15 15 (select hg1aaabaa hw) (select vg1aaabaa vw) = true := by decide +kernel
theorem g1aaabaa : At table 15 15 0 (1/32768) r1aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaa hg1aaabaa vg1aaabaa cents1aaabaa
#print axioms g1aaabaa
end SqPack.T5.Cell22.Cut15N15B0
