import SqPack.T5.Geo12.P04307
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
noncomputable def r1aabaabbba : Panel := {r1aabaabbb with xr := r1aabaabbb.xl.mid r1aabaabbb.xr}
noncomputable def r1aabaabbbaa : Panel := {r1aabaabbba with xr := r1aabaabbba.xl.mid r1aabaabbba.xr}
noncomputable def hg1aabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaa : SqPack.T5.Geo12.S0eefdeb6f90e18d2.fees.valid (9/262144) (5/131072) r1aabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eefdeb6f90e18d2.valid
theorem cents1aabaabbbaa : SqPack.T5.Geo12.S0eefdeb6f90e18d2.fees.pass 15 5 (select hg1aabaabbbaa hw) (select vg1aabaabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaa hg1aabaabbbaa vg1aabaabbbaa cents1aabaabbbaa
noncomputable def r1aabaabbbab : Panel := {r1aabaabbba with xl := r1aabaabbba.xl.mid r1aabaabbba.xr}
noncomputable def hg1aabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbab : SqPack.T5.Geo12.Sd822df15ab2169ee.fees.valid (9/262144) (5/131072) r1aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd822df15ab2169ee.valid
theorem cents1aabaabbbab : SqPack.T5.Geo12.Sd822df15ab2169ee.fees.pass 15 5 (select hg1aabaabbbab hw) (select vg1aabaabbbab vw) = true := by decide +kernel
theorem g1aabaabbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbab hg1aabaabbbab vg1aabaabbbab cents1aabaabbbab
theorem g1aabaabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbba := cutX (region := r1aabaabbba) g1aabaabbbaa g1aabaabbbab
#print axioms g1aabaabbba
end SqPack.T5.Cell21.Alt15N5B0
