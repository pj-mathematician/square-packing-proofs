import SqPack.T5.Geo22.P00276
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
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,3],[2,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,3],[2,7,0,0,0,0,1],[]]
theorem geom1bbbba : SqPack.T5.Geo22.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e4e1a41e128448.valid
theorem cents1bbbba : SqPack.T5.Geo22.Se4e4e1a41e128448.fees.pass 15 15 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 15 15 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
#print axioms g1bbbba
end SqPack.T5.Cell22.Cut15N15B0
