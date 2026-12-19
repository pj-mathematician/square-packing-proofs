import SqPack.T5.Geo12.P05185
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
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def r1bababbaaa : Panel := {r1bababbaa with yr := r1bababbaa.yl.mid r1bababbaa.yr}
noncomputable def hg1bababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bababbaaa : SqPack.T5.Geo12.Sda5f3d4ac11075af.fees.valid (5/8192) (3/4096) r1bababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5f3d4ac11075af.valid
theorem cents1bababbaaa : SqPack.T5.Geo12.Sda5f3d4ac11075af.fees.pass 15 5 (select hg1bababbaaa hw) (select vg1bababbaaa vw) = true := by decide +kernel
theorem g1bababbaaa : At table 15 5 (5/8192) (3/4096) r1bababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaa hg1bababbaaa vg1bababbaaa cents1bababbaaa
noncomputable def r1bababbaab : Panel := {r1bababbaa with yl := r1bababbaa.yl.mid r1bababbaa.yr}
noncomputable def hg1bababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaab : SqPack.T5.Geo12.Sb1c69812a9ef7fb7.fees.valid (5/8192) (3/4096) r1bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c69812a9ef7fb7.valid
theorem cents1bababbaab : SqPack.T5.Geo12.Sb1c69812a9ef7fb7.fees.pass 15 5 (select hg1bababbaab hw) (select vg1bababbaab vw) = true := by decide +kernel
theorem g1bababbaab : At table 15 5 (5/8192) (3/4096) r1bababbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaab hg1bababbaab vg1bababbaab cents1bababbaab
theorem g1bababbaa : At table 15 5 (5/8192) (3/4096) r1bababbaa := cutY (region := r1bababbaa) g1bababbaaa g1bababbaab
#print axioms g1bababbaa
end SqPack.T5.Cell21.Alt15N5B0
