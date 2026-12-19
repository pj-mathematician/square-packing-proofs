import SqPack.T5.Geo12.P05183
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
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def r1babaabaaa : Panel := {r1babaabaa with yr := r1babaabaa.yl.mid r1babaabaa.yr}
noncomputable def hg1babaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1babaabaaa : SqPack.T5.Geo12.Se030ff26b00c65a7.fees.valid (1/2048) (5/8192) r1babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se030ff26b00c65a7.valid
theorem cents1babaabaaa : SqPack.T5.Geo12.Se030ff26b00c65a7.fees.pass 15 5 (select hg1babaabaaa hw) (select vg1babaabaaa vw) = true := by decide +kernel
theorem g1babaabaaa : At table 15 5 (1/2048) (5/8192) r1babaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaa hg1babaabaaa vg1babaabaaa cents1babaabaaa
noncomputable def r1babaabaab : Panel := {r1babaabaa with yl := r1babaabaa.yl.mid r1babaabaa.yr}
noncomputable def hg1babaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabaab : SqPack.T5.Geo12.S323c1d5e48c7bda8.fees.valid (1/2048) (5/8192) r1babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323c1d5e48c7bda8.valid
theorem cents1babaabaab : SqPack.T5.Geo12.S323c1d5e48c7bda8.fees.pass 15 5 (select hg1babaabaab hw) (select vg1babaabaab vw) = true := by decide +kernel
theorem g1babaabaab : At table 15 5 (1/2048) (5/8192) r1babaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaab hg1babaabaab vg1babaabaab cents1babaabaab
theorem g1babaabaa : At table 15 5 (1/2048) (5/8192) r1babaabaa := cutY (region := r1babaabaa) g1babaabaaa g1babaabaab
#print axioms g1babaabaa
end SqPack.T5.Cell21.Alt15N5B0
