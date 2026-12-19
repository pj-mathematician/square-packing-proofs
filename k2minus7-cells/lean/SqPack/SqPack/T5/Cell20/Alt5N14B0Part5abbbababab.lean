import SqPack.T5.Geo12.P01163
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbababab : Panel := {r5abbbababa with yl := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def r5abbbabababa : Panel := {r5abbbababab with yr := r5abbbababab.yl.mid r5abbbababab.yr}
noncomputable def hg5abbbabababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababa : SqPack.T5.Geo12.S43da8e37fbb00b92.fees.valid (53/262144) (27/131072) r5abbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43da8e37fbb00b92.valid
theorem cents5abbbabababa : SqPack.T5.Geo12.S43da8e37fbb00b92.fees.pass 5 14 (select hg5abbbabababa hw) (select vg5abbbabababa vw) = true := by decide +kernel
theorem g5abbbabababa : At table 5 14 (53/262144) (27/131072) r5abbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababa hg5abbbabababa vg5abbbabababa cents5abbbabababa
noncomputable def r5abbbabababb : Panel := {r5abbbababab with yl := r5abbbababab.yl.mid r5abbbababab.yr}
noncomputable def hg5abbbabababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababb : SqPack.T5.Geo12.S44f428ae1cf85aa0.fees.valid (53/262144) (27/131072) r5abbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f428ae1cf85aa0.valid
theorem cents5abbbabababb : SqPack.T5.Geo12.S44f428ae1cf85aa0.fees.pass 5 14 (select hg5abbbabababb hw) (select vg5abbbabababb vw) = true := by decide +kernel
theorem g5abbbabababb : At table 5 14 (53/262144) (27/131072) r5abbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababb hg5abbbabababb vg5abbbabababb cents5abbbabababb
theorem g5abbbababab : At table 5 14 (53/262144) (27/131072) r5abbbababab := cutY (region := r5abbbababab) g5abbbabababa g5abbbabababb
#print axioms g5abbbababab
end SqPack.T5.Cell20.Alt5N14B0
