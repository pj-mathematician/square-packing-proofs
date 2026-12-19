import SqPack.T5.Geo12.P00250
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaabbaaa : Panel := {r5abaaaaabbaa with yr := r5abaaaaabbaa.yl.mid r5abaaaaabbaa.yr}
noncomputable def r5abaaaaabbaaaa : Panel := {r5abaaaaabbaaa with yr := r5abaaaaabbaaa.yl.mid r5abaaaaabbaaa.yr}
noncomputable def hg5abaaaaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaaaa : SqPack.T5.Geo12.Sbaef9957e45b6e6c.fees.valid (33/524288) (17/262144) r5abaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaef9957e45b6e6c.valid
theorem cents5abaaaaabbaaaa : SqPack.T5.Geo12.Sbaef9957e45b6e6c.fees.pass 5 14 (select hg5abaaaaabbaaaa hw) (select vg5abaaaaabbaaaa vw) = true := by decide +kernel
theorem g5abaaaaabbaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaaaa hg5abaaaaabbaaaa vg5abaaaaabbaaaa cents5abaaaaabbaaaa
noncomputable def r5abaaaaabbaaab : Panel := {r5abaaaaabbaaa with yl := r5abaaaaabbaaa.yl.mid r5abaaaaabbaaa.yr}
noncomputable def hg5abaaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaaab : SqPack.T5.Geo12.S2ef695d745ee9335.fees.valid (33/524288) (17/262144) r5abaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef695d745ee9335.valid
theorem cents5abaaaaabbaaab : SqPack.T5.Geo12.S2ef695d745ee9335.fees.pass 5 14 (select hg5abaaaaabbaaab hw) (select vg5abaaaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaabbaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaaab hg5abaaaaabbaaab vg5abaaaaabbaaab cents5abaaaaabbaaab
theorem g5abaaaaabbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaaa := cutY (region := r5abaaaaabbaaa) g5abaaaaabbaaaa g5abaaaaabbaaab
#print axioms g5abaaaaabbaaa
end SqPack.T5.Cell20.Alt5N14B0
