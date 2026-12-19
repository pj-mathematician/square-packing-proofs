import SqPack.T5.Geo12.P05165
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
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with xr := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def r1abbbbbbaaa : Panel := {r1abbbbbbaa with yr := r1abbbbbbaa.yl.mid r1abbbbbbaa.yr}
noncomputable def hg1abbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaa : SqPack.T5.Geo12.S715d0504d4acf594.fees.valid (15/65536) (1/4096) r1abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715d0504d4acf594.valid
theorem cents1abbbbbbaaa : SqPack.T5.Geo12.S715d0504d4acf594.fees.pass 15 5 (select hg1abbbbbbaaa hw) (select vg1abbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaa hg1abbbbbbaaa vg1abbbbbbaaa cents1abbbbbbaaa
noncomputable def r1abbbbbbaab : Panel := {r1abbbbbbaa with yl := r1abbbbbbaa.yl.mid r1abbbbbbaa.yr}
noncomputable def hg1abbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaab : SqPack.T5.Geo12.Se518827e8c2ca7ff.fees.valid (15/65536) (1/4096) r1abbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se518827e8c2ca7ff.valid
theorem cents1abbbbbbaab : SqPack.T5.Geo12.Se518827e8c2ca7ff.fees.pass 15 5 (select hg1abbbbbbaab hw) (select vg1abbbbbbaab vw) = true := by decide +kernel
theorem g1abbbbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaab hg1abbbbbbaab vg1abbbbbbaab cents1abbbbbbaab
theorem g1abbbbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaa := cutY (region := r1abbbbbbaa) g1abbbbbbaaa g1abbbbbbaab
#print axioms g1abbbbbbaa
end SqPack.T5.Cell21.Alt15N5B0
