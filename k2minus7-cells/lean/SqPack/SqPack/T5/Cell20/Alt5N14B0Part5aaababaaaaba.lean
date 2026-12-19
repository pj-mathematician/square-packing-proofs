import SqPack.T5.Geo12.P01754
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababaaaaba : Panel := {r5aaababaaaab with yr := r5aaababaaaab.yl.mid r5aaababaaaab.yr}
noncomputable def r5aaababaaaabaa : Panel := {r5aaababaaaaba with yr := r5aaababaaaaba.yl.mid r5aaababaaaaba.yr}
noncomputable def r5aaababaaaabaaa : Panel := {r5aaababaaaabaa with yr := r5aaababaaaabaa.yl.mid r5aaababaaaabaa.yr}
noncomputable def hg5aaababaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaababaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaaa : SqPack.T5.Geo12.Sa76e7407841998d5.fees.valid (5/262144) (21/1048576) r5aaababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa76e7407841998d5.valid
theorem cents5aaababaaaabaaa : SqPack.T5.Geo12.Sa76e7407841998d5.fees.pass 5 14 (select hg5aaababaaaabaaa hw) (select vg5aaababaaaabaaa vw) = true := by decide +kernel
theorem g5aaababaaaabaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaaa hg5aaababaaaabaaa vg5aaababaaaabaaa cents5aaababaaaabaaa
noncomputable def r5aaababaaaabaab : Panel := {r5aaababaaaabaa with yl := r5aaababaaaabaa.yl.mid r5aaababaaaabaa.yr}
noncomputable def hg5aaababaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaababaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabaab : SqPack.T5.Geo12.S0ea25dce7310b841.fees.valid (5/262144) (21/1048576) r5aaababaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea25dce7310b841.valid
theorem cents5aaababaaaabaab : SqPack.T5.Geo12.S0ea25dce7310b841.fees.pass 5 14 (select hg5aaababaaaabaab hw) (select vg5aaababaaaabaab vw) = true := by decide +kernel
theorem g5aaababaaaabaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabaab hg5aaababaaaabaab vg5aaababaaaabaab cents5aaababaaaabaab
theorem g5aaababaaaabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabaa := cutY (region := r5aaababaaaabaa) g5aaababaaaabaaa g5aaababaaaabaab
noncomputable def r5aaababaaaabab : Panel := {r5aaababaaaaba with yl := r5aaababaaaaba.yl.mid r5aaababaaaaba.yr}
noncomputable def hg5aaababaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabab : SqPack.T5.Geo12.S2dc93df96f153adb.fees.valid (5/262144) (21/1048576) r5aaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc93df96f153adb.valid
theorem cents5aaababaaaabab : SqPack.T5.Geo12.S2dc93df96f153adb.fees.pass 5 14 (select hg5aaababaaaabab hw) (select vg5aaababaaaabab vw) = true := by decide +kernel
theorem g5aaababaaaabab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabab hg5aaababaaaabab vg5aaababaaaabab cents5aaababaaaabab
theorem g5aaababaaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaba := cutY (region := r5aaababaaaaba) g5aaababaaaabaa g5aaababaaaabab
#print axioms g5aaababaaaaba
end SqPack.T5.Cell20.Alt5N14B0
