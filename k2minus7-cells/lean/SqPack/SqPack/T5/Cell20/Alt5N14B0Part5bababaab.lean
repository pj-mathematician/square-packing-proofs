import SqPack.T5.Geo12.P01485
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bababaab : Panel := {r5bababaa with yl := r5bababaa.yl.mid r5bababaa.yr}
noncomputable def r5bababaaba : Panel := {r5bababaab with yr := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def hg5bababaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaba : SqPack.T5.Geo12.Se0c7817173d69850.fees.valid (5/8192) (11/16384) r5bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c7817173d69850.valid
theorem cents5bababaaba : SqPack.T5.Geo12.Se0c7817173d69850.fees.pass 5 14 (select hg5bababaaba hw) (select vg5bababaaba vw) = true := by decide +kernel
theorem g5bababaaba : At table 5 14 (5/8192) (11/16384) r5bababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaba hg5bababaaba vg5bababaaba cents5bababaaba
noncomputable def r5bababaabb : Panel := {r5bababaab with yl := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def hg5bababaabb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabb : SqPack.T5.Geo12.Scc621b31c8059d04.fees.valid (5/8192) (11/16384) r5bababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc621b31c8059d04.valid
theorem cents5bababaabb : SqPack.T5.Geo12.Scc621b31c8059d04.fees.pass 5 14 (select hg5bababaabb hw) (select vg5bababaabb vw) = true := by decide +kernel
theorem g5bababaabb : At table 5 14 (5/8192) (11/16384) r5bababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabb hg5bababaabb vg5bababaabb cents5bababaabb
theorem g5bababaab : At table 5 14 (5/8192) (11/16384) r5bababaab := cutY (region := r5bababaab) g5bababaaba g5bababaabb
#print axioms g5bababaab
end SqPack.T5.Cell20.Alt5N14B0
