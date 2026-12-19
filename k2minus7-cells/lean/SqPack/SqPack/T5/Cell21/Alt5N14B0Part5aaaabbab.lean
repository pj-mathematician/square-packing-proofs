import SqPack.T5.Geo12.P05479
import SqPack.T5.Geo12.P05523
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaaabbab : Panel := {r5aaaabba with yl := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with yr := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def hg5aaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaba : SqPack.T5.Geo12.Sfc39ffac49dcd0cc.fees.valid (3/262144) (1/65536) r5aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc39ffac49dcd0cc.valid
theorem cents5aaaabbaba : SqPack.T5.Geo12.Sfc39ffac49dcd0cc.fees.pass 5 14 (select hg5aaaabbaba hw) (select vg5aaaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaba hg5aaaabbaba vg5aaaabbaba cents5aaaabbaba
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with yl := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with yr := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def r5aaaabbabbaa : Panel := {r5aaaabbabba with xr := r5aaaabbabba.xl.mid r5aaaabbabba.xr}
noncomputable def hg5aaaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaa : SqPack.T5.Geo12.Sedd49b8c62f22c05.fees.valid (3/262144) (1/65536) r5aaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd49b8c62f22c05.valid
theorem cents5aaaabbabbaa : SqPack.T5.Geo12.Sedd49b8c62f22c05.fees.pass 5 14 (select hg5aaaabbabbaa hw) (select vg5aaaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaa hg5aaaabbabbaa vg5aaaabbabbaa cents5aaaabbabbaa
noncomputable def r5aaaabbabbab : Panel := {r5aaaabbabba with xl := r5aaaabbabba.xl.mid r5aaaabbabba.xr}
noncomputable def hg5aaaabbabbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbab : SqPack.T5.Geo12.S4f30db4f3551b6cd.fees.valid (3/262144) (1/65536) r5aaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f30db4f3551b6cd.valid
theorem cents5aaaabbabbab : SqPack.T5.Geo12.S4f30db4f3551b6cd.fees.pass 5 14 (select hg5aaaabbabbab hw) (select vg5aaaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbab hg5aaaabbabbab vg5aaaabbabbab cents5aaaabbabbab
theorem g5aaaabbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbabba := cutX (region := r5aaaabbabba) g5aaaabbabbaa g5aaaabbabbab
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with yl := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def hg5aaaabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbb : SqPack.T5.Geo12.Saddabed3d644621c.fees.valid (3/262144) (1/65536) r5aaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saddabed3d644621c.valid
theorem cents5aaaabbabbb : SqPack.T5.Geo12.Saddabed3d644621c.fees.pass 5 14 (select hg5aaaabbabbb hw) (select vg5aaaabbabbb vw) = true := by decide +kernel
theorem g5aaaabbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbb hg5aaaabbabbb vg5aaaabbabbb cents5aaaabbabbb
theorem g5aaaabbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbabb := cutY (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
theorem g5aaaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbab := cutY (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
#print axioms g5aaaabbab
end SqPack.T5.Cell21.Alt5N14B0
