import SqPack.T5.Geo22.P01068
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabaaabbbbb : Panel := {r1aaabaaabbbb with xl := r1aaabaaabbbb.xl.mid r1aaabaaabbbb.xr}
noncomputable def hg1aaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbb : SqPack.T5.Geo22.Sa62d2531d2a0dc01.fees.valid (1/65536) (9/524288) r1aaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa62d2531d2a0dc01.valid
theorem cents1aaabaaabbbbb : SqPack.T5.Geo22.Sa62d2531d2a0dc01.fees.pass 15 5 (select hg1aaabaaabbbbb hw) (select vg1aaabaaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbb hg1aaabaaabbbbb vg1aaabaaabbbbb cents1aaabaaabbbbb
#print axioms g1aaabaaabbbbb
end SqPack.T5.Cell22.Cut15N5B0
