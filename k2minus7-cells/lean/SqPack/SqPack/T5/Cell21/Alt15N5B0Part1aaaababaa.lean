import SqPack.T5.Geo12.P04937
import SqPack.T5.Geo12.P05146
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame0
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aaaababaa : Panel := {r1aaaababa with xr := r1aaaababa.xl.mid r1aaaababa.xr}
noncomputable def r1aaaababaaa : Panel := {r1aaaababaa with yr := r1aaaababaa.yl.mid r1aaaababaa.yr}
noncomputable def r1aaaababaaaa : Panel := {r1aaaababaaa with xr := r1aaaababaaa.xl.mid r1aaaababaaa.xr}
noncomputable def hg1aaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaa : SqPack.T5.Geo12.S9bc11adcc544905a.fees.valid (1/131072) (3/262144) r1aaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc11adcc544905a.valid
theorem cents1aaaababaaaa : SqPack.T5.Geo12.S9bc11adcc544905a.fees.pass 15 5 (select hg1aaaababaaaa hw) (select vg1aaaababaaaa vw) = true := by decide +kernel
theorem g1aaaababaaaa : At table 15 5 (1/131072) (3/262144) r1aaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaa hg1aaaababaaaa vg1aaaababaaaa cents1aaaababaaaa
noncomputable def r1aaaababaaab : Panel := {r1aaaababaaa with xl := r1aaaababaaa.xl.mid r1aaaababaaa.xr}
noncomputable def hg1aaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaab : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababaaab : SqPack.T5.Geo12.S1ad2ee44dff82ad1.fees.valid (1/131072) (3/262144) r1aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad2ee44dff82ad1.valid
theorem cents1aaaababaaab : SqPack.T5.Geo12.S1ad2ee44dff82ad1.fees.pass 15 5 (select hg1aaaababaaab hw) (select vg1aaaababaaab vw) = true := by decide +kernel
theorem g1aaaababaaab : At table 15 5 (1/131072) (3/262144) r1aaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaab hg1aaaababaaab vg1aaaababaaab cents1aaaababaaab
theorem g1aaaababaaa : At table 15 5 (1/131072) (3/262144) r1aaaababaaa := cutX (region := r1aaaababaaa) g1aaaababaaaa g1aaaababaaab
noncomputable def r1aaaababaab : Panel := {r1aaaababaa with yl := r1aaaababaa.yl.mid r1aaaababaa.yr}
noncomputable def hg1aaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaab : SqPack.T5.Geo12.Sfdac2bad69ebc9a9.fees.valid (1/131072) (3/262144) r1aaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdac2bad69ebc9a9.valid
theorem cents1aaaababaab : SqPack.T5.Geo12.Sfdac2bad69ebc9a9.fees.pass 15 5 (select hg1aaaababaab hw) (select vg1aaaababaab vw) = true := by decide +kernel
theorem g1aaaababaab : At table 15 5 (1/131072) (3/262144) r1aaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaab hg1aaaababaab vg1aaaababaab cents1aaaababaab
theorem g1aaaababaa : At table 15 5 (1/131072) (3/262144) r1aaaababaa := cutY (region := r1aaaababaa) g1aaaababaaa g1aaaababaab
#print axioms g1aaaababaa
end SqPack.T5.Cell21.Alt15N5B0
