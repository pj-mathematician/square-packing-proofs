import SqPack.T5.Geo22.P01891
import SqPack.T5.Geo22.P01955
import SqPack.T5.Geo22.P02049
import SqPack.T5.Geo22.P02127
import SqPack.T5.Geo22.P02146
import SqPack.T5.Geo22.P02206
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
noncomputable def r5ababaababa : Panel := {r5ababaabab with yr := r5ababaabab.yl.mid r5ababaabab.yr}
noncomputable def r5ababaababaa : Panel := {r5ababaababa with xr := r5ababaababa.xl.mid r5ababaababa.xr}
noncomputable def r5ababaababaaa : Panel := {r5ababaababaa with yr := r5ababaababaa.yl.mid r5ababaababaa.yr}
noncomputable def hg5ababaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5ababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5ababaababaaa : SqPack.T5.Geo22.S83b8415ec32da9ab.fees.valid (3/32768) (13/131072) r5ababaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83b8415ec32da9ab.valid
theorem cents5ababaababaaa : SqPack.T5.Geo22.S83b8415ec32da9ab.fees.pass 5 14 (select hg5ababaababaaa hw) (select vg5ababaababaaa vw) = true := by decide +kernel
theorem g5ababaababaaa : At table 5 14 (3/32768) (13/131072) r5ababaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaa hg5ababaababaaa vg5ababaababaaa cents5ababaababaaa
noncomputable def r5ababaababaab : Panel := {r5ababaababaa with yl := r5ababaababaa.yl.mid r5ababaababaa.yr}
noncomputable def hg5ababaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5ababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaab : SqPack.T5.Geo22.Sb7dbc8db26cca441.fees.valid (3/32768) (13/131072) r5ababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7dbc8db26cca441.valid
theorem cents5ababaababaab : SqPack.T5.Geo22.Sb7dbc8db26cca441.fees.pass 5 14 (select hg5ababaababaab hw) (select vg5ababaababaab vw) = true := by decide +kernel
theorem g5ababaababaab : At table 5 14 (3/32768) (13/131072) r5ababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaab hg5ababaababaab vg5ababaababaab cents5ababaababaab
theorem g5ababaababaa : At table 5 14 (3/32768) (13/131072) r5ababaababaa := cutY (region := r5ababaababaa) g5ababaababaaa g5ababaababaab
noncomputable def r5ababaababab : Panel := {r5ababaababa with xl := r5ababaababa.xl.mid r5ababaababa.xr}
noncomputable def r5ababaabababa : Panel := {r5ababaababab with yr := r5ababaababab.yl.mid r5ababaababab.yr}
noncomputable def hg5ababaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5ababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5ababaabababa : SqPack.T5.Geo22.S6ffeb6bd2d96392d.fees.valid (3/32768) (13/131072) r5ababaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ffeb6bd2d96392d.valid
theorem cents5ababaabababa : SqPack.T5.Geo22.S6ffeb6bd2d96392d.fees.pass 5 14 (select hg5ababaabababa hw) (select vg5ababaabababa vw) = true := by decide +kernel
theorem g5ababaabababa : At table 5 14 (3/32768) (13/131072) r5ababaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababa hg5ababaabababa vg5ababaabababa cents5ababaabababa
noncomputable def r5ababaabababb : Panel := {r5ababaababab with yl := r5ababaababab.yl.mid r5ababaababab.yr}
noncomputable def r5ababaabababba : Panel := {r5ababaabababb with xr := r5ababaabababb.xl.mid r5ababaabababb.xr}
noncomputable def hg5ababaabababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,5,0]]
noncomputable def vg5ababaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababba : SqPack.T5.Geo22.Sa03c2655bc685c48.fees.valid (3/32768) (13/131072) r5ababaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa03c2655bc685c48.valid
theorem cents5ababaabababba : SqPack.T5.Geo22.Sa03c2655bc685c48.fees.pass 5 14 (select hg5ababaabababba hw) (select vg5ababaabababba vw) = true := by decide +kernel
theorem g5ababaabababba : At table 5 14 (3/32768) (13/131072) r5ababaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababba hg5ababaabababba vg5ababaabababba cents5ababaabababba
noncomputable def r5ababaabababbb : Panel := {r5ababaabababb with xl := r5ababaabababb.xl.mid r5ababaabababb.xr}
noncomputable def r5ababaabababbba : Panel := {r5ababaabababbb with yr := r5ababaabababbb.yl.mid r5ababaabababbb.yr}
noncomputable def hg5ababaabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5ababaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5ababaabababbba : SqPack.T5.Geo22.Scf454b7770f36f5e.fees.valid (3/32768) (13/131072) r5ababaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf454b7770f36f5e.valid
theorem cents5ababaabababbba : SqPack.T5.Geo22.Scf454b7770f36f5e.fees.pass 5 14 (select hg5ababaabababbba hw) (select vg5ababaabababbba vw) = true := by decide +kernel
theorem g5ababaabababbba : At table 5 14 (3/32768) (13/131072) r5ababaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbba hg5ababaabababbba vg5ababaabababbba cents5ababaabababbba
noncomputable def r5ababaabababbbb : Panel := {r5ababaabababbb with yl := r5ababaabababbb.yl.mid r5ababaabababbb.yr}
noncomputable def hg5ababaabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5ababaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbb : SqPack.T5.Geo22.Sbdaa59c197664ca4.fees.valid (3/32768) (13/131072) r5ababaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdaa59c197664ca4.valid
theorem cents5ababaabababbbb : SqPack.T5.Geo22.Sbdaa59c197664ca4.fees.pass 5 14 (select hg5ababaabababbbb hw) (select vg5ababaabababbbb vw) = true := by decide +kernel
theorem g5ababaabababbbb : At table 5 14 (3/32768) (13/131072) r5ababaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbb hg5ababaabababbbb vg5ababaabababbbb cents5ababaabababbbb
theorem g5ababaabababbb : At table 5 14 (3/32768) (13/131072) r5ababaabababbb := cutY (region := r5ababaabababbb) g5ababaabababbba g5ababaabababbbb
theorem g5ababaabababb : At table 5 14 (3/32768) (13/131072) r5ababaabababb := cutX (region := r5ababaabababb) g5ababaabababba g5ababaabababbb
theorem g5ababaababab : At table 5 14 (3/32768) (13/131072) r5ababaababab := cutY (region := r5ababaababab) g5ababaabababa g5ababaabababb
theorem g5ababaababa : At table 5 14 (3/32768) (13/131072) r5ababaababa := cutX (region := r5ababaababa) g5ababaababaa g5ababaababab
#print axioms g5ababaababa
end SqPack.T5.Cell22.Cut5N14B0
