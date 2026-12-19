import SqPack.T5.Geo12.P01506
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
noncomputable def r5babbaaab : Panel := {r5babbaaa with yl := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def r5babbaaaba : Panel := {r5babbaaab with yr := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def hg5babbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaba : SqPack.T5.Geo12.S64c2423746cbb9cc.fees.valid (3/4096) (13/16384) r5babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c2423746cbb9cc.valid
theorem cents5babbaaaba : SqPack.T5.Geo12.S64c2423746cbb9cc.fees.pass 5 14 (select hg5babbaaaba hw) (select vg5babbaaaba vw) = true := by decide +kernel
theorem g5babbaaaba : At table 5 14 (3/4096) (13/16384) r5babbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaba hg5babbaaaba vg5babbaaaba cents5babbaaaba
noncomputable def r5babbaaabb : Panel := {r5babbaaab with yl := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def hg5babbaaabb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabb : SqPack.T5.Geo12.Sd47a85a82f0c5b02.fees.valid (3/4096) (13/16384) r5babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd47a85a82f0c5b02.valid
theorem cents5babbaaabb : SqPack.T5.Geo12.Sd47a85a82f0c5b02.fees.pass 5 14 (select hg5babbaaabb hw) (select vg5babbaaabb vw) = true := by decide +kernel
theorem g5babbaaabb : At table 5 14 (3/4096) (13/16384) r5babbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabb hg5babbaaabb vg5babbaaabb cents5babbaaabb
theorem g5babbaaab : At table 5 14 (3/4096) (13/16384) r5babbaaab := cutY (region := r5babbaaab) g5babbaaaba g5babbaaabb
#print axioms g5babbaaab
end SqPack.T5.Cell20.Alt5N14B0
