import SqPack.T5.Geo12.P05678
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abaaaaaaab : Panel := {r5abaaaaaaa with yl := r5abaaaaaaa.yl.mid r5abaaaaaaa.yr}
noncomputable def r5abaaaaaaaba : Panel := {r5abaaaaaaab with yr := r5abaaaaaaab.yl.mid r5abaaaaaaab.yr}
noncomputable def hg5abaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaba : SqPack.T5.Geo12.S7f3be920434062c0.fees.valid (1/16384) (9/131072) r5abaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f3be920434062c0.valid
theorem cents5abaaaaaaaba : SqPack.T5.Geo12.S7f3be920434062c0.fees.pass 5 84 (select hg5abaaaaaaaba hw) (select vg5abaaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaba hg5abaaaaaaaba vg5abaaaaaaaba cents5abaaaaaaaba
noncomputable def r5abaaaaaaabb : Panel := {r5abaaaaaaab with yl := r5abaaaaaaab.yl.mid r5abaaaaaaab.yr}
noncomputable def r5abaaaaaaabba : Panel := {r5abaaaaaaabb with yr := r5abaaaaaaabb.yl.mid r5abaaaaaaabb.yr}
noncomputable def r5abaaaaaaabbaa : Panel := {r5abaaaaaaabba with yr := r5abaaaaaaabba.yl.mid r5abaaaaaaabba.yr}
noncomputable def hg5abaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbaa : SqPack.T5.Geo12.Sea9b61431b9f42cc.fees.valid (1/16384) (9/131072) r5abaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9b61431b9f42cc.valid
theorem cents5abaaaaaaabbaa : SqPack.T5.Geo12.Sea9b61431b9f42cc.fees.pass 5 84 (select hg5abaaaaaaabbaa hw) (select vg5abaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbaa hg5abaaaaaaabbaa vg5abaaaaaaabbaa cents5abaaaaaaabbaa
noncomputable def r5abaaaaaaabbab : Panel := {r5abaaaaaaabba with yl := r5abaaaaaaabba.yl.mid r5abaaaaaaabba.yr}
noncomputable def hg5abaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbab : SqPack.T5.Geo12.S2235d2c48de2a242.fees.valid (1/16384) (9/131072) r5abaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2235d2c48de2a242.valid
theorem cents5abaaaaaaabbab : SqPack.T5.Geo12.S2235d2c48de2a242.fees.pass 5 84 (select hg5abaaaaaaabbab hw) (select vg5abaaaaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaaabbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbab hg5abaaaaaaabbab vg5abaaaaaaabbab cents5abaaaaaaabbab
theorem g5abaaaaaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabba := cutY (region := r5abaaaaaaabba) g5abaaaaaaabbaa g5abaaaaaaabbab
noncomputable def r5abaaaaaaabbb : Panel := {r5abaaaaaaabb with yl := r5abaaaaaaabb.yl.mid r5abaaaaaaabb.yr}
noncomputable def hg5abaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbb : SqPack.T5.Geo12.Se71a15df30dab0e9.fees.valid (1/16384) (9/131072) r5abaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se71a15df30dab0e9.valid
theorem cents5abaaaaaaabbb : SqPack.T5.Geo12.Se71a15df30dab0e9.fees.pass 5 84 (select hg5abaaaaaaabbb hw) (select vg5abaaaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbb hg5abaaaaaaabbb vg5abaaaaaaabbb cents5abaaaaaaabbb
theorem g5abaaaaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaabb := cutY (region := r5abaaaaaaabb) g5abaaaaaaabba g5abaaaaaaabbb
theorem g5abaaaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaab := cutY (region := r5abaaaaaaab) g5abaaaaaaaba g5abaaaaaaabb
#print axioms g5abaaaaaaab
end SqPack.T5.Cell20.Alt5N84B0
