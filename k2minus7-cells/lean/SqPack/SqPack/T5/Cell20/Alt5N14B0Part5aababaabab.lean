import SqPack.T5.Geo12.P02179
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaabab : Panel := {r5aababaaba with yl := r5aababaaba.yl.mid r5aababaaba.yr}
noncomputable def r5aababaababa : Panel := {r5aababaabab with yr := r5aababaabab.yl.mid r5aababaabab.yr}
noncomputable def hg5aababaababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaababa : SqPack.T5.Geo12.S41f636d702944f32.fees.valid (41/1048576) (21/524288) r5aababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f636d702944f32.valid
theorem cents5aababaababa : SqPack.T5.Geo12.S41f636d702944f32.fees.pass 5 14 (select hg5aababaababa hw) (select vg5aababaababa vw) = true := by decide +kernel
theorem g5aababaababa : At table 5 14 (41/1048576) (21/524288) r5aababaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababa hg5aababaababa vg5aababaababa cents5aababaababa
noncomputable def r5aababaababb : Panel := {r5aababaabab with yl := r5aababaabab.yl.mid r5aababaabab.yr}
noncomputable def hg5aababaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaababb : SqPack.T5.Geo12.S41a1817398c47ab7.fees.valid (41/1048576) (21/524288) r5aababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a1817398c47ab7.valid
theorem cents5aababaababb : SqPack.T5.Geo12.S41a1817398c47ab7.fees.pass 5 14 (select hg5aababaababb hw) (select vg5aababaababb vw) = true := by decide +kernel
theorem g5aababaababb : At table 5 14 (41/1048576) (21/524288) r5aababaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababb hg5aababaababb vg5aababaababb cents5aababaababb
theorem g5aababaabab : At table 5 14 (41/1048576) (21/524288) r5aababaabab := cutY (region := r5aababaabab) g5aababaababa g5aababaababb
#print axioms g5aababaabab
end SqPack.T5.Cell20.Alt5N14B0
