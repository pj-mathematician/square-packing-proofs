import SqPack.T5.Geo12.P00424
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbbab : Panel := {r5aaaaabbba with yl := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
noncomputable def r5aaaaabbbaba : Panel := {r5aaaaabbbab with yr := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def hg5aaaaabbbaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaba : SqPack.T5.Geo12.S779c8dfd0b046660.fees.valid (7/1048576) (1/131072) r5aaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779c8dfd0b046660.valid
theorem cents5aaaaabbbaba : SqPack.T5.Geo12.S779c8dfd0b046660.fees.pass 5 14 (select hg5aaaaabbbaba hw) (select vg5aaaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaabbbaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaba hg5aaaaabbbaba vg5aaaaabbbaba cents5aaaaabbbaba
noncomputable def r5aaaaabbbabb : Panel := {r5aaaaabbbab with yl := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def hg5aaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabb : SqPack.T5.Geo12.S1f8b38653b703a55.fees.valid (7/1048576) (1/131072) r5aaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8b38653b703a55.valid
theorem cents5aaaaabbbabb : SqPack.T5.Geo12.S1f8b38653b703a55.fees.pass 5 14 (select hg5aaaaabbbabb hw) (select vg5aaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabb hg5aaaaabbbabb vg5aaaaabbbabb cents5aaaaabbbabb
theorem g5aaaaabbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbab := cutY (region := r5aaaaabbbab) g5aaaaabbbaba g5aaaaabbbabb
#print axioms g5aaaaabbbab
end SqPack.T5.Cell20.Alt5N14B0
