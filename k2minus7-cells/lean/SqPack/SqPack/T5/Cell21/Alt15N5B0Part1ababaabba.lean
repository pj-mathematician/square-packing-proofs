import SqPack.T5.Geo12.P04491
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
noncomputable def r1ababaabba : Panel := {r1ababaabb with xr := r1ababaabb.xl.mid r1ababaabb.xr}
noncomputable def r1ababaabbaa : Panel := {r1ababaabba with xr := r1ababaabba.xl.mid r1ababaabba.xr}
noncomputable def hg1ababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabbaa : SqPack.T5.Geo12.S89f57af4c43ea2c4.fees.valid (3/32768) (13/131072) r1ababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f57af4c43ea2c4.valid
theorem cents1ababaabbaa : SqPack.T5.Geo12.S89f57af4c43ea2c4.fees.pass 15 5 (select hg1ababaabbaa hw) (select vg1ababaabbaa vw) = true := by decide +kernel
theorem g1ababaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaa hg1ababaabbaa vg1ababaabbaa cents1ababaabbaa
noncomputable def r1ababaabbab : Panel := {r1ababaabba with xl := r1ababaabba.xl.mid r1ababaabba.xr}
noncomputable def hg1ababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbab : SqPack.T5.Geo12.Sa731890c03c3ebb4.fees.valid (3/32768) (13/131072) r1ababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa731890c03c3ebb4.valid
theorem cents1ababaabbab : SqPack.T5.Geo12.Sa731890c03c3ebb4.fees.pass 15 5 (select hg1ababaabbab hw) (select vg1ababaabbab vw) = true := by decide +kernel
theorem g1ababaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbab hg1ababaabbab vg1ababaabbab cents1ababaabbab
theorem g1ababaabba : At table 15 5 (3/32768) (13/131072) r1ababaabba := cutX (region := r1ababaabba) g1ababaabbaa g1ababaabbab
#print axioms g1ababaabba
end SqPack.T5.Cell21.Alt15N5B0
