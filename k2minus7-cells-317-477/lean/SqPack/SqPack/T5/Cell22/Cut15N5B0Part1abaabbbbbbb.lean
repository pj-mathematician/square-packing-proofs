import SqPack.T5.Geo22.P01159
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaabbbbbbb : Panel := {r1abaabbbbbb with xl := r1abaabbbbbb.xl.mid r1abaabbbbbb.xr}
noncomputable def hg1abaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbb : SqPack.T5.Geo22.Sba40962d0e126f47.fees.valid (11/131072) (3/32768) r1abaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba40962d0e126f47.valid
theorem cents1abaabbbbbbb : SqPack.T5.Geo22.Sba40962d0e126f47.fees.pass 15 5 (select hg1abaabbbbbbb hw) (select vg1abaabbbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbb hg1abaabbbbbbb vg1abaabbbbbbb cents1abaabbbbbbb
#print axioms g1abaabbbbbbb
end SqPack.T5.Cell22.Cut15N5B0
