import SqPack.T5.Geo12.P03165
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabaabbbabba : Panel := {r1aabaabbbabb with xr := r1aabaabbbabb.xl.mid r1aabaabbbabb.xr}
noncomputable def hg1aabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabba : SqPack.T5.Geo12.S2074544045fe58b9.fees.valid (19/524288) (5/131072) r1aabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2074544045fe58b9.valid
theorem cents1aabaabbbabba : SqPack.T5.Geo12.S2074544045fe58b9.fees.pass 25 5 (select hg1aabaabbbabba hw) (select vg1aabaabbbabba vw) = true := by decide +kernel
theorem g1aabaabbbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabba hg1aabaabbbabba vg1aabaabbbabba cents1aabaabbbabba
#print axioms g1aabaabbbabba
end SqPack.T5.Cell21.Alt25N5B0
