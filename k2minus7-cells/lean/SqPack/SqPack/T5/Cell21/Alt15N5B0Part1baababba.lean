import SqPack.T5.Geo12.P05173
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
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbaa : Panel := {r1baababba with xr := r1baababba.xl.mid r1baababba.xr}
noncomputable def hg1baababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baababbaa : SqPack.T5.Geo12.Sdbbe542a6a0cd493.fees.valid (3/8192) (7/16384) r1baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbbe542a6a0cd493.valid
theorem cents1baababbaa : SqPack.T5.Geo12.Sdbbe542a6a0cd493.fees.pass 15 5 (select hg1baababbaa hw) (select vg1baababbaa vw) = true := by decide +kernel
theorem g1baababbaa : At table 15 5 (3/8192) (7/16384) r1baababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaa hg1baababbaa vg1baababbaa cents1baababbaa
noncomputable def r1baababbab : Panel := {r1baababba with xl := r1baababba.xl.mid r1baababba.xr}
noncomputable def hg1baababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbab : SqPack.T5.Geo12.S0d5643286b9fb438.fees.valid (3/8192) (7/16384) r1baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d5643286b9fb438.valid
theorem cents1baababbab : SqPack.T5.Geo12.S0d5643286b9fb438.fees.pass 15 5 (select hg1baababbab hw) (select vg1baababbab vw) = true := by decide +kernel
theorem g1baababbab : At table 15 5 (3/8192) (7/16384) r1baababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbab hg1baababbab vg1baababbab cents1baababbab
theorem g1baababba : At table 15 5 (3/8192) (7/16384) r1baababba := cutX (region := r1baababba) g1baababbaa g1baababbab
#print axioms g1baababba
end SqPack.T5.Cell21.Alt15N5B0
