import SqPack.T5.Geo22.P03593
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
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def hg1ababaa : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,3],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaa : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaa : SqPack.T5.Geo22.S41758d9fbe3cfa93.fees.valid (1/16384) (1/8192) r1ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41758d9fbe3cfa93.valid
theorem cents1ababaa : SqPack.T5.Geo22.S41758d9fbe3cfa93.fees.pass 15 15 (select hg1ababaa hw) (select vg1ababaa vw) = true := by decide +kernel
theorem g1ababaa : At table 15 15 (1/16384) (1/8192) r1ababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababaa hg1ababaa vg1ababaa cents1ababaa
#print axioms g1ababaa
end SqPack.T5.Cell22.Cut15N15B0
