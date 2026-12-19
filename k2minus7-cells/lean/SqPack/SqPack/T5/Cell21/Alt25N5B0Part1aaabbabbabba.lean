import SqPack.T5.Geo12.P03035
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabbabbabba : Panel := {r1aaabbabbabb with xr := r1aaabbabbabb.xl.mid r1aaabbabbabb.xr}
noncomputable def hg1aaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabba : SqPack.T5.Geo12.S134708778e883f48.fees.valid (13/524288) (7/262144) r1aaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134708778e883f48.valid
theorem cents1aaabbabbabba : SqPack.T5.Geo12.S134708778e883f48.fees.pass 25 5 (select hg1aaabbabbabba hw) (select vg1aaabbabbabba vw) = true := by decide +kernel
theorem g1aaabbabbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabba hg1aaabbabbabba vg1aaabbabbabba cents1aaabbabbabba
#print axioms g1aaabbabbabba
end SqPack.T5.Cell21.Alt25N5B0
