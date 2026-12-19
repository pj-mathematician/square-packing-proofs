import SqPack.T5.Geo12.P06808
import SqPack.T5.Geo12.P09963
import SqPack.T5.Geo12.P09964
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
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def hg5baaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaa : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaabaa : SqPack.T5.Geo12.Sbd71b9945eaa8095.fees.valid (1/4096) (1/2048) r5baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd71b9945eaa8095.valid
theorem cents5baaabaa : SqPack.T5.Geo12.Sbd71b9945eaa8095.fees.pass 6 14 (select hg5baaabaa hw) (select vg5baaabaa vw) = true := by decide +kernel
theorem g5baaabaa : At table 6 14 (1/4096) (1/2048) r5baaabaa := windowAt SqPack.T5.Cell21.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaa hg5baaabaa vg5baaabaa cents5baaabaa
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def hg5baaabab : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabab : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaabab : SqPack.T5.Geo12.Sd72d4c8c1ceafe21.fees.valid (1/4096) (1/2048) r5baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72d4c8c1ceafe21.valid
theorem cents5baaabab : SqPack.T5.Geo12.Sd72d4c8c1ceafe21.fees.pass 6 14 (select hg5baaabab hw) (select vg5baaabab vw) = true := by decide +kernel
theorem g5baaabab : At table 6 14 (1/4096) (1/2048) r5baaabab := windowAt SqPack.T5.Cell21.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabab hg5baaabab vg5baaabab cents5baaabab
theorem g5baaaba : At table 6 14 (1/4096) (1/2048) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaabba : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaabba : SqPack.T5.Geo12.S76442cccfbca2f6e.fees.valid (1/4096) (1/2048) r5baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76442cccfbca2f6e.valid
theorem cents5baaabba : SqPack.T5.Geo12.S76442cccfbca2f6e.fees.pass 6 14 (select hg5baaabba hw) (select vg5baaabba vw) = true := by decide +kernel
theorem g5baaabba : At table 6 14 (1/4096) (1/2048) r5baaabba := windowAt SqPack.T5.Cell21.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabba hg5baaabba vg5baaabba cents5baaabba
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabbb : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaabbb : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaabbb : SqPack.T5.Geo12.Sa69f69bd8004d0c6.fees.valid (1/4096) (1/2048) r5baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69f69bd8004d0c6.valid
theorem cents5baaabbb : SqPack.T5.Geo12.Sa69f69bd8004d0c6.fees.pass 6 14 (select hg5baaabbb hw) (select vg5baaabbb vw) = true := by decide +kernel
theorem g5baaabbb : At table 6 14 (1/4096) (1/2048) r5baaabbb := windowAt SqPack.T5.Cell21.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbb hg5baaabbb vg5baaabbb cents5baaabbb
theorem g5baaabb : At table 6 14 (1/4096) (1/2048) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 6 14 (1/4096) (1/2048) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
#print axioms g5baaab
end SqPack.T5.Cell21.Cut6N14B0
