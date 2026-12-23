import SqPack.T5.Geo22.P00471
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbaabbbbb : Panel := {r1aabbaabbbb with xl := r1aabbaabbbb.xl.mid r1aabbaabbbb.xr}
noncomputable def hg1aabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbb : SqPack.T5.Geo22.S2405d59afb0710cb.fees.valid (3/65536) (13/262144) r1aabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2405d59afb0710cb.valid
theorem cents1aabbaabbbbb : SqPack.T5.Geo22.S2405d59afb0710cb.fees.pass 15 5 (select hg1aabbaabbbbb hw) (select vg1aabbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbb hg1aabbaabbbbb vg1aabbaabbbbb cents1aabbaabbbbb
#print axioms g1aabbaabbbbb
end SqPack.T5.Cell22.Cut15N5B0
