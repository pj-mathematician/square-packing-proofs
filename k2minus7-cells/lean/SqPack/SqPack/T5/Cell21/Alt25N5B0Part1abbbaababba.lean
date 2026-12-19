import SqPack.T5.Geo12.P02490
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
noncomputable def r1abbbaababba : Panel := {r1abbbaababb with xr := r1abbbaababb.xl.mid r1abbbaababb.xr}
noncomputable def hg1abbbaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababba : SqPack.T5.Geo12.S2217f3f55ae23322.fees.valid (3/16384) (13/65536) r1abbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2217f3f55ae23322.valid
theorem cents1abbbaababba : SqPack.T5.Geo12.S2217f3f55ae23322.fees.pass 25 5 (select hg1abbbaababba hw) (select vg1abbbaababba vw) = true := by decide +kernel
theorem g1abbbaababba : At table 25 5 (3/16384) (13/65536) r1abbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababba hg1abbbaababba vg1abbbaababba cents1abbbaababba
#print axioms g1abbbaababba
end SqPack.T5.Cell21.Alt25N5B0
