import SqPack.T5.Geo22.P01409
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbbabababaa : Panel := {r1aabbbabababa with xr := r1aabbbabababa.xl.mid r1aabbbabababa.xr}
noncomputable def hg1aabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababaa : SqPack.T5.Geo22.Sf0b2013841c630bf.fees.valid (7/131072) (15/262144) r1aabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0b2013841c630bf.valid
theorem cents1aabbbabababaa : SqPack.T5.Geo22.Sf0b2013841c630bf.fees.pass 25 5 (select hg1aabbbabababaa hw) (select vg1aabbbabababaa vw) = true := by decide +kernel
theorem g1aabbbabababaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababaa hg1aabbbabababaa vg1aabbbabababaa cents1aabbbabababaa
#print axioms g1aabbbabababaa
end SqPack.T5.Cell22.Cut25N5B0
