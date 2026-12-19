import SqPack.T5.Geo12.P01829
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbaaaab : Panel := {r5aaabbaaaa with yl := r5aaabbaaaa.yl.mid r5aaabbaaaa.yr}
noncomputable def r5aaabbaaaaba : Panel := {r5aaabbaaaab with yr := r5aaabbaaaab.yl.mid r5aaabbaaaab.yr}
noncomputable def hg5aaabbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaba : SqPack.T5.Geo12.Scf3becf6461070c0.fees.valid (3/131072) (25/1048576) r5aaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3becf6461070c0.valid
theorem cents5aaabbaaaaba : SqPack.T5.Geo12.Scf3becf6461070c0.fees.pass 5 14 (select hg5aaabbaaaaba hw) (select vg5aaabbaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaba hg5aaabbaaaaba vg5aaabbaaaaba cents5aaabbaaaaba
noncomputable def r5aaabbaaaabb : Panel := {r5aaabbaaaab with yl := r5aaabbaaaab.yl.mid r5aaabbaaaab.yr}
noncomputable def hg5aaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabb : SqPack.T5.Geo12.S58ddd4a9f64ed5a1.fees.valid (3/131072) (25/1048576) r5aaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ddd4a9f64ed5a1.valid
theorem cents5aaabbaaaabb : SqPack.T5.Geo12.S58ddd4a9f64ed5a1.fees.pass 5 14 (select hg5aaabbaaaabb hw) (select vg5aaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabb hg5aaabbaaaabb vg5aaabbaaaabb cents5aaabbaaaabb
theorem g5aaabbaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaab := cutY (region := r5aaabbaaaab) g5aaabbaaaaba g5aaabbaaaabb
#print axioms g5aaabbaaaab
end SqPack.T5.Cell20.Alt5N14B0
