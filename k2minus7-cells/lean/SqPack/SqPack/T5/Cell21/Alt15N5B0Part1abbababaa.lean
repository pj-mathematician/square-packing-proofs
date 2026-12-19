import SqPack.T5.Geo12.P05155
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame5
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1abbababaa : Panel := {r1abbababa with xr := r1abbababa.xl.mid r1abbababa.xr}
noncomputable def r1abbababaaa : Panel := {r1abbababaa with yr := r1abbababaa.yl.mid r1abbababaa.yr}
noncomputable def hg1abbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbababaaa : SqPack.T5.Geo12.S697e5d947743d095.fees.valid (5/32768) (11/65536) r1abbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697e5d947743d095.valid
theorem cents1abbababaaa : SqPack.T5.Geo12.S697e5d947743d095.fees.pass 15 5 (select hg1abbababaaa hw) (select vg1abbababaaa vw) = true := by decide +kernel
theorem g1abbababaaa : At table 15 5 (5/32768) (11/65536) r1abbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaa hg1abbababaaa vg1abbababaaa cents1abbababaaa
noncomputable def r1abbababaab : Panel := {r1abbababaa with yl := r1abbababaa.yl.mid r1abbababaa.yr}
noncomputable def hg1abbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaab : SqPack.T5.Geo12.S0a7ba6e0b2c5beb5.fees.valid (5/32768) (11/65536) r1abbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a7ba6e0b2c5beb5.valid
theorem cents1abbababaab : SqPack.T5.Geo12.S0a7ba6e0b2c5beb5.fees.pass 15 5 (select hg1abbababaab hw) (select vg1abbababaab vw) = true := by decide +kernel
theorem g1abbababaab : At table 15 5 (5/32768) (11/65536) r1abbababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaab hg1abbababaab vg1abbababaab cents1abbababaab
theorem g1abbababaa : At table 15 5 (5/32768) (11/65536) r1abbababaa := cutY (region := r1abbababaa) g1abbababaaa g1abbababaab
#print axioms g1abbababaa
end SqPack.T5.Cell21.Alt15N5B0
