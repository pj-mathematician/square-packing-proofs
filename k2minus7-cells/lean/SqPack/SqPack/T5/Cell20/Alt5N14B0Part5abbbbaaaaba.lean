import SqPack.T5.Geo12.P01216
import SqPack.T5.Geo12.P01217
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
noncomputable def r5abbbbaaaaba : Panel := {r5abbbbaaaab with yr := r5abbbbaaaab.yl.mid r5abbbbaaaab.yr}
noncomputable def r5abbbbaaaabaa : Panel := {r5abbbbaaaaba with yr := r5abbbbaaaaba.yl.mid r5abbbbaaaaba.yr}
noncomputable def r5abbbbaaaabaaa : Panel := {r5abbbbaaaabaa with yr := r5abbbbaaaabaa.yl.mid r5abbbbaaaabaa.yr}
noncomputable def hg5abbbbaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaa : SqPack.T5.Geo12.Scfe562aa25ea5ceb.fees.valid (7/32768) (29/131072) r5abbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe562aa25ea5ceb.valid
theorem cents5abbbbaaaabaaa : SqPack.T5.Geo12.Scfe562aa25ea5ceb.fees.pass 5 14 (select hg5abbbbaaaabaaa hw) (select vg5abbbbaaaabaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaa hg5abbbbaaaabaaa vg5abbbbaaaabaaa cents5abbbbaaaabaaa
noncomputable def r5abbbbaaaabaab : Panel := {r5abbbbaaaabaa with yl := r5abbbbaaaabaa.yl.mid r5abbbbaaaabaa.yr}
noncomputable def hg5abbbbaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaab : SqPack.T5.Geo12.S6a1abe3497cbf045.fees.valid (7/32768) (29/131072) r5abbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1abe3497cbf045.valid
theorem cents5abbbbaaaabaab : SqPack.T5.Geo12.S6a1abe3497cbf045.fees.pass 5 14 (select hg5abbbbaaaabaab hw) (select vg5abbbbaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaabaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaab hg5abbbbaaaabaab vg5abbbbaaaabaab cents5abbbbaaaabaab
theorem g5abbbbaaaabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabaa := cutY (region := r5abbbbaaaabaa) g5abbbbaaaabaaa g5abbbbaaaabaab
noncomputable def r5abbbbaaaabab : Panel := {r5abbbbaaaaba with yl := r5abbbbaaaaba.yl.mid r5abbbbaaaaba.yr}
noncomputable def hg5abbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabab : SqPack.T5.Geo12.S4f01f7693a070ce4.fees.valid (7/32768) (29/131072) r5abbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f01f7693a070ce4.valid
theorem cents5abbbbaaaabab : SqPack.T5.Geo12.S4f01f7693a070ce4.fees.pass 5 14 (select hg5abbbbaaaabab hw) (select vg5abbbbaaaabab vw) = true := by decide +kernel
theorem g5abbbbaaaabab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabab hg5abbbbaaaabab vg5abbbbaaaabab cents5abbbbaaaabab
theorem g5abbbbaaaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaaba := cutY (region := r5abbbbaaaaba) g5abbbbaaaabaa g5abbbbaaaabab
#print axioms g5abbbbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
