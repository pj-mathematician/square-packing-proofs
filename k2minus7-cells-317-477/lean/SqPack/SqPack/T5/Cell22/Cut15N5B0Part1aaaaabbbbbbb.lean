import SqPack.T5.Geo22.P00930
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaaabbbbbbb : Panel := {r1aaaaabbbbbb with xl := r1aaaaabbbbbb.xl.mid r1aaaaabbbbbb.xr}
noncomputable def hg1aaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbb : SqPack.T5.Geo22.S8749461ada6d6b51.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8749461ada6d6b51.valid
theorem cents1aaaaabbbbbbb : SqPack.T5.Geo22.S8749461ada6d6b51.fees.pass 15 5 (select hg1aaaaabbbbbbb hw) (select vg1aaaaabbbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbb hg1aaaaabbbbbbb vg1aaaaabbbbbbb cents1aaaaabbbbbbb
#print axioms g1aaaaabbbbbbb
end SqPack.T5.Cell22.Cut15N5B0
