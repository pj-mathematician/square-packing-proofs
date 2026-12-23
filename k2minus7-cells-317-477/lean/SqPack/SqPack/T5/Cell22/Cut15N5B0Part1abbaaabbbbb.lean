import SqPack.T5.Geo22.P00934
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
noncomputable def r1abbaaabbbbb : Panel := {r1abbaaabbbb with xl := r1abbaaabbbb.xl.mid r1abbaaabbbb.xr}
noncomputable def hg1abbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbb : SqPack.T5.Geo22.S88450caddd24adc3.fees.valid (1/8192) (9/65536) r1abbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88450caddd24adc3.valid
theorem cents1abbaaabbbbb : SqPack.T5.Geo22.S88450caddd24adc3.fees.pass 15 5 (select hg1abbaaabbbbb hw) (select vg1abbaaabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbb hg1abbaaabbbbb vg1abbaaabbbbb cents1abbaaabbbbb
#print axioms g1abbaaabbbbb
end SqPack.T5.Cell22.Cut15N5B0
