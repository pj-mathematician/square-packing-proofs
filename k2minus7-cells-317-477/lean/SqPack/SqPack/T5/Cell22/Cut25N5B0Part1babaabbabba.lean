import SqPack.T5.Geo22.P00991
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1babaabbabba : Panel := {r1babaabbabb with xr := r1babaabbabb.xl.mid r1babaabbabb.xr}
noncomputable def hg1babaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabba : SqPack.T5.Geo22.S953d38b76398c4b5.fees.valid (9/16384) (5/8192) r1babaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S953d38b76398c4b5.valid
theorem cents1babaabbabba : SqPack.T5.Geo22.S953d38b76398c4b5.fees.pass 25 5 (select hg1babaabbabba hw) (select vg1babaabbabba vw) = true := by decide +kernel
theorem g1babaabbabba : At table 25 5 (9/16384) (5/8192) r1babaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabba hg1babaabbabba vg1babaabbabba cents1babaabbabba
#print axioms g1babaabbabba
end SqPack.T5.Cell22.Cut25N5B0
