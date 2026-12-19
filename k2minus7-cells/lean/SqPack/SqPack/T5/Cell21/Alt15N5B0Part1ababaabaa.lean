import SqPack.T5.Geo12.P05143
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
noncomputable def r1ababaabaa : Panel := {r1ababaaba with xr := r1ababaaba.xl.mid r1ababaaba.xr}
noncomputable def r1ababaabaaa : Panel := {r1ababaabaa with yr := r1ababaabaa.yl.mid r1ababaabaa.yr}
noncomputable def hg1ababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabaaa : SqPack.T5.Geo12.S5245d8ce71e9af64.fees.valid (3/32768) (13/131072) r1ababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5245d8ce71e9af64.valid
theorem cents1ababaabaaa : SqPack.T5.Geo12.S5245d8ce71e9af64.fees.pass 15 5 (select hg1ababaabaaa hw) (select vg1ababaabaaa vw) = true := by decide +kernel
theorem g1ababaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaa hg1ababaabaaa vg1ababaabaaa cents1ababaabaaa
noncomputable def r1ababaabaab : Panel := {r1ababaabaa with yl := r1ababaabaa.yl.mid r1ababaabaa.yr}
noncomputable def hg1ababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaab : SqPack.T5.Geo12.Sa9fb5f27eef59b55.fees.valid (3/32768) (13/131072) r1ababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9fb5f27eef59b55.valid
theorem cents1ababaabaab : SqPack.T5.Geo12.Sa9fb5f27eef59b55.fees.pass 15 5 (select hg1ababaabaab hw) (select vg1ababaabaab vw) = true := by decide +kernel
theorem g1ababaabaab : At table 15 5 (3/32768) (13/131072) r1ababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaab hg1ababaabaab vg1ababaabaab cents1ababaabaab
theorem g1ababaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabaa := cutY (region := r1ababaabaa) g1ababaabaaa g1ababaabaab
#print axioms g1ababaabaa
end SqPack.T5.Cell21.Alt15N5B0
