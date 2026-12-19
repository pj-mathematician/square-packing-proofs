import SqPack.T5.Geo12.P04624
import SqPack.T5.Geo12.P04625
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
noncomputable def r1baaabbbba : Panel := {r1baaabbbb with xr := r1baaabbbb.xl.mid r1baaabbbb.xr}
noncomputable def r1baaabbbbaa : Panel := {r1baaabbbba with xr := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def hg1baaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaa : SqPack.T5.Geo12.S494cecdbd22c8fe1.fees.valid (11/32768) (3/8192) r1baaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S494cecdbd22c8fe1.valid
theorem cents1baaabbbbaa : SqPack.T5.Geo12.S494cecdbd22c8fe1.fees.pass 15 5 (select hg1baaabbbbaa hw) (select vg1baaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaa hg1baaabbbbaa vg1baaabbbbaa cents1baaabbbbaa
noncomputable def r1baaabbbbab : Panel := {r1baaabbbba with xl := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def hg1baaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbab : SqPack.T5.Geo12.S95637da54cc68d20.fees.valid (11/32768) (3/8192) r1baaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95637da54cc68d20.valid
theorem cents1baaabbbbab : SqPack.T5.Geo12.S95637da54cc68d20.fees.pass 15 5 (select hg1baaabbbbab hw) (select vg1baaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbab hg1baaabbbbab vg1baaabbbbab cents1baaabbbbab
theorem g1baaabbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbba := cutX (region := r1baaabbbba) g1baaabbbbaa g1baaabbbbab
#print axioms g1baaabbbba
end SqPack.T5.Cell21.Alt15N5B0
