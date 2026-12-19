import SqPack.T5.Geo12.P00677
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbaaaaaba : Panel := {r5ababbaaaaab with yr := r5ababbaaaaab.yl.mid r5ababbaaaaab.yr}
noncomputable def r5ababbaaaaabaa : Panel := {r5ababbaaaaaba with yr := r5ababbaaaaaba.yl.mid r5ababbaaaaaba.yr}
noncomputable def r5ababbaaaaabaaa : Panel := {r5ababbaaaaabaa with yr := r5ababbaaaaabaa.yl.mid r5ababbaaaaabaa.yr}
noncomputable def hg5ababbaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaa : SqPack.T5.Geo12.Sdb8564808eb9568a.fees.valid (7/65536) (57/524288) r5ababbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8564808eb9568a.valid
theorem cents5ababbaaaaabaaa : SqPack.T5.Geo12.Sdb8564808eb9568a.fees.pass 5 14 (select hg5ababbaaaaabaaa hw) (select vg5ababbaaaaabaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaa hg5ababbaaaaabaaa vg5ababbaaaaabaaa cents5ababbaaaaabaaa
noncomputable def r5ababbaaaaabaab : Panel := {r5ababbaaaaabaa with yl := r5ababbaaaaabaa.yl.mid r5ababbaaaaabaa.yr}
noncomputable def hg5ababbaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5ababbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaab : SqPack.T5.Geo12.S2e20b24c42b46501.fees.valid (7/65536) (57/524288) r5ababbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e20b24c42b46501.valid
theorem cents5ababbaaaaabaab : SqPack.T5.Geo12.S2e20b24c42b46501.fees.pass 5 14 (select hg5ababbaaaaabaab hw) (select vg5ababbaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaabaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaab hg5ababbaaaaabaab vg5ababbaaaaabaab cents5ababbaaaaabaab
theorem g5ababbaaaaabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabaa := cutY (region := r5ababbaaaaabaa) g5ababbaaaaabaaa g5ababbaaaaabaab
noncomputable def r5ababbaaaaabab : Panel := {r5ababbaaaaaba with yl := r5ababbaaaaaba.yl.mid r5ababbaaaaaba.yr}
noncomputable def hg5ababbaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabab : SqPack.T5.Geo12.S1bcc78df49bdd059.fees.valid (7/65536) (57/524288) r5ababbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bcc78df49bdd059.valid
theorem cents5ababbaaaaabab : SqPack.T5.Geo12.S1bcc78df49bdd059.fees.pass 5 14 (select hg5ababbaaaaabab hw) (select vg5ababbaaaaabab vw) = true := by decide +kernel
theorem g5ababbaaaaabab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabab hg5ababbaaaaabab vg5ababbaaaaabab cents5ababbaaaaabab
theorem g5ababbaaaaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaba := cutY (region := r5ababbaaaaaba) g5ababbaaaaabaa g5ababbaaaaabab
#print axioms g5ababbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
