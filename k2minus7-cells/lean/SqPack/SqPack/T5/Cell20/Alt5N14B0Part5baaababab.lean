import SqPack.T5.Geo12.P01344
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
noncomputable def r5baaababab : Panel := {r5baaababa with yl := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def r5baaabababa : Panel := {r5baaababab with yr := r5baaababab.yl.mid r5baaababab.yr}
noncomputable def hg5baaabababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababa : SqPack.T5.Geo12.Sab15bdda7124b5ff.fees.valid (21/65536) (11/32768) r5baaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab15bdda7124b5ff.valid
theorem cents5baaabababa : SqPack.T5.Geo12.Sab15bdda7124b5ff.fees.pass 5 14 (select hg5baaabababa hw) (select vg5baaabababa vw) = true := by decide +kernel
theorem g5baaabababa : At table 5 14 (21/65536) (11/32768) r5baaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababa hg5baaabababa vg5baaabababa cents5baaabababa
noncomputable def r5baaabababb : Panel := {r5baaababab with yl := r5baaababab.yl.mid r5baaababab.yr}
noncomputable def hg5baaabababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababb : SqPack.T5.Geo12.Se9c4e1f7ea5000a0.fees.valid (21/65536) (11/32768) r5baaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c4e1f7ea5000a0.valid
theorem cents5baaabababb : SqPack.T5.Geo12.Se9c4e1f7ea5000a0.fees.pass 5 14 (select hg5baaabababb hw) (select vg5baaabababb vw) = true := by decide +kernel
theorem g5baaabababb : At table 5 14 (21/65536) (11/32768) r5baaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababb hg5baaabababb vg5baaabababb cents5baaabababb
theorem g5baaababab : At table 5 14 (21/65536) (11/32768) r5baaababab := cutY (region := r5baaababab) g5baaabababa g5baaabababb
#print axioms g5baaababab
end SqPack.T5.Cell20.Alt5N14B0
