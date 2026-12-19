import SqPack.T5.Geo12.P05118
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame2
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aabababaa : Panel := {r1aabababa with xr := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def r1aabababaaa : Panel := {r1aabababaa with yr := r1aabababaa.yl.mid r1aabababaa.yr}
noncomputable def hg1aabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabababaaa : SqPack.T5.Geo12.Sfdef025595f4329d.fees.valid (5/131072) (11/262144) r1aabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdef025595f4329d.valid
theorem cents1aabababaaa : SqPack.T5.Geo12.Sfdef025595f4329d.fees.pass 15 5 (select hg1aabababaaa hw) (select vg1aabababaaa vw) = true := by decide +kernel
theorem g1aabababaaa : At table 15 5 (5/131072) (11/262144) r1aabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaa hg1aabababaaa vg1aabababaaa cents1aabababaaa
noncomputable def r1aabababaab : Panel := {r1aabababaa with yl := r1aabababaa.yl.mid r1aabababaa.yr}
noncomputable def hg1aabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababaab : SqPack.T5.Geo12.S62b2af8566eecb5a.fees.valid (5/131072) (11/262144) r1aabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b2af8566eecb5a.valid
theorem cents1aabababaab : SqPack.T5.Geo12.S62b2af8566eecb5a.fees.pass 15 5 (select hg1aabababaab hw) (select vg1aabababaab vw) = true := by decide +kernel
theorem g1aabababaab : At table 15 5 (5/131072) (11/262144) r1aabababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaab hg1aabababaab vg1aabababaab cents1aabababaab
theorem g1aabababaa : At table 15 5 (5/131072) (11/262144) r1aabababaa := cutY (region := r1aabababaa) g1aabababaaa g1aabababaab
#print axioms g1aabababaa
end SqPack.T5.Cell21.Alt15N5B0
