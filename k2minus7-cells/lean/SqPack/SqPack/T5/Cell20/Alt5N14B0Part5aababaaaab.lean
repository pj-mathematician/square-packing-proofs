import SqPack.T5.Geo12.P02159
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
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with yl := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def r5aababaaaaba : Panel := {r5aababaaaab with yr := r5aababaaaab.yl.mid r5aababaaaab.yr}
noncomputable def hg5aababaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaba : SqPack.T5.Geo12.S55eb3c26c9fcbfa5.fees.valid (5/131072) (41/1048576) r5aababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55eb3c26c9fcbfa5.valid
theorem cents5aababaaaaba : SqPack.T5.Geo12.S55eb3c26c9fcbfa5.fees.pass 5 14 (select hg5aababaaaaba hw) (select vg5aababaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaba hg5aababaaaaba vg5aababaaaaba cents5aababaaaaba
noncomputable def r5aababaaaabb : Panel := {r5aababaaaab with yl := r5aababaaaab.yl.mid r5aababaaaab.yr}
noncomputable def hg5aababaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabb : SqPack.T5.Geo12.Se2543ccf2a515f3f.fees.valid (5/131072) (41/1048576) r5aababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2543ccf2a515f3f.valid
theorem cents5aababaaaabb : SqPack.T5.Geo12.Se2543ccf2a515f3f.fees.pass 5 14 (select hg5aababaaaabb hw) (select vg5aababaaaabb vw) = true := by decide +kernel
theorem g5aababaaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabb hg5aababaaaabb vg5aababaaaabb cents5aababaaaabb
theorem g5aababaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaab := cutY (region := r5aababaaaab) g5aababaaaaba g5aababaaaabb
#print axioms g5aababaaaab
end SqPack.T5.Cell20.Alt5N14B0
