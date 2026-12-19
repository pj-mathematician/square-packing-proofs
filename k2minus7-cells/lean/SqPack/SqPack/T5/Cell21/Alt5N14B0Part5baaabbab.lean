import SqPack.T5.Geo12.P05495
import SqPack.T5.Geo12.P05498
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5baaabbab : Panel := {r5baaabba with yl := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with yr := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def hg5baaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaba : SqPack.T5.Geo12.S125714ad46347691.fees.valid (11/32768) (3/8192) r5baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125714ad46347691.valid
theorem cents5baaabbaba : SqPack.T5.Geo12.S125714ad46347691.fees.pass 5 14 (select hg5baaabbaba hw) (select vg5baaabbaba vw) = true := by decide +kernel
theorem g5baaabbaba : At table 5 14 (11/32768) (3/8192) r5baaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaba hg5baaabbaba vg5baaabbaba cents5baaabbaba
noncomputable def r5baaabbabb : Panel := {r5baaabbab with yl := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with yr := r5baaabbabb.yl.mid r5baaabbabb.yr}
noncomputable def r5baaabbabbaa : Panel := {r5baaabbabba with xr := r5baaabbabba.xl.mid r5baaabbabba.xr}
noncomputable def hg5baaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaa : SqPack.T5.Geo12.S1a134ed20a7ca9d8.fees.valid (11/32768) (3/8192) r5baaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a134ed20a7ca9d8.valid
theorem cents5baaabbabbaa : SqPack.T5.Geo12.S1a134ed20a7ca9d8.fees.pass 5 14 (select hg5baaabbabbaa hw) (select vg5baaabbabbaa vw) = true := by decide +kernel
theorem g5baaabbabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaa hg5baaabbabbaa vg5baaabbabbaa cents5baaabbabbaa
noncomputable def r5baaabbabbab : Panel := {r5baaabbabba with xl := r5baaabbabba.xl.mid r5baaabbabba.xr}
noncomputable def hg5baaabbabbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbab : SqPack.T5.Geo12.S2877f201db923839.fees.valid (11/32768) (3/8192) r5baaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2877f201db923839.valid
theorem cents5baaabbabbab : SqPack.T5.Geo12.S2877f201db923839.fees.pass 5 14 (select hg5baaabbabbab hw) (select vg5baaabbabbab vw) = true := by decide +kernel
theorem g5baaabbabbab : At table 5 14 (11/32768) (3/8192) r5baaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbab hg5baaabbabbab vg5baaabbabbab cents5baaabbabbab
theorem g5baaabbabba : At table 5 14 (11/32768) (3/8192) r5baaabbabba := cutX (region := r5baaabbabba) g5baaabbabbaa g5baaabbabbab
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with yl := r5baaabbabb.yl.mid r5baaabbabb.yr}
noncomputable def hg5baaabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbb : SqPack.T5.Geo12.Se20a34f087b53618.fees.valid (11/32768) (3/8192) r5baaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20a34f087b53618.valid
theorem cents5baaabbabbb : SqPack.T5.Geo12.Se20a34f087b53618.fees.pass 5 14 (select hg5baaabbabbb hw) (select vg5baaabbabbb vw) = true := by decide +kernel
theorem g5baaabbabbb : At table 5 14 (11/32768) (3/8192) r5baaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbb hg5baaabbabbb vg5baaabbabbb cents5baaabbabbb
theorem g5baaabbabb : At table 5 14 (11/32768) (3/8192) r5baaabbabb := cutY (region := r5baaabbabb) g5baaabbabba g5baaabbabbb
theorem g5baaabbab : At table 5 14 (11/32768) (3/8192) r5baaabbab := cutY (region := r5baaabbab) g5baaabbaba g5baaabbabb
#print axioms g5baaabbab
end SqPack.T5.Cell21.Alt5N14B0
