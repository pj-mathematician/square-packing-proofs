import SqPack.T5.Geo12.P05173
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame6
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baababaaa : Panel := {r1baababaa with yr := r1baababaa.yl.mid r1baababaa.yr}
noncomputable def hg1baababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baababaaa : SqPack.T5.Geo12.Sce5fb282a9c150f6.fees.valid (3/8192) (7/16384) r1baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5fb282a9c150f6.valid
theorem cents1baababaaa : SqPack.T5.Geo12.Sce5fb282a9c150f6.fees.pass 15 5 (select hg1baababaaa hw) (select vg1baababaaa vw) = true := by decide +kernel
theorem g1baababaaa : At table 15 5 (3/8192) (7/16384) r1baababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaa hg1baababaaa vg1baababaaa cents1baababaaa
noncomputable def r1baababaab : Panel := {r1baababaa with yl := r1baababaa.yl.mid r1baababaa.yr}
noncomputable def hg1baababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababaab : SqPack.T5.Geo12.Sc398a5bc13b04eb0.fees.valid (3/8192) (7/16384) r1baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc398a5bc13b04eb0.valid
theorem cents1baababaab : SqPack.T5.Geo12.Sc398a5bc13b04eb0.fees.pass 15 5 (select hg1baababaab hw) (select vg1baababaab vw) = true := by decide +kernel
theorem g1baababaab : At table 15 5 (3/8192) (7/16384) r1baababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaab hg1baababaab vg1baababaab cents1baababaab
theorem g1baababaa : At table 15 5 (3/8192) (7/16384) r1baababaa := cutY (region := r1baababaa) g1baababaaa g1baababaab
#print axioms g1baababaa
end SqPack.T5.Cell21.Alt15N5B0
