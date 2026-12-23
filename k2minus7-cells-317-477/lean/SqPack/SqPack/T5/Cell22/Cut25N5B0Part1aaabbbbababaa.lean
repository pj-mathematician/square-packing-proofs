import SqPack.T5.Geo22.P01319
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaabbbbababaa : Panel := {r1aaabbbbababa with xr := r1aaabbbbababa.xl.mid r1aaabbbbababa.xr}
noncomputable def hg1aaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababaa : SqPack.T5.Geo22.Sdd29492959c2e673.fees.valid (7/262144) (1/32768) r1aaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd29492959c2e673.valid
theorem cents1aaabbbbababaa : SqPack.T5.Geo22.Sdd29492959c2e673.fees.pass 25 5 (select hg1aaabbbbababaa hw) (select vg1aaabbbbababaa vw) = true := by decide +kernel
theorem g1aaabbbbababaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababaa hg1aaabbbbababaa vg1aaabbbbababaa cents1aaabbbbababaa
#print axioms g1aaabbbbababaa
end SqPack.T5.Cell22.Cut25N5B0
