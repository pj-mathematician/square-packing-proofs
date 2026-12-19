import SqPack.T5.Geo12.P02432
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbabaababba : Panel := {r1abbabaababb with xr := r1abbabaababb.xl.mid r1abbabaababb.xr}
noncomputable def hg1abbabaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababba : SqPack.T5.Geo12.S0c41613300d75254.fees.valid (5/32768) (21/131072) r1abbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c41613300d75254.valid
theorem cents1abbabaababba : SqPack.T5.Geo12.S0c41613300d75254.fees.pass 25 5 (select hg1abbabaababba hw) (select vg1abbabaababba vw) = true := by decide +kernel
theorem g1abbabaababba : At table 25 5 (5/32768) (21/131072) r1abbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababba hg1abbabaababba vg1abbabaababba cents1abbabaababba
#print axioms g1abbabaababba
end SqPack.T5.Cell20.Alt25N5B0
