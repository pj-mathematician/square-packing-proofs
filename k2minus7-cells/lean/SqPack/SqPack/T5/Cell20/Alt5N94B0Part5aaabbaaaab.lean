import SqPack.T5.Geo12.P05930
import SqPack.T5.Geo12.P05931
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame0
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aaabbaaaab : Panel := {r5aaabbaaaa with yl := r5aaabbaaaa.yl.mid r5aaabbaaaa.yr}
noncomputable def r5aaabbaaaaba : Panel := {r5aaabbaaaab with yr := r5aaabbaaaab.yl.mid r5aaabbaaaab.yr}
noncomputable def hg5aaabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaba : SqPack.T5.Geo12.Sae1e378b700a2283.fees.valid (3/131072) (7/262144) r5aaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1e378b700a2283.valid
theorem cents5aaabbaaaaba : SqPack.T5.Geo12.Sae1e378b700a2283.fees.pass 5 94 (select hg5aaabbaaaaba hw) (select vg5aaabbaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaba hg5aaabbaaaaba vg5aaabbaaaaba cents5aaabbaaaaba
noncomputable def r5aaabbaaaabb : Panel := {r5aaabbaaaab with yl := r5aaabbaaaab.yl.mid r5aaabbaaaab.yr}
noncomputable def r5aaabbaaaabba : Panel := {r5aaabbaaaabb with yr := r5aaabbaaaabb.yl.mid r5aaabbaaaabb.yr}
noncomputable def r5aaabbaaaabbaa : Panel := {r5aaabbaaaabba with yr := r5aaabbaaaabba.yl.mid r5aaabbaaaabba.yr}
noncomputable def hg5aaabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbaa : SqPack.T5.Geo12.Sf16a01d6b5632640.fees.valid (3/131072) (7/262144) r5aaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf16a01d6b5632640.valid
theorem cents5aaabbaaaabbaa : SqPack.T5.Geo12.Sf16a01d6b5632640.fees.pass 5 94 (select hg5aaabbaaaabbaa hw) (select vg5aaabbaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaa hg5aaabbaaaabbaa vg5aaabbaaaabbaa cents5aaabbaaaabbaa
noncomputable def r5aaabbaaaabbab : Panel := {r5aaabbaaaabba with yl := r5aaabbaaaabba.yl.mid r5aaabbaaaabba.yr}
noncomputable def hg5aaabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbab : SqPack.T5.Geo12.S27a6b41e19a13da9.fees.valid (3/131072) (7/262144) r5aaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a6b41e19a13da9.valid
theorem cents5aaabbaaaabbab : SqPack.T5.Geo12.S27a6b41e19a13da9.fees.pass 5 94 (select hg5aaabbaaaabbab hw) (select vg5aaabbaaaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaabbab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbab hg5aaabbaaaabbab vg5aaabbaaaabbab cents5aaabbaaaabbab
theorem g5aaabbaaaabba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaabba := cutY (region := r5aaabbaaaabba) g5aaabbaaaabbaa g5aaabbaaaabbab
noncomputable def r5aaabbaaaabbb : Panel := {r5aaabbaaaabb with yl := r5aaabbaaaabb.yl.mid r5aaabbaaaabb.yr}
noncomputable def hg5aaabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbb : SqPack.T5.Geo12.Se34220c497c81abd.fees.valid (3/131072) (7/262144) r5aaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34220c497c81abd.valid
theorem cents5aaabbaaaabbb : SqPack.T5.Geo12.Se34220c497c81abd.fees.pass 5 94 (select hg5aaabbaaaabbb hw) (select vg5aaabbaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbb hg5aaabbaaaabbb vg5aaabbaaaabbb cents5aaabbaaaabbb
theorem g5aaabbaaaabb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaabb := cutY (region := r5aaabbaaaabb) g5aaabbaaaabba g5aaabbaaaabbb
theorem g5aaabbaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaab := cutY (region := r5aaabbaaaab) g5aaabbaaaaba g5aaabbaaaabb
#print axioms g5aaabbaaaab
end SqPack.T5.Cell20.Alt5N94B0
