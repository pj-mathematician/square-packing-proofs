import SqPack.T5.Geo12.P04409
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame3
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aabbbbbba : Panel := {r1aabbbbbb with xr := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def r1aabbbbbbaa : Panel := {r1aabbbbbba with xr := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def hg1aabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaa : SqPack.T5.Geo12.S89ecc4f2409aa149.fees.valid (15/262144) (1/16384) r1aabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89ecc4f2409aa149.valid
theorem cents1aabbbbbbaa : SqPack.T5.Geo12.S89ecc4f2409aa149.fees.pass 15 5 (select hg1aabbbbbbaa hw) (select vg1aabbbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaa hg1aabbbbbbaa vg1aabbbbbbaa cents1aabbbbbbaa
noncomputable def r1aabbbbbbab : Panel := {r1aabbbbbba with xl := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def hg1aabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbab : SqPack.T5.Geo12.S73a85854d315e279.fees.valid (15/262144) (1/16384) r1aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a85854d315e279.valid
theorem cents1aabbbbbbab : SqPack.T5.Geo12.S73a85854d315e279.fees.pass 15 5 (select hg1aabbbbbbab hw) (select vg1aabbbbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbab hg1aabbbbbbab vg1aabbbbbbab cents1aabbbbbbab
theorem g1aabbbbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbba := cutX (region := r1aabbbbbba) g1aabbbbbbaa g1aabbbbbbab
#print axioms g1aabbbbbba
end SqPack.T5.Cell21.Alt15N5B0
