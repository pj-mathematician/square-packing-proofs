import SqPack.T5.Geo22.P00549
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaababbbababaa : Panel := {r1aaababbbababa with xr := r1aaababbbababa.xl.mid r1aaababbbababa.xr}
noncomputable def hg1aaababbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababaa : SqPack.T5.Geo22.S351df05b44ea7ad8.fees.valid (11/524288) (3/131072) r1aaababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S351df05b44ea7ad8.valid
theorem cents1aaababbbababaa : SqPack.T5.Geo22.S351df05b44ea7ad8.fees.pass 15 5 (select hg1aaababbbababaa hw) (select vg1aaababbbababaa vw) = true := by decide +kernel
theorem g1aaababbbababaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababaa hg1aaababbbababaa vg1aaababbbababaa cents1aaababbbababaa
#print axioms g1aaababbbababaa
end SqPack.T5.Cell22.Cut15N5B0
