import SqPack.T5.Geo12.P06811
import SqPack.T5.Geo12.P06812
import SqPack.T5.Geo12.P09967
import SqPack.T5.Geo12.P09968
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut6N14B0Frame0
import SqPack.T5.Cell21.Cut6N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut6N14B0
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababaa : Panel := {r5bababa with yr := r5bababa.yl.mid r5bababa.yr}
noncomputable def hg5bababaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaa : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bababaa : SqPack.T5.Geo12.S1986ee066c829d19.fees.valid (1/2048) (1/1024) r5bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1986ee066c829d19.valid
theorem cents5bababaa : SqPack.T5.Geo12.S1986ee066c829d19.fees.pass 6 14 (select hg5bababaa hw) (select vg5bababaa vw) = true := by decide +kernel
theorem g5bababaa : At table 6 14 (1/2048) (1/1024) r5bababaa := windowAt SqPack.T5.Cell21.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaa hg5bababaa vg5bababaa cents5bababaa
noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
noncomputable def hg5bababab : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababab : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bababab : SqPack.T5.Geo12.Se445ac95cd5f7d37.fees.valid (1/2048) (1/1024) r5bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se445ac95cd5f7d37.valid
theorem cents5bababab : SqPack.T5.Geo12.Se445ac95cd5f7d37.fees.pass 6 14 (select hg5bababab hw) (select vg5bababab vw) = true := by decide +kernel
theorem g5bababab : At table 6 14 (1/2048) (1/1024) r5bababab := windowAt SqPack.T5.Cell21.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababab hg5bababab vg5bababab cents5bababab
theorem g5bababa : At table 6 14 (1/2048) (1/1024) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bababba : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bababba : SqPack.T5.Geo12.S20afd886fa83df05.fees.valid (1/2048) (1/1024) r5bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20afd886fa83df05.valid
theorem cents5bababba : SqPack.T5.Geo12.S20afd886fa83df05.fees.pass 6 14 (select hg5bababba hw) (select vg5bababba vw) = true := by decide +kernel
theorem g5bababba : At table 6 14 (1/2048) (1/1024) r5bababba := windowAt SqPack.T5.Cell21.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababba hg5bababba vg5bababba cents5bababba
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababbb : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bababbb : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bababbb : SqPack.T5.Geo12.S04deec3672e3671a.fees.valid (1/2048) (1/1024) r5bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04deec3672e3671a.valid
theorem cents5bababbb : SqPack.T5.Geo12.S04deec3672e3671a.fees.pass 6 14 (select hg5bababbb hw) (select vg5bababbb vw) = true := by decide +kernel
theorem g5bababbb : At table 6 14 (1/2048) (1/1024) r5bababbb := windowAt SqPack.T5.Cell21.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbb hg5bababbb vg5bababbb cents5bababbb
theorem g5bababb : At table 6 14 (1/2048) (1/1024) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 6 14 (1/2048) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
#print axioms g5babab
end SqPack.T5.Cell21.Cut6N14B0
