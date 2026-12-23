import SqPack.T5.Geo22.P00636
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame12
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baabbabbbbb : Panel := {r1baabbabbbb with xl := r1baabbabbbb.xl.mid r1baabbabbbb.xr}
noncomputable def hg1baabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbb : SqPack.T5.Geo22.S479add6f52e53292.fees.valid (7/16384) (15/32768) r1baabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S479add6f52e53292.valid
theorem cents1baabbabbbbb : SqPack.T5.Geo22.S479add6f52e53292.fees.pass 15 5 (select hg1baabbabbbbb hw) (select vg1baabbabbbbb vw) = true := by decide +kernel
theorem g1baabbabbbbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbb hg1baabbabbbbb vg1baabbabbbbb cents1baabbabbbbb
#print axioms g1baabbabbbbb
end SqPack.T5.Cell22.Cut15N5B0
