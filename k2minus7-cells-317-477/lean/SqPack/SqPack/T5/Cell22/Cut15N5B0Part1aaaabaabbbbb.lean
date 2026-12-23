import SqPack.T5.Geo22.P00801
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabaabbbbb : Panel := {r1aaaabaabbbb with xl := r1aaaabaabbbb.xl.mid r1aaaabaabbbb.xr}
noncomputable def hg1aaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbb : SqPack.T5.Geo22.S6b6fa7dcbc10b675.fees.valid (1/131072) (5/524288) r1aaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b6fa7dcbc10b675.valid
theorem cents1aaaabaabbbbb : SqPack.T5.Geo22.S6b6fa7dcbc10b675.fees.pass 15 5 (select hg1aaaabaabbbbb hw) (select vg1aaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbb hg1aaaabaabbbbb vg1aaaabaabbbbb cents1aaaabaabbbbb
#print axioms g1aaaabaabbbbb
end SqPack.T5.Cell22.Cut15N5B0
