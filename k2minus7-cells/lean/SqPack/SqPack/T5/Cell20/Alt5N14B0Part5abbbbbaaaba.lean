import SqPack.T5.Geo12.P01248
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbbaaaba : Panel := {r5abbbbbaaab with yr := r5abbbbbaaab.yl.mid r5abbbbbaaab.yr}
noncomputable def r5abbbbbaaabaa : Panel := {r5abbbbbaaaba with yr := r5abbbbbaaaba.yl.mid r5abbbbbaaaba.yr}
noncomputable def r5abbbbbaaabaaa : Panel := {r5abbbbbaaabaa with yr := r5abbbbbaaabaa.yl.mid r5abbbbbaaabaa.yr}
noncomputable def hg5abbbbbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabaaa : SqPack.T5.Geo12.See4527eed982b934.fees.valid (15/65536) (31/131072) r5abbbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See4527eed982b934.valid
theorem cents5abbbbbaaabaaa : SqPack.T5.Geo12.See4527eed982b934.fees.pass 5 14 (select hg5abbbbbaaabaaa hw) (select vg5abbbbbaaabaaa vw) = true := by decide +kernel
theorem g5abbbbbaaabaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabaaa hg5abbbbbaaabaaa vg5abbbbbaaabaaa cents5abbbbbaaabaaa
noncomputable def r5abbbbbaaabaab : Panel := {r5abbbbbaaabaa with yl := r5abbbbbaaabaa.yl.mid r5abbbbbaaabaa.yr}
noncomputable def hg5abbbbbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabaab : SqPack.T5.Geo12.Sb259c642dc688ba7.fees.valid (15/65536) (31/131072) r5abbbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb259c642dc688ba7.valid
theorem cents5abbbbbaaabaab : SqPack.T5.Geo12.Sb259c642dc688ba7.fees.pass 5 14 (select hg5abbbbbaaabaab hw) (select vg5abbbbbaaabaab vw) = true := by decide +kernel
theorem g5abbbbbaaabaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabaab hg5abbbbbaaabaab vg5abbbbbaaabaab cents5abbbbbaaabaab
theorem g5abbbbbaaabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabaa := cutY (region := r5abbbbbaaabaa) g5abbbbbaaabaaa g5abbbbbaaabaab
noncomputable def r5abbbbbaaabab : Panel := {r5abbbbbaaaba with yl := r5abbbbbaaaba.yl.mid r5abbbbbaaaba.yr}
noncomputable def hg5abbbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabab : SqPack.T5.Geo12.Sfdcf6b3055fab2cd.fees.valid (15/65536) (31/131072) r5abbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdcf6b3055fab2cd.valid
theorem cents5abbbbbaaabab : SqPack.T5.Geo12.Sfdcf6b3055fab2cd.fees.pass 5 14 (select hg5abbbbbaaabab hw) (select vg5abbbbbaaabab vw) = true := by decide +kernel
theorem g5abbbbbaaabab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabab hg5abbbbbaaabab vg5abbbbbaaabab cents5abbbbbaaabab
theorem g5abbbbbaaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaba := cutY (region := r5abbbbbaaaba) g5abbbbbaaabaa g5abbbbbaaabab
#print axioms g5abbbbbaaaba
end SqPack.T5.Cell20.Alt5N14B0
