import SqPack.T5.Geo12.P03378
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
noncomputable def r1aabbbabbabba : Panel := {r1aabbbabbabb with xr := r1aabbbabbabb.xl.mid r1aabbbabbabb.xr}
noncomputable def hg1aabbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabba : SqPack.T5.Geo12.Sb54dcc5f6c49a369.fees.valid (29/524288) (15/262144) r1aabbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54dcc5f6c49a369.valid
theorem cents1aabbbabbabba : SqPack.T5.Geo12.Sb54dcc5f6c49a369.fees.pass 25 5 (select hg1aabbbabbabba hw) (select vg1aabbbabbabba vw) = true := by decide +kernel
theorem g1aabbbabbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabba hg1aabbbabbabba vg1aabbbabbabba cents1aabbbabbabba
#print axioms g1aabbbabbabba
end SqPack.T5.Cell21.Alt25N5B0
