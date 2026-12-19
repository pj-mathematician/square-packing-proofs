import SqPack.T5.Geo12.P02548
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbbbbbabba : Panel := {r1abbbbbbabb with xr := r1abbbbbbabb.xl.mid r1abbbbbbabb.xr}
noncomputable def hg1abbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabba : SqPack.T5.Geo12.S9511add8f86fa8bc.fees.valid (15/65536) (1/4096) r1abbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9511add8f86fa8bc.valid
theorem cents1abbbbbbabba : SqPack.T5.Geo12.S9511add8f86fa8bc.fees.pass 25 5 (select hg1abbbbbbabba hw) (select vg1abbbbbbabba vw) = true := by decide +kernel
theorem g1abbbbbbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabba hg1abbbbbbabba vg1abbbbbbabba cents1abbbbbbabba
#print axioms g1abbbbbbabba
end SqPack.T5.Cell21.Alt25N5B0
