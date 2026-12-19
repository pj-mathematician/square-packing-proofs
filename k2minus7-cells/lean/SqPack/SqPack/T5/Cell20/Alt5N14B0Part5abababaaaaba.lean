import SqPack.T5.Geo12.P00604
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababaaaaba : Panel := {r5abababaaaab with yr := r5abababaaaab.yl.mid r5abababaaaab.yr}
noncomputable def r5abababaaaabaa : Panel := {r5abababaaaaba with yr := r5abababaaaaba.yl.mid r5abababaaaaba.yr}
noncomputable def r5abababaaaabaaa : Panel := {r5abababaaaabaa with yr := r5abababaaaabaa.yl.mid r5abababaaaabaa.yr}
noncomputable def hg5abababaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abababaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaaa : SqPack.T5.Geo12.Se1fc8c8aeed9138e.fees.valid (13/131072) (53/524288) r5abababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1fc8c8aeed9138e.valid
theorem cents5abababaaaabaaa : SqPack.T5.Geo12.Se1fc8c8aeed9138e.fees.pass 5 14 (select hg5abababaaaabaaa hw) (select vg5abababaaaabaaa vw) = true := by decide +kernel
theorem g5abababaaaabaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaaa hg5abababaaaabaaa vg5abababaaaabaaa cents5abababaaaabaaa
noncomputable def r5abababaaaabaab : Panel := {r5abababaaaabaa with yl := r5abababaaaabaa.yl.mid r5abababaaaabaa.yr}
noncomputable def hg5abababaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abababaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabaab : SqPack.T5.Geo12.Sf2a70906afad764f.fees.valid (13/131072) (53/524288) r5abababaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a70906afad764f.valid
theorem cents5abababaaaabaab : SqPack.T5.Geo12.Sf2a70906afad764f.fees.pass 5 14 (select hg5abababaaaabaab hw) (select vg5abababaaaabaab vw) = true := by decide +kernel
theorem g5abababaaaabaab : At table 5 14 (13/131072) (53/524288) r5abababaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabaab hg5abababaaaabaab vg5abababaaaabaab cents5abababaaaabaab
theorem g5abababaaaabaa : At table 5 14 (13/131072) (53/524288) r5abababaaaabaa := cutY (region := r5abababaaaabaa) g5abababaaaabaaa g5abababaaaabaab
noncomputable def r5abababaaaabab : Panel := {r5abababaaaaba with yl := r5abababaaaaba.yl.mid r5abababaaaaba.yr}
noncomputable def hg5abababaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabab : SqPack.T5.Geo12.Sdfcc931f06cbff1d.fees.valid (13/131072) (53/524288) r5abababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfcc931f06cbff1d.valid
theorem cents5abababaaaabab : SqPack.T5.Geo12.Sdfcc931f06cbff1d.fees.pass 5 14 (select hg5abababaaaabab hw) (select vg5abababaaaabab vw) = true := by decide +kernel
theorem g5abababaaaabab : At table 5 14 (13/131072) (53/524288) r5abababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabab hg5abababaaaabab vg5abababaaaabab cents5abababaaaabab
theorem g5abababaaaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaba := cutY (region := r5abababaaaaba) g5abababaaaabaa g5abababaaaabab
#print axioms g5abababaaaaba
end SqPack.T5.Cell20.Alt5N14B0
