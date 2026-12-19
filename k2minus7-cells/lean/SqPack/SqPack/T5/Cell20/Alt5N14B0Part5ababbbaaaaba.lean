import SqPack.T5.Geo12.P00748
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbaaaaba : Panel := {r5ababbbaaaab with yr := r5ababbbaaaab.yl.mid r5ababbbaaaab.yr}
noncomputable def r5ababbbaaaabaa : Panel := {r5ababbbaaaaba with yr := r5ababbbaaaaba.yl.mid r5ababbbaaaaba.yr}
noncomputable def r5ababbbaaaabaaa : Panel := {r5ababbbaaaabaa with yr := r5ababbbaaaabaa.yl.mid r5ababbbaaaabaa.yr}
noncomputable def hg5ababbbaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaaa : SqPack.T5.Geo12.Safa7790e77eb71dc.fees.valid (15/131072) (61/524288) r5ababbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa7790e77eb71dc.valid
theorem cents5ababbbaaaabaaa : SqPack.T5.Geo12.Safa7790e77eb71dc.fees.pass 5 14 (select hg5ababbbaaaabaaa hw) (select vg5ababbbaaaabaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaaa hg5ababbbaaaabaaa vg5ababbbaaaabaaa cents5ababbbaaaabaaa
noncomputable def r5ababbbaaaabaab : Panel := {r5ababbbaaaabaa with yl := r5ababbbaaaabaa.yl.mid r5ababbbaaaabaa.yr}
noncomputable def hg5ababbbaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5ababbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabaab : SqPack.T5.Geo12.S0c774b7c97fb0bf4.fees.valid (15/131072) (61/524288) r5ababbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c774b7c97fb0bf4.valid
theorem cents5ababbbaaaabaab : SqPack.T5.Geo12.S0c774b7c97fb0bf4.fees.pass 5 14 (select hg5ababbbaaaabaab hw) (select vg5ababbbaaaabaab vw) = true := by decide +kernel
theorem g5ababbbaaaabaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabaab hg5ababbbaaaabaab vg5ababbbaaaabaab cents5ababbbaaaabaab
theorem g5ababbbaaaabaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabaa := cutY (region := r5ababbbaaaabaa) g5ababbbaaaabaaa g5ababbbaaaabaab
noncomputable def r5ababbbaaaabab : Panel := {r5ababbbaaaaba with yl := r5ababbbaaaaba.yl.mid r5ababbbaaaaba.yr}
noncomputable def hg5ababbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabab : SqPack.T5.Geo12.S397ddda458d97f74.fees.valid (15/131072) (61/524288) r5ababbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397ddda458d97f74.valid
theorem cents5ababbbaaaabab : SqPack.T5.Geo12.S397ddda458d97f74.fees.pass 5 14 (select hg5ababbbaaaabab hw) (select vg5ababbbaaaabab vw) = true := by decide +kernel
theorem g5ababbbaaaabab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabab hg5ababbbaaaabab vg5ababbbaaaabab cents5ababbbaaaabab
theorem g5ababbbaaaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaba := cutY (region := r5ababbbaaaaba) g5ababbbaaaabaa g5ababbbaaaabab
#print axioms g5ababbbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
