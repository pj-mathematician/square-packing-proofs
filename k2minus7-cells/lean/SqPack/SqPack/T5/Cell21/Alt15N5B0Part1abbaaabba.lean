import SqPack.T5.Geo12.P04541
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
noncomputable def r1abbaaabba : Panel := {r1abbaaabb with xr := r1abbaaabb.xl.mid r1abbaaabb.xr}
noncomputable def r1abbaaabbaa : Panel := {r1abbaaabba with xr := r1abbaaabba.xl.mid r1abbaaabba.xr}
noncomputable def hg1abbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaa : SqPack.T5.Geo12.S4ca9a9199d8261bd.fees.valid (1/8192) (9/65536) r1abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca9a9199d8261bd.valid
theorem cents1abbaaabbaa : SqPack.T5.Geo12.S4ca9a9199d8261bd.fees.pass 15 5 (select hg1abbaaabbaa hw) (select vg1abbaaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaa hg1abbaaabbaa vg1abbaaabbaa cents1abbaaabbaa
noncomputable def r1abbaaabbab : Panel := {r1abbaaabba with xl := r1abbaaabba.xl.mid r1abbaaabba.xr}
noncomputable def hg1abbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbab : SqPack.T5.Geo12.Scd8047a3555b192a.fees.valid (1/8192) (9/65536) r1abbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8047a3555b192a.valid
theorem cents1abbaaabbab : SqPack.T5.Geo12.Scd8047a3555b192a.fees.pass 15 5 (select hg1abbaaabbab hw) (select vg1abbaaabbab vw) = true := by decide +kernel
theorem g1abbaaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbab hg1abbaaabbab vg1abbaaabbab cents1abbaaabbab
theorem g1abbaaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabba := cutX (region := r1abbaaabba) g1abbaaabbaa g1abbaaabbab
#print axioms g1abbaaabba
end SqPack.T5.Cell21.Alt15N5B0
