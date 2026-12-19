import SqPack.T5.Geo12.P05323
import SqPack.T5.Geo12.P05328
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abaabbab : Panel := {r5abaabba with yl := r5abaabba.yl.mid r5abaabba.yr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with yr := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def hg5abaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaba : SqPack.T5.Geo12.Se83b37743d4d03fa.fees.valid (11/131072) (3/32768) r5abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83b37743d4d03fa.valid
theorem cents5abaabbaba : SqPack.T5.Geo12.Se83b37743d4d03fa.fees.pass 5 14 (select hg5abaabbaba hw) (select vg5abaabbaba vw) = true := by decide +kernel
theorem g5abaabbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaba hg5abaabbaba vg5abaabbaba cents5abaabbaba
noncomputable def r5abaabbabb : Panel := {r5abaabbab with yl := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def r5abaabbabba : Panel := {r5abaabbabb with yr := r5abaabbabb.yl.mid r5abaabbabb.yr}
noncomputable def r5abaabbabbaa : Panel := {r5abaabbabba with xr := r5abaabbabba.xl.mid r5abaabbabba.xr}
noncomputable def hg5abaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaa : SqPack.T5.Geo12.S1e90b1ca8933bfb7.fees.valid (11/131072) (3/32768) r5abaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e90b1ca8933bfb7.valid
theorem cents5abaabbabbaa : SqPack.T5.Geo12.S1e90b1ca8933bfb7.fees.pass 5 14 (select hg5abaabbabbaa hw) (select vg5abaabbabbaa vw) = true := by decide +kernel
theorem g5abaabbabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaa hg5abaabbabbaa vg5abaabbabbaa cents5abaabbabbaa
noncomputable def r5abaabbabbab : Panel := {r5abaabbabba with xl := r5abaabbabba.xl.mid r5abaabbabba.xr}
noncomputable def hg5abaabbabbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbab : SqPack.T5.Geo12.S219dfbc181344d3e.fees.valid (11/131072) (3/32768) r5abaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219dfbc181344d3e.valid
theorem cents5abaabbabbab : SqPack.T5.Geo12.S219dfbc181344d3e.fees.pass 5 14 (select hg5abaabbabbab hw) (select vg5abaabbabbab vw) = true := by decide +kernel
theorem g5abaabbabbab : At table 5 14 (11/131072) (3/32768) r5abaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbab hg5abaabbabbab vg5abaabbabbab cents5abaabbabbab
theorem g5abaabbabba : At table 5 14 (11/131072) (3/32768) r5abaabbabba := cutX (region := r5abaabbabba) g5abaabbabbaa g5abaabbabbab
noncomputable def r5abaabbabbb : Panel := {r5abaabbabb with yl := r5abaabbabb.yl.mid r5abaabbabb.yr}
noncomputable def hg5abaabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbb : SqPack.T5.Geo12.Sedb91367e7871bc1.fees.valid (11/131072) (3/32768) r5abaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb91367e7871bc1.valid
theorem cents5abaabbabbb : SqPack.T5.Geo12.Sedb91367e7871bc1.fees.pass 5 14 (select hg5abaabbabbb hw) (select vg5abaabbabbb vw) = true := by decide +kernel
theorem g5abaabbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbb hg5abaabbabbb vg5abaabbabbb cents5abaabbabbb
theorem g5abaabbabb : At table 5 14 (11/131072) (3/32768) r5abaabbabb := cutY (region := r5abaabbabb) g5abaabbabba g5abaabbabbb
theorem g5abaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbab := cutY (region := r5abaabbab) g5abaabbaba g5abaabbabb
#print axioms g5abaabbab
end SqPack.T5.Cell21.Alt5N14B0
