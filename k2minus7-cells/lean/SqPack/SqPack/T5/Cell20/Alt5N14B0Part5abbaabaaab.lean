import SqPack.T5.Geo12.P00881
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabaaab : Panel := {r5abbaabaaa with yl := r5abbaabaaa.yl.mid r5abbaabaaa.yr}
noncomputable def r5abbaabaaaba : Panel := {r5abbaabaaab with yr := r5abbaabaaab.yl.mid r5abbaabaaab.yr}
noncomputable def hg5abbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaba : SqPack.T5.Geo12.Sc6972cf02907b074.fees.valid (9/65536) (37/262144) r5abbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6972cf02907b074.valid
theorem cents5abbaabaaaba : SqPack.T5.Geo12.Sc6972cf02907b074.fees.pass 5 14 (select hg5abbaabaaaba hw) (select vg5abbaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaba hg5abbaabaaaba vg5abbaabaaaba cents5abbaabaaaba
noncomputable def r5abbaabaaabb : Panel := {r5abbaabaaab with yl := r5abbaabaaab.yl.mid r5abbaabaaab.yr}
noncomputable def hg5abbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabb : SqPack.T5.Geo12.S16041162cb6bb20c.fees.valid (9/65536) (37/262144) r5abbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16041162cb6bb20c.valid
theorem cents5abbaabaaabb : SqPack.T5.Geo12.S16041162cb6bb20c.fees.pass 5 14 (select hg5abbaabaaabb hw) (select vg5abbaabaaabb vw) = true := by decide +kernel
theorem g5abbaabaaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabb hg5abbaabaaabb vg5abbaabaaabb cents5abbaabaaabb
theorem g5abbaabaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaab := cutY (region := r5abbaabaaab) g5abbaabaaaba g5abbaabaaabb
#print axioms g5abbaabaaab
end SqPack.T5.Cell20.Alt5N14B0
