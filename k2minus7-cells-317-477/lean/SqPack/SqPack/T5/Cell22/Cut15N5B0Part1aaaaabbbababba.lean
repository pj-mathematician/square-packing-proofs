import SqPack.T5.Geo22.P00981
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
noncomputable def r1aaaaabbbababba : Panel := {r1aaaaabbbababb with xr := r1aaaaabbbababb.xl.mid r1aaaaabbbababb.xr}
noncomputable def hg1aaaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababba : SqPack.T5.Geo22.S92cc2f714a469f7b.fees.valid (3/524288) (1/131072) r1aaaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92cc2f714a469f7b.valid
theorem cents1aaaaabbbababba : SqPack.T5.Geo22.S92cc2f714a469f7b.fees.pass 15 5 (select hg1aaaaabbbababba hw) (select vg1aaaaabbbababba vw) = true := by decide +kernel
theorem g1aaaaabbbababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababba hg1aaaaabbbababba vg1aaaaabbbababba cents1aaaaabbbababba
#print axioms g1aaaaabbbababba
end SqPack.T5.Cell22.Cut15N5B0
