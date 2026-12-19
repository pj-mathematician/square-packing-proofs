import SqPack.T5.Geo12.P00829
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaaabab : Panel := {r5abbaaaaba with yl := r5abbaaaaba.yl.mid r5abbaaaaba.yr}
noncomputable def r5abbaaaababa : Panel := {r5abbaaaabab with yr := r5abbaaaabab.yl.mid r5abbaaaabab.yr}
noncomputable def hg5abbaaaababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababa : SqPack.T5.Geo12.S60fb67599fa2d2a9.fees.valid (33/262144) (17/131072) r5abbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60fb67599fa2d2a9.valid
theorem cents5abbaaaababa : SqPack.T5.Geo12.S60fb67599fa2d2a9.fees.pass 5 14 (select hg5abbaaaababa hw) (select vg5abbaaaababa vw) = true := by decide +kernel
theorem g5abbaaaababa : At table 5 14 (33/262144) (17/131072) r5abbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababa hg5abbaaaababa vg5abbaaaababa cents5abbaaaababa
noncomputable def r5abbaaaababb : Panel := {r5abbaaaabab with yl := r5abbaaaabab.yl.mid r5abbaaaabab.yr}
noncomputable def hg5abbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababb : SqPack.T5.Geo12.S478a264fc7a4fbf7.fees.valid (33/262144) (17/131072) r5abbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478a264fc7a4fbf7.valid
theorem cents5abbaaaababb : SqPack.T5.Geo12.S478a264fc7a4fbf7.fees.pass 5 14 (select hg5abbaaaababb hw) (select vg5abbaaaababb vw) = true := by decide +kernel
theorem g5abbaaaababb : At table 5 14 (33/262144) (17/131072) r5abbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababb hg5abbaaaababb vg5abbaaaababb cents5abbaaaababb
theorem g5abbaaaabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabab := cutY (region := r5abbaaaabab) g5abbaaaababa g5abbaaaababb
#print axioms g5abbaaaabab
end SqPack.T5.Cell20.Alt5N14B0
