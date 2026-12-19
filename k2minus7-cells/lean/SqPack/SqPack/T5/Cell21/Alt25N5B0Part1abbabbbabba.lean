import SqPack.T5.Geo12.P02471
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbabbbabba : Panel := {r1abbabbbabb with xr := r1abbabbbabb.xl.mid r1abbabbbabb.xr}
noncomputable def hg1abbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabba : SqPack.T5.Geo12.S07defb6c099eb68f.fees.valid (11/65536) (3/16384) r1abbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07defb6c099eb68f.valid
theorem cents1abbabbbabba : SqPack.T5.Geo12.S07defb6c099eb68f.fees.pass 25 5 (select hg1abbabbbabba hw) (select vg1abbabbbabba vw) = true := by decide +kernel
theorem g1abbabbbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabba hg1abbabbbabba vg1abbabbbabba cents1abbabbbabba
#print axioms g1abbabbbabba
end SqPack.T5.Cell21.Alt25N5B0
