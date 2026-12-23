import SqPack.T5.Geo22.P01618
import SqPack.T5.Geo22.P01939
import SqPack.T5.Geo22.P02126
import SqPack.T5.Geo22.P02350
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baabbbaaa : Panel := {r5baabbbaa with yr := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def r5baabbbaaaa : Panel := {r5baabbbaaa with xr := r5baabbbaaa.xl.mid r5baabbbaaa.xr}
noncomputable def r5baabbbaaaaa : Panel := {r5baabbbaaaa with yr := r5baabbbaaaa.yl.mid r5baabbbaaaa.yr}
noncomputable def hg5baabbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaa : SqPack.T5.Geo22.Sf9963e26d0536486.fees.valid (7/16384) (1/2048) r5baabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9963e26d0536486.valid
theorem cents5baabbbaaaaa : SqPack.T5.Geo22.Sf9963e26d0536486.fees.pass 5 14 (select hg5baabbbaaaaa hw) (select vg5baabbbaaaaa vw) = true := by decide +kernel
theorem g5baabbbaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaa hg5baabbbaaaaa vg5baabbbaaaaa cents5baabbbaaaaa
noncomputable def r5baabbbaaaab : Panel := {r5baabbbaaaa with yl := r5baabbbaaaa.yl.mid r5baabbbaaaa.yr}
noncomputable def hg5baabbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaab : SqPack.T5.Geo22.S1e017bd13e1cfaf4.fees.valid (7/16384) (1/2048) r5baabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e017bd13e1cfaf4.valid
theorem cents5baabbbaaaab : SqPack.T5.Geo22.S1e017bd13e1cfaf4.fees.pass 5 14 (select hg5baabbbaaaab hw) (select vg5baabbbaaaab vw) = true := by decide +kernel
theorem g5baabbbaaaab : At table 5 14 (7/16384) (1/2048) r5baabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaab hg5baabbbaaaab vg5baabbbaaaab cents5baabbbaaaab
theorem g5baabbbaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaaaa := cutY (region := r5baabbbaaaa) g5baabbbaaaaa g5baabbbaaaab
noncomputable def r5baabbbaaab : Panel := {r5baabbbaaa with xl := r5baabbbaaa.xl.mid r5baabbbaaa.xr}
noncomputable def r5baabbbaaaba : Panel := {r5baabbbaaab with yr := r5baabbbaaab.yl.mid r5baabbbaaab.yr}
noncomputable def hg5baabbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5baabbbaaaba : SqPack.T5.Geo22.Sb7ac3dee3a3d754e.fees.valid (7/16384) (1/2048) r5baabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7ac3dee3a3d754e.valid
theorem cents5baabbbaaaba : SqPack.T5.Geo22.Sb7ac3dee3a3d754e.fees.pass 5 14 (select hg5baabbbaaaba hw) (select vg5baabbbaaaba vw) = true := by decide +kernel
theorem g5baabbbaaaba : At table 5 14 (7/16384) (1/2048) r5baabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaba hg5baabbbaaaba vg5baabbbaaaba cents5baabbbaaaba
noncomputable def r5baabbbaaabb : Panel := {r5baabbbaaab with yl := r5baabbbaaab.yl.mid r5baabbbaaab.yr}
noncomputable def hg5baabbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5baabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabb : SqPack.T5.Geo22.S7eb47f396f3eb592.fees.valid (7/16384) (1/2048) r5baabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eb47f396f3eb592.valid
theorem cents5baabbbaaabb : SqPack.T5.Geo22.S7eb47f396f3eb592.fees.pass 5 14 (select hg5baabbbaaabb hw) (select vg5baabbbaaabb vw) = true := by decide +kernel
theorem g5baabbbaaabb : At table 5 14 (7/16384) (1/2048) r5baabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabb hg5baabbbaaabb vg5baabbbaaabb cents5baabbbaaabb
theorem g5baabbbaaab : At table 5 14 (7/16384) (1/2048) r5baabbbaaab := cutY (region := r5baabbbaaab) g5baabbbaaaba g5baabbbaaabb
theorem g5baabbbaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaaa := cutX (region := r5baabbbaaa) g5baabbbaaaa g5baabbbaaab
#print axioms g5baabbbaaa
end SqPack.T5.Cell22.Cut5N14B0
