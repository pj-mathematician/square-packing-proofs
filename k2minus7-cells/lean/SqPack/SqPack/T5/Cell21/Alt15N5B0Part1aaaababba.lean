import SqPack.T5.Geo12.P04497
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
noncomputable def r1aaaababba : Panel := {r1aaaababb with xr := r1aaaababb.xl.mid r1aaaababb.xr}
noncomputable def r1aaaababbaa : Panel := {r1aaaababba with xr := r1aaaababba.xl.mid r1aaaababba.xr}
noncomputable def hg1aaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbaa : SqPack.T5.Geo12.Sfe4a157cf739112d.fees.valid (1/131072) (3/262144) r1aaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4a157cf739112d.valid
theorem cents1aaaababbaa : SqPack.T5.Geo12.Sfe4a157cf739112d.fees.pass 15 5 (select hg1aaaababbaa hw) (select vg1aaaababbaa vw) = true := by decide +kernel
theorem g1aaaababbaa : At table 15 5 (1/131072) (3/262144) r1aaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaa hg1aaaababbaa vg1aaaababbaa cents1aaaababbaa
noncomputable def r1aaaababbab : Panel := {r1aaaababba with xl := r1aaaababba.xl.mid r1aaaababba.xr}
noncomputable def hg1aaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbab : SqPack.T5.Geo12.Se2048e9633a4aa5c.fees.valid (1/131072) (3/262144) r1aaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2048e9633a4aa5c.valid
theorem cents1aaaababbab : SqPack.T5.Geo12.Se2048e9633a4aa5c.fees.pass 15 5 (select hg1aaaababbab hw) (select vg1aaaababbab vw) = true := by decide +kernel
theorem g1aaaababbab : At table 15 5 (1/131072) (3/262144) r1aaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbab hg1aaaababbab vg1aaaababbab cents1aaaababbab
theorem g1aaaababba : At table 15 5 (1/131072) (3/262144) r1aaaababba := cutX (region := r1aaaababba) g1aaaababbaa g1aaaababbab
#print axioms g1aaaababba
end SqPack.T5.Cell21.Alt15N5B0
