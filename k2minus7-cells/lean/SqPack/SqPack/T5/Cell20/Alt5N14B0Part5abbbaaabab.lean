import SqPack.T5.Geo12.P01098
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaaabab : Panel := {r5abbbaaaba with yl := r5abbbaaaba.yl.mid r5abbbaaaba.yr}
noncomputable def r5abbbaaababa : Panel := {r5abbbaaabab with yr := r5abbbaaabab.yl.mid r5abbbaaabab.yr}
noncomputable def hg5abbbaaababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababa : SqPack.T5.Geo12.Sc5e3e28b57d4518a.fees.valid (49/262144) (25/131072) r5abbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e3e28b57d4518a.valid
theorem cents5abbbaaababa : SqPack.T5.Geo12.Sc5e3e28b57d4518a.fees.pass 5 14 (select hg5abbbaaababa hw) (select vg5abbbaaababa vw) = true := by decide +kernel
theorem g5abbbaaababa : At table 5 14 (49/262144) (25/131072) r5abbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababa hg5abbbaaababa vg5abbbaaababa cents5abbbaaababa
noncomputable def r5abbbaaababb : Panel := {r5abbbaaabab with yl := r5abbbaaabab.yl.mid r5abbbaaabab.yr}
noncomputable def hg5abbbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababb : SqPack.T5.Geo12.S2f3fe48cc68f2f56.fees.valid (49/262144) (25/131072) r5abbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f3fe48cc68f2f56.valid
theorem cents5abbbaaababb : SqPack.T5.Geo12.S2f3fe48cc68f2f56.fees.pass 5 14 (select hg5abbbaaababb hw) (select vg5abbbaaababb vw) = true := by decide +kernel
theorem g5abbbaaababb : At table 5 14 (49/262144) (25/131072) r5abbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababb hg5abbbaaababb vg5abbbaaababb cents5abbbaaababb
theorem g5abbbaaabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabab := cutY (region := r5abbbaaabab) g5abbbaaababa g5abbbaaababb
#print axioms g5abbbaaabab
end SqPack.T5.Cell20.Alt5N14B0
