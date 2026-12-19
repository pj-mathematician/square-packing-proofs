import SqPack.T5.Geo12.P04462
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame3
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abaababababaa : Panel := {r1abaababababa with xr := r1abaababababa.xl.mid r1abaababababa.xr}
noncomputable def hg1abaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaababababaa : SqPack.T5.Geo12.S46678ca70060c5eb.fees.valid (5/65536) (11/131072) r1abaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46678ca70060c5eb.valid
theorem cents1abaababababaa : SqPack.T5.Geo12.S46678ca70060c5eb.fees.pass 15 5 (select hg1abaababababaa hw) (select vg1abaababababaa vw) = true := by decide +kernel
theorem g1abaababababaa : At table 15 5 (5/65536) (11/131072) r1abaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababaa hg1abaababababaa vg1abaababababaa cents1abaababababaa
#print axioms g1abaababababaa
end SqPack.T5.Cell20.Alt15N5B0
