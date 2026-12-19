import SqPack.T5.Geo12.P03122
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
noncomputable def r1aabaaabbabba : Panel := {r1aabaaabbabb with xr := r1aabaaabbabb.xl.mid r1aabaaabbabb.xr}
noncomputable def hg1aabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabba : SqPack.T5.Geo12.Saf44914857844ff3.fees.valid (17/524288) (9/262144) r1aabaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf44914857844ff3.valid
theorem cents1aabaaabbabba : SqPack.T5.Geo12.Saf44914857844ff3.fees.pass 25 5 (select hg1aabaaabbabba hw) (select vg1aabaaabbabba vw) = true := by decide +kernel
theorem g1aabaaabbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabba hg1aabaaabbabba vg1aabaaabbabba cents1aabaaabbabba
#print axioms g1aabaaabbabba
end SqPack.T5.Cell21.Alt25N5B0
