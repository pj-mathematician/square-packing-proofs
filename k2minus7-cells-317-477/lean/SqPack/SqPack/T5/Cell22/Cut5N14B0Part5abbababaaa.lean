import SqPack.T5.Geo22.P01680
import SqPack.T5.Geo22.P01728
import SqPack.T5.Geo22.P01854
import SqPack.T5.Geo22.P01922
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
noncomputable def r5abbababaaa : Panel := {r5abbababaa with yr := r5abbababaa.yl.mid r5abbababaa.yr}
noncomputable def r5abbababaaaa : Panel := {r5abbababaaa with xr := r5abbababaaa.xl.mid r5abbababaaa.xr}
noncomputable def r5abbababaaaaa : Panel := {r5abbababaaaa with yr := r5abbababaaaa.yl.mid r5abbababaaaa.yr}
noncomputable def hg5abbababaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaa : SqPack.T5.Geo22.S79e414d236a6b7d6.fees.valid (5/32768) (11/65536) r5abbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79e414d236a6b7d6.valid
theorem cents5abbababaaaaa : SqPack.T5.Geo22.S79e414d236a6b7d6.fees.pass 5 14 (select hg5abbababaaaaa hw) (select vg5abbababaaaaa vw) = true := by decide +kernel
theorem g5abbababaaaaa : At table 5 14 (5/32768) (11/65536) r5abbababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaa hg5abbababaaaaa vg5abbababaaaaa cents5abbababaaaaa
noncomputable def r5abbababaaaab : Panel := {r5abbababaaaa with yl := r5abbababaaaa.yl.mid r5abbababaaaa.yr}
noncomputable def hg5abbababaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaab : SqPack.T5.Geo22.S3eda732eaf36c7c1.fees.valid (5/32768) (11/65536) r5abbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eda732eaf36c7c1.valid
theorem cents5abbababaaaab : SqPack.T5.Geo22.S3eda732eaf36c7c1.fees.pass 5 14 (select hg5abbababaaaab hw) (select vg5abbababaaaab vw) = true := by decide +kernel
theorem g5abbababaaaab : At table 5 14 (5/32768) (11/65536) r5abbababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaab hg5abbababaaaab vg5abbababaaaab cents5abbababaaaab
theorem g5abbababaaaa : At table 5 14 (5/32768) (11/65536) r5abbababaaaa := cutY (region := r5abbababaaaa) g5abbababaaaaa g5abbababaaaab
noncomputable def r5abbababaaab : Panel := {r5abbababaaa with xl := r5abbababaaa.xl.mid r5abbababaaa.xr}
noncomputable def r5abbababaaaba : Panel := {r5abbababaaab with yr := r5abbababaaab.yl.mid r5abbababaaab.yr}
noncomputable def hg5abbababaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbababaaaba : SqPack.T5.Geo22.S6542561dc7f825de.fees.valid (5/32768) (11/65536) r5abbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6542561dc7f825de.valid
theorem cents5abbababaaaba : SqPack.T5.Geo22.S6542561dc7f825de.fees.pass 5 14 (select hg5abbababaaaba hw) (select vg5abbababaaaba vw) = true := by decide +kernel
theorem g5abbababaaaba : At table 5 14 (5/32768) (11/65536) r5abbababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaba hg5abbababaaaba vg5abbababaaaba cents5abbababaaaba
noncomputable def r5abbababaaabb : Panel := {r5abbababaaab with yl := r5abbababaaab.yl.mid r5abbababaaab.yr}
noncomputable def hg5abbababaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abbababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabb : SqPack.T5.Geo22.S309a0251bb8b4562.fees.valid (5/32768) (11/65536) r5abbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S309a0251bb8b4562.valid
theorem cents5abbababaaabb : SqPack.T5.Geo22.S309a0251bb8b4562.fees.pass 5 14 (select hg5abbababaaabb hw) (select vg5abbababaaabb vw) = true := by decide +kernel
theorem g5abbababaaabb : At table 5 14 (5/32768) (11/65536) r5abbababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabb hg5abbababaaabb vg5abbababaaabb cents5abbababaaabb
theorem g5abbababaaab : At table 5 14 (5/32768) (11/65536) r5abbababaaab := cutY (region := r5abbababaaab) g5abbababaaaba g5abbababaaabb
theorem g5abbababaaa : At table 5 14 (5/32768) (11/65536) r5abbababaaa := cutX (region := r5abbababaaa) g5abbababaaaa g5abbababaaab
#print axioms g5abbababaaa
end SqPack.T5.Cell22.Cut5N14B0
