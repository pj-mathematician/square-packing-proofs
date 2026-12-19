import SqPack.T5.Geo12.P00057
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbaaaab : Panel := {r5aabbbaaaa with yl := r5aabbbaaaa.yl.mid r5aabbbaaaa.yr}
noncomputable def r5aabbbaaaaba : Panel := {r5aabbbaaaab with yr := r5aabbbaaaab.yl.mid r5aabbbaaaab.yr}
noncomputable def hg5aabbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaba : SqPack.T5.Geo12.Scda676f935a36532.fees.valid (7/131072) (57/1048576) r5aabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda676f935a36532.valid
theorem cents5aabbbaaaaba : SqPack.T5.Geo12.Scda676f935a36532.fees.pass 5 14 (select hg5aabbbaaaaba hw) (select vg5aabbbaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaba hg5aabbbaaaaba vg5aabbbaaaaba cents5aabbbaaaaba
noncomputable def r5aabbbaaaabb : Panel := {r5aabbbaaaab with yl := r5aabbbaaaab.yl.mid r5aabbbaaaab.yr}
noncomputable def hg5aabbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabb : SqPack.T5.Geo12.S98297a56f79415f0.fees.valid (7/131072) (57/1048576) r5aabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98297a56f79415f0.valid
theorem cents5aabbbaaaabb : SqPack.T5.Geo12.S98297a56f79415f0.fees.pass 5 14 (select hg5aabbbaaaabb hw) (select vg5aabbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaabb : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabb hg5aabbbaaaabb vg5aabbbaaaabb cents5aabbbaaaabb
theorem g5aabbbaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaab := cutY (region := r5aabbbaaaab) g5aabbbaaaaba g5aabbbaaaabb
#print axioms g5aabbbaaaab
end SqPack.T5.Cell20.Alt5N14B0
