import SqPack.T5.Geo12.P00195
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbbab : Panel := {r5aabbbbbba with yl := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def r5aabbbbbbaba : Panel := {r5aabbbbbbab with yr := r5aabbbbbbab.yl.mid r5aabbbbbbab.yr}
noncomputable def hg5aabbbbbbaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaba : SqPack.T5.Geo12.S1fd5f0a4ce3a5a4c.fees.valid (63/1048576) (1/16384) r5aabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd5f0a4ce3a5a4c.valid
theorem cents5aabbbbbbaba : SqPack.T5.Geo12.S1fd5f0a4ce3a5a4c.fees.pass 5 14 (select hg5aabbbbbbaba hw) (select vg5aabbbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbbbaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaba hg5aabbbbbbaba vg5aabbbbbbaba cents5aabbbbbbaba
noncomputable def r5aabbbbbbabb : Panel := {r5aabbbbbbab with yl := r5aabbbbbbab.yl.mid r5aabbbbbbab.yr}
noncomputable def hg5aabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabb : SqPack.T5.Geo12.S115921409109aaa6.fees.valid (63/1048576) (1/16384) r5aabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115921409109aaa6.valid
theorem cents5aabbbbbbabb : SqPack.T5.Geo12.S115921409109aaa6.fees.pass 5 14 (select hg5aabbbbbbabb hw) (select vg5aabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbbabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabb hg5aabbbbbbabb vg5aabbbbbbabb cents5aabbbbbbabb
theorem g5aabbbbbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbab := cutY (region := r5aabbbbbbab) g5aabbbbbbaba g5aabbbbbbabb
#print axioms g5aabbbbbbab
end SqPack.T5.Cell20.Alt5N14B0
