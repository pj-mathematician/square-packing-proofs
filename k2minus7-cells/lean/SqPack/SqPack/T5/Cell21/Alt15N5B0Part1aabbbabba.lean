import SqPack.T5.Geo12.P04392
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
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with xr := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def r1aabbbabbaa : Panel := {r1aabbbabba with xr := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def hg1aabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaa : SqPack.T5.Geo12.Sf74adcf9ae0b8648.fees.valid (7/131072) (15/262144) r1aabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74adcf9ae0b8648.valid
theorem cents1aabbbabbaa : SqPack.T5.Geo12.Sf74adcf9ae0b8648.fees.pass 15 5 (select hg1aabbbabbaa hw) (select vg1aabbbabbaa vw) = true := by decide +kernel
theorem g1aabbbabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaa hg1aabbbabbaa vg1aabbbabbaa cents1aabbbabbaa
noncomputable def r1aabbbabbab : Panel := {r1aabbbabba with xl := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def hg1aabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbab : SqPack.T5.Geo12.S7116ee5b64d3be31.fees.valid (7/131072) (15/262144) r1aabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7116ee5b64d3be31.valid
theorem cents1aabbbabbab : SqPack.T5.Geo12.S7116ee5b64d3be31.fees.pass 15 5 (select hg1aabbbabbab hw) (select vg1aabbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbab hg1aabbbabbab vg1aabbbabbab cents1aabbbabbab
theorem g1aabbbabba : At table 15 5 (7/131072) (15/262144) r1aabbbabba := cutX (region := r1aabbbabba) g1aabbbabbaa g1aabbbabbab
#print axioms g1aabbbabba
end SqPack.T5.Cell21.Alt15N5B0
