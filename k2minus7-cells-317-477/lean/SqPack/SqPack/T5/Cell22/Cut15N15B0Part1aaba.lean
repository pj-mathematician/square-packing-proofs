import SqPack.T5.Geo22.P03642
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
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,3],[2,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[2,7,0,0,0,0,1],[]]
theorem geom1aaba : SqPack.T5.Geo22.Sc286d6dcaf16a44c.fees.valid (1/32768) (1/16384) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc286d6dcaf16a44c.valid
theorem cents1aaba : SqPack.T5.Geo22.Sc286d6dcaf16a44c.fees.pass 15 15 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 15 15 (1/32768) (1/16384) r1aaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
#print axioms g1aaba
end SqPack.T5.Cell22.Cut15N15B0
