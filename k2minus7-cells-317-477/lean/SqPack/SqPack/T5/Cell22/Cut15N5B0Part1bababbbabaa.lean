import SqPack.T5.Geo22.P00633
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bababbbabaa : Panel := {r1bababbbaba with xr := r1bababbbaba.xl.mid r1bababbbaba.xr}
noncomputable def hg1bababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaa : SqPack.T5.Geo22.S46fd00a28c34c319.fees.valid (11/16384) (3/4096) r1bababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46fd00a28c34c319.valid
theorem cents1bababbbabaa : SqPack.T5.Geo22.S46fd00a28c34c319.fees.pass 15 5 (select hg1bababbbabaa hw) (select vg1bababbbabaa vw) = true := by decide +kernel
theorem g1bababbbabaa : At table 15 5 (11/16384) (3/4096) r1bababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaa hg1bababbbabaa vg1bababbbabaa cents1bababbbabaa
#print axioms g1bababbbabaa
end SqPack.T5.Cell22.Cut15N5B0
