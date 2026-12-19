import SqPack.T5.Geo12.P00117
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbabbab : Panel := {r5aabbbabba with yl := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def r5aabbbabbaba : Panel := {r5aabbbabbab with yr := r5aabbbabbab.yl.mid r5aabbbabbab.yr}
noncomputable def hg5aabbbabbaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaba : SqPack.T5.Geo12.S8da1f528285b52e2.fees.valid (59/1048576) (15/262144) r5aabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da1f528285b52e2.valid
theorem cents5aabbbabbaba : SqPack.T5.Geo12.S8da1f528285b52e2.fees.pass 5 14 (select hg5aabbbabbaba hw) (select vg5aabbbabbaba vw) = true := by decide +kernel
theorem g5aabbbabbaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaba hg5aabbbabbaba vg5aabbbabbaba cents5aabbbabbaba
noncomputable def r5aabbbabbabb : Panel := {r5aabbbabbab with yl := r5aabbbabbab.yl.mid r5aabbbabbab.yr}
noncomputable def hg5aabbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabb : SqPack.T5.Geo12.Se50e561d03b42a11.fees.valid (59/1048576) (15/262144) r5aabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se50e561d03b42a11.valid
theorem cents5aabbbabbabb : SqPack.T5.Geo12.Se50e561d03b42a11.fees.pass 5 14 (select hg5aabbbabbabb hw) (select vg5aabbbabbabb vw) = true := by decide +kernel
theorem g5aabbbabbabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabb hg5aabbbabbabb vg5aabbbabbabb cents5aabbbabbabb
theorem g5aabbbabbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbab := cutY (region := r5aabbbabbab) g5aabbbabbaba g5aabbbabbabb
#print axioms g5aabbbabbab
end SqPack.T5.Cell20.Alt5N14B0
