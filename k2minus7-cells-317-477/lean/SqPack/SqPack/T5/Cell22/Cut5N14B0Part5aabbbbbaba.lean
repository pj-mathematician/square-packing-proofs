import SqPack.T5.Geo22.P01837
import SqPack.T5.Geo22.P02032
import SqPack.T5.Geo22.P02201
import SqPack.T5.Geo22.P02221
import SqPack.T5.Geo22.P02228
import SqPack.T5.Geo22.P02349
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbbbbaba : Panel := {r5aabbbbbab with yr := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def r5aabbbbbabaa : Panel := {r5aabbbbbaba with xr := r5aabbbbbaba.xl.mid r5aabbbbbaba.xr}
noncomputable def r5aabbbbbabaaa : Panel := {r5aabbbbbabaa with yr := r5aabbbbbabaa.yl.mid r5aabbbbbabaa.yr}
noncomputable def hg5aabbbbbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aabbbbbabaaa : SqPack.T5.Geo22.Sf9710d1b3ae0f1e5.fees.valid (15/262144) (1/16384) r5aabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9710d1b3ae0f1e5.valid
theorem cents5aabbbbbabaaa : SqPack.T5.Geo22.Sf9710d1b3ae0f1e5.fees.pass 5 14 (select hg5aabbbbbabaaa hw) (select vg5aabbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaaa hg5aabbbbbabaaa vg5aabbbbbabaaa cents5aabbbbbabaaa
noncomputable def r5aabbbbbabaab : Panel := {r5aabbbbbabaa with yl := r5aabbbbbabaa.yl.mid r5aabbbbbabaa.yr}
noncomputable def hg5aabbbbbabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5aabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaab : SqPack.T5.Geo22.Scdf5995d5d95141e.fees.valid (15/262144) (1/16384) r5aabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdf5995d5d95141e.valid
theorem cents5aabbbbbabaab : SqPack.T5.Geo22.Scdf5995d5d95141e.fees.pass 5 14 (select hg5aabbbbbabaab hw) (select vg5aabbbbbabaab vw) = true := by decide +kernel
theorem g5aabbbbbabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaab hg5aabbbbbabaab vg5aabbbbbabaab cents5aabbbbbabaab
theorem g5aabbbbbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabaa := cutY (region := r5aabbbbbabaa) g5aabbbbbabaaa g5aabbbbbabaab
noncomputable def r5aabbbbbabab : Panel := {r5aabbbbbaba with xl := r5aabbbbbaba.xl.mid r5aabbbbbaba.xr}
noncomputable def r5aabbbbbababa : Panel := {r5aabbbbbabab with yr := r5aabbbbbabab.yl.mid r5aabbbbbabab.yr}
noncomputable def hg5aabbbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aabbbbbababa : SqPack.T5.Geo22.S6028831c2673426b.fees.valid (15/262144) (1/16384) r5aabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6028831c2673426b.valid
theorem cents5aabbbbbababa : SqPack.T5.Geo22.S6028831c2673426b.fees.pass 5 14 (select hg5aabbbbbababa hw) (select vg5aabbbbbababa vw) = true := by decide +kernel
theorem g5aabbbbbababa : At table 5 14 (15/262144) (1/16384) r5aabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababa hg5aabbbbbababa vg5aabbbbbababa cents5aabbbbbababa
noncomputable def r5aabbbbbababb : Panel := {r5aabbbbbabab with yl := r5aabbbbbabab.yl.mid r5aabbbbbabab.yr}
noncomputable def r5aabbbbbababba : Panel := {r5aabbbbbababb with xr := r5aabbbbbababb.xl.mid r5aabbbbbababb.xr}
noncomputable def hg5aabbbbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,5,0]]
noncomputable def vg5aabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababba : SqPack.T5.Geo22.Sd570cf9ae297041e.fees.valid (15/262144) (1/16384) r5aabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd570cf9ae297041e.valid
theorem cents5aabbbbbababba : SqPack.T5.Geo22.Sd570cf9ae297041e.fees.pass 5 14 (select hg5aabbbbbababba hw) (select vg5aabbbbbababba vw) = true := by decide +kernel
theorem g5aabbbbbababba : At table 5 14 (15/262144) (1/16384) r5aabbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababba hg5aabbbbbababba vg5aabbbbbababba cents5aabbbbbababba
noncomputable def r5aabbbbbababbb : Panel := {r5aabbbbbababb with xl := r5aabbbbbababb.xl.mid r5aabbbbbababb.xr}
noncomputable def r5aabbbbbababbba : Panel := {r5aabbbbbababbb with yr := r5aabbbbbababbb.yl.mid r5aabbbbbababbb.yr}
noncomputable def hg5aabbbbbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aabbbbbababbba : SqPack.T5.Geo22.S9b868f110a2d700b.fees.valid (15/262144) (1/16384) r5aabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b868f110a2d700b.valid
theorem cents5aabbbbbababbba : SqPack.T5.Geo22.S9b868f110a2d700b.fees.pass 5 14 (select hg5aabbbbbababbba hw) (select vg5aabbbbbababbba vw) = true := by decide +kernel
theorem g5aabbbbbababbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbba hg5aabbbbbababbba vg5aabbbbbababbba cents5aabbbbbababbba
noncomputable def r5aabbbbbababbbb : Panel := {r5aabbbbbababbb with yl := r5aabbbbbababbb.yl.mid r5aabbbbbababbb.yr}
noncomputable def hg5aabbbbbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5aabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbb : SqPack.T5.Geo22.Sd34f729e3e272f5e.fees.valid (15/262144) (1/16384) r5aabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd34f729e3e272f5e.valid
theorem cents5aabbbbbababbbb : SqPack.T5.Geo22.Sd34f729e3e272f5e.fees.pass 5 14 (select hg5aabbbbbababbbb hw) (select vg5aabbbbbababbbb vw) = true := by decide +kernel
theorem g5aabbbbbababbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbb hg5aabbbbbababbbb vg5aabbbbbababbbb cents5aabbbbbababbbb
theorem g5aabbbbbababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbababbb := cutY (region := r5aabbbbbababbb) g5aabbbbbababbba g5aabbbbbababbbb
theorem g5aabbbbbababb : At table 5 14 (15/262144) (1/16384) r5aabbbbbababb := cutX (region := r5aabbbbbababb) g5aabbbbbababba g5aabbbbbababbb
theorem g5aabbbbbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabab := cutY (region := r5aabbbbbabab) g5aabbbbbababa g5aabbbbbababb
theorem g5aabbbbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaba := cutX (region := r5aabbbbbaba) g5aabbbbbabaa g5aabbbbbabab
#print axioms g5aabbbbbaba
end SqPack.T5.Cell22.Cut5N14B0
