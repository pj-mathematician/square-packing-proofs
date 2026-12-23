import SqPack.T5.Geo22.P00624
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabaababaa : Panel := {r1aaaabaababa with xr := r1aaaabaababa.xl.mid r1aaaabaababa.xr}
noncomputable def hg1aaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaa : SqPack.T5.Geo22.S453d24391d28e882.fees.valid (1/131072) (5/524288) r1aaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S453d24391d28e882.valid
theorem cents1aaaabaababaa : SqPack.T5.Geo22.S453d24391d28e882.fees.pass 15 5 (select hg1aaaabaababaa hw) (select vg1aaaabaababaa vw) = true := by decide +kernel
theorem g1aaaabaababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaa hg1aaaabaababaa vg1aaaabaababaa cents1aaaabaababaa
#print axioms g1aaaabaababaa
end SqPack.T5.Cell22.Cut15N5B0
