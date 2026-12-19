import SqPack.T5.Geo12.P01372
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaabbbab : Panel := {r5baaabbba with yl := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def r5baaabbbaba : Panel := {r5baaabbbab with yr := r5baaabbbab.yl.mid r5baaabbbab.yr}
noncomputable def hg5baaabbbaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaba : SqPack.T5.Geo12.Sb07488b0815bd304.fees.valid (23/65536) (3/8192) r5baaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07488b0815bd304.valid
theorem cents5baaabbbaba : SqPack.T5.Geo12.Sb07488b0815bd304.fees.pass 5 14 (select hg5baaabbbaba hw) (select vg5baaabbbaba vw) = true := by decide +kernel
theorem g5baaabbbaba : At table 5 14 (23/65536) (3/8192) r5baaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaba hg5baaabbbaba vg5baaabbbaba cents5baaabbbaba
noncomputable def r5baaabbbabb : Panel := {r5baaabbbab with yl := r5baaabbbab.yl.mid r5baaabbbab.yr}
noncomputable def hg5baaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabb : SqPack.T5.Geo12.S875bf5de3dcda033.fees.valid (23/65536) (3/8192) r5baaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875bf5de3dcda033.valid
theorem cents5baaabbbabb : SqPack.T5.Geo12.S875bf5de3dcda033.fees.pass 5 14 (select hg5baaabbbabb hw) (select vg5baaabbbabb vw) = true := by decide +kernel
theorem g5baaabbbabb : At table 5 14 (23/65536) (3/8192) r5baaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabb hg5baaabbbabb vg5baaabbbabb cents5baaabbbabb
theorem g5baaabbbab : At table 5 14 (23/65536) (3/8192) r5baaabbbab := cutY (region := r5baaabbbab) g5baaabbbaba g5baaabbbabb
#print axioms g5baaabbbab
end SqPack.T5.Cell20.Alt5N14B0
