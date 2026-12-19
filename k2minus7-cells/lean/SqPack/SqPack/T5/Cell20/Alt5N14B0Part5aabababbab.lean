import SqPack.T5.Geo12.P02220
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababbab : Panel := {r5aabababba with yl := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def r5aabababbaba : Panel := {r5aabababbab with yr := r5aabababbab.yl.mid r5aabababbab.yr}
noncomputable def hg5aabababbaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaba : SqPack.T5.Geo12.Sa6e0150560550349.fees.valid (43/1048576) (11/262144) r5aabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e0150560550349.valid
theorem cents5aabababbaba : SqPack.T5.Geo12.Sa6e0150560550349.fees.pass 5 14 (select hg5aabababbaba hw) (select vg5aabababbaba vw) = true := by decide +kernel
theorem g5aabababbaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaba hg5aabababbaba vg5aabababbaba cents5aabababbaba
noncomputable def r5aabababbabb : Panel := {r5aabababbab with yl := r5aabababbab.yl.mid r5aabababbab.yr}
noncomputable def hg5aabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabb : SqPack.T5.Geo12.S1095c8f7aba13a4f.fees.valid (43/1048576) (11/262144) r5aabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1095c8f7aba13a4f.valid
theorem cents5aabababbabb : SqPack.T5.Geo12.S1095c8f7aba13a4f.fees.pass 5 14 (select hg5aabababbabb hw) (select vg5aabababbabb vw) = true := by decide +kernel
theorem g5aabababbabb : At table 5 14 (43/1048576) (11/262144) r5aabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabb hg5aabababbabb vg5aabababbabb cents5aabababbabb
theorem g5aabababbab : At table 5 14 (43/1048576) (11/262144) r5aabababbab := cutY (region := r5aabababbab) g5aabababbaba g5aabababbabb
#print axioms g5aabababbab
end SqPack.T5.Cell20.Alt5N14B0
