import SqPack.T5.Geo12.P03056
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
noncomputable def r1aaabbbababba : Panel := {r1aaabbbababb with xr := r1aaabbbababb.xl.mid r1aaabbbababb.xr}
noncomputable def hg1aaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababba : SqPack.T5.Geo12.Sdc0bd9ba554a4a0e.fees.valid (7/262144) (15/524288) r1aaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0bd9ba554a4a0e.valid
theorem cents1aaabbbababba : SqPack.T5.Geo12.Sdc0bd9ba554a4a0e.fees.pass 25 5 (select hg1aaabbbababba hw) (select vg1aaabbbababba vw) = true := by decide +kernel
theorem g1aaabbbababba : At table 25 5 (7/262144) (15/524288) r1aaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababba hg1aaabbbababba vg1aaabbbababba cents1aaabbbababba
#print axioms g1aaabbbababba
end SqPack.T5.Cell21.Alt25N5B0
