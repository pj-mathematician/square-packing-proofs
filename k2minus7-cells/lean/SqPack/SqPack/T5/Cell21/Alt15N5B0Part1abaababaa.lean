import SqPack.T5.Geo12.P05137
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame3
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1abaababaa : Panel := {r1abaababa with xr := r1abaababa.xl.mid r1abaababa.xr}
noncomputable def r1abaababaaa : Panel := {r1abaababaa with yr := r1abaababaa.yl.mid r1abaababaa.yr}
noncomputable def hg1abaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abaababaaa : SqPack.T5.Geo12.S323e768c454d0a33.fees.valid (5/65536) (11/131072) r1abaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323e768c454d0a33.valid
theorem cents1abaababaaa : SqPack.T5.Geo12.S323e768c454d0a33.fees.pass 15 5 (select hg1abaababaaa hw) (select vg1abaababaaa vw) = true := by decide +kernel
theorem g1abaababaaa : At table 15 5 (5/65536) (11/131072) r1abaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaa hg1abaababaaa vg1abaababaaa cents1abaababaaa
noncomputable def r1abaababaab : Panel := {r1abaababaa with yl := r1abaababaa.yl.mid r1abaababaa.yr}
noncomputable def hg1abaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaab : SqPack.T5.Geo12.S6978d28320dc9386.fees.valid (5/65536) (11/131072) r1abaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6978d28320dc9386.valid
theorem cents1abaababaab : SqPack.T5.Geo12.S6978d28320dc9386.fees.pass 15 5 (select hg1abaababaab hw) (select vg1abaababaab vw) = true := by decide +kernel
theorem g1abaababaab : At table 15 5 (5/65536) (11/131072) r1abaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaab hg1abaababaab vg1abaababaab cents1abaababaab
theorem g1abaababaa : At table 15 5 (5/65536) (11/131072) r1abaababaa := cutY (region := r1abaababaa) g1abaababaaa g1abaababaab
#print axioms g1abaababaa
end SqPack.T5.Cell21.Alt15N5B0
