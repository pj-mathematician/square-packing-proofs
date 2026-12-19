import SqPack.T5.Geo12.P09818
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N15B0Frame0
import SqPack.T5.Cell20.Cut5N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N15B0
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbab : SqPack.T5.Geo12.Sb35a3466c5e311a4.fees.valid (1/8192) (1/4096) r3abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb35a3466c5e311a4.valid
theorem cents3abbab : SqPack.T5.Geo12.Sb35a3466c5e311a4.fees.pass 5 15 (select hg3abbab hw) (select vg3abbab vw) = true := by decide +kernel
theorem g3abbab : At table 5 15 (1/8192) (1/4096) r3abbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbab hg3abbab vg3abbab cents3abbab
#print axioms g3abbab
end SqPack.T5.Cell20.Cut5N15B0
