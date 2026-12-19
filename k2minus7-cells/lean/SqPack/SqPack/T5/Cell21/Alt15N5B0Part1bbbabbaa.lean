import SqPack.T5.Geo12.P05193
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame8
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with yr := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def hg1bbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaa : SqPack.T5.Geo12.S763164647aa1599a.fees.valid (3/1024) (1/256) r1bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S763164647aa1599a.valid
theorem cents1bbbabbaaa : SqPack.T5.Geo12.S763164647aa1599a.fees.pass 15 5 (select hg1bbbabbaaa hw) (select vg1bbbabbaaa vw) = true := by decide +kernel
theorem g1bbbabbaaa : At table 15 5 (3/1024) (1/256) r1bbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaa hg1bbbabbaaa vg1bbbabbaaa cents1bbbabbaaa
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with yl := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def hg1bbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaab : SqPack.T5.Geo12.Se066e6d68b8754f0.fees.valid (3/1024) (1/256) r1bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se066e6d68b8754f0.valid
theorem cents1bbbabbaab : SqPack.T5.Geo12.Se066e6d68b8754f0.fees.pass 15 5 (select hg1bbbabbaab hw) (select vg1bbbabbaab vw) = true := by decide +kernel
theorem g1bbbabbaab : At table 15 5 (3/1024) (1/256) r1bbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaab hg1bbbabbaab vg1bbbabbaab cents1bbbabbaab
theorem g1bbbabbaa : At table 15 5 (3/1024) (1/256) r1bbbabbaa := cutY (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
#print axioms g1bbbabbaa
end SqPack.T5.Cell21.Alt15N5B0
