import SqPack.T5.Geo12.P04458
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
noncomputable def r1abaabababaa : Panel := {r1abaabababa with xr := r1abaabababa.xl.mid r1abaabababa.xr}
noncomputable def hg1abaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaabababaa : SqPack.T5.Geo12.S507ab5c0a5ce57a8.fees.valid (5/65536) (11/131072) r1abaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507ab5c0a5ce57a8.valid
theorem cents1abaabababaa : SqPack.T5.Geo12.S507ab5c0a5ce57a8.fees.pass 15 5 (select hg1abaabababaa hw) (select vg1abaabababaa vw) = true := by decide +kernel
theorem g1abaabababaa : At table 15 5 (5/65536) (11/131072) r1abaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaa hg1abaabababaa vg1abaabababaa cents1abaabababaa
#print axioms g1abaabababaa
end SqPack.T5.Cell20.Alt15N5B0
