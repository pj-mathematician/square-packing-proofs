import SqPack.T5.Geo12.P04557
import SqPack.T5.Geo12.P04558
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
noncomputable def r1abbababba : Panel := {r1abbababb with xr := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def r1abbababbaa : Panel := {r1abbababba with xr := r1abbababba.xl.mid r1abbababba.xr}
noncomputable def hg1abbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbababbaa : SqPack.T5.Geo12.Sbb31b261a0850934.fees.valid (5/32768) (11/65536) r1abbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb31b261a0850934.valid
theorem cents1abbababbaa : SqPack.T5.Geo12.Sbb31b261a0850934.fees.pass 15 5 (select hg1abbababbaa hw) (select vg1abbababbaa vw) = true := by decide +kernel
theorem g1abbababbaa : At table 15 5 (5/32768) (11/65536) r1abbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaa hg1abbababbaa vg1abbababbaa cents1abbababbaa
noncomputable def r1abbababbab : Panel := {r1abbababba with xl := r1abbababba.xl.mid r1abbababba.xr}
noncomputable def hg1abbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbab : SqPack.T5.Geo12.S71f7a1b0d8e6a6a2.fees.valid (5/32768) (11/65536) r1abbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f7a1b0d8e6a6a2.valid
theorem cents1abbababbab : SqPack.T5.Geo12.S71f7a1b0d8e6a6a2.fees.pass 15 5 (select hg1abbababbab hw) (select vg1abbababbab vw) = true := by decide +kernel
theorem g1abbababbab : At table 15 5 (5/32768) (11/65536) r1abbababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbab hg1abbababbab vg1abbababbab cents1abbababbab
theorem g1abbababba : At table 15 5 (5/32768) (11/65536) r1abbababba := cutX (region := r1abbababba) g1abbababbaa g1abbababbab
#print axioms g1abbababba
end SqPack.T5.Cell21.Alt15N5B0
