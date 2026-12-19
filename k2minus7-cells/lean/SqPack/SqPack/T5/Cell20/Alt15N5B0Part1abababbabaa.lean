import SqPack.T5.Geo12.P04506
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
noncomputable def r1abababbabaa : Panel := {r1abababbaba with xr := r1abababbaba.xl.mid r1abababbaba.xr}
noncomputable def hg1abababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaa : SqPack.T5.Geo12.S23f5276245c57b6c.fees.valid (13/131072) (7/65536) r1abababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f5276245c57b6c.valid
theorem cents1abababbabaa : SqPack.T5.Geo12.S23f5276245c57b6c.fees.pass 15 5 (select hg1abababbabaa hw) (select vg1abababbabaa vw) = true := by decide +kernel
theorem g1abababbabaa : At table 15 5 (13/131072) (7/65536) r1abababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaa hg1abababbabaa vg1abababbabaa cents1abababbabaa
#print axioms g1abababbabaa
end SqPack.T5.Cell20.Alt15N5B0
