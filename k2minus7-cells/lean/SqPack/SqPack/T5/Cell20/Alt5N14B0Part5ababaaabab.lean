import SqPack.T5.Geo12.P00540
import SqPack.T5.Geo12.P00541
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaaabab : Panel := {r5ababaaaba with yl := r5ababaaaba.yl.mid r5ababaaaba.yr}
noncomputable def r5ababaaababa : Panel := {r5ababaaabab with yr := r5ababaaabab.yl.mid r5ababaaabab.yr}
noncomputable def hg5ababaaababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababa : SqPack.T5.Geo12.Sd8763ccaca93420c.fees.valid (49/524288) (25/262144) r5ababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8763ccaca93420c.valid
theorem cents5ababaaababa : SqPack.T5.Geo12.Sd8763ccaca93420c.fees.pass 5 14 (select hg5ababaaababa hw) (select vg5ababaaababa vw) = true := by decide +kernel
theorem g5ababaaababa : At table 5 14 (49/524288) (25/262144) r5ababaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababa hg5ababaaababa vg5ababaaababa cents5ababaaababa
noncomputable def r5ababaaababb : Panel := {r5ababaaabab with yl := r5ababaaabab.yl.mid r5ababaaabab.yr}
noncomputable def hg5ababaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababb : SqPack.T5.Geo12.S163821374bb44a5f.fees.valid (49/524288) (25/262144) r5ababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S163821374bb44a5f.valid
theorem cents5ababaaababb : SqPack.T5.Geo12.S163821374bb44a5f.fees.pass 5 14 (select hg5ababaaababb hw) (select vg5ababaaababb vw) = true := by decide +kernel
theorem g5ababaaababb : At table 5 14 (49/524288) (25/262144) r5ababaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababb hg5ababaaababb vg5ababaaababb cents5ababaaababb
theorem g5ababaaabab : At table 5 14 (49/524288) (25/262144) r5ababaaabab := cutY (region := r5ababaaabab) g5ababaaababa g5ababaaababb
#print axioms g5ababaaabab
end SqPack.T5.Cell20.Alt5N14B0
