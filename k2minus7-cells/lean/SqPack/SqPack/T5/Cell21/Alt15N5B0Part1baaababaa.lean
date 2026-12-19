import SqPack.T5.Geo12.P05170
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
noncomputable def r1baaababaa : Panel := {r1baaababa with xr := r1baaababa.xl.mid r1baaababa.xr}
noncomputable def r1baaababaaa : Panel := {r1baaababaa with yr := r1baaababaa.yl.mid r1baaababaa.yr}
noncomputable def hg1baaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baaababaaa : SqPack.T5.Geo12.S876e5b19d0dd6626.fees.valid (5/16384) (11/32768) r1baaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S876e5b19d0dd6626.valid
theorem cents1baaababaaa : SqPack.T5.Geo12.S876e5b19d0dd6626.fees.pass 15 5 (select hg1baaababaaa hw) (select vg1baaababaaa vw) = true := by decide +kernel
theorem g1baaababaaa : At table 15 5 (5/16384) (11/32768) r1baaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaa hg1baaababaaa vg1baaababaaa cents1baaababaaa
noncomputable def r1baaababaab : Panel := {r1baaababaa with yl := r1baaababaa.yl.mid r1baaababaa.yr}
noncomputable def hg1baaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaab : SqPack.T5.Geo12.S760b9367c21775a8.fees.valid (5/16384) (11/32768) r1baaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760b9367c21775a8.valid
theorem cents1baaababaab : SqPack.T5.Geo12.S760b9367c21775a8.fees.pass 15 5 (select hg1baaababaab hw) (select vg1baaababaab vw) = true := by decide +kernel
theorem g1baaababaab : At table 15 5 (5/16384) (11/32768) r1baaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaab hg1baaababaab vg1baaababaab cents1baaababaab
theorem g1baaababaa : At table 15 5 (5/16384) (11/32768) r1baaababaa := cutY (region := r1baaababaa) g1baaababaaa g1baaababaab
#print axioms g1baaababaa
end SqPack.T5.Cell21.Alt15N5B0
