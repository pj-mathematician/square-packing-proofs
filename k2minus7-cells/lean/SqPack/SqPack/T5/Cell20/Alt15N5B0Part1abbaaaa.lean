import SqPack.T5.Geo12.P04540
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
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def hg1abbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0],[]]
theorem geom1abbaaaa : SqPack.T5.Geo12.S68e4798553c141af.fees.valid (1/8192) (9/65536) r1abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68e4798553c141af.valid
theorem cents1abbaaaa : SqPack.T5.Geo12.S68e4798553c141af.fees.pass 15 5 (select hg1abbaaaa hw) (select vg1abbaaaa vw) = true := by decide +kernel
theorem g1abbaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaa hg1abbaaaa vg1abbaaaa cents1abbaaaa
#print axioms g1abbaaaa
end SqPack.T5.Cell20.Alt15N5B0
