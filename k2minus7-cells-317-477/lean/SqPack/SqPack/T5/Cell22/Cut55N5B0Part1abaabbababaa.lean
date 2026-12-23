import SqPack.T5.Geo22.P05465
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame1
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1abaabbababaa : Panel := {r1abaabbababa with xr := r1abaabbababa.xl.mid r1abaabbababa.xr}
noncomputable def hg1abaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaa : SqPack.T5.Geo22.Sb2a9ac857c9ca3ee.fees.valid (5/65536) (3/32768) r1abaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a9ac857c9ca3ee.valid
theorem cents1abaabbababaa : SqPack.T5.Geo22.Sb2a9ac857c9ca3ee.fees.pass 55 5 (select hg1abaabbababaa hw) (select vg1abaabbababaa vw) = true := by decide +kernel
theorem g1abaabbababaa : At table 55 5 (5/65536) (3/32768) r1abaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaa hg1abaabbababaa vg1abaabbababaa cents1abaabbababaa
#print axioms g1abaabbababaa
end SqPack.T5.Cell22.Cut55N5B0
