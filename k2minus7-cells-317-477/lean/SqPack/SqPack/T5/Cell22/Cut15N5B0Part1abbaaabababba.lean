import SqPack.T5.Geo22.P01375
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame8
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbaaabababba : Panel := {r1abbaaabababb with xr := r1abbaaabababb.xl.mid r1abbaaabababb.xr}
noncomputable def hg1abbaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababba : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababba : SqPack.T5.Geo22.Se9a37feca8af5699.fees.valid (1/8192) (9/65536) r1abbaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9a37feca8af5699.valid
theorem cents1abbaaabababba : SqPack.T5.Geo22.Se9a37feca8af5699.fees.pass 15 5 (select hg1abbaaabababba hw) (select vg1abbaaabababba vw) = true := by decide +kernel
theorem g1abbaaabababba : At table 15 5 (1/8192) (9/65536) r1abbaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababba hg1abbaaabababba vg1abbaaabababba cents1abbaaabababba
#print axioms g1abbaaabababba
end SqPack.T5.Cell22.Cut15N5B0
