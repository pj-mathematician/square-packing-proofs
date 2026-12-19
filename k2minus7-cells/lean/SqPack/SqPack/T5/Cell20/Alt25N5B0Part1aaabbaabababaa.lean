import SqPack.T5.Geo12.P03018
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbaabababaa : Panel := {r1aaabbaabababa with xr := r1aaabbaabababa.xl.mid r1aaabbaabababa.xr}
noncomputable def hg1aaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababaa : SqPack.T5.Geo12.Saa2b2a5ec56bbf52.fees.valid (3/131072) (13/524288) r1aaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2b2a5ec56bbf52.valid
theorem cents1aaabbaabababaa : SqPack.T5.Geo12.Saa2b2a5ec56bbf52.fees.pass 25 5 (select hg1aaabbaabababaa hw) (select vg1aaabbaabababaa vw) = true := by decide +kernel
theorem g1aaabbaabababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababaa hg1aaabbaabababaa vg1aaabbaabababaa cents1aaabbaabababaa
#print axioms g1aaabbaabababaa
end SqPack.T5.Cell20.Alt25N5B0
