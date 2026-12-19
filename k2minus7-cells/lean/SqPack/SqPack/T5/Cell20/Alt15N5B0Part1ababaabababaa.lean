import SqPack.T5.Geo12.P04495
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame4
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1ababaabababaa : Panel := {r1ababaabababa with xr := r1ababaabababa.xl.mid r1ababaabababa.xr}
noncomputable def hg1ababaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababaa : SqPack.T5.Geo12.Sa451f5ecec86a0fa.fees.valid (3/32768) (13/131072) r1ababaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa451f5ecec86a0fa.valid
theorem cents1ababaabababaa : SqPack.T5.Geo12.Sa451f5ecec86a0fa.fees.pass 15 5 (select hg1ababaabababaa hw) (select vg1ababaabababaa vw) = true := by decide +kernel
theorem g1ababaabababaa : At table 15 5 (3/32768) (13/131072) r1ababaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababaa hg1ababaabababaa vg1ababaabababaa cents1ababaabababaa
#print axioms g1ababaabababaa
end SqPack.T5.Cell20.Alt15N5B0
