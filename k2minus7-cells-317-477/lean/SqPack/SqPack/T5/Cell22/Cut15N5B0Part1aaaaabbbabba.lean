import SqPack.T5.Geo22.P00934
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaaabbbabba : Panel := {r1aaaaabbbabb with xr := r1aaaaabbbabb.xl.mid r1aaaaabbbabb.xr}
noncomputable def hg1aaaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabba : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabba : SqPack.T5.Geo22.S8840c6d2daa01fb2.fees.valid (3/524288) (1/131072) r1aaaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8840c6d2daa01fb2.valid
theorem cents1aaaaabbbabba : SqPack.T5.Geo22.S8840c6d2daa01fb2.fees.pass 15 5 (select hg1aaaaabbbabba hw) (select vg1aaaaabbbabba vw) = true := by decide +kernel
theorem g1aaaaabbbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabba hg1aaaaabbbabba vg1aaaaabbbabba cents1aaaaabbbabba
#print axioms g1aaaaabbbabba
end SqPack.T5.Cell22.Cut15N5B0
