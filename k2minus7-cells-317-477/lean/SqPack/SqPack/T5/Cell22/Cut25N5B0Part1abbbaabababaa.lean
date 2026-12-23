import SqPack.T5.Geo22.P01459
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbaabababaa : Panel := {r1abbbaabababa with xr := r1abbbaabababa.xl.mid r1abbbaabababa.xr}
noncomputable def hg1abbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabababaa : SqPack.T5.Geo22.Sfbbc248bb863edf6.fees.valid (3/16384) (13/65536) r1abbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbbc248bb863edf6.valid
theorem cents1abbbaabababaa : SqPack.T5.Geo22.Sfbbc248bb863edf6.fees.pass 25 5 (select hg1abbbaabababaa hw) (select vg1abbbaabababaa vw) = true := by decide +kernel
theorem g1abbbaabababaa : At table 25 5 (3/16384) (13/65536) r1abbbaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabababaa hg1abbbaabababaa vg1abbbaabababaa cents1abbbaabababaa
#print axioms g1abbbaabababaa
end SqPack.T5.Cell22.Cut25N5B0
