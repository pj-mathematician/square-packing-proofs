import SqPack.T5.Geo12.P01082
import SqPack.T5.Geo12.P01083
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
noncomputable def r5abbbaaaaab : Panel := {r5abbbaaaaa with yl := r5abbbaaaaa.yl.mid r5abbbaaaaa.yr}
noncomputable def r5abbbaaaaaba : Panel := {r5abbbaaaaab with yr := r5abbbaaaaab.yl.mid r5abbbaaaaab.yr}
noncomputable def hg5abbbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaba : SqPack.T5.Geo12.S2c2d933e8916e78d.fees.valid (3/16384) (49/262144) r5abbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2d933e8916e78d.valid
theorem cents5abbbaaaaaba : SqPack.T5.Geo12.S2c2d933e8916e78d.fees.pass 5 14 (select hg5abbbaaaaaba hw) (select vg5abbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaba hg5abbbaaaaaba vg5abbbaaaaaba cents5abbbaaaaaba
noncomputable def r5abbbaaaaabb : Panel := {r5abbbaaaaab with yl := r5abbbaaaaab.yl.mid r5abbbaaaaab.yr}
noncomputable def hg5abbbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabb : SqPack.T5.Geo12.Sfcc83ea9d0a34127.fees.valid (3/16384) (49/262144) r5abbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc83ea9d0a34127.valid
theorem cents5abbbaaaaabb : SqPack.T5.Geo12.Sfcc83ea9d0a34127.fees.pass 5 14 (select hg5abbbaaaaabb hw) (select vg5abbbaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabb hg5abbbaaaaabb vg5abbbaaaaabb cents5abbbaaaaabb
theorem g5abbbaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaab := cutY (region := r5abbbaaaaab) g5abbbaaaaaba g5abbbaaaaabb
#print axioms g5abbbaaaaab
end SqPack.T5.Cell20.Alt5N14B0
