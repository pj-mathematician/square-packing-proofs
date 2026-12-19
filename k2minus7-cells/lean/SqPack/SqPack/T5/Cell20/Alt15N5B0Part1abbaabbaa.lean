import SqPack.T5.Geo12.P04549
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame5
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with xr := r1abbaabba.xl.mid r1abbaabba.xr}
noncomputable def hg1abbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abbaabbaa : SqPack.T5.Geo12.Sc936fd21ab9e7785.fees.valid (9/65536) (5/32768) r1abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc936fd21ab9e7785.valid
theorem cents1abbaabbaa : SqPack.T5.Geo12.Sc936fd21ab9e7785.fees.pass 15 5 (select hg1abbaabbaa hw) (select vg1abbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaa hg1abbaabbaa vg1abbaabbaa cents1abbaabbaa
#print axioms g1abbaabbaa
end SqPack.T5.Cell20.Alt15N5B0
