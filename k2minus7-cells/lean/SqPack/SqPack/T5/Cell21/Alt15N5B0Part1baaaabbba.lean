import SqPack.T5.Geo12.P04610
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
noncomputable def r1baaaabbba : Panel := {r1baaaabbb with xr := r1baaaabbb.xl.mid r1baaaabbb.xr}
noncomputable def r1baaaabbbaa : Panel := {r1baaaabbba with xr := r1baaaabbba.xl.mid r1baaaabbba.xr}
noncomputable def hg1baaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaa : SqPack.T5.Geo12.S3f87a7d3cd087967.fees.valid (9/32768) (5/16384) r1baaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f87a7d3cd087967.valid
theorem cents1baaaabbbaa : SqPack.T5.Geo12.S3f87a7d3cd087967.fees.pass 15 5 (select hg1baaaabbbaa hw) (select vg1baaaabbbaa vw) = true := by decide +kernel
theorem g1baaaabbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaa hg1baaaabbbaa vg1baaaabbbaa cents1baaaabbbaa
noncomputable def r1baaaabbbab : Panel := {r1baaaabbba with xl := r1baaaabbba.xl.mid r1baaaabbba.xr}
noncomputable def hg1baaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbab : SqPack.T5.Geo12.S7c8967aa33e79dab.fees.valid (9/32768) (5/16384) r1baaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8967aa33e79dab.valid
theorem cents1baaaabbbab : SqPack.T5.Geo12.S7c8967aa33e79dab.fees.pass 15 5 (select hg1baaaabbbab hw) (select vg1baaaabbbab vw) = true := by decide +kernel
theorem g1baaaabbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbab hg1baaaabbbab vg1baaaabbbab cents1baaaabbbab
theorem g1baaaabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbba := cutX (region := r1baaaabbba) g1baaaabbbaa g1baaaabbbab
#print axioms g1baaaabbba
end SqPack.T5.Cell21.Alt15N5B0
