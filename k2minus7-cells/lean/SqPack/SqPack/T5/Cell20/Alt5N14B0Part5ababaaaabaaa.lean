import SqPack.T5.Geo12.P00534
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaaaabaaa : Panel := {r5ababaaaabaa with yr := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def r5ababaaaabaaaa : Panel := {r5ababaaaabaaa with yr := r5ababaaaabaaa.yl.mid r5ababaaaabaaa.yr}
noncomputable def hg5ababaaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaa : SqPack.T5.Geo12.S4a1f98382db365b7.fees.valid (3/32768) (49/524288) r5ababaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1f98382db365b7.valid
theorem cents5ababaaaabaaaa : SqPack.T5.Geo12.S4a1f98382db365b7.fees.pass 5 14 (select hg5ababaaaabaaaa hw) (select vg5ababaaaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaabaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaa hg5ababaaaabaaaa vg5ababaaaabaaaa cents5ababaaaabaaaa
noncomputable def r5ababaaaabaaab : Panel := {r5ababaaaabaaa with yl := r5ababaaaabaaa.yl.mid r5ababaaaabaaa.yr}
noncomputable def hg5ababaaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaab : SqPack.T5.Geo12.Se8d7027c3c576bad.fees.valid (3/32768) (49/524288) r5ababaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d7027c3c576bad.valid
theorem cents5ababaaaabaaab : SqPack.T5.Geo12.Se8d7027c3c576bad.fees.pass 5 14 (select hg5ababaaaabaaab hw) (select vg5ababaaaabaaab vw) = true := by decide +kernel
theorem g5ababaaaabaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaab hg5ababaaaabaaab vg5ababaaaabaaab cents5ababaaaabaaab
theorem g5ababaaaabaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaabaaa := cutY (region := r5ababaaaabaaa) g5ababaaaabaaaa g5ababaaaabaaab
#print axioms g5ababaaaabaaa
end SqPack.T5.Cell20.Alt5N14B0
