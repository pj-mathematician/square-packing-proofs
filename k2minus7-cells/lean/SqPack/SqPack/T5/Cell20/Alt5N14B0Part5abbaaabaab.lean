import SqPack.T5.Geo12.P00847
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
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with yl := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaba : Panel := {r5abbaaabaab with yr := r5abbaaabaab.yl.mid r5abbaaabaab.yr}
noncomputable def hg5abbaaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaba : SqPack.T5.Geo12.S20d191559cd4b693.fees.valid (17/131072) (35/262144) r5abbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d191559cd4b693.valid
theorem cents5abbaaabaaba : SqPack.T5.Geo12.S20d191559cd4b693.fees.pass 5 14 (select hg5abbaaabaaba hw) (select vg5abbaaabaaba vw) = true := by decide +kernel
theorem g5abbaaabaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaba hg5abbaaabaaba vg5abbaaabaaba cents5abbaaabaaba
noncomputable def r5abbaaabaabb : Panel := {r5abbaaabaab with yl := r5abbaaabaab.yl.mid r5abbaaabaab.yr}
noncomputable def hg5abbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabb : SqPack.T5.Geo12.S14a90ed6af3ddc7a.fees.valid (17/131072) (35/262144) r5abbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a90ed6af3ddc7a.valid
theorem cents5abbaaabaabb : SqPack.T5.Geo12.S14a90ed6af3ddc7a.fees.pass 5 14 (select hg5abbaaabaabb hw) (select vg5abbaaabaabb vw) = true := by decide +kernel
theorem g5abbaaabaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabb hg5abbaaabaabb vg5abbaaabaabb cents5abbaaabaabb
theorem g5abbaaabaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaab := cutY (region := r5abbaaabaab) g5abbaaabaaba g5abbaaabaabb
#print axioms g5abbaaabaab
end SqPack.T5.Cell20.Alt5N14B0
