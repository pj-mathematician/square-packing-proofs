import SqPack.T5.Geo12.P05187
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame7
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbabaaa : Panel := {r1babbabaa with yr := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def hg1babbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1babbabaaa : SqPack.T5.Geo12.Scc1c5d0d33cc796b.fees.valid (3/4096) (7/8192) r1babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1c5d0d33cc796b.valid
theorem cents1babbabaaa : SqPack.T5.Geo12.Scc1c5d0d33cc796b.fees.pass 15 5 (select hg1babbabaaa hw) (select vg1babbabaaa vw) = true := by decide +kernel
theorem g1babbabaaa : At table 15 5 (3/4096) (7/8192) r1babbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaa hg1babbabaaa vg1babbabaaa cents1babbabaaa
noncomputable def r1babbabaab : Panel := {r1babbabaa with yl := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def hg1babbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaab : SqPack.T5.Geo12.S38ffd2d4f11c16b2.fees.valid (3/4096) (7/8192) r1babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ffd2d4f11c16b2.valid
theorem cents1babbabaab : SqPack.T5.Geo12.S38ffd2d4f11c16b2.fees.pass 15 5 (select hg1babbabaab hw) (select vg1babbabaab vw) = true := by decide +kernel
theorem g1babbabaab : At table 15 5 (3/4096) (7/8192) r1babbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaab hg1babbabaab vg1babbabaab cents1babbabaab
theorem g1babbabaa : At table 15 5 (3/4096) (7/8192) r1babbabaa := cutY (region := r1babbabaa) g1babbabaaa g1babbabaab
#print axioms g1babbabaa
end SqPack.T5.Cell21.Alt15N5B0
