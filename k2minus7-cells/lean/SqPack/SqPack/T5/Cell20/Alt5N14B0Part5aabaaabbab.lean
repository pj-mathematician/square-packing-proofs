import SqPack.T5.Geo12.P02056
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaabbab : Panel := {r5aabaaabba with yl := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def r5aabaaabbaba : Panel := {r5aabaaabbab with yr := r5aabaaabbab.yl.mid r5aabaaabbab.yr}
noncomputable def hg5aabaaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaba : SqPack.T5.Geo12.Sce2b3fa0e239611d.fees.valid (35/1048576) (9/262144) r5aabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2b3fa0e239611d.valid
theorem cents5aabaaabbaba : SqPack.T5.Geo12.Sce2b3fa0e239611d.fees.pass 5 14 (select hg5aabaaabbaba hw) (select vg5aabaaabbaba vw) = true := by decide +kernel
theorem g5aabaaabbaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaba hg5aabaaabbaba vg5aabaaabbaba cents5aabaaabbaba
noncomputable def r5aabaaabbabb : Panel := {r5aabaaabbab with yl := r5aabaaabbab.yl.mid r5aabaaabbab.yr}
noncomputable def hg5aabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabb : SqPack.T5.Geo12.S4ffc023afee240ff.fees.valid (35/1048576) (9/262144) r5aabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffc023afee240ff.valid
theorem cents5aabaaabbabb : SqPack.T5.Geo12.S4ffc023afee240ff.fees.pass 5 14 (select hg5aabaaabbabb hw) (select vg5aabaaabbabb vw) = true := by decide +kernel
theorem g5aabaaabbabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabb hg5aabaaabbabb vg5aabaaabbabb cents5aabaaabbabb
theorem g5aabaaabbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbab := cutY (region := r5aabaaabbab) g5aabaaabbaba g5aabaaabbabb
#print axioms g5aabaaabbab
end SqPack.T5.Cell20.Alt5N14B0
