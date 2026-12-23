import SqPack.T5.Geo22.P01231
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaaabbabba : Panel := {r1baaaabbabb with xr := r1baaaabbabb.xl.mid r1baaaabbabb.xr}
noncomputable def hg1baaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabba : SqPack.T5.Geo22.Sc9e2e89b2cbd9e04.fees.valid (9/32768) (5/16384) r1baaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9e2e89b2cbd9e04.valid
theorem cents1baaaabbabba : SqPack.T5.Geo22.Sc9e2e89b2cbd9e04.fees.pass 25 5 (select hg1baaaabbabba hw) (select vg1baaaabbabba vw) = true := by decide +kernel
theorem g1baaaabbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabba hg1baaaabbabba vg1baaaabbabba cents1baaaabbabba
#print axioms g1baaaabbabba
end SqPack.T5.Cell22.Cut25N5B0
