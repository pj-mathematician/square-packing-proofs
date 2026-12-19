import SqPack.T5.Geo12.P05155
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
noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with yr := r1abbabaa.yl.mid r1abbabaa.yr}
noncomputable def hg1abbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1abbabaaa : SqPack.T5.Geo12.S0ce57ae29387acd0.fees.valid (5/32768) (11/65536) r1abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce57ae29387acd0.valid
theorem cents1abbabaaa : SqPack.T5.Geo12.S0ce57ae29387acd0.fees.pass 15 5 (select hg1abbabaaa hw) (select vg1abbabaaa vw) = true := by decide +kernel
theorem g1abbabaaa : At table 15 5 (5/32768) (11/65536) r1abbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaa hg1abbabaaa vg1abbabaaa cents1abbabaaa
noncomputable def r1abbabaab : Panel := {r1abbabaa with yl := r1abbabaa.yl.mid r1abbabaa.yr}
noncomputable def r1abbabaaba : Panel := {r1abbabaab with xr := r1abbabaab.xl.mid r1abbabaab.xr}
noncomputable def hg1abbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0],[]]
theorem geom1abbabaaba : SqPack.T5.Geo12.S48631c7b5debcef9.fees.valid (5/32768) (11/65536) r1abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48631c7b5debcef9.valid
theorem cents1abbabaaba : SqPack.T5.Geo12.S48631c7b5debcef9.fees.pass 15 5 (select hg1abbabaaba hw) (select vg1abbabaaba vw) = true := by decide +kernel
theorem g1abbabaaba : At table 15 5 (5/32768) (11/65536) r1abbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaba hg1abbabaaba vg1abbabaaba cents1abbabaaba
noncomputable def r1abbabaabb : Panel := {r1abbabaab with xl := r1abbabaab.xl.mid r1abbabaab.xr}
noncomputable def hg1abbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0],[]]
theorem geom1abbabaabb : SqPack.T5.Geo12.S4399fac546b4da0a.fees.valid (5/32768) (11/65536) r1abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4399fac546b4da0a.valid
theorem cents1abbabaabb : SqPack.T5.Geo12.S4399fac546b4da0a.fees.pass 15 5 (select hg1abbabaabb hw) (select vg1abbabaabb vw) = true := by decide +kernel
theorem g1abbabaabb : At table 15 5 (5/32768) (11/65536) r1abbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabb hg1abbabaabb vg1abbabaabb cents1abbabaabb
theorem g1abbabaab : At table 15 5 (5/32768) (11/65536) r1abbabaab := cutX (region := r1abbabaab) g1abbabaaba g1abbabaabb
theorem g1abbabaa : At table 15 5 (5/32768) (11/65536) r1abbabaa := cutY (region := r1abbabaa) g1abbabaaa g1abbabaab
#print axioms g1abbabaa
end SqPack.T5.Cell21.Alt15N5B0
