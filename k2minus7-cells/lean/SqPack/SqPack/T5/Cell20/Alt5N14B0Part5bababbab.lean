import SqPack.T5.Geo12.P01496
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
noncomputable def r5bababbab : Panel := {r5bababba with yl := r5bababba.yl.mid r5bababba.yr}
noncomputable def r5bababbaba : Panel := {r5bababbab with yr := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def hg5bababbaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaba : SqPack.T5.Geo12.Sb7786ee5c4b7ab93.fees.valid (11/16384) (3/4096) r5bababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7786ee5c4b7ab93.valid
theorem cents5bababbaba : SqPack.T5.Geo12.Sb7786ee5c4b7ab93.fees.pass 5 14 (select hg5bababbaba hw) (select vg5bababbaba vw) = true := by decide +kernel
theorem g5bababbaba : At table 5 14 (11/16384) (3/4096) r5bababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaba hg5bababbaba vg5bababbaba cents5bababbaba
noncomputable def r5bababbabb : Panel := {r5bababbab with yl := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def hg5bababbabb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabb : SqPack.T5.Geo12.Sf9024d126c55309d.fees.valid (11/16384) (3/4096) r5bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9024d126c55309d.valid
theorem cents5bababbabb : SqPack.T5.Geo12.Sf9024d126c55309d.fees.pass 5 14 (select hg5bababbabb hw) (select vg5bababbabb vw) = true := by decide +kernel
theorem g5bababbabb : At table 5 14 (11/16384) (3/4096) r5bababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabb hg5bababbabb vg5bababbabb cents5bababbabb
theorem g5bababbab : At table 5 14 (11/16384) (3/4096) r5bababbab := cutY (region := r5bababbab) g5bababbaba g5bababbabb
#print axioms g5bababbab
end SqPack.T5.Cell20.Alt5N14B0
