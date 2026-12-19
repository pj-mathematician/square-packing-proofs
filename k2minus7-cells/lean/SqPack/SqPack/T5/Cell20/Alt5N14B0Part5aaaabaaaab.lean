import SqPack.T5.Geo12.P00635
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaaaab : Panel := {r5aaaabaaaa with yl := r5aaaabaaaa.yl.mid r5aaaabaaaa.yr}
noncomputable def r5aaaabaaaaba : Panel := {r5aaaabaaaab with yr := r5aaaabaaaab.yl.mid r5aaaabaaaab.yr}
noncomputable def hg5aaaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaba : SqPack.T5.Geo12.S0af738d31029823f.fees.valid (1/131072) (9/1048576) r5aaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af738d31029823f.valid
theorem cents5aaaabaaaaba : SqPack.T5.Geo12.S0af738d31029823f.fees.pass 5 14 (select hg5aaaabaaaaba hw) (select vg5aaaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaba hg5aaaabaaaaba vg5aaaabaaaaba cents5aaaabaaaaba
noncomputable def r5aaaabaaaabb : Panel := {r5aaaabaaaab with yl := r5aaaabaaaab.yl.mid r5aaaabaaaab.yr}
noncomputable def hg5aaaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabb : SqPack.T5.Geo12.S84d4449829741bc8.fees.valid (1/131072) (9/1048576) r5aaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d4449829741bc8.valid
theorem cents5aaaabaaaabb : SqPack.T5.Geo12.S84d4449829741bc8.fees.pass 5 14 (select hg5aaaabaaaabb hw) (select vg5aaaabaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabb hg5aaaabaaaabb vg5aaaabaaaabb cents5aaaabaaaabb
theorem g5aaaabaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaab := cutY (region := r5aaaabaaaab) g5aaaabaaaaba g5aaaabaaaabb
#print axioms g5aaaabaaaab
end SqPack.T5.Cell20.Alt5N14B0
