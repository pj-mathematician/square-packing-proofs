import SqPack.T5.Geo12.P04595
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
noncomputable def r1abbbbbbba : Panel := {r1abbbbbbb with xr := r1abbbbbbb.xl.mid r1abbbbbbb.xr}
noncomputable def r1abbbbbbbaa : Panel := {r1abbbbbbba with xr := r1abbbbbbba.xl.mid r1abbbbbbba.xr}
noncomputable def hg1abbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaa : SqPack.T5.Geo12.S0b979b21d0fdda81.fees.valid (15/65536) (1/4096) r1abbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b979b21d0fdda81.valid
theorem cents1abbbbbbbaa : SqPack.T5.Geo12.S0b979b21d0fdda81.fees.pass 15 5 (select hg1abbbbbbbaa hw) (select vg1abbbbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaa hg1abbbbbbbaa vg1abbbbbbbaa cents1abbbbbbbaa
noncomputable def r1abbbbbbbab : Panel := {r1abbbbbbba with xl := r1abbbbbbba.xl.mid r1abbbbbbba.xr}
noncomputable def hg1abbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbab : SqPack.T5.Geo12.Se52c9891e7714dd5.fees.valid (15/65536) (1/4096) r1abbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52c9891e7714dd5.valid
theorem cents1abbbbbbbab : SqPack.T5.Geo12.Se52c9891e7714dd5.fees.pass 15 5 (select hg1abbbbbbbab hw) (select vg1abbbbbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbab hg1abbbbbbbab vg1abbbbbbbab cents1abbbbbbbab
theorem g1abbbbbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbba := cutX (region := r1abbbbbbba) g1abbbbbbbaa g1abbbbbbbab
#print axioms g1abbbbbbba
end SqPack.T5.Cell21.Alt15N5B0
