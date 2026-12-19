import SqPack.T5.Geo12.P04698
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame7
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def r1bbababbaa : Panel := {r1bbababba with xr := r1bbababba.xl.mid r1bbababba.xr}
noncomputable def hg1bbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbababbaa : SqPack.T5.Geo12.S5262b124b1dd8836.fees.valid (3/2048) (7/4096) r1bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5262b124b1dd8836.valid
theorem cents1bbababbaa : SqPack.T5.Geo12.S5262b124b1dd8836.fees.pass 15 5 (select hg1bbababbaa hw) (select vg1bbababbaa vw) = true := by decide +kernel
theorem g1bbababbaa : At table 15 5 (3/2048) (7/4096) r1bbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaa hg1bbababbaa vg1bbababbaa cents1bbababbaa
noncomputable def r1bbababbab : Panel := {r1bbababba with xl := r1bbababba.xl.mid r1bbababba.xr}
noncomputable def hg1bbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbababbab : SqPack.T5.Geo12.S66e3d99c93cb7120.fees.valid (3/2048) (7/4096) r1bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e3d99c93cb7120.valid
theorem cents1bbababbab : SqPack.T5.Geo12.S66e3d99c93cb7120.fees.pass 15 5 (select hg1bbababbab hw) (select vg1bbababbab vw) = true := by decide +kernel
theorem g1bbababbab : At table 15 5 (3/2048) (7/4096) r1bbababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbab hg1bbababbab vg1bbababbab cents1bbababbab
theorem g1bbababba : At table 15 5 (3/2048) (7/4096) r1bbababba := cutX (region := r1bbababba) g1bbababbaa g1bbababbab
#print axioms g1bbababba
end SqPack.T5.Cell21.Alt15N5B0
