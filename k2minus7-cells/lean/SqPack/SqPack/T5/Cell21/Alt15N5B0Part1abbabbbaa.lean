import SqPack.T5.Geo12.P05157
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame5
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with xr := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def r1abbabbbaaa : Panel := {r1abbabbbaa with yr := r1abbabbbaa.yl.mid r1abbabbbaa.yr}
noncomputable def hg1abbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaa : SqPack.T5.Geo12.S8628d97066a3b78c.fees.valid (11/65536) (3/16384) r1abbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8628d97066a3b78c.valid
theorem cents1abbabbbaaa : SqPack.T5.Geo12.S8628d97066a3b78c.fees.pass 15 5 (select hg1abbabbbaaa hw) (select vg1abbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaa hg1abbabbbaaa vg1abbabbbaaa cents1abbabbbaaa
noncomputable def r1abbabbbaab : Panel := {r1abbabbbaa with yl := r1abbabbbaa.yl.mid r1abbabbbaa.yr}
noncomputable def hg1abbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaab : SqPack.T5.Geo12.See26f74166c62d9b.fees.valid (11/65536) (3/16384) r1abbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See26f74166c62d9b.valid
theorem cents1abbabbbaab : SqPack.T5.Geo12.See26f74166c62d9b.fees.pass 15 5 (select hg1abbabbbaab hw) (select vg1abbabbbaab vw) = true := by decide +kernel
theorem g1abbabbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaab hg1abbabbbaab vg1abbabbbaab cents1abbabbbaab
theorem g1abbabbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaa := cutY (region := r1abbabbbaa) g1abbabbbaaa g1abbabbbaab
#print axioms g1abbabbbaa
end SqPack.T5.Cell21.Alt15N5B0
