import SqPack.T5.Geo12.P03084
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
noncomputable def r1aaabbbbbababaa : Panel := {r1aaabbbbbababa with xr := r1aaabbbbbababa.xl.mid r1aaabbbbbababa.xr}
noncomputable def hg1aaabbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababaa : SqPack.T5.Geo12.Sfb3865844fc5974c.fees.valid (15/524288) (1/32768) r1aaabbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3865844fc5974c.valid
theorem cents1aaabbbbbababaa : SqPack.T5.Geo12.Sfb3865844fc5974c.fees.pass 25 5 (select hg1aaabbbbbababaa hw) (select vg1aaabbbbbababaa vw) = true := by decide +kernel
theorem g1aaabbbbbababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababaa hg1aaabbbbbababaa vg1aaabbbbbababaa cents1aaabbbbbababaa
#print axioms g1aaabbbbbababaa
end SqPack.T5.Cell20.Alt25N5B0
