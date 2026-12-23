import SqPack.T5.Geo22.P04432
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaababbabba : Panel := {r1aaababbabb with xr := r1aaababbabb.xl.mid r1aaababbabb.xr}
noncomputable def hg1aaababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabba : SqPack.T5.Geo22.Sc97a40f9169fca4e.fees.valid (5/262144) (3/131072) r1aaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc97a40f9169fca4e.valid
theorem cents1aaababbabba : SqPack.T5.Geo22.Sc97a40f9169fca4e.fees.pass 25 5 (select hg1aaababbabba hw) (select vg1aaababbabba vw) = true := by decide +kernel
theorem g1aaababbabba : At table 25 5 (5/262144) (3/131072) r1aaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabba hg1aaababbabba vg1aaababbabba cents1aaababbabba
#print axioms g1aaababbabba
end SqPack.T5.Cell22.Cut25N5B0
