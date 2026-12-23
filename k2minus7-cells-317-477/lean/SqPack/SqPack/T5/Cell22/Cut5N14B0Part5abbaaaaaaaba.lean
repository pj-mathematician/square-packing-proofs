import SqPack.T5.Geo22.P02025
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with yr := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5abbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaba : SqPack.T5.Geo22.S994459cdf8b408c0.fees.valid (1/8192) (9/65536) r5abbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S994459cdf8b408c0.valid
theorem cents5abbaaaaaaaba : SqPack.T5.Geo22.S994459cdf8b408c0.fees.pass 5 14 (select hg5abbaaaaaaaba hw) (select vg5abbaaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaba hg5abbaaaaaaaba vg5abbaaaaaaaba cents5abbaaaaaaaba
#print axioms g5abbaaaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
