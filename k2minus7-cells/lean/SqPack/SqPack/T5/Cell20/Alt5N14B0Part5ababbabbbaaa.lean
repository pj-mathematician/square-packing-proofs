import SqPack.T5.Geo12.P00734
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
noncomputable def r5ababbabbbaaa : Panel := {r5ababbabbbaa with yr := r5ababbabbbaa.yl.mid r5ababbabbbaa.yr}
noncomputable def r5ababbabbbaaaa : Panel := {r5ababbabbbaaa with yr := r5ababbabbbaaa.yl.mid r5ababbabbbaaa.yr}
noncomputable def hg5ababbabbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbaaaa : SqPack.T5.Geo12.S233ff9bcfdcaa400.fees.valid (59/524288) (15/131072) r5ababbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S233ff9bcfdcaa400.valid
theorem cents5ababbabbbaaaa : SqPack.T5.Geo12.S233ff9bcfdcaa400.fees.pass 5 14 (select hg5ababbabbbaaaa hw) (select vg5ababbabbbaaaa vw) = true := by decide +kernel
theorem g5ababbabbbaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbaaaa hg5ababbabbbaaaa vg5ababbabbbaaaa cents5ababbabbbaaaa
noncomputable def r5ababbabbbaaab : Panel := {r5ababbabbbaaa with yl := r5ababbabbbaaa.yl.mid r5ababbabbbaaa.yr}
noncomputable def hg5ababbabbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbaaab : SqPack.T5.Geo12.Sbe1a9fb43d97f05b.fees.valid (59/524288) (15/131072) r5ababbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1a9fb43d97f05b.valid
theorem cents5ababbabbbaaab : SqPack.T5.Geo12.Sbe1a9fb43d97f05b.fees.pass 5 14 (select hg5ababbabbbaaab hw) (select vg5ababbabbbaaab vw) = true := by decide +kernel
theorem g5ababbabbbaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbaaab hg5ababbabbbaaab vg5ababbabbbaaab cents5ababbabbbaaab
theorem g5ababbabbbaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbaaa := cutY (region := r5ababbabbbaaa) g5ababbabbbaaaa g5ababbabbbaaab
#print axioms g5ababbabbbaaa
end SqPack.T5.Cell20.Alt5N14B0
