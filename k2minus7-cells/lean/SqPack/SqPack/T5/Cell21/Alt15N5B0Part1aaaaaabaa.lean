import SqPack.T5.Geo12.P05109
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
noncomputable def r1aaaaaabaa : Panel := {r1aaaaaaba with xr := r1aaaaaaba.xl.mid r1aaaaaaba.xr}
noncomputable def r1aaaaaabaaa : Panel := {r1aaaaaabaa with yr := r1aaaaaabaa.yl.mid r1aaaaaabaa.yr}
noncomputable def hg1aaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaa : SqPack.T5.Geo12.Sb5afb937948674b4.fees.valid 0 (1/262144) r1aaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5afb937948674b4.valid
theorem cents1aaaaaabaaa : SqPack.T5.Geo12.Sb5afb937948674b4.fees.pass 15 5 (select hg1aaaaaabaaa hw) (select vg1aaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabaaa : At table 15 5 0 (1/262144) r1aaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaa hg1aaaaaabaaa vg1aaaaaabaaa cents1aaaaaabaaa
noncomputable def r1aaaaaabaab : Panel := {r1aaaaaabaa with yl := r1aaaaaabaa.yl.mid r1aaaaaabaa.yr}
noncomputable def hg1aaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaab : SqPack.T5.Geo12.Sea22a97df8235b4a.fees.valid 0 (1/262144) r1aaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea22a97df8235b4a.valid
theorem cents1aaaaaabaab : SqPack.T5.Geo12.Sea22a97df8235b4a.fees.pass 15 5 (select hg1aaaaaabaab hw) (select vg1aaaaaabaab vw) = true := by decide +kernel
theorem g1aaaaaabaab : At table 15 5 0 (1/262144) r1aaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaab hg1aaaaaabaab vg1aaaaaabaab cents1aaaaaabaab
theorem g1aaaaaabaa : At table 15 5 0 (1/262144) r1aaaaaabaa := cutY (region := r1aaaaaabaa) g1aaaaaabaaa g1aaaaaabaab
#print axioms g1aaaaaabaa
end SqPack.T5.Cell21.Alt15N5B0
