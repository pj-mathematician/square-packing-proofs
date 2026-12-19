import SqPack.T5.Geo12.P03357
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbbaababba : Panel := {r1aabbbaababb with xr := r1aabbbaababb.xl.mid r1aabbbaababb.xr}
noncomputable def hg1aabbbaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababba : SqPack.T5.Geo12.Sc62270a2624366d6.fees.valid (7/131072) (29/524288) r1aabbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc62270a2624366d6.valid
theorem cents1aabbbaababba : SqPack.T5.Geo12.Sc62270a2624366d6.fees.pass 25 5 (select hg1aabbbaababba hw) (select vg1aabbbaababba vw) = true := by decide +kernel
theorem g1aabbbaababba : At table 25 5 (7/131072) (29/524288) r1aabbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababba hg1aabbbaababba vg1aabbbaababba cents1aabbbaababba
#print axioms g1aabbbaababba
end SqPack.T5.Cell21.Alt25N5B0
