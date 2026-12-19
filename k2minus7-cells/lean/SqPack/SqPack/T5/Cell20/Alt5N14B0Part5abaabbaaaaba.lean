import SqPack.T5.Geo12.P00456
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbaaaaba : Panel := {r5abaabbaaaab with yr := r5abaabbaaaab.yl.mid r5abaabbaaaab.yr}
noncomputable def r5abaabbaaaabaa : Panel := {r5abaabbaaaaba with yr := r5abaabbaaaaba.yl.mid r5abaabbaaaaba.yr}
noncomputable def r5abaabbaaaabaaa : Panel := {r5abaabbaaaabaa with yr := r5abaabbaaaabaa.yl.mid r5abaabbaaaabaa.yr}
noncomputable def hg5abaabbaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaa : SqPack.T5.Geo12.Sac32ac4b686f2167.fees.valid (11/131072) (45/524288) r5abaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac32ac4b686f2167.valid
theorem cents5abaabbaaaabaaa : SqPack.T5.Geo12.Sac32ac4b686f2167.fees.pass 5 14 (select hg5abaabbaaaabaaa hw) (select vg5abaabbaaaabaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaa hg5abaabbaaaabaaa vg5abaabbaaaabaaa cents5abaabbaaaabaaa
noncomputable def r5abaabbaaaabaab : Panel := {r5abaabbaaaabaa with yl := r5abaabbaaaabaa.yl.mid r5abaabbaaaabaa.yr}
noncomputable def hg5abaabbaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaab : SqPack.T5.Geo12.S0a703a91f5339a9e.fees.valid (11/131072) (45/524288) r5abaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a703a91f5339a9e.valid
theorem cents5abaabbaaaabaab : SqPack.T5.Geo12.S0a703a91f5339a9e.fees.pass 5 14 (select hg5abaabbaaaabaab hw) (select vg5abaabbaaaabaab vw) = true := by decide +kernel
theorem g5abaabbaaaabaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaab hg5abaabbaaaabaab vg5abaabbaaaabaab cents5abaabbaaaabaab
theorem g5abaabbaaaabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabaa := cutY (region := r5abaabbaaaabaa) g5abaabbaaaabaaa g5abaabbaaaabaab
noncomputable def r5abaabbaaaabab : Panel := {r5abaabbaaaaba with yl := r5abaabbaaaaba.yl.mid r5abaabbaaaaba.yr}
noncomputable def hg5abaabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabab : SqPack.T5.Geo12.Sf374cf92025c4e96.fees.valid (11/131072) (45/524288) r5abaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf374cf92025c4e96.valid
theorem cents5abaabbaaaabab : SqPack.T5.Geo12.Sf374cf92025c4e96.fees.pass 5 14 (select hg5abaabbaaaabab hw) (select vg5abaabbaaaabab vw) = true := by decide +kernel
theorem g5abaabbaaaabab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabab hg5abaabbaaaabab vg5abaabbaaaabab cents5abaabbaaaabab
theorem g5abaabbaaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaba := cutY (region := r5abaabbaaaaba) g5abaabbaaaabaa g5abaabbaaaabab
#print axioms g5abaabbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
