import SqPack.T5.Geo12.P04531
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
noncomputable def r1ababbbbba : Panel := {r1ababbbbb with xr := r1ababbbbb.xl.mid r1ababbbbb.xr}
noncomputable def r1ababbbbbaa : Panel := {r1ababbbbba with xr := r1ababbbbba.xl.mid r1ababbbbba.xr}
noncomputable def hg1ababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaa : SqPack.T5.Geo12.Sab4b673cc471ccc3.fees.valid (15/131072) (1/8192) r1ababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab4b673cc471ccc3.valid
theorem cents1ababbbbbaa : SqPack.T5.Geo12.Sab4b673cc471ccc3.fees.pass 15 5 (select hg1ababbbbbaa hw) (select vg1ababbbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaa hg1ababbbbbaa vg1ababbbbbaa cents1ababbbbbaa
noncomputable def r1ababbbbbab : Panel := {r1ababbbbba with xl := r1ababbbbba.xl.mid r1ababbbbba.xr}
noncomputable def hg1ababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbab : SqPack.T5.Geo12.Se4929196e849b7f2.fees.valid (15/131072) (1/8192) r1ababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4929196e849b7f2.valid
theorem cents1ababbbbbab : SqPack.T5.Geo12.Se4929196e849b7f2.fees.pass 15 5 (select hg1ababbbbbab hw) (select vg1ababbbbbab vw) = true := by decide +kernel
theorem g1ababbbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbab hg1ababbbbbab vg1ababbbbbab cents1ababbbbbab
theorem g1ababbbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbba := cutX (region := r1ababbbbba) g1ababbbbbaa g1ababbbbbab
#print axioms g1ababbbbba
end SqPack.T5.Cell21.Alt15N5B0
