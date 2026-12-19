import SqPack.T5.Geo12.P05413
import SqPack.T5.Geo12.P05416
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbabbab : Panel := {r5abbabba with yl := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with yr := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def hg5abbabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaba : SqPack.T5.Geo12.S0b7ae343703bb451.fees.valid (11/65536) (3/16384) r5abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7ae343703bb451.valid
theorem cents5abbabbaba : SqPack.T5.Geo12.S0b7ae343703bb451.fees.pass 5 14 (select hg5abbabbaba hw) (select vg5abbabbaba vw) = true := by decide +kernel
theorem g5abbabbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaba hg5abbabbaba vg5abbabbaba cents5abbabbaba
noncomputable def r5abbabbabb : Panel := {r5abbabbab with yl := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def r5abbabbabba : Panel := {r5abbabbabb with yr := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def r5abbabbabbaa : Panel := {r5abbabbabba with xr := r5abbabbabba.xl.mid r5abbabbabba.xr}
noncomputable def hg5abbabbabbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaa : SqPack.T5.Geo12.S8b3519f43363b882.fees.valid (11/65536) (3/16384) r5abbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3519f43363b882.valid
theorem cents5abbabbabbaa : SqPack.T5.Geo12.S8b3519f43363b882.fees.pass 5 14 (select hg5abbabbabbaa hw) (select vg5abbabbabbaa vw) = true := by decide +kernel
theorem g5abbabbabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaa hg5abbabbabbaa vg5abbabbabbaa cents5abbabbabbaa
noncomputable def r5abbabbabbab : Panel := {r5abbabbabba with xl := r5abbabbabba.xl.mid r5abbabbabba.xr}
noncomputable def hg5abbabbabbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbab : SqPack.T5.Geo12.Sf334725833051a9c.fees.valid (11/65536) (3/16384) r5abbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf334725833051a9c.valid
theorem cents5abbabbabbab : SqPack.T5.Geo12.Sf334725833051a9c.fees.pass 5 14 (select hg5abbabbabbab hw) (select vg5abbabbabbab vw) = true := by decide +kernel
theorem g5abbabbabbab : At table 5 14 (11/65536) (3/16384) r5abbabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbab hg5abbabbabbab vg5abbabbabbab cents5abbabbabbab
theorem g5abbabbabba : At table 5 14 (11/65536) (3/16384) r5abbabbabba := cutX (region := r5abbabbabba) g5abbabbabbaa g5abbabbabbab
noncomputable def r5abbabbabbb : Panel := {r5abbabbabb with yl := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def hg5abbabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbb : SqPack.T5.Geo12.Saf3ffb62ea36e2a0.fees.valid (11/65536) (3/16384) r5abbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf3ffb62ea36e2a0.valid
theorem cents5abbabbabbb : SqPack.T5.Geo12.Saf3ffb62ea36e2a0.fees.pass 5 14 (select hg5abbabbabbb hw) (select vg5abbabbabbb vw) = true := by decide +kernel
theorem g5abbabbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbb hg5abbabbabbb vg5abbabbabbb cents5abbabbabbb
theorem g5abbabbabb : At table 5 14 (11/65536) (3/16384) r5abbabbabb := cutY (region := r5abbabbabb) g5abbabbabba g5abbabbabbb
theorem g5abbabbab : At table 5 14 (11/65536) (3/16384) r5abbabbab := cutY (region := r5abbabbab) g5abbabbaba g5abbabbabb
#print axioms g5abbabbab
end SqPack.T5.Cell21.Alt5N14B0
