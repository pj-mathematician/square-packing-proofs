import SqPack.T5.Geo22.P00970
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame9
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbbaabababba : Panel := {r1abbbaabababb with xr := r1abbbaabababb.xl.mid r1abbbaabababb.xr}
noncomputable def hg1abbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababba : SqPack.T5.Geo22.S905bb7b2f144521d.fees.valid (3/16384) (13/65536) r1abbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S905bb7b2f144521d.valid
theorem cents1abbbaabababba : SqPack.T5.Geo22.S905bb7b2f144521d.fees.pass 15 5 (select hg1abbbaabababba hw) (select vg1abbbaabababba vw) = true := by decide +kernel
theorem g1abbbaabababba : At table 15 5 (3/16384) (13/65536) r1abbbaabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababba hg1abbbaabababba vg1abbbaabababba cents1abbbaabababba
#print axioms g1abbbaabababba
end SqPack.T5.Cell22.Cut15N5B0
