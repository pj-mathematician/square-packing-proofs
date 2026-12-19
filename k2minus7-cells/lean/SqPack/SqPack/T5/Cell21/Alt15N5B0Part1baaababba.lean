import SqPack.T5.Geo12.P04617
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
noncomputable def r1baaababba : Panel := {r1baaababb with xr := r1baaababb.xl.mid r1baaababb.xr}
noncomputable def r1baaababbaa : Panel := {r1baaababba with xr := r1baaababba.xl.mid r1baaababba.xr}
noncomputable def hg1baaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baaababbaa : SqPack.T5.Geo12.S70808c37764b6b4e.fees.valid (5/16384) (11/32768) r1baaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70808c37764b6b4e.valid
theorem cents1baaababbaa : SqPack.T5.Geo12.S70808c37764b6b4e.fees.pass 15 5 (select hg1baaababbaa hw) (select vg1baaababbaa vw) = true := by decide +kernel
theorem g1baaababbaa : At table 15 5 (5/16384) (11/32768) r1baaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaa hg1baaababbaa vg1baaababbaa cents1baaababbaa
noncomputable def r1baaababbab : Panel := {r1baaababba with xl := r1baaababba.xl.mid r1baaababba.xr}
noncomputable def hg1baaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbab : SqPack.T5.Geo12.S1c8b0a70dddef6ee.fees.valid (5/16384) (11/32768) r1baaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8b0a70dddef6ee.valid
theorem cents1baaababbab : SqPack.T5.Geo12.S1c8b0a70dddef6ee.fees.pass 15 5 (select hg1baaababbab hw) (select vg1baaababbab vw) = true := by decide +kernel
theorem g1baaababbab : At table 15 5 (5/16384) (11/32768) r1baaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbab hg1baaababbab vg1baaababbab cents1baaababbab
theorem g1baaababba : At table 15 5 (5/16384) (11/32768) r1baaababba := cutX (region := r1baaababba) g1baaababbaa g1baaababbab
#print axioms g1baaababba
end SqPack.T5.Cell21.Alt15N5B0
