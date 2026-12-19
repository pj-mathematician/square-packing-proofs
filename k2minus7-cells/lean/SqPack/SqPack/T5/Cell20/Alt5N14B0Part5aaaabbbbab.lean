import SqPack.T5.Geo12.P01639
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbbbab : Panel := {r5aaaabbbba with yl := r5aaaabbbba.yl.mid r5aaaabbbba.yr}
noncomputable def r5aaaabbbbaba : Panel := {r5aaaabbbbab with yr := r5aaaabbbbab.yl.mid r5aaaabbbbab.yr}
noncomputable def hg5aaaabbbbaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaba : SqPack.T5.Geo12.S16a178c6e6089e7a.fees.valid (15/1048576) (1/65536) r5aaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a178c6e6089e7a.valid
theorem cents5aaaabbbbaba : SqPack.T5.Geo12.S16a178c6e6089e7a.fees.pass 5 14 (select hg5aaaabbbbaba hw) (select vg5aaaabbbbaba vw) = true := by decide +kernel
theorem g5aaaabbbbaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaba hg5aaaabbbbaba vg5aaaabbbbaba cents5aaaabbbbaba
noncomputable def r5aaaabbbbabb : Panel := {r5aaaabbbbab with yl := r5aaaabbbbab.yl.mid r5aaaabbbbab.yr}
noncomputable def hg5aaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabb : SqPack.T5.Geo12.Se3e37643fdc0b9de.fees.valid (15/1048576) (1/65536) r5aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e37643fdc0b9de.valid
theorem cents5aaaabbbbabb : SqPack.T5.Geo12.Se3e37643fdc0b9de.fees.pass 5 14 (select hg5aaaabbbbabb hw) (select vg5aaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabb hg5aaaabbbbabb vg5aaaabbbbabb cents5aaaabbbbabb
theorem g5aaaabbbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbab := cutY (region := r5aaaabbbbab) g5aaaabbbbaba g5aaaabbbbabb
#print axioms g5aaaabbbbab
end SqPack.T5.Cell20.Alt5N14B0
