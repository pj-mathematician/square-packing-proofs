import SqPack.T5.Geo12.P04617
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1baaabababaa : Panel := {r1baaabababa with xr := r1baaabababa.xl.mid r1baaabababa.xr}
noncomputable def hg1baaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaa : SqPack.T5.Geo12.Sa0c956e21959a1f0.fees.valid (5/16384) (11/32768) r1baaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c956e21959a1f0.valid
theorem cents1baaabababaa : SqPack.T5.Geo12.Sa0c956e21959a1f0.fees.pass 15 5 (select hg1baaabababaa hw) (select vg1baaabababaa vw) = true := by decide +kernel
theorem g1baaabababaa : At table 15 5 (5/16384) (11/32768) r1baaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaa hg1baaabababaa vg1baaabababaa cents1baaabababaa
#print axioms g1baaabababaa
end SqPack.T5.Cell20.Alt15N5B0
