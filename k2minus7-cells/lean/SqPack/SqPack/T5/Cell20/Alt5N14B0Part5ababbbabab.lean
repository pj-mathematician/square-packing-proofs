import SqPack.T5.Geo12.P00758
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbabab : Panel := {r5ababbbaba with yl := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def r5ababbbababa : Panel := {r5ababbbabab with yr := r5ababbbabab.yl.mid r5ababbbabab.yr}
noncomputable def hg5ababbbababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababa : SqPack.T5.Geo12.S07acfff601d5bf08.fees.valid (61/524288) (31/262144) r5ababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07acfff601d5bf08.valid
theorem cents5ababbbababa : SqPack.T5.Geo12.S07acfff601d5bf08.fees.pass 5 14 (select hg5ababbbababa hw) (select vg5ababbbababa vw) = true := by decide +kernel
theorem g5ababbbababa : At table 5 14 (61/524288) (31/262144) r5ababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababa hg5ababbbababa vg5ababbbababa cents5ababbbababa
noncomputable def r5ababbbababb : Panel := {r5ababbbabab with yl := r5ababbbabab.yl.mid r5ababbbabab.yr}
noncomputable def hg5ababbbababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababb : SqPack.T5.Geo12.S4d9b27a30e2dc0fc.fees.valid (61/524288) (31/262144) r5ababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9b27a30e2dc0fc.valid
theorem cents5ababbbababb : SqPack.T5.Geo12.S4d9b27a30e2dc0fc.fees.pass 5 14 (select hg5ababbbababb hw) (select vg5ababbbababb vw) = true := by decide +kernel
theorem g5ababbbababb : At table 5 14 (61/524288) (31/262144) r5ababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababb hg5ababbbababb vg5ababbbababb cents5ababbbababb
theorem g5ababbbabab : At table 5 14 (61/524288) (31/262144) r5ababbbabab := cutY (region := r5ababbbabab) g5ababbbababa g5ababbbababb
#print axioms g5ababbbabab
end SqPack.T5.Cell20.Alt5N14B0
