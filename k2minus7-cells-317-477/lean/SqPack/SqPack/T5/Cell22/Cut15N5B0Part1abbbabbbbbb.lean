import SqPack.T5.Geo22.P00448
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame9
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbbabbbbbb : Panel := {r1abbbabbbbb with xl := r1abbbabbbbb.xl.mid r1abbbabbbbb.xr}
noncomputable def hg1abbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbb : SqPack.T5.Geo22.S1ec961a49ee3b742.fees.valid (13/65536) (7/32768) r1abbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ec961a49ee3b742.valid
theorem cents1abbbabbbbbb : SqPack.T5.Geo22.S1ec961a49ee3b742.fees.pass 15 5 (select hg1abbbabbbbbb hw) (select vg1abbbabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbb hg1abbbabbbbbb vg1abbbabbbbbb cents1abbbabbbbbb
#print axioms g1abbbabbbbbb
end SqPack.T5.Cell22.Cut15N5B0
