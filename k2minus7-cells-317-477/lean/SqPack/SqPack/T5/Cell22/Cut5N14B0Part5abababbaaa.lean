import SqPack.T5.Geo22.P01583
import SqPack.T5.Geo22.P01603
import SqPack.T5.Geo22.P01679
import SqPack.T5.Geo22.P02182
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abababbaaa : Panel := {r5abababbaa with yr := r5abababbaa.yl.mid r5abababbaa.yr}
noncomputable def r5abababbaaaa : Panel := {r5abababbaaa with xr := r5abababbaaa.xl.mid r5abababbaaa.xr}
noncomputable def r5abababbaaaaa : Panel := {r5abababbaaaa with yr := r5abababbaaaa.yl.mid r5abababbaaaa.yr}
noncomputable def hg5abababbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaa : SqPack.T5.Geo22.S1973c62d0cf7e804.fees.valid (13/131072) (7/65536) r5abababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1973c62d0cf7e804.valid
theorem cents5abababbaaaaa : SqPack.T5.Geo22.S1973c62d0cf7e804.fees.pass 5 14 (select hg5abababbaaaaa hw) (select vg5abababbaaaaa vw) = true := by decide +kernel
theorem g5abababbaaaaa : At table 5 14 (13/131072) (7/65536) r5abababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaa hg5abababbaaaaa vg5abababbaaaaa cents5abababbaaaaa
noncomputable def r5abababbaaaab : Panel := {r5abababbaaaa with yl := r5abababbaaaa.yl.mid r5abababbaaaa.yr}
noncomputable def hg5abababbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaab : SqPack.T5.Geo22.S132a4f4832e750b9.fees.valid (13/131072) (7/65536) r5abababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S132a4f4832e750b9.valid
theorem cents5abababbaaaab : SqPack.T5.Geo22.S132a4f4832e750b9.fees.pass 5 14 (select hg5abababbaaaab hw) (select vg5abababbaaaab vw) = true := by decide +kernel
theorem g5abababbaaaab : At table 5 14 (13/131072) (7/65536) r5abababbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaab hg5abababbaaaab vg5abababbaaaab cents5abababbaaaab
theorem g5abababbaaaa : At table 5 14 (13/131072) (7/65536) r5abababbaaaa := cutY (region := r5abababbaaaa) g5abababbaaaaa g5abababbaaaab
noncomputable def r5abababbaaab : Panel := {r5abababbaaa with xl := r5abababbaaa.xl.mid r5abababbaaa.xr}
noncomputable def r5abababbaaaba : Panel := {r5abababbaaab with yr := r5abababbaaab.yl.mid r5abababbaaab.yr}
noncomputable def hg5abababbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abababbaaaba : SqPack.T5.Geo22.Sc8431991d632a21d.fees.valid (13/131072) (7/65536) r5abababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8431991d632a21d.valid
theorem cents5abababbaaaba : SqPack.T5.Geo22.Sc8431991d632a21d.fees.pass 5 14 (select hg5abababbaaaba hw) (select vg5abababbaaaba vw) = true := by decide +kernel
theorem g5abababbaaaba : At table 5 14 (13/131072) (7/65536) r5abababbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaba hg5abababbaaaba vg5abababbaaaba cents5abababbaaaba
noncomputable def r5abababbaaabb : Panel := {r5abababbaaab with yl := r5abababbaaab.yl.mid r5abababbaaab.yr}
noncomputable def hg5abababbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabb : SqPack.T5.Geo22.S301e5dfbdf0fcbad.fees.valid (13/131072) (7/65536) r5abababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S301e5dfbdf0fcbad.valid
theorem cents5abababbaaabb : SqPack.T5.Geo22.S301e5dfbdf0fcbad.fees.pass 5 14 (select hg5abababbaaabb hw) (select vg5abababbaaabb vw) = true := by decide +kernel
theorem g5abababbaaabb : At table 5 14 (13/131072) (7/65536) r5abababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabb hg5abababbaaabb vg5abababbaaabb cents5abababbaaabb
theorem g5abababbaaab : At table 5 14 (13/131072) (7/65536) r5abababbaaab := cutY (region := r5abababbaaab) g5abababbaaaba g5abababbaaabb
theorem g5abababbaaa : At table 5 14 (13/131072) (7/65536) r5abababbaaa := cutX (region := r5abababbaaa) g5abababbaaaa g5abababbaaab
#print axioms g5abababbaaa
end SqPack.T5.Cell22.Cut5N14B0
