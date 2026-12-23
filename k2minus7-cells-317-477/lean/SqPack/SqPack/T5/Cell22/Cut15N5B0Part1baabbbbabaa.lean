import SqPack.T5.Geo22.P00524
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
noncomputable def r1baabbbbabaa : Panel := {r1baabbbbaba with xr := r1baabbbbaba.xl.mid r1baabbbbaba.xr}
noncomputable def hg1baabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaa : SqPack.T5.Geo22.S2f95b3b60a41f0c1.fees.valid (15/32768) (1/2048) r1baabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f95b3b60a41f0c1.valid
theorem cents1baabbbbabaa : SqPack.T5.Geo22.S2f95b3b60a41f0c1.fees.pass 15 5 (select hg1baabbbbabaa hw) (select vg1baabbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaa hg1baabbbbabaa vg1baabbbbabaa cents1baabbbbabaa
#print axioms g1baabbbbabaa
end SqPack.T5.Cell22.Cut15N5B0
