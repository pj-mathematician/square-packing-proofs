import SqPack.T5.Geo22.P00738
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
noncomputable def r1baabbbbbbbb : Panel := {r1baabbbbbbb with xl := r1baabbbbbbb.xl.mid r1baabbbbbbb.xr}
noncomputable def hg1baabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbb : SqPack.T5.Geo22.S5dee3a085a404ae0.fees.valid (15/32768) (1/2048) r1baabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dee3a085a404ae0.valid
theorem cents1baabbbbbbbb : SqPack.T5.Geo22.S5dee3a085a404ae0.fees.pass 15 5 (select hg1baabbbbbbbb hw) (select vg1baabbbbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbb hg1baabbbbbbbb vg1baabbbbbbbb cents1baabbbbbbbb
#print axioms g1baabbbbbbbb
end SqPack.T5.Cell22.Cut15N5B0
