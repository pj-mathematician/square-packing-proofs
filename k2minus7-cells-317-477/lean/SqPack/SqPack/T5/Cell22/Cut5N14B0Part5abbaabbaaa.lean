import SqPack.T5.Geo22.P01550
import SqPack.T5.Geo22.P01587
import SqPack.T5.Geo22.P01960
import SqPack.T5.Geo22.P02107
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbaabbaaa : Panel := {r5abbaabbaa with yr := r5abbaabbaa.yl.mid r5abbaabbaa.yr}
noncomputable def r5abbaabbaaaa : Panel := {r5abbaabbaaa with xr := r5abbaabbaaa.xl.mid r5abbaabbaaa.xr}
noncomputable def r5abbaabbaaaaa : Panel := {r5abbaabbaaaa with yr := r5abbaabbaaaa.yl.mid r5abbaabbaaaa.yr}
noncomputable def hg5abbaabbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaa : SqPack.T5.Geo22.S093c450ffa18be21.fees.valid (9/65536) (5/32768) r5abbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S093c450ffa18be21.valid
theorem cents5abbaabbaaaaa : SqPack.T5.Geo22.S093c450ffa18be21.fees.pass 5 14 (select hg5abbaabbaaaaa hw) (select vg5abbaabbaaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaa hg5abbaabbaaaaa vg5abbaabbaaaaa cents5abbaabbaaaaa
noncomputable def r5abbaabbaaaab : Panel := {r5abbaabbaaaa with yl := r5abbaabbaaaa.yl.mid r5abbaabbaaaa.yr}
noncomputable def hg5abbaabbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaab : SqPack.T5.Geo22.Sb1acb40512fabeb6.fees.valid (9/65536) (5/32768) r5abbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1acb40512fabeb6.valid
theorem cents5abbaabbaaaab : SqPack.T5.Geo22.Sb1acb40512fabeb6.fees.pass 5 14 (select hg5abbaabbaaaab hw) (select vg5abbaabbaaaab vw) = true := by decide +kernel
theorem g5abbaabbaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaab hg5abbaabbaaaab vg5abbaabbaaaab cents5abbaabbaaaab
theorem g5abbaabbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaaaa := cutY (region := r5abbaabbaaaa) g5abbaabbaaaaa g5abbaabbaaaab
noncomputable def r5abbaabbaaab : Panel := {r5abbaabbaaa with xl := r5abbaabbaaa.xl.mid r5abbaabbaaa.xr}
noncomputable def r5abbaabbaaaba : Panel := {r5abbaabbaaab with yr := r5abbaabbaaab.yl.mid r5abbaabbaaab.yr}
noncomputable def hg5abbaabbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbaabbaaaba : SqPack.T5.Geo22.S85290e5f2b50ca6d.fees.valid (9/65536) (5/32768) r5abbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85290e5f2b50ca6d.valid
theorem cents5abbaabbaaaba : SqPack.T5.Geo22.S85290e5f2b50ca6d.fees.pass 5 14 (select hg5abbaabbaaaba hw) (select vg5abbaabbaaaba vw) = true := by decide +kernel
theorem g5abbaabbaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaba hg5abbaabbaaaba vg5abbaabbaaaba cents5abbaabbaaaba
noncomputable def r5abbaabbaaabb : Panel := {r5abbaabbaaab with yl := r5abbaabbaaab.yl.mid r5abbaabbaaab.yr}
noncomputable def hg5abbaabbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabb : SqPack.T5.Geo22.S1458629b11e0601e.fees.valid (9/65536) (5/32768) r5abbaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1458629b11e0601e.valid
theorem cents5abbaabbaaabb : SqPack.T5.Geo22.S1458629b11e0601e.fees.pass 5 14 (select hg5abbaabbaaabb hw) (select vg5abbaabbaaabb vw) = true := by decide +kernel
theorem g5abbaabbaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabb hg5abbaabbaaabb vg5abbaabbaaabb cents5abbaabbaaabb
theorem g5abbaabbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbaaab := cutY (region := r5abbaabbaaab) g5abbaabbaaaba g5abbaabbaaabb
theorem g5abbaabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbaaa := cutX (region := r5abbaabbaaa) g5abbaabbaaaa g5abbaabbaaab
#print axioms g5abbaabbaaa
end SqPack.T5.Cell22.Cut5N14B0
