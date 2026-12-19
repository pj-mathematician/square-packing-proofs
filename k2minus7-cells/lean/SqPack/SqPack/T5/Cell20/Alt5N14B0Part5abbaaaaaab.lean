import SqPack.T5.Geo12.P00811
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with yl := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def r5abbaaaaaaba : Panel := {r5abbaaaaaab with yr := r5abbaaaaaab.yl.mid r5abbaaaaaab.yr}
noncomputable def hg5abbaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaba : SqPack.T5.Geo12.S344a65841ff0f433.fees.valid (1/8192) (33/262144) r5abbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344a65841ff0f433.valid
theorem cents5abbaaaaaaba : SqPack.T5.Geo12.S344a65841ff0f433.fees.pass 5 14 (select hg5abbaaaaaaba hw) (select vg5abbaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaba hg5abbaaaaaaba vg5abbaaaaaaba cents5abbaaaaaaba
noncomputable def r5abbaaaaaabb : Panel := {r5abbaaaaaab with yl := r5abbaaaaaab.yl.mid r5abbaaaaaab.yr}
noncomputable def hg5abbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabb : SqPack.T5.Geo12.S0a5ed8080c3ef516.fees.valid (1/8192) (33/262144) r5abbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5ed8080c3ef516.valid
theorem cents5abbaaaaaabb : SqPack.T5.Geo12.S0a5ed8080c3ef516.fees.pass 5 14 (select hg5abbaaaaaabb hw) (select vg5abbaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabb hg5abbaaaaaabb vg5abbaaaaaabb cents5abbaaaaaabb
theorem g5abbaaaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaab := cutY (region := r5abbaaaaaab) g5abbaaaaaaba g5abbaaaaaabb
#print axioms g5abbaaaaaab
end SqPack.T5.Cell20.Alt5N14B0
