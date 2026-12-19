import SqPack.T5.Geo12.P05402
import SqPack.T5.Geo12.P05406
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbabaab : Panel := {r5abbabaa with yl := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with yr := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def hg5abbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaba : SqPack.T5.Geo12.S793140357b081dff.fees.valid (5/32768) (11/65536) r5abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793140357b081dff.valid
theorem cents5abbabaaba : SqPack.T5.Geo12.S793140357b081dff.fees.pass 5 14 (select hg5abbabaaba hw) (select vg5abbabaaba vw) = true := by decide +kernel
theorem g5abbabaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaba hg5abbabaaba vg5abbabaaba cents5abbabaaba
noncomputable def r5abbabaabb : Panel := {r5abbabaab with yl := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def r5abbabaabba : Panel := {r5abbabaabb with yr := r5abbabaabb.yl.mid r5abbabaabb.yr}
noncomputable def r5abbabaabbaa : Panel := {r5abbabaabba with xr := r5abbabaabba.xl.mid r5abbabaabba.xr}
noncomputable def hg5abbabaabbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaa : SqPack.T5.Geo12.S5cefc539881123df.fees.valid (5/32768) (11/65536) r5abbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cefc539881123df.valid
theorem cents5abbabaabbaa : SqPack.T5.Geo12.S5cefc539881123df.fees.pass 5 14 (select hg5abbabaabbaa hw) (select vg5abbabaabbaa vw) = true := by decide +kernel
theorem g5abbabaabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaa hg5abbabaabbaa vg5abbabaabbaa cents5abbabaabbaa
noncomputable def r5abbabaabbab : Panel := {r5abbabaabba with xl := r5abbabaabba.xl.mid r5abbabaabba.xr}
noncomputable def hg5abbabaabbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbab : SqPack.T5.Geo12.Seb9a10dc92bcf08b.fees.valid (5/32768) (11/65536) r5abbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9a10dc92bcf08b.valid
theorem cents5abbabaabbab : SqPack.T5.Geo12.Seb9a10dc92bcf08b.fees.pass 5 14 (select hg5abbabaabbab hw) (select vg5abbabaabbab vw) = true := by decide +kernel
theorem g5abbabaabbab : At table 5 14 (5/32768) (11/65536) r5abbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbab hg5abbabaabbab vg5abbabaabbab cents5abbabaabbab
theorem g5abbabaabba : At table 5 14 (5/32768) (11/65536) r5abbabaabba := cutX (region := r5abbabaabba) g5abbabaabbaa g5abbabaabbab
noncomputable def r5abbabaabbb : Panel := {r5abbabaabb with yl := r5abbabaabb.yl.mid r5abbabaabb.yr}
noncomputable def hg5abbabaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbb : SqPack.T5.Geo12.S9a4ea0f439ccc1a7.fees.valid (5/32768) (11/65536) r5abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4ea0f439ccc1a7.valid
theorem cents5abbabaabbb : SqPack.T5.Geo12.S9a4ea0f439ccc1a7.fees.pass 5 14 (select hg5abbabaabbb hw) (select vg5abbabaabbb vw) = true := by decide +kernel
theorem g5abbabaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbb hg5abbabaabbb vg5abbabaabbb cents5abbabaabbb
theorem g5abbabaabb : At table 5 14 (5/32768) (11/65536) r5abbabaabb := cutY (region := r5abbabaabb) g5abbabaabba g5abbabaabbb
theorem g5abbabaab : At table 5 14 (5/32768) (11/65536) r5abbabaab := cutY (region := r5abbabaab) g5abbabaaba g5abbabaabb
#print axioms g5abbabaab
end SqPack.T5.Cell21.Alt5N14B0
