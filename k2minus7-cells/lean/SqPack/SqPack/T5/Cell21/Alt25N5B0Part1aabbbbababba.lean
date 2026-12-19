import SqPack.T5.Geo12.P03399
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
noncomputable def r1aabbbbababba : Panel := {r1aabbbbababb with xr := r1aabbbbababb.xl.mid r1aabbbbababb.xr}
noncomputable def hg1aabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababba : SqPack.T5.Geo12.Sda5609c9804498eb.fees.valid (15/262144) (31/524288) r1aabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5609c9804498eb.valid
theorem cents1aabbbbababba : SqPack.T5.Geo12.Sda5609c9804498eb.fees.pass 25 5 (select hg1aabbbbababba hw) (select vg1aabbbbababba vw) = true := by decide +kernel
theorem g1aabbbbababba : At table 25 5 (15/262144) (31/524288) r1aabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababba hg1aabbbbababba vg1aabbbbababba cents1aabbbbababba
#print axioms g1aabbbbababba
end SqPack.T5.Cell21.Alt25N5B0
