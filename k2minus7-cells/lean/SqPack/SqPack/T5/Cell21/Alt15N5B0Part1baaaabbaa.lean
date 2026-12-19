import SqPack.T5.Geo12.P05168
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
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with xr := r1baaaabba.xl.mid r1baaaabba.xr}
noncomputable def r1baaaabbaaa : Panel := {r1baaaabbaa with yr := r1baaaabbaa.yl.mid r1baaaabbaa.yr}
noncomputable def hg1baaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaa : SqPack.T5.Geo12.Sedf5e9faca2af27a.fees.valid (9/32768) (5/16384) r1baaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf5e9faca2af27a.valid
theorem cents1baaaabbaaa : SqPack.T5.Geo12.Sedf5e9faca2af27a.fees.pass 15 5 (select hg1baaaabbaaa hw) (select vg1baaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaa hg1baaaabbaaa vg1baaaabbaaa cents1baaaabbaaa
noncomputable def r1baaaabbaab : Panel := {r1baaaabbaa with yl := r1baaaabbaa.yl.mid r1baaaabbaa.yr}
noncomputable def hg1baaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaab : SqPack.T5.Geo12.S928d349a19b0fe0b.fees.valid (9/32768) (5/16384) r1baaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928d349a19b0fe0b.valid
theorem cents1baaaabbaab : SqPack.T5.Geo12.S928d349a19b0fe0b.fees.pass 15 5 (select hg1baaaabbaab hw) (select vg1baaaabbaab vw) = true := by decide +kernel
theorem g1baaaabbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaab hg1baaaabbaab vg1baaaabbaab cents1baaaabbaab
theorem g1baaaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaa := cutY (region := r1baaaabbaa) g1baaaabbaaa g1baaaabbaab
#print axioms g1baaaabbaa
end SqPack.T5.Cell21.Alt15N5B0
