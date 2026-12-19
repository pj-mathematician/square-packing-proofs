import SqPack.T5.Geo12.P04549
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
noncomputable def r1abbaabbba : Panel := {r1abbaabbb with xr := r1abbaabbb.xl.mid r1abbaabbb.xr}
noncomputable def r1abbaabbbaa : Panel := {r1abbaabbba with xr := r1abbaabbba.xl.mid r1abbaabbba.xr}
noncomputable def hg1abbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaa : SqPack.T5.Geo12.S8ab402147dd71331.fees.valid (9/65536) (5/32768) r1abbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab402147dd71331.valid
theorem cents1abbaabbbaa : SqPack.T5.Geo12.S8ab402147dd71331.fees.pass 15 5 (select hg1abbaabbbaa hw) (select vg1abbaabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaa hg1abbaabbbaa vg1abbaabbbaa cents1abbaabbbaa
noncomputable def r1abbaabbbab : Panel := {r1abbaabbba with xl := r1abbaabbba.xl.mid r1abbaabbba.xr}
noncomputable def hg1abbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbab : SqPack.T5.Geo12.S176e7d9c630f1dc1.fees.valid (9/65536) (5/32768) r1abbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176e7d9c630f1dc1.valid
theorem cents1abbaabbbab : SqPack.T5.Geo12.S176e7d9c630f1dc1.fees.pass 15 5 (select hg1abbaabbbab hw) (select vg1abbaabbbab vw) = true := by decide +kernel
theorem g1abbaabbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbab hg1abbaabbbab vg1abbaabbbab cents1abbaabbbab
theorem g1abbaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbba := cutX (region := r1abbaabbba) g1abbaabbbaa g1abbaabbbab
#print axioms g1abbaabbba
end SqPack.T5.Cell21.Alt15N5B0
