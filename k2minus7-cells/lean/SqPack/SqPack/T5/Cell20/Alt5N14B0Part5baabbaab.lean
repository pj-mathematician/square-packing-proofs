import SqPack.T5.Geo12.P01437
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
noncomputable def r5baabbaab : Panel := {r5baabbaa with yl := r5baabbaa.yl.mid r5baabbaa.yr}
noncomputable def r5baabbaaba : Panel := {r5baabbaab with yr := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def hg5baabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaba : SqPack.T5.Geo12.S291e7c712ea009bd.fees.valid (7/16384) (15/32768) r5baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S291e7c712ea009bd.valid
theorem cents5baabbaaba : SqPack.T5.Geo12.S291e7c712ea009bd.fees.pass 5 14 (select hg5baabbaaba hw) (select vg5baabbaaba vw) = true := by decide +kernel
theorem g5baabbaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaba hg5baabbaaba vg5baabbaaba cents5baabbaaba
noncomputable def r5baabbaabb : Panel := {r5baabbaab with yl := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def hg5baabbaabb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabb : SqPack.T5.Geo12.S0d2699e02c71b209.fees.valid (7/16384) (15/32768) r5baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2699e02c71b209.valid
theorem cents5baabbaabb : SqPack.T5.Geo12.S0d2699e02c71b209.fees.pass 5 14 (select hg5baabbaabb hw) (select vg5baabbaabb vw) = true := by decide +kernel
theorem g5baabbaabb : At table 5 14 (7/16384) (15/32768) r5baabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabb hg5baabbaabb vg5baabbaabb cents5baabbaabb
theorem g5baabbaab : At table 5 14 (7/16384) (15/32768) r5baabbaab := cutY (region := r5baabbaab) g5baabbaaba g5baabbaabb
#print axioms g5baabbaab
end SqPack.T5.Cell20.Alt5N14B0
