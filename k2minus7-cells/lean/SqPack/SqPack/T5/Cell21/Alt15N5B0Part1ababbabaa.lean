import SqPack.T5.Geo12.P05148
import SqPack.T5.Geo12.P05149
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame4
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1ababbabaa : Panel := {r1ababbaba with xr := r1ababbaba.xl.mid r1ababbaba.xr}
noncomputable def r1ababbabaaa : Panel := {r1ababbabaa with yr := r1ababbabaa.yl.mid r1ababbabaa.yr}
noncomputable def hg1ababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1ababbabaaa : SqPack.T5.Geo12.Sf62e513226cf55cd.fees.valid (7/65536) (15/131072) r1ababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62e513226cf55cd.valid
theorem cents1ababbabaaa : SqPack.T5.Geo12.Sf62e513226cf55cd.fees.pass 15 5 (select hg1ababbabaaa hw) (select vg1ababbabaaa vw) = true := by decide +kernel
theorem g1ababbabaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaa hg1ababbabaaa vg1ababbabaaa cents1ababbabaaa
noncomputable def r1ababbabaab : Panel := {r1ababbabaa with yl := r1ababbabaa.yl.mid r1ababbabaa.yr}
noncomputable def hg1ababbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaab : SqPack.T5.Geo12.S1cb9e445eabf526c.fees.valid (7/65536) (15/131072) r1ababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb9e445eabf526c.valid
theorem cents1ababbabaab : SqPack.T5.Geo12.S1cb9e445eabf526c.fees.pass 15 5 (select hg1ababbabaab hw) (select vg1ababbabaab vw) = true := by decide +kernel
theorem g1ababbabaab : At table 15 5 (7/65536) (15/131072) r1ababbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaab hg1ababbabaab vg1ababbabaab cents1ababbabaab
theorem g1ababbabaa : At table 15 5 (7/65536) (15/131072) r1ababbabaa := cutY (region := r1ababbabaa) g1ababbabaaa g1ababbabaab
#print axioms g1ababbabaa
end SqPack.T5.Cell21.Alt15N5B0
