import SqPack.T5.Geo12.P03483
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaabababba : Panel := {r1abaaabababb with xr := r1abaaabababb.xl.mid r1abaaabababb.xr}
noncomputable def hg1abaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababba : SqPack.T5.Geo12.Se8492095da8ea52c.fees.valid (9/131072) (19/262144) r1abaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8492095da8ea52c.valid
theorem cents1abaaabababba : SqPack.T5.Geo12.Se8492095da8ea52c.fees.pass 25 5 (select hg1abaaabababba hw) (select vg1abaaabababba vw) = true := by decide +kernel
theorem g1abaaabababba : At table 25 5 (9/131072) (19/262144) r1abaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababba hg1abaaabababba vg1abaaabababba cents1abaaabababba
#print axioms g1abaaabababba
end SqPack.T5.Cell21.Alt25N5B0
