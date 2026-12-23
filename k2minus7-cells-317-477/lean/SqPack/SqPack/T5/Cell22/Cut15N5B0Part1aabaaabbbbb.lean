import SqPack.T5.Geo22.P00989
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaaabbbbb : Panel := {r1aabaaabbbb with xl := r1aabaaabbbb.xl.mid r1aabaaabbbb.xr}
noncomputable def hg1aabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbb : SqPack.T5.Geo22.S94cd05cdd91cb7d1.fees.valid (1/32768) (9/262144) r1aabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94cd05cdd91cb7d1.valid
theorem cents1aabaaabbbbb : SqPack.T5.Geo22.S94cd05cdd91cb7d1.fees.pass 15 5 (select hg1aabaaabbbbb hw) (select vg1aabaaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbb hg1aabaaabbbbb vg1aabaaabbbbb cents1aabaaabbbbb
#print axioms g1aabaaabbbbb
end SqPack.T5.Cell22.Cut15N5B0
