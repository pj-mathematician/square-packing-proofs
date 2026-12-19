import SqPack.T5.Geo12.P01287
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaababa : Panel := {r5baaaaabab with yr := r5baaaaabab.yl.mid r5baaaaabab.yr}
noncomputable def hg5baaaaababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababa : SqPack.T5.Geo12.S291303ec4cef0383.fees.valid (17/65536) (9/32768) r5baaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S291303ec4cef0383.valid
theorem cents5baaaaababa : SqPack.T5.Geo12.S291303ec4cef0383.fees.pass 5 14 (select hg5baaaaababa hw) (select vg5baaaaababa vw) = true := by decide +kernel
theorem g5baaaaababa : At table 5 14 (17/65536) (9/32768) r5baaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababa hg5baaaaababa vg5baaaaababa cents5baaaaababa
noncomputable def r5baaaaababb : Panel := {r5baaaaabab with yl := r5baaaaabab.yl.mid r5baaaaabab.yr}
noncomputable def hg5baaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababb : SqPack.T5.Geo12.S12d7687307011224.fees.valid (17/65536) (9/32768) r5baaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d7687307011224.valid
theorem cents5baaaaababb : SqPack.T5.Geo12.S12d7687307011224.fees.pass 5 14 (select hg5baaaaababb hw) (select vg5baaaaababb vw) = true := by decide +kernel
theorem g5baaaaababb : At table 5 14 (17/65536) (9/32768) r5baaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababb hg5baaaaababb vg5baaaaababb cents5baaaaababb
theorem g5baaaaabab : At table 5 14 (17/65536) (9/32768) r5baaaaabab := cutY (region := r5baaaaabab) g5baaaaababa g5baaaaababb
#print axioms g5baaaaabab
end SqPack.T5.Cell20.Alt5N14B0
