import SqPack.T5.Geo12.P05586
import SqPack.T5.Geo12.P05591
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
noncomputable def r5aaababab : Panel := {r5aaababa with yl := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def r5aaabababa : Panel := {r5aaababab with yr := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def hg5aaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababa : SqPack.T5.Geo12.Sb31f9e0733eca97c.fees.valid (5/262144) (3/131072) r5aaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31f9e0733eca97c.valid
theorem cents5aaabababa : SqPack.T5.Geo12.Sb31f9e0733eca97c.fees.pass 5 14 (select hg5aaabababa hw) (select vg5aaabababa vw) = true := by decide +kernel
theorem g5aaabababa : At table 5 14 (5/262144) (3/131072) r5aaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababa hg5aaabababa vg5aaabababa cents5aaabababa
noncomputable def r5aaabababb : Panel := {r5aaababab with yl := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababba : Panel := {r5aaabababb with yr := r5aaabababb.yl.mid r5aaabababb.yr}
noncomputable def r5aaabababbaa : Panel := {r5aaabababba with xr := r5aaabababba.xl.mid r5aaabababba.xr}
noncomputable def hg5aaabababbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaa : SqPack.T5.Geo12.Sca9ed25a7e7ca695.fees.valid (5/262144) (3/131072) r5aaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca9ed25a7e7ca695.valid
theorem cents5aaabababbaa : SqPack.T5.Geo12.Sca9ed25a7e7ca695.fees.pass 5 14 (select hg5aaabababbaa hw) (select vg5aaabababbaa vw) = true := by decide +kernel
theorem g5aaabababbaa : At table 5 14 (5/262144) (3/131072) r5aaabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaa hg5aaabababbaa vg5aaabababbaa cents5aaabababbaa
noncomputable def r5aaabababbab : Panel := {r5aaabababba with xl := r5aaabababba.xl.mid r5aaabababba.xr}
noncomputable def hg5aaabababbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbab : SqPack.T5.Geo12.Sef9432a2145a295a.fees.valid (5/262144) (3/131072) r5aaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef9432a2145a295a.valid
theorem cents5aaabababbab : SqPack.T5.Geo12.Sef9432a2145a295a.fees.pass 5 14 (select hg5aaabababbab hw) (select vg5aaabababbab vw) = true := by decide +kernel
theorem g5aaabababbab : At table 5 14 (5/262144) (3/131072) r5aaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbab hg5aaabababbab vg5aaabababbab cents5aaabababbab
theorem g5aaabababba : At table 5 14 (5/262144) (3/131072) r5aaabababba := cutX (region := r5aaabababba) g5aaabababbaa g5aaabababbab
noncomputable def r5aaabababbb : Panel := {r5aaabababb with yl := r5aaabababb.yl.mid r5aaabababb.yr}
noncomputable def hg5aaabababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbb : SqPack.T5.Geo12.Sf5ba47107bf64c11.fees.valid (5/262144) (3/131072) r5aaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ba47107bf64c11.valid
theorem cents5aaabababbb : SqPack.T5.Geo12.Sf5ba47107bf64c11.fees.pass 5 14 (select hg5aaabababbb hw) (select vg5aaabababbb vw) = true := by decide +kernel
theorem g5aaabababbb : At table 5 14 (5/262144) (3/131072) r5aaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbb hg5aaabababbb vg5aaabababbb cents5aaabababbb
theorem g5aaabababb : At table 5 14 (5/262144) (3/131072) r5aaabababb := cutY (region := r5aaabababb) g5aaabababba g5aaabababbb
theorem g5aaababab : At table 5 14 (5/262144) (3/131072) r5aaababab := cutY (region := r5aaababab) g5aaabababa g5aaabababb
#print axioms g5aaababab
end SqPack.T5.Cell21.Alt5N14B0
