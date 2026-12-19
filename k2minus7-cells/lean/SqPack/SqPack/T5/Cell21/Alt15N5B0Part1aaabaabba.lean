import SqPack.T5.Geo12.P04697
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame0
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with xr := r1aaabaabb.xl.mid r1aaabaabb.xr}
noncomputable def r1aaabaabbaa : Panel := {r1aaabaabba with xr := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def hg1aaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaa : SqPack.T5.Geo12.Sebb6640f8252bd97.fees.valid (1/65536) (5/262144) r1aaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb6640f8252bd97.valid
theorem cents1aaabaabbaa : SqPack.T5.Geo12.Sebb6640f8252bd97.fees.pass 15 5 (select hg1aaabaabbaa hw) (select vg1aaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaa hg1aaabaabbaa vg1aaabaabbaa cents1aaabaabbaa
noncomputable def r1aaabaabbab : Panel := {r1aaabaabba with xl := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def hg1aaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbab : SqPack.T5.Geo12.S778fb573fc4cae5c.fees.valid (1/65536) (5/262144) r1aaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778fb573fc4cae5c.valid
theorem cents1aaabaabbab : SqPack.T5.Geo12.S778fb573fc4cae5c.fees.pass 15 5 (select hg1aaabaabbab hw) (select vg1aaabaabbab vw) = true := by decide +kernel
theorem g1aaabaabbab : At table 15 5 (1/65536) (5/262144) r1aaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbab hg1aaabaabbab vg1aaabaabbab cents1aaabaabbab
theorem g1aaabaabba : At table 15 5 (1/65536) (5/262144) r1aaabaabba := cutX (region := r1aaabaabba) g1aaabaabbaa g1aaabaabbab
#print axioms g1aaabaabba
end SqPack.T5.Cell21.Alt15N5B0
