import SqPack.T5.Geo12.P04694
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
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with xr := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def r1bbaabbbaa : Panel := {r1bbaabbba with xr := r1bbaabbba.xl.mid r1bbaabbba.xr}
noncomputable def hg1bbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaa : SqPack.T5.Geo12.Sac73cf8ea4cd34c1.fees.valid (5/4096) (3/2048) r1bbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac73cf8ea4cd34c1.valid
theorem cents1bbaabbbaa : SqPack.T5.Geo12.Sac73cf8ea4cd34c1.fees.pass 15 5 (select hg1bbaabbbaa hw) (select vg1bbaabbbaa vw) = true := by decide +kernel
theorem g1bbaabbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaa hg1bbaabbbaa vg1bbaabbbaa cents1bbaabbbaa
noncomputable def r1bbaabbbab : Panel := {r1bbaabbba with xl := r1bbaabbba.xl.mid r1bbaabbba.xr}
noncomputable def hg1bbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbab : SqPack.T5.Geo12.S494f2e26f1ff0d72.fees.valid (5/4096) (3/2048) r1bbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S494f2e26f1ff0d72.valid
theorem cents1bbaabbbab : SqPack.T5.Geo12.S494f2e26f1ff0d72.fees.pass 15 5 (select hg1bbaabbbab hw) (select vg1bbaabbbab vw) = true := by decide +kernel
theorem g1bbaabbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbab hg1bbaabbbab vg1bbaabbbab cents1bbaabbbab
theorem g1bbaabbba : At table 15 5 (5/4096) (3/2048) r1bbaabbba := cutX (region := r1bbaabbba) g1bbaabbbaa g1bbaabbbab
#print axioms g1bbaabbba
end SqPack.T5.Cell21.Alt15N5B0
