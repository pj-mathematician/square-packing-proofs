import SqPack.T5.Geo22.P01520
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame9
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbbabaaaaba : Panel := {r5abbbabaaaab with yr := r5abbbabaaaab.yl.mid r5abbbabaaaab.yr}
noncomputable def hg5abbbabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5abbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaba : SqPack.T5.Geo22.S00289fda23dbbd12.fees.valid (13/65536) (7/32768) r5abbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00289fda23dbbd12.valid
theorem cents5abbbabaaaaba : SqPack.T5.Geo22.S00289fda23dbbd12.fees.pass 5 14 (select hg5abbbabaaaaba hw) (select vg5abbbabaaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaba hg5abbbabaaaaba vg5abbbabaaaaba cents5abbbabaaaaba
#print axioms g5abbbabaaaaba
end SqPack.T5.Cell22.Cut5N14B0
