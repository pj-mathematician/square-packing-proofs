import SqPack.T5.Geo12.P04273
import SqPack.T5.Geo12.P04274
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame1
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aaabbbbba : Panel := {r1aaabbbbb with xr := r1aaabbbbb.xl.mid r1aaabbbbb.xr}
noncomputable def r1aaabbbbbaa : Panel := {r1aaabbbbba with xr := r1aaabbbbba.xl.mid r1aaabbbbba.xr}
noncomputable def hg1aaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaa : SqPack.T5.Geo12.Sf60b3936e9585b5a.fees.valid (7/262144) (1/32768) r1aaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60b3936e9585b5a.valid
theorem cents1aaabbbbbaa : SqPack.T5.Geo12.Sf60b3936e9585b5a.fees.pass 15 5 (select hg1aaabbbbbaa hw) (select vg1aaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaa hg1aaabbbbbaa vg1aaabbbbbaa cents1aaabbbbbaa
noncomputable def r1aaabbbbbab : Panel := {r1aaabbbbba with xl := r1aaabbbbba.xl.mid r1aaabbbbba.xr}
noncomputable def hg1aaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbab : SqPack.T5.Geo12.Sa4d3e074cfa4be23.fees.valid (7/262144) (1/32768) r1aaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d3e074cfa4be23.valid
theorem cents1aaabbbbbab : SqPack.T5.Geo12.Sa4d3e074cfa4be23.fees.pass 15 5 (select hg1aaabbbbbab hw) (select vg1aaabbbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbab hg1aaabbbbbab vg1aaabbbbbab cents1aaabbbbbab
theorem g1aaabbbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbba := cutX (region := r1aaabbbbba) g1aaabbbbbaa g1aaabbbbbab
#print axioms g1aaabbbbba
end SqPack.T5.Cell21.Alt15N5B0
