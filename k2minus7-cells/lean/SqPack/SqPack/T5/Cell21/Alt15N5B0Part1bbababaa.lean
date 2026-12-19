import SqPack.T5.Geo12.P05190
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
noncomputable def r1bbababaa : Panel := {r1bbababa with xr := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def r1bbababaaa : Panel := {r1bbababaa with yr := r1bbababaa.yl.mid r1bbababaa.yr}
noncomputable def hg1bbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbababaaa : SqPack.T5.Geo12.S4a32594969fb7fc9.fees.valid (3/2048) (7/4096) r1bbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a32594969fb7fc9.valid
theorem cents1bbababaaa : SqPack.T5.Geo12.S4a32594969fb7fc9.fees.pass 15 5 (select hg1bbababaaa hw) (select vg1bbababaaa vw) = true := by decide +kernel
theorem g1bbababaaa : At table 15 5 (3/2048) (7/4096) r1bbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaa hg1bbababaaa vg1bbababaaa cents1bbababaaa
noncomputable def r1bbababaab : Panel := {r1bbababaa with yl := r1bbababaa.yl.mid r1bbababaa.yr}
noncomputable def hg1bbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaab : SqPack.T5.Geo12.Sb665460edef28059.fees.valid (3/2048) (7/4096) r1bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb665460edef28059.valid
theorem cents1bbababaab : SqPack.T5.Geo12.Sb665460edef28059.fees.pass 15 5 (select hg1bbababaab hw) (select vg1bbababaab vw) = true := by decide +kernel
theorem g1bbababaab : At table 15 5 (3/2048) (7/4096) r1bbababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaab hg1bbababaab vg1bbababaab cents1bbababaab
theorem g1bbababaa : At table 15 5 (3/2048) (7/4096) r1bbababaa := cutY (region := r1bbababaa) g1bbababaaa g1bbababaab
#print axioms g1bbababaa
end SqPack.T5.Cell21.Alt15N5B0
