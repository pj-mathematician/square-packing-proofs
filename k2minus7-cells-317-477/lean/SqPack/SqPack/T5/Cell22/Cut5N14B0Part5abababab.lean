import SqPack.T5.Geo22.P01729
import SqPack.T5.Geo22.P02138
import SqPack.T5.Geo22.P02205
import SqPack.T5.Geo22.P02298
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
noncomputable def r5abababab : Panel := {r5abababa with yl := r5abababa.yl.mid r5abababa.yr}
noncomputable def r5ababababa : Panel := {r5abababab with xr := r5abababab.xl.mid r5abababab.xr}
noncomputable def r5ababababaa : Panel := {r5ababababa with yr := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def hg5ababababaa : List (List ℕ) := [[],[2,0,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaa : SqPack.T5.Geo22.Scf082dad18a89d15.fees.valid (13/131072) (7/65536) r5ababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf082dad18a89d15.valid
theorem cents5ababababaa : SqPack.T5.Geo22.Scf082dad18a89d15.fees.pass 5 14 (select hg5ababababaa hw) (select vg5ababababaa vw) = true := by decide +kernel
theorem g5ababababaa : At table 5 14 (13/131072) (7/65536) r5ababababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaa hg5ababababaa vg5ababababaa cents5ababababaa
noncomputable def r5ababababab : Panel := {r5ababababa with yl := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def hg5ababababab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababab : SqPack.T5.Geo22.S3f3379337f8cd21a.fees.valid (13/131072) (7/65536) r5ababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f3379337f8cd21a.valid
theorem cents5ababababab : SqPack.T5.Geo22.S3f3379337f8cd21a.fees.pass 5 14 (select hg5ababababab hw) (select vg5ababababab vw) = true := by decide +kernel
theorem g5ababababab : At table 5 14 (13/131072) (7/65536) r5ababababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababab hg5ababababab vg5ababababab cents5ababababab
theorem g5ababababa : At table 5 14 (13/131072) (7/65536) r5ababababa := cutY (region := r5ababababa) g5ababababaa g5ababababab
noncomputable def r5ababababb : Panel := {r5abababab with xl := r5abababab.xl.mid r5abababab.xr}
noncomputable def r5ababababba : Panel := {r5ababababb with yr := r5ababababb.yl.mid r5ababababb.yr}
noncomputable def hg5ababababba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababba : SqPack.T5.Geo22.Se95973bdfeca10c0.fees.valid (13/131072) (7/65536) r5ababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se95973bdfeca10c0.valid
theorem cents5ababababba : SqPack.T5.Geo22.Se95973bdfeca10c0.fees.pass 5 14 (select hg5ababababba hw) (select vg5ababababba vw) = true := by decide +kernel
theorem g5ababababba : At table 5 14 (13/131072) (7/65536) r5ababababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababba hg5ababababba vg5ababababba cents5ababababba
noncomputable def r5ababababbb : Panel := {r5ababababb with yl := r5ababababb.yl.mid r5ababababb.yr}
noncomputable def hg5ababababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbb : SqPack.T5.Geo22.Sbb7fbed7bbde7815.fees.valid (13/131072) (7/65536) r5ababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb7fbed7bbde7815.valid
theorem cents5ababababbb : SqPack.T5.Geo22.Sbb7fbed7bbde7815.fees.pass 5 14 (select hg5ababababbb hw) (select vg5ababababbb vw) = true := by decide +kernel
theorem g5ababababbb : At table 5 14 (13/131072) (7/65536) r5ababababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbb hg5ababababbb vg5ababababbb cents5ababababbb
theorem g5ababababb : At table 5 14 (13/131072) (7/65536) r5ababababb := cutY (region := r5ababababb) g5ababababba g5ababababbb
theorem g5abababab : At table 5 14 (13/131072) (7/65536) r5abababab := cutX (region := r5abababab) g5ababababa g5ababababb
#print axioms g5abababab
end SqPack.T5.Cell22.Cut5N14B0
