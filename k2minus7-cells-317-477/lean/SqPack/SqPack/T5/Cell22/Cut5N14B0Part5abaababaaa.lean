import SqPack.T5.Geo22.P01597
import SqPack.T5.Geo22.P01699
import SqPack.T5.Geo22.P02038
import SqPack.T5.Geo22.P02152
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaababaaa : Panel := {r5abaababaa with yr := r5abaababaa.yl.mid r5abaababaa.yr}
noncomputable def r5abaababaaaa : Panel := {r5abaababaaa with xr := r5abaababaaa.xl.mid r5abaababaaa.xr}
noncomputable def r5abaababaaaaa : Panel := {r5abaababaaaa with yr := r5abaababaaaa.yl.mid r5abaababaaaa.yr}
noncomputable def hg5abaababaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaa : SqPack.T5.Geo22.S9d76e45c6ec98e17.fees.valid (5/65536) (11/131072) r5abaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d76e45c6ec98e17.valid
theorem cents5abaababaaaaa : SqPack.T5.Geo22.S9d76e45c6ec98e17.fees.pass 5 14 (select hg5abaababaaaaa hw) (select vg5abaababaaaaa vw) = true := by decide +kernel
theorem g5abaababaaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaa hg5abaababaaaaa vg5abaababaaaaa cents5abaababaaaaa
noncomputable def r5abaababaaaab : Panel := {r5abaababaaaa with yl := r5abaababaaaa.yl.mid r5abaababaaaa.yr}
noncomputable def hg5abaababaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaab : SqPack.T5.Geo22.S1789cfabd1f4fe2b.fees.valid (5/65536) (11/131072) r5abaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1789cfabd1f4fe2b.valid
theorem cents5abaababaaaab : SqPack.T5.Geo22.S1789cfabd1f4fe2b.fees.pass 5 14 (select hg5abaababaaaab hw) (select vg5abaababaaaab vw) = true := by decide +kernel
theorem g5abaababaaaab : At table 5 14 (5/65536) (11/131072) r5abaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaab hg5abaababaaaab vg5abaababaaaab cents5abaababaaaab
theorem g5abaababaaaa : At table 5 14 (5/65536) (11/131072) r5abaababaaaa := cutY (region := r5abaababaaaa) g5abaababaaaaa g5abaababaaaab
noncomputable def r5abaababaaab : Panel := {r5abaababaaa with xl := r5abaababaaa.xl.mid r5abaababaaa.xr}
noncomputable def r5abaababaaaba : Panel := {r5abaababaaab with yr := r5abaababaaab.yl.mid r5abaababaaab.yr}
noncomputable def hg5abaababaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abaababaaaba : SqPack.T5.Geo22.S36016efc34f127a0.fees.valid (5/65536) (11/131072) r5abaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36016efc34f127a0.valid
theorem cents5abaababaaaba : SqPack.T5.Geo22.S36016efc34f127a0.fees.pass 5 14 (select hg5abaababaaaba hw) (select vg5abaababaaaba vw) = true := by decide +kernel
theorem g5abaababaaaba : At table 5 14 (5/65536) (11/131072) r5abaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaba hg5abaababaaaba vg5abaababaaaba cents5abaababaaaba
noncomputable def r5abaababaaabb : Panel := {r5abaababaaab with yl := r5abaababaaab.yl.mid r5abaababaaab.yr}
noncomputable def hg5abaababaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabb : SqPack.T5.Geo22.Sbf8d884fd6dcff42.fees.valid (5/65536) (11/131072) r5abaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf8d884fd6dcff42.valid
theorem cents5abaababaaabb : SqPack.T5.Geo22.Sbf8d884fd6dcff42.fees.pass 5 14 (select hg5abaababaaabb hw) (select vg5abaababaaabb vw) = true := by decide +kernel
theorem g5abaababaaabb : At table 5 14 (5/65536) (11/131072) r5abaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabb hg5abaababaaabb vg5abaababaaabb cents5abaababaaabb
theorem g5abaababaaab : At table 5 14 (5/65536) (11/131072) r5abaababaaab := cutY (region := r5abaababaaab) g5abaababaaaba g5abaababaaabb
theorem g5abaababaaa : At table 5 14 (5/65536) (11/131072) r5abaababaaa := cutX (region := r5abaababaaa) g5abaababaaaa g5abaababaaab
#print axioms g5abaababaaa
end SqPack.T5.Cell22.Cut5N14B0
