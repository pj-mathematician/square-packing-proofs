import SqPack.T5.Geo12.P04458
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
noncomputable def r1abaababba : Panel := {r1abaababb with xr := r1abaababb.xl.mid r1abaababb.xr}
noncomputable def r1abaababbaa : Panel := {r1abaababba with xr := r1abaababba.xl.mid r1abaababba.xr}
noncomputable def hg1abaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abaababbaa : SqPack.T5.Geo12.Sb7a7be5a63e2167a.fees.valid (5/65536) (11/131072) r1abaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a7be5a63e2167a.valid
theorem cents1abaababbaa : SqPack.T5.Geo12.Sb7a7be5a63e2167a.fees.pass 15 5 (select hg1abaababbaa hw) (select vg1abaababbaa vw) = true := by decide +kernel
theorem g1abaababbaa : At table 15 5 (5/65536) (11/131072) r1abaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaa hg1abaababbaa vg1abaababbaa cents1abaababbaa
noncomputable def r1abaababbab : Panel := {r1abaababba with xl := r1abaababba.xl.mid r1abaababba.xr}
noncomputable def hg1abaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbab : SqPack.T5.Geo12.S470aa27082f9a3f4.fees.valid (5/65536) (11/131072) r1abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470aa27082f9a3f4.valid
theorem cents1abaababbab : SqPack.T5.Geo12.S470aa27082f9a3f4.fees.pass 15 5 (select hg1abaababbab hw) (select vg1abaababbab vw) = true := by decide +kernel
theorem g1abaababbab : At table 15 5 (5/65536) (11/131072) r1abaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbab hg1abaababbab vg1abaababbab cents1abaababbab
theorem g1abaababba : At table 15 5 (5/65536) (11/131072) r1abaababba := cutX (region := r1abaababba) g1abaababbaa g1abaababbab
#print axioms g1abaababba
end SqPack.T5.Cell21.Alt15N5B0
