import SqPack.T5.Geo12.P00229
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaaabaaa : Panel := {r5abaaaaaabaa with yr := r5abaaaaaabaa.yl.mid r5abaaaaaabaa.yr}
noncomputable def r5abaaaaaabaaaa : Panel := {r5abaaaaaabaaa with yr := r5abaaaaaabaaa.yl.mid r5abaaaaaabaaa.yr}
noncomputable def hg5abaaaaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaa : SqPack.T5.Geo12.S9ebfa7951de9f84e.fees.valid (1/16384) (33/524288) r5abaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ebfa7951de9f84e.valid
theorem cents5abaaaaaabaaaa : SqPack.T5.Geo12.S9ebfa7951de9f84e.fees.pass 5 14 (select hg5abaaaaaabaaaa hw) (select vg5abaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaa hg5abaaaaaabaaaa vg5abaaaaaabaaaa cents5abaaaaaabaaaa
noncomputable def r5abaaaaaabaaab : Panel := {r5abaaaaaabaaa with yl := r5abaaaaaabaaa.yl.mid r5abaaaaaabaaa.yr}
noncomputable def hg5abaaaaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaab : SqPack.T5.Geo12.S18c57ca2b47ca1a9.fees.valid (1/16384) (33/524288) r5abaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c57ca2b47ca1a9.valid
theorem cents5abaaaaaabaaab : SqPack.T5.Geo12.S18c57ca2b47ca1a9.fees.pass 5 14 (select hg5abaaaaaabaaab hw) (select vg5abaaaaaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaab hg5abaaaaaabaaab vg5abaaaaaabaaab cents5abaaaaaabaaab
theorem g5abaaaaaabaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaabaaa := cutY (region := r5abaaaaaabaaa) g5abaaaaaabaaaa g5abaaaaaabaaab
#print axioms g5abaaaaaabaaa
end SqPack.T5.Cell20.Alt5N14B0
