import SqPack.T5.Geo22.P03493
import SqPack.T5.Geo22.P05165
import SqPack.T5.Geo22.P05166
import SqPack.T5.Geo22.P05167
import SqPack.T5.Geo22.P05168
import SqPack.T5.Geo22.P05169
import SqPack.T5.Geo22.P05170
import SqPack.T5.Geo22.P05204
import SqPack.T5.Geo22.P05205
import SqPack.T5.Geo22.P05207
import SqPack.T5.Geo22.P05209
import SqPack.T5.Geo22.P06230
import SqPack.T5.Geo22.P06231
import SqPack.T5.Geo22.P06353
import SqPack.T5.Geo22.P06355
import SqPack.T5.Geo22.P06358
import SqPack.T5.Geo22.P06418
import SqPack.T5.Geo22.P06419
import SqPack.T5.Geo22.P06420
import SqPack.T5.Geo22.P06421
import SqPack.T5.Geo22.P06422
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N25B0Frame0
import SqPack.T5.Cell22.Cut74N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N25B0
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with xr := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with yr := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with xr := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def r6bbbbabbaaaa : Panel := {r6bbbbabbaaa with yr := r6bbbbabbaaa.yl.mid r6bbbbabbaaa.yr}
noncomputable def hg6bbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbbbabbaaaa : SqPack.T5.Geo22.S7328b7f6ca84d573.fees.valid (1/256) (3/512) r6bbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7328b7f6ca84d573.valid
theorem cents6bbbbabbaaaa : SqPack.T5.Geo22.S7328b7f6ca84d573.fees.pass 74 25 (select hg6bbbbabbaaaa hw) (select vg6bbbbabbaaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaaa : At table 74 25 (1/256) (3/512) r6bbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaa hg6bbbbabbaaaa vg6bbbbabbaaaa cents6bbbbabbaaaa
noncomputable def r6bbbbabbaaab : Panel := {r6bbbbabbaaa with yl := r6bbbbabbaaa.yl.mid r6bbbbabbaaa.yr}
noncomputable def r6bbbbabbaaaba : Panel := {r6bbbbabbaaab with xr := r6bbbbabbaaab.xl.mid r6bbbbabbaaab.xr}
noncomputable def hg6bbbbabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbbbabbaaaba : SqPack.T5.Geo22.Sed77577782dcfb41.fees.valid (1/256) (3/512) r6bbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed77577782dcfb41.valid
theorem cents6bbbbabbaaaba : SqPack.T5.Geo22.Sed77577782dcfb41.fees.pass 74 25 (select hg6bbbbabbaaaba hw) (select vg6bbbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbbabbaaaba : At table 74 25 (1/256) (3/512) r6bbbbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaba hg6bbbbabbaaaba vg6bbbbabbaaaba cents6bbbbabbaaaba
noncomputable def r6bbbbabbaaabb : Panel := {r6bbbbabbaaab with xl := r6bbbbabbaaab.xl.mid r6bbbbabbaaab.xr}
noncomputable def r6bbbbabbaaabba : Panel := {r6bbbbabbaaabb with yr := r6bbbbabbaaabb.yl.mid r6bbbbabbaaabb.yr}
noncomputable def hg6bbbbabbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[6,2,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbabbaaabba : SqPack.T5.Geo22.S7a1fce4c25c6c5cc.fees.valid (1/256) (3/512) r6bbbbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1fce4c25c6c5cc.valid
theorem cents6bbbbabbaaabba : SqPack.T5.Geo22.S7a1fce4c25c6c5cc.fees.pass 74 25 (select hg6bbbbabbaaabba hw) (select vg6bbbbabbaaabba vw) = true := by decide +kernel
theorem g6bbbbabbaaabba : At table 74 25 (1/256) (3/512) r6bbbbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabba hg6bbbbabbaaabba vg6bbbbabbaaabba cents6bbbbabbaaabba
noncomputable def r6bbbbabbaaabbb : Panel := {r6bbbbabbaaabb with yl := r6bbbbabbaaabb.yl.mid r6bbbbabbaaabb.yr}
noncomputable def r6bbbbabbaaabbba : Panel := {r6bbbbabbaaabbb with xr := r6bbbbabbaaabbb.xl.mid r6bbbbabbaaabbb.xr}
noncomputable def hg6bbbbabbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabbba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbbbabbaaabbba : SqPack.T5.Geo22.S3feac42a7d7ffe71.fees.valid (1/256) (3/512) r6bbbbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3feac42a7d7ffe71.valid
theorem cents6bbbbabbaaabbba : SqPack.T5.Geo22.S3feac42a7d7ffe71.fees.pass 74 25 (select hg6bbbbabbaaabbba hw) (select vg6bbbbabbaaabbba vw) = true := by decide +kernel
theorem g6bbbbabbaaabbba : At table 74 25 (1/256) (3/512) r6bbbbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabbba hg6bbbbabbaaabbba vg6bbbbabbaaabbba cents6bbbbabbaaabbba
noncomputable def r6bbbbabbaaabbbb : Panel := {r6bbbbabbaaabbb with xl := r6bbbbabbaaabbb.xl.mid r6bbbbabbaaabbb.xr}
noncomputable def hg6bbbbabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabbbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbbabbaaabbbb : SqPack.T5.Geo22.Sa74ac3160d392ca0.fees.valid (1/256) (3/512) r6bbbbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa74ac3160d392ca0.valid
theorem cents6bbbbabbaaabbbb : SqPack.T5.Geo22.Sa74ac3160d392ca0.fees.pass 74 25 (select hg6bbbbabbaaabbbb hw) (select vg6bbbbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbabbaaabbbb : At table 74 25 (1/256) (3/512) r6bbbbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabbbb hg6bbbbabbaaabbbb vg6bbbbabbaaabbbb cents6bbbbabbaaabbbb
theorem g6bbbbabbaaabbb : At table 74 25 (1/256) (3/512) r6bbbbabbaaabbb := cutX (region := r6bbbbabbaaabbb) g6bbbbabbaaabbba g6bbbbabbaaabbbb
theorem g6bbbbabbaaabb : At table 74 25 (1/256) (3/512) r6bbbbabbaaabb := cutY (region := r6bbbbabbaaabb) g6bbbbabbaaabba g6bbbbabbaaabbb
theorem g6bbbbabbaaab : At table 74 25 (1/256) (3/512) r6bbbbabbaaab := cutX (region := r6bbbbabbaaab) g6bbbbabbaaaba g6bbbbabbaaabb
theorem g6bbbbabbaaa : At table 74 25 (1/256) (3/512) r6bbbbabbaaa := cutY (region := r6bbbbabbaaa) g6bbbbabbaaaa g6bbbbabbaaab
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with xl := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def hg6bbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbbabbaab : SqPack.T5.Geo22.S72b39b148baf4df0.fees.valid (1/256) (3/512) r6bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72b39b148baf4df0.valid
theorem cents6bbbbabbaab : SqPack.T5.Geo22.S72b39b148baf4df0.fees.pass 74 25 (select hg6bbbbabbaab hw) (select vg6bbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbaab : At table 74 25 (1/256) (3/512) r6bbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaab hg6bbbbabbaab vg6bbbbabbaab cents6bbbbabbaab
theorem g6bbbbabbaa : At table 74 25 (1/256) (3/512) r6bbbbabbaa := cutX (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with yl := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def r6bbbbabbaba : Panel := {r6bbbbabbab with xr := r6bbbbabbab.xl.mid r6bbbbabbab.xr}
noncomputable def r6bbbbabbabaa : Panel := {r6bbbbabbaba with yr := r6bbbbabbaba.yl.mid r6bbbbabbaba.yr}
noncomputable def r6bbbbabbabaaa : Panel := {r6bbbbabbabaa with xr := r6bbbbabbabaa.xl.mid r6bbbbabbabaa.xr}
noncomputable def r6bbbbabbabaaaa : Panel := {r6bbbbabbabaaa with yr := r6bbbbabbabaaa.yl.mid r6bbbbabbabaaa.yr}
noncomputable def r6bbbbabbabaaaaa : Panel := {r6bbbbabbabaaaa with xr := r6bbbbabbabaaaa.xl.mid r6bbbbabbabaaaa.xr}
noncomputable def r6bbbbabbabaaaaaa : Panel := {r6bbbbabbabaaaaa with yr := r6bbbbabbabaaaaa.yl.mid r6bbbbabbabaaaaa.yr}
noncomputable def hg6bbbbabbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaaaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbabbabaaaaaa : SqPack.T5.Geo22.S594ebc5343ee2f26.fees.valid (1/256) (3/512) r6bbbbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S594ebc5343ee2f26.valid
theorem cents6bbbbabbabaaaaaa : SqPack.T5.Geo22.S594ebc5343ee2f26.fees.pass 74 25 (select hg6bbbbabbabaaaaaa hw) (select vg6bbbbabbabaaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbabaaaaaa : At table 74 25 (1/256) (3/512) r6bbbbabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaaaaa hg6bbbbabbabaaaaaa vg6bbbbabbabaaaaaa cents6bbbbabbabaaaaaa
noncomputable def r6bbbbabbabaaaaab : Panel := {r6bbbbabbabaaaaa with yl := r6bbbbabbabaaaaa.yl.mid r6bbbbabbabaaaaa.yr}
noncomputable def r6bbbbabbabaaaaaba : Panel := {r6bbbbabbabaaaaab with xr := r6bbbbabbabaaaaab.xl.mid r6bbbbabbabaaaaab.xr}
noncomputable def r6bbbbabbabaaaaabaa : Panel := {r6bbbbabbabaaaaaba with yr := r6bbbbabbabaaaaaba.yl.mid r6bbbbabbabaaaaaba.yr}
noncomputable def hg6bbbbabbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaaaabaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbabbabaaaaabaa : SqPack.T5.Geo22.S5143fada42f6e99b.fees.valid (1/256) (3/512) r6bbbbabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5143fada42f6e99b.valid
theorem cents6bbbbabbabaaaaabaa : SqPack.T5.Geo22.S5143fada42f6e99b.fees.pass 74 25 (select hg6bbbbabbabaaaaabaa hw) (select vg6bbbbabbabaaaaabaa vw) = true := by decide +kernel
theorem g6bbbbabbabaaaaabaa : At table 74 25 (1/256) (3/512) r6bbbbabbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaaaabaa hg6bbbbabbabaaaaabaa vg6bbbbabbabaaaaabaa cents6bbbbabbabaaaaabaa
noncomputable def r6bbbbabbabaaaaabab : Panel := {r6bbbbabbabaaaaaba with yl := r6bbbbabbabaaaaaba.yl.mid r6bbbbabbabaaaaaba.yr}
noncomputable def hg6bbbbabbabaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaaaabab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbabbabaaaaabab : SqPack.T5.Geo22.S18dbaaac3543b6db.fees.valid (1/256) (3/512) r6bbbbabbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18dbaaac3543b6db.valid
theorem cents6bbbbabbabaaaaabab : SqPack.T5.Geo22.S18dbaaac3543b6db.fees.pass 74 25 (select hg6bbbbabbabaaaaabab hw) (select vg6bbbbabbabaaaaabab vw) = true := by decide +kernel
theorem g6bbbbabbabaaaaabab : At table 74 25 (1/256) (3/512) r6bbbbabbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaaaabab hg6bbbbabbabaaaaabab vg6bbbbabbabaaaaabab cents6bbbbabbabaaaaabab
theorem g6bbbbabbabaaaaaba : At table 74 25 (1/256) (3/512) r6bbbbabbabaaaaaba := cutY (region := r6bbbbabbabaaaaaba) g6bbbbabbabaaaaabaa g6bbbbabbabaaaaabab
noncomputable def r6bbbbabbabaaaaabb : Panel := {r6bbbbabbabaaaaab with xl := r6bbbbabbabaaaaab.xl.mid r6bbbbabbabaaaaab.xr}
noncomputable def r6bbbbabbabaaaaabba : Panel := {r6bbbbabbabaaaaabb with yr := r6bbbbabbabaaaaabb.yl.mid r6bbbbabbabaaaaabb.yr}
noncomputable def hg6bbbbabbabaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaaaabba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbabbabaaaaabba : SqPack.T5.Geo22.Sb40e1cda5ac32497.fees.valid (1/256) (3/512) r6bbbbabbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb40e1cda5ac32497.valid
theorem cents6bbbbabbabaaaaabba : SqPack.T5.Geo22.Sb40e1cda5ac32497.fees.pass 74 25 (select hg6bbbbabbabaaaaabba hw) (select vg6bbbbabbabaaaaabba vw) = true := by decide +kernel
theorem g6bbbbabbabaaaaabba : At table 74 25 (1/256) (3/512) r6bbbbabbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaaaabba hg6bbbbabbabaaaaabba vg6bbbbabbabaaaaabba cents6bbbbabbabaaaaabba
noncomputable def r6bbbbabbabaaaaabbb : Panel := {r6bbbbabbabaaaaabb with yl := r6bbbbabbabaaaaabb.yl.mid r6bbbbabbabaaaaabb.yr}
noncomputable def hg6bbbbabbabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaaaabbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbabbabaaaaabbb : SqPack.T5.Geo22.S857c70e265bf787e.fees.valid (1/256) (3/512) r6bbbbabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S857c70e265bf787e.valid
theorem cents6bbbbabbabaaaaabbb : SqPack.T5.Geo22.S857c70e265bf787e.fees.pass 74 25 (select hg6bbbbabbabaaaaabbb hw) (select vg6bbbbabbabaaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabbabaaaaabbb : At table 74 25 (1/256) (3/512) r6bbbbabbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaaaabbb hg6bbbbabbabaaaaabbb vg6bbbbabbabaaaaabbb cents6bbbbabbabaaaaabbb
theorem g6bbbbabbabaaaaabb : At table 74 25 (1/256) (3/512) r6bbbbabbabaaaaabb := cutY (region := r6bbbbabbabaaaaabb) g6bbbbabbabaaaaabba g6bbbbabbabaaaaabbb
theorem g6bbbbabbabaaaaab : At table 74 25 (1/256) (3/512) r6bbbbabbabaaaaab := cutX (region := r6bbbbabbabaaaaab) g6bbbbabbabaaaaaba g6bbbbabbabaaaaabb
theorem g6bbbbabbabaaaaa : At table 74 25 (1/256) (3/512) r6bbbbabbabaaaaa := cutY (region := r6bbbbabbabaaaaa) g6bbbbabbabaaaaaa g6bbbbabbabaaaaab
noncomputable def r6bbbbabbabaaaab : Panel := {r6bbbbabbabaaaa with xl := r6bbbbabbabaaaa.xl.mid r6bbbbabbabaaaa.xr}
noncomputable def r6bbbbabbabaaaaba : Panel := {r6bbbbabbabaaaab with yr := r6bbbbabbabaaaab.yl.mid r6bbbbabbabaaaab.yr}
noncomputable def hg6bbbbabbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaaaba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbabbabaaaaba : SqPack.T5.Geo22.S3f5af61e34a15090.fees.valid (1/256) (3/512) r6bbbbabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f5af61e34a15090.valid
theorem cents6bbbbabbabaaaaba : SqPack.T5.Geo22.S3f5af61e34a15090.fees.pass 74 25 (select hg6bbbbabbabaaaaba hw) (select vg6bbbbabbabaaaaba vw) = true := by decide +kernel
theorem g6bbbbabbabaaaaba : At table 74 25 (1/256) (3/512) r6bbbbabbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaaaba hg6bbbbabbabaaaaba vg6bbbbabbabaaaaba cents6bbbbabbabaaaaba
noncomputable def r6bbbbabbabaaaabb : Panel := {r6bbbbabbabaaaab with yl := r6bbbbabbabaaaab.yl.mid r6bbbbabbabaaaab.yr}
noncomputable def r6bbbbabbabaaaabba : Panel := {r6bbbbabbabaaaabb with xr := r6bbbbabbabaaaabb.xl.mid r6bbbbabbabaaaabb.xr}
noncomputable def r6bbbbabbabaaaabbaa : Panel := {r6bbbbabbabaaaabba with yr := r6bbbbabbabaaaabba.yl.mid r6bbbbabbabaaaabba.yr}
noncomputable def hg6bbbbabbabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaaabbaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbabbabaaaabbaa : SqPack.T5.Geo22.Sd86835989707227c.fees.valid (1/256) (3/512) r6bbbbabbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd86835989707227c.valid
theorem cents6bbbbabbabaaaabbaa : SqPack.T5.Geo22.Sd86835989707227c.fees.pass 74 25 (select hg6bbbbabbabaaaabbaa hw) (select vg6bbbbabbabaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbabbabaaaabbaa : At table 74 25 (1/256) (3/512) r6bbbbabbabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaaabbaa hg6bbbbabbabaaaabbaa vg6bbbbabbabaaaabbaa cents6bbbbabbabaaaabbaa
noncomputable def r6bbbbabbabaaaabbab : Panel := {r6bbbbabbabaaaabba with yl := r6bbbbabbabaaaabba.yl.mid r6bbbbabbabaaaabba.yr}
noncomputable def hg6bbbbabbabaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaaabbab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbabbabaaaabbab : SqPack.T5.Geo22.S664c248e0a17fc73.fees.valid (1/256) (3/512) r6bbbbabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S664c248e0a17fc73.valid
theorem cents6bbbbabbabaaaabbab : SqPack.T5.Geo22.S664c248e0a17fc73.fees.pass 74 25 (select hg6bbbbabbabaaaabbab hw) (select vg6bbbbabbabaaaabbab vw) = true := by decide +kernel
theorem g6bbbbabbabaaaabbab : At table 74 25 (1/256) (3/512) r6bbbbabbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaaabbab hg6bbbbabbabaaaabbab vg6bbbbabbabaaaabbab cents6bbbbabbabaaaabbab
theorem g6bbbbabbabaaaabba : At table 74 25 (1/256) (3/512) r6bbbbabbabaaaabba := cutY (region := r6bbbbabbabaaaabba) g6bbbbabbabaaaabbaa g6bbbbabbabaaaabbab
noncomputable def r6bbbbabbabaaaabbb : Panel := {r6bbbbabbabaaaabb with xl := r6bbbbabbabaaaabb.xl.mid r6bbbbabbabaaaabb.xr}
noncomputable def r6bbbbabbabaaaabbba : Panel := {r6bbbbabbabaaaabbb with yr := r6bbbbabbabaaaabbb.yl.mid r6bbbbabbabaaaabbb.yr}
noncomputable def hg6bbbbabbabaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaaabbba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbabbabaaaabbba : SqPack.T5.Geo22.Sff58db86e70f9772.fees.valid (1/256) (3/512) r6bbbbabbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff58db86e70f9772.valid
theorem cents6bbbbabbabaaaabbba : SqPack.T5.Geo22.Sff58db86e70f9772.fees.pass 74 25 (select hg6bbbbabbabaaaabbba hw) (select vg6bbbbabbabaaaabbba vw) = true := by decide +kernel
theorem g6bbbbabbabaaaabbba : At table 74 25 (1/256) (3/512) r6bbbbabbabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaaabbba hg6bbbbabbabaaaabbba vg6bbbbabbabaaaabbba cents6bbbbabbabaaaabbba
noncomputable def r6bbbbabbabaaaabbbb : Panel := {r6bbbbabbabaaaabbb with yl := r6bbbbabbabaaaabbb.yl.mid r6bbbbabbabaaaabbb.yr}
noncomputable def hg6bbbbabbabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaaabbbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbabbabaaaabbbb : SqPack.T5.Geo22.Sb68fe9d38a0793e0.fees.valid (1/256) (3/512) r6bbbbabbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb68fe9d38a0793e0.valid
theorem cents6bbbbabbabaaaabbbb : SqPack.T5.Geo22.Sb68fe9d38a0793e0.fees.pass 74 25 (select hg6bbbbabbabaaaabbbb hw) (select vg6bbbbabbabaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbabbabaaaabbbb : At table 74 25 (1/256) (3/512) r6bbbbabbabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaaabbbb hg6bbbbabbabaaaabbbb vg6bbbbabbabaaaabbbb cents6bbbbabbabaaaabbbb
theorem g6bbbbabbabaaaabbb : At table 74 25 (1/256) (3/512) r6bbbbabbabaaaabbb := cutY (region := r6bbbbabbabaaaabbb) g6bbbbabbabaaaabbba g6bbbbabbabaaaabbbb
theorem g6bbbbabbabaaaabb : At table 74 25 (1/256) (3/512) r6bbbbabbabaaaabb := cutX (region := r6bbbbabbabaaaabb) g6bbbbabbabaaaabba g6bbbbabbabaaaabbb
theorem g6bbbbabbabaaaab : At table 74 25 (1/256) (3/512) r6bbbbabbabaaaab := cutY (region := r6bbbbabbabaaaab) g6bbbbabbabaaaaba g6bbbbabbabaaaabb
theorem g6bbbbabbabaaaa : At table 74 25 (1/256) (3/512) r6bbbbabbabaaaa := cutX (region := r6bbbbabbabaaaa) g6bbbbabbabaaaaa g6bbbbabbabaaaab
noncomputable def r6bbbbabbabaaab : Panel := {r6bbbbabbabaaa with yl := r6bbbbabbabaaa.yl.mid r6bbbbabbabaaa.yr}
noncomputable def hg6bbbbabbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbabbabaaab : SqPack.T5.Geo22.S1f4f63319aab2cae.fees.valid (1/256) (3/512) r6bbbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f4f63319aab2cae.valid
theorem cents6bbbbabbabaaab : SqPack.T5.Geo22.S1f4f63319aab2cae.fees.pass 74 25 (select hg6bbbbabbabaaab hw) (select vg6bbbbabbabaaab vw) = true := by decide +kernel
theorem g6bbbbabbabaaab : At table 74 25 (1/256) (3/512) r6bbbbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaab hg6bbbbabbabaaab vg6bbbbabbabaaab cents6bbbbabbabaaab
theorem g6bbbbabbabaaa : At table 74 25 (1/256) (3/512) r6bbbbabbabaaa := cutY (region := r6bbbbabbabaaa) g6bbbbabbabaaaa g6bbbbabbabaaab
noncomputable def r6bbbbabbabaab : Panel := {r6bbbbabbabaa with xl := r6bbbbabbabaa.xl.mid r6bbbbabbabaa.xr}
noncomputable def r6bbbbabbabaaba : Panel := {r6bbbbabbabaab with yr := r6bbbbabbabaab.yl.mid r6bbbbabbabaab.yr}
noncomputable def r6bbbbabbabaabaa : Panel := {r6bbbbabbabaaba with xr := r6bbbbabbabaaba.xl.mid r6bbbbabbabaaba.xr}
noncomputable def r6bbbbabbabaabaaa : Panel := {r6bbbbabbabaabaa with yr := r6bbbbabbabaabaa.yl.mid r6bbbbabbabaabaa.yr}
noncomputable def hg6bbbbabbabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbabbabaabaaa : SqPack.T5.Geo22.S335ba1c4b3e97b68.fees.valid (1/256) (3/512) r6bbbbabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S335ba1c4b3e97b68.valid
theorem cents6bbbbabbabaabaaa : SqPack.T5.Geo22.S335ba1c4b3e97b68.fees.pass 74 25 (select hg6bbbbabbabaabaaa hw) (select vg6bbbbabbabaabaaa vw) = true := by decide +kernel
theorem g6bbbbabbabaabaaa : At table 74 25 (1/256) (3/512) r6bbbbabbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabaaa hg6bbbbabbabaabaaa vg6bbbbabbabaabaaa cents6bbbbabbabaabaaa
noncomputable def r6bbbbabbabaabaab : Panel := {r6bbbbabbabaabaa with yl := r6bbbbabbabaabaa.yl.mid r6bbbbabbabaabaa.yr}
noncomputable def r6bbbbabbabaabaaba : Panel := {r6bbbbabbabaabaab with xr := r6bbbbabbabaabaab.xl.mid r6bbbbabbabaabaab.xr}
noncomputable def r6bbbbabbabaabaabaa : Panel := {r6bbbbabbabaabaaba with yr := r6bbbbabbabaabaaba.yl.mid r6bbbbabbabaabaaba.yr}
noncomputable def hg6bbbbabbabaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabaabaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbabbabaabaabaa : SqPack.T5.Geo22.S4c53d001fcb4306a.fees.valid (1/256) (3/512) r6bbbbabbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c53d001fcb4306a.valid
theorem cents6bbbbabbabaabaabaa : SqPack.T5.Geo22.S4c53d001fcb4306a.fees.pass 74 25 (select hg6bbbbabbabaabaabaa hw) (select vg6bbbbabbabaabaabaa vw) = true := by decide +kernel
theorem g6bbbbabbabaabaabaa : At table 74 25 (1/256) (3/512) r6bbbbabbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabaabaa hg6bbbbabbabaabaabaa vg6bbbbabbabaabaabaa cents6bbbbabbabaabaabaa
noncomputable def r6bbbbabbabaabaabab : Panel := {r6bbbbabbabaabaaba with yl := r6bbbbabbabaabaaba.yl.mid r6bbbbabbabaabaaba.yr}
noncomputable def hg6bbbbabbabaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabaabab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbabbabaabaabab : SqPack.T5.Geo22.S1e71037f90b5cee6.fees.valid (1/256) (3/512) r6bbbbabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e71037f90b5cee6.valid
theorem cents6bbbbabbabaabaabab : SqPack.T5.Geo22.S1e71037f90b5cee6.fees.pass 74 25 (select hg6bbbbabbabaabaabab hw) (select vg6bbbbabbabaabaabab vw) = true := by decide +kernel
theorem g6bbbbabbabaabaabab : At table 74 25 (1/256) (3/512) r6bbbbabbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabaabab hg6bbbbabbabaabaabab vg6bbbbabbabaabaabab cents6bbbbabbabaabaabab
theorem g6bbbbabbabaabaaba : At table 74 25 (1/256) (3/512) r6bbbbabbabaabaaba := cutY (region := r6bbbbabbabaabaaba) g6bbbbabbabaabaabaa g6bbbbabbabaabaabab
noncomputable def r6bbbbabbabaabaabb : Panel := {r6bbbbabbabaabaab with xl := r6bbbbabbabaabaab.xl.mid r6bbbbabbabaabaab.xr}
noncomputable def r6bbbbabbabaabaabba : Panel := {r6bbbbabbabaabaabb with yr := r6bbbbabbabaabaabb.yl.mid r6bbbbabbabaabaabb.yr}
noncomputable def hg6bbbbabbabaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabaabba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbabbabaabaabba : SqPack.T5.Geo22.S98755d195df44fb0.fees.valid (1/256) (3/512) r6bbbbabbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98755d195df44fb0.valid
theorem cents6bbbbabbabaabaabba : SqPack.T5.Geo22.S98755d195df44fb0.fees.pass 74 25 (select hg6bbbbabbabaabaabba hw) (select vg6bbbbabbabaabaabba vw) = true := by decide +kernel
theorem g6bbbbabbabaabaabba : At table 74 25 (1/256) (3/512) r6bbbbabbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabaabba hg6bbbbabbabaabaabba vg6bbbbabbabaabaabba cents6bbbbabbabaabaabba
noncomputable def r6bbbbabbabaabaabbb : Panel := {r6bbbbabbabaabaabb with yl := r6bbbbabbabaabaabb.yl.mid r6bbbbabbabaabaabb.yr}
noncomputable def hg6bbbbabbabaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabaabbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbabbabaabaabbb : SqPack.T5.Geo22.S46c82645249a0a49.fees.valid (1/256) (3/512) r6bbbbabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46c82645249a0a49.valid
theorem cents6bbbbabbabaabaabbb : SqPack.T5.Geo22.S46c82645249a0a49.fees.pass 74 25 (select hg6bbbbabbabaabaabbb hw) (select vg6bbbbabbabaabaabbb vw) = true := by decide +kernel
theorem g6bbbbabbabaabaabbb : At table 74 25 (1/256) (3/512) r6bbbbabbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabaabbb hg6bbbbabbabaabaabbb vg6bbbbabbabaabaabbb cents6bbbbabbabaabaabbb
theorem g6bbbbabbabaabaabb : At table 74 25 (1/256) (3/512) r6bbbbabbabaabaabb := cutY (region := r6bbbbabbabaabaabb) g6bbbbabbabaabaabba g6bbbbabbabaabaabbb
theorem g6bbbbabbabaabaab : At table 74 25 (1/256) (3/512) r6bbbbabbabaabaab := cutX (region := r6bbbbabbabaabaab) g6bbbbabbabaabaaba g6bbbbabbabaabaabb
theorem g6bbbbabbabaabaa : At table 74 25 (1/256) (3/512) r6bbbbabbabaabaa := cutY (region := r6bbbbabbabaabaa) g6bbbbabbabaabaaa g6bbbbabbabaabaab
noncomputable def r6bbbbabbabaabab : Panel := {r6bbbbabbabaaba with xl := r6bbbbabbabaaba.xl.mid r6bbbbabbabaaba.xr}
noncomputable def hg6bbbbabbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5],[6,0,0,0,2],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbbabbabaabab : SqPack.T5.Geo22.S897d73d374b297c4.fees.valid (1/256) (3/512) r6bbbbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S897d73d374b297c4.valid
theorem cents6bbbbabbabaabab : SqPack.T5.Geo22.S897d73d374b297c4.fees.pass 74 25 (select hg6bbbbabbabaabab hw) (select vg6bbbbabbabaabab vw) = true := by decide +kernel
theorem g6bbbbabbabaabab : At table 74 25 (1/256) (3/512) r6bbbbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabab hg6bbbbabbabaabab vg6bbbbabbabaabab cents6bbbbabbabaabab
theorem g6bbbbabbabaaba : At table 74 25 (1/256) (3/512) r6bbbbabbabaaba := cutX (region := r6bbbbabbabaaba) g6bbbbabbabaabaa g6bbbbabbabaabab
noncomputable def r6bbbbabbabaabb : Panel := {r6bbbbabbabaab with yl := r6bbbbabbabaab.yl.mid r6bbbbabbabaab.yr}
noncomputable def r6bbbbabbabaabba : Panel := {r6bbbbabbabaabb with xr := r6bbbbabbabaabb.xl.mid r6bbbbabbabaabb.xr}
noncomputable def hg6bbbbabbabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbabbabaabba : SqPack.T5.Geo22.Sa223fb5f0b61361a.fees.valid (1/256) (3/512) r6bbbbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa223fb5f0b61361a.valid
theorem cents6bbbbabbabaabba : SqPack.T5.Geo22.Sa223fb5f0b61361a.fees.pass 74 25 (select hg6bbbbabbabaabba hw) (select vg6bbbbabbabaabba vw) = true := by decide +kernel
theorem g6bbbbabbabaabba : At table 74 25 (1/256) (3/512) r6bbbbabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabba hg6bbbbabbabaabba vg6bbbbabbabaabba cents6bbbbabbabaabba
noncomputable def r6bbbbabbabaabbb : Panel := {r6bbbbabbabaabb with xl := r6bbbbabbabaabb.xl.mid r6bbbbabbabaabb.xr}
noncomputable def hg6bbbbabbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbbabbabaabbb : SqPack.T5.Geo22.S01aeea03628cdf7d.fees.valid (1/256) (3/512) r6bbbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01aeea03628cdf7d.valid
theorem cents6bbbbabbabaabbb : SqPack.T5.Geo22.S01aeea03628cdf7d.fees.pass 74 25 (select hg6bbbbabbabaabbb hw) (select vg6bbbbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabbabaabbb : At table 74 25 (1/256) (3/512) r6bbbbabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabbb hg6bbbbabbabaabbb vg6bbbbabbabaabbb cents6bbbbabbabaabbb
theorem g6bbbbabbabaabb : At table 74 25 (1/256) (3/512) r6bbbbabbabaabb := cutX (region := r6bbbbabbabaabb) g6bbbbabbabaabba g6bbbbabbabaabbb
theorem g6bbbbabbabaab : At table 74 25 (1/256) (3/512) r6bbbbabbabaab := cutY (region := r6bbbbabbabaab) g6bbbbabbabaaba g6bbbbabbabaabb
theorem g6bbbbabbabaa : At table 74 25 (1/256) (3/512) r6bbbbabbabaa := cutX (region := r6bbbbabbabaa) g6bbbbabbabaaa g6bbbbabbabaab
noncomputable def r6bbbbabbabab : Panel := {r6bbbbabbaba with yl := r6bbbbabbaba.yl.mid r6bbbbabbaba.yr}
noncomputable def r6bbbbabbababa : Panel := {r6bbbbabbabab with xr := r6bbbbabbabab.xl.mid r6bbbbabbabab.xr}
noncomputable def hg6bbbbabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbabbababa : SqPack.T5.Geo22.S1262793a7578b242.fees.valid (1/256) (3/512) r6bbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1262793a7578b242.valid
theorem cents6bbbbabbababa : SqPack.T5.Geo22.S1262793a7578b242.fees.pass 74 25 (select hg6bbbbabbababa hw) (select vg6bbbbabbababa vw) = true := by decide +kernel
theorem g6bbbbabbababa : At table 74 25 (1/256) (3/512) r6bbbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababa hg6bbbbabbababa vg6bbbbabbababa cents6bbbbabbababa
noncomputable def r6bbbbabbababb : Panel := {r6bbbbabbabab with xl := r6bbbbabbabab.xl.mid r6bbbbabbabab.xr}
noncomputable def r6bbbbabbababba : Panel := {r6bbbbabbababb with yr := r6bbbbabbababb.yl.mid r6bbbbabbababb.yr}
noncomputable def r6bbbbabbababbaa : Panel := {r6bbbbabbababba with xr := r6bbbbabbababba.xl.mid r6bbbbabbababba.xr}
noncomputable def hg6bbbbabbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbabbababbaa : SqPack.T5.Geo22.S50408c71c3dea092.fees.valid (1/256) (3/512) r6bbbbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50408c71c3dea092.valid
theorem cents6bbbbabbababbaa : SqPack.T5.Geo22.S50408c71c3dea092.fees.pass 74 25 (select hg6bbbbabbababbaa hw) (select vg6bbbbabbababbaa vw) = true := by decide +kernel
theorem g6bbbbabbababbaa : At table 74 25 (1/256) (3/512) r6bbbbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbaa hg6bbbbabbababbaa vg6bbbbabbababbaa cents6bbbbabbababbaa
noncomputable def r6bbbbabbababbab : Panel := {r6bbbbabbababba with xl := r6bbbbabbababba.xl.mid r6bbbbabbababba.xr}
noncomputable def hg6bbbbabbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbbabbababbab : SqPack.T5.Geo22.S4e4686e3df4ba0d2.fees.valid (1/256) (3/512) r6bbbbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4686e3df4ba0d2.valid
theorem cents6bbbbabbababbab : SqPack.T5.Geo22.S4e4686e3df4ba0d2.fees.pass 74 25 (select hg6bbbbabbababbab hw) (select vg6bbbbabbababbab vw) = true := by decide +kernel
theorem g6bbbbabbababbab : At table 74 25 (1/256) (3/512) r6bbbbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbab hg6bbbbabbababbab vg6bbbbabbababbab cents6bbbbabbababbab
theorem g6bbbbabbababba : At table 74 25 (1/256) (3/512) r6bbbbabbababba := cutX (region := r6bbbbabbababba) g6bbbbabbababbaa g6bbbbabbababbab
noncomputable def r6bbbbabbababbb : Panel := {r6bbbbabbababb with yl := r6bbbbabbababb.yl.mid r6bbbbabbababb.yr}
noncomputable def r6bbbbabbababbba : Panel := {r6bbbbabbababbb with xr := r6bbbbabbababbb.xl.mid r6bbbbabbababbb.xr}
noncomputable def hg6bbbbabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbabbababbba : SqPack.T5.Geo22.S1975888fc3e96443.fees.valid (1/256) (3/512) r6bbbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1975888fc3e96443.valid
theorem cents6bbbbabbababbba : SqPack.T5.Geo22.S1975888fc3e96443.fees.pass 74 25 (select hg6bbbbabbababbba hw) (select vg6bbbbabbababbba vw) = true := by decide +kernel
theorem g6bbbbabbababbba : At table 74 25 (1/256) (3/512) r6bbbbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbba hg6bbbbabbababbba vg6bbbbabbababbba cents6bbbbabbababbba
noncomputable def r6bbbbabbababbbb : Panel := {r6bbbbabbababbb with xl := r6bbbbabbababbb.xl.mid r6bbbbabbababbb.xr}
noncomputable def hg6bbbbabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbbabbababbbb : SqPack.T5.Geo22.S9d16c19b0f6eac63.fees.valid (1/256) (3/512) r6bbbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d16c19b0f6eac63.valid
theorem cents6bbbbabbababbbb : SqPack.T5.Geo22.S9d16c19b0f6eac63.fees.pass 74 25 (select hg6bbbbabbababbbb hw) (select vg6bbbbabbababbbb vw) = true := by decide +kernel
theorem g6bbbbabbababbbb : At table 74 25 (1/256) (3/512) r6bbbbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbbb hg6bbbbabbababbbb vg6bbbbabbababbbb cents6bbbbabbababbbb
theorem g6bbbbabbababbb : At table 74 25 (1/256) (3/512) r6bbbbabbababbb := cutX (region := r6bbbbabbababbb) g6bbbbabbababbba g6bbbbabbababbbb
theorem g6bbbbabbababb : At table 74 25 (1/256) (3/512) r6bbbbabbababb := cutY (region := r6bbbbabbababb) g6bbbbabbababba g6bbbbabbababbb
theorem g6bbbbabbabab : At table 74 25 (1/256) (3/512) r6bbbbabbabab := cutX (region := r6bbbbabbabab) g6bbbbabbababa g6bbbbabbababb
theorem g6bbbbabbaba : At table 74 25 (1/256) (3/512) r6bbbbabbaba := cutY (region := r6bbbbabbaba) g6bbbbabbabaa g6bbbbabbabab
noncomputable def r6bbbbabbabb : Panel := {r6bbbbabbab with xl := r6bbbbabbab.xl.mid r6bbbbabbab.xr}
noncomputable def r6bbbbabbabba : Panel := {r6bbbbabbabb with yr := r6bbbbabbabb.yl.mid r6bbbbabbabb.yr}
noncomputable def r6bbbbabbabbaa : Panel := {r6bbbbabbabba with xr := r6bbbbabbabba.xl.mid r6bbbbabbabba.xr}
noncomputable def r6bbbbabbabbaaa : Panel := {r6bbbbabbabbaa with yr := r6bbbbabbabbaa.yl.mid r6bbbbabbabbaa.yr}
noncomputable def hg6bbbbabbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbbabbabbaaa : SqPack.T5.Geo22.S16d72f0317eff6a3.fees.valid (1/256) (3/512) r6bbbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d72f0317eff6a3.valid
theorem cents6bbbbabbabbaaa : SqPack.T5.Geo22.S16d72f0317eff6a3.fees.pass 74 25 (select hg6bbbbabbabbaaa hw) (select vg6bbbbabbabbaaa vw) = true := by decide +kernel
theorem g6bbbbabbabbaaa : At table 74 25 (1/256) (3/512) r6bbbbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaaa hg6bbbbabbabbaaa vg6bbbbabbabbaaa cents6bbbbabbabbaaa
noncomputable def r6bbbbabbabbaab : Panel := {r6bbbbabbabbaa with yl := r6bbbbabbabbaa.yl.mid r6bbbbabbabbaa.yr}
noncomputable def hg6bbbbabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbbabbabbaab : SqPack.T5.Geo22.S78ff5ab4f56226d7.fees.valid (1/256) (3/512) r6bbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ff5ab4f56226d7.valid
theorem cents6bbbbabbabbaab : SqPack.T5.Geo22.S78ff5ab4f56226d7.fees.pass 74 25 (select hg6bbbbabbabbaab hw) (select vg6bbbbabbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbabbaab : At table 74 25 (1/256) (3/512) r6bbbbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaab hg6bbbbabbabbaab vg6bbbbabbabbaab cents6bbbbabbabbaab
theorem g6bbbbabbabbaa : At table 74 25 (1/256) (3/512) r6bbbbabbabbaa := cutY (region := r6bbbbabbabbaa) g6bbbbabbabbaaa g6bbbbabbabbaab
noncomputable def r6bbbbabbabbab : Panel := {r6bbbbabbabba with xl := r6bbbbabbabba.xl.mid r6bbbbabbabba.xr}
noncomputable def r6bbbbabbabbaba : Panel := {r6bbbbabbabbab with yr := r6bbbbabbabbab.yl.mid r6bbbbabbabbab.yr}
noncomputable def hg6bbbbabbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbbabbabbaba : SqPack.T5.Geo22.Sc2115eed05a241ad.fees.valid (1/256) (3/512) r6bbbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2115eed05a241ad.valid
theorem cents6bbbbabbabbaba : SqPack.T5.Geo22.Sc2115eed05a241ad.fees.pass 74 25 (select hg6bbbbabbabbaba hw) (select vg6bbbbabbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbabbaba : At table 74 25 (1/256) (3/512) r6bbbbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaba hg6bbbbabbabbaba vg6bbbbabbabbaba cents6bbbbabbabbaba
noncomputable def r6bbbbabbabbabb : Panel := {r6bbbbabbabbab with yl := r6bbbbabbabbab.yl.mid r6bbbbabbabbab.yr}
noncomputable def hg6bbbbabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbabb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbbabbabbabb : SqPack.T5.Geo22.S9dadf18f41eafd50.fees.valid (1/256) (3/512) r6bbbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dadf18f41eafd50.valid
theorem cents6bbbbabbabbabb : SqPack.T5.Geo22.S9dadf18f41eafd50.fees.pass 74 25 (select hg6bbbbabbabbabb hw) (select vg6bbbbabbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbabbabb : At table 74 25 (1/256) (3/512) r6bbbbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbabb hg6bbbbabbabbabb vg6bbbbabbabbabb cents6bbbbabbabbabb
theorem g6bbbbabbabbab : At table 74 25 (1/256) (3/512) r6bbbbabbabbab := cutY (region := r6bbbbabbabbab) g6bbbbabbabbaba g6bbbbabbabbabb
theorem g6bbbbabbabba : At table 74 25 (1/256) (3/512) r6bbbbabbabba := cutX (region := r6bbbbabbabba) g6bbbbabbabbaa g6bbbbabbabbab
noncomputable def r6bbbbabbabbb : Panel := {r6bbbbabbabb with yl := r6bbbbabbabb.yl.mid r6bbbbabbabb.yr}
noncomputable def hg6bbbbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbbabbabbb : SqPack.T5.Geo22.S647169d04c641f60.fees.valid (1/256) (3/512) r6bbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S647169d04c641f60.valid
theorem cents6bbbbabbabbb : SqPack.T5.Geo22.S647169d04c641f60.fees.pass 74 25 (select hg6bbbbabbabbb hw) (select vg6bbbbabbabbb vw) = true := by decide +kernel
theorem g6bbbbabbabbb : At table 74 25 (1/256) (3/512) r6bbbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbb hg6bbbbabbabbb vg6bbbbabbabbb cents6bbbbabbabbb
theorem g6bbbbabbabb : At table 74 25 (1/256) (3/512) r6bbbbabbabb := cutY (region := r6bbbbabbabb) g6bbbbabbabba g6bbbbabbabbb
theorem g6bbbbabbab : At table 74 25 (1/256) (3/512) r6bbbbabbab := cutX (region := r6bbbbabbab) g6bbbbabbaba g6bbbbabbabb
theorem g6bbbbabba : At table 74 25 (1/256) (3/512) r6bbbbabba := cutY (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with xl := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with yr := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with xr := r6bbbbabbba.xl.mid r6bbbbabbba.xr}
noncomputable def r6bbbbabbbaaa : Panel := {r6bbbbabbbaa with yr := r6bbbbabbbaa.yl.mid r6bbbbabbbaa.yr}
noncomputable def r6bbbbabbbaaaa : Panel := {r6bbbbabbbaaa with xr := r6bbbbabbbaaa.xl.mid r6bbbbabbbaaa.xr}
noncomputable def hg6bbbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbbabbbaaaa : SqPack.T5.Geo22.S86d2fd2ca34bda2e.fees.valid (1/256) (3/512) r6bbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86d2fd2ca34bda2e.valid
theorem cents6bbbbabbbaaaa : SqPack.T5.Geo22.S86d2fd2ca34bda2e.fees.pass 74 25 (select hg6bbbbabbbaaaa hw) (select vg6bbbbabbbaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbaaaa : At table 74 25 (1/256) (3/512) r6bbbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaa hg6bbbbabbbaaaa vg6bbbbabbbaaaa cents6bbbbabbbaaaa
noncomputable def r6bbbbabbbaaab : Panel := {r6bbbbabbbaaa with xl := r6bbbbabbbaaa.xl.mid r6bbbbabbbaaa.xr}
noncomputable def hg6bbbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6bbbbabbbaaab : SqPack.T5.Geo22.Sa463fe1e6d978064.fees.valid (1/256) (3/512) r6bbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa463fe1e6d978064.valid
theorem cents6bbbbabbbaaab : SqPack.T5.Geo22.Sa463fe1e6d978064.fees.pass 74 25 (select hg6bbbbabbbaaab hw) (select vg6bbbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbbabbbaaab : At table 74 25 (1/256) (3/512) r6bbbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaab hg6bbbbabbbaaab vg6bbbbabbbaaab cents6bbbbabbbaaab
theorem g6bbbbabbbaaa : At table 74 25 (1/256) (3/512) r6bbbbabbbaaa := cutX (region := r6bbbbabbbaaa) g6bbbbabbbaaaa g6bbbbabbbaaab
noncomputable def r6bbbbabbbaab : Panel := {r6bbbbabbbaa with yl := r6bbbbabbbaa.yl.mid r6bbbbabbbaa.yr}
noncomputable def r6bbbbabbbaaba : Panel := {r6bbbbabbbaab with xr := r6bbbbabbbaab.xl.mid r6bbbbabbbaab.xr}
noncomputable def hg6bbbbabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[6,2,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbbabbbaaba : SqPack.T5.Geo22.S54af619ed90578dd.fees.valid (1/256) (3/512) r6bbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54af619ed90578dd.valid
theorem cents6bbbbabbbaaba : SqPack.T5.Geo22.S54af619ed90578dd.fees.pass 74 25 (select hg6bbbbabbbaaba hw) (select vg6bbbbabbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbaaba : At table 74 25 (1/256) (3/512) r6bbbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaba hg6bbbbabbbaaba vg6bbbbabbbaaba cents6bbbbabbbaaba
noncomputable def r6bbbbabbbaabb : Panel := {r6bbbbabbbaab with xl := r6bbbbabbbaab.xl.mid r6bbbbabbbaab.xr}
noncomputable def hg6bbbbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaabb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbbabbbaabb : SqPack.T5.Geo22.S6c36b2e0f6caeb31.fees.valid (1/256) (3/512) r6bbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c36b2e0f6caeb31.valid
theorem cents6bbbbabbbaabb : SqPack.T5.Geo22.S6c36b2e0f6caeb31.fees.pass 74 25 (select hg6bbbbabbbaabb hw) (select vg6bbbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbaabb : At table 74 25 (1/256) (3/512) r6bbbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaabb hg6bbbbabbbaabb vg6bbbbabbbaabb cents6bbbbabbbaabb
theorem g6bbbbabbbaab : At table 74 25 (1/256) (3/512) r6bbbbabbbaab := cutX (region := r6bbbbabbbaab) g6bbbbabbbaaba g6bbbbabbbaabb
theorem g6bbbbabbbaa : At table 74 25 (1/256) (3/512) r6bbbbabbbaa := cutY (region := r6bbbbabbbaa) g6bbbbabbbaaa g6bbbbabbbaab
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with xl := r6bbbbabbba.xl.mid r6bbbbabbba.xr}
noncomputable def hg6bbbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbbabbbab : SqPack.T5.Geo22.S8c4826d33ef8f7ab.fees.valid (1/256) (3/512) r6bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c4826d33ef8f7ab.valid
theorem cents6bbbbabbbab : SqPack.T5.Geo22.S8c4826d33ef8f7ab.fees.pass 74 25 (select hg6bbbbabbbab hw) (select vg6bbbbabbbab vw) = true := by decide +kernel
theorem g6bbbbabbbab : At table 74 25 (1/256) (3/512) r6bbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbab hg6bbbbabbbab vg6bbbbabbbab cents6bbbbabbbab
theorem g6bbbbabbba : At table 74 25 (1/256) (3/512) r6bbbbabbba := cutX (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with yl := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with xr := r6bbbbabbbb.xl.mid r6bbbbabbbb.xr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with yr := r6bbbbabbbba.yl.mid r6bbbbabbbba.yr}
noncomputable def r6bbbbabbbbaaa : Panel := {r6bbbbabbbbaa with xr := r6bbbbabbbbaa.xl.mid r6bbbbabbbbaa.xr}
noncomputable def r6bbbbabbbbaaaa : Panel := {r6bbbbabbbbaaa with yr := r6bbbbabbbbaaa.yl.mid r6bbbbabbbbaaa.yr}
noncomputable def r6bbbbabbbbaaaaa : Panel := {r6bbbbabbbbaaaa with xr := r6bbbbabbbbaaaa.xl.mid r6bbbbabbbbaaaa.xr}
noncomputable def hg6bbbbabbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbbabbbbaaaaa : SqPack.T5.Geo22.Sfdb9bc24e27627ad.fees.valid (1/256) (3/512) r6bbbbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdb9bc24e27627ad.valid
theorem cents6bbbbabbbbaaaaa : SqPack.T5.Geo22.Sfdb9bc24e27627ad.fees.pass 74 25 (select hg6bbbbabbbbaaaaa hw) (select vg6bbbbabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaaa : At table 74 25 (1/256) (3/512) r6bbbbabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaaa hg6bbbbabbbbaaaaa vg6bbbbabbbbaaaaa cents6bbbbabbbbaaaaa
noncomputable def r6bbbbabbbbaaaab : Panel := {r6bbbbabbbbaaaa with xl := r6bbbbabbbbaaaa.xl.mid r6bbbbabbbbaaaa.xr}
noncomputable def r6bbbbabbbbaaaaba : Panel := {r6bbbbabbbbaaaab with yr := r6bbbbabbbbaaaab.yl.mid r6bbbbabbbbaaaab.yr}
noncomputable def hg6bbbbabbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaaba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6bbbbabbbbaaaaba : SqPack.T5.Geo22.Sc430635213532b0f.fees.valid (1/256) (3/512) r6bbbbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc430635213532b0f.valid
theorem cents6bbbbabbbbaaaaba : SqPack.T5.Geo22.Sc430635213532b0f.fees.pass 74 25 (select hg6bbbbabbbbaaaaba hw) (select vg6bbbbabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaaba : At table 74 25 (1/256) (3/512) r6bbbbabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaaba hg6bbbbabbbbaaaaba vg6bbbbabbbbaaaaba cents6bbbbabbbbaaaaba
noncomputable def r6bbbbabbbbaaaabb : Panel := {r6bbbbabbbbaaaab with yl := r6bbbbabbbbaaaab.yl.mid r6bbbbabbbbaaaab.yr}
noncomputable def r6bbbbabbbbaaaabba : Panel := {r6bbbbabbbbaaaabb with xr := r6bbbbabbbbaaaabb.xl.mid r6bbbbabbbbaaaabb.xr}
noncomputable def hg6bbbbabbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaabba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbbabbbbaaaabba : SqPack.T5.Geo22.Sc2c37b7b785678e7.fees.valid (1/256) (3/512) r6bbbbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c37b7b785678e7.valid
theorem cents6bbbbabbbbaaaabba : SqPack.T5.Geo22.Sc2c37b7b785678e7.fees.pass 74 25 (select hg6bbbbabbbbaaaabba hw) (select vg6bbbbabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaabba : At table 74 25 (1/256) (3/512) r6bbbbabbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaabba hg6bbbbabbbbaaaabba vg6bbbbabbbbaaaabba cents6bbbbabbbbaaaabba
noncomputable def r6bbbbabbbbaaaabbb : Panel := {r6bbbbabbbbaaaabb with xl := r6bbbbabbbbaaaabb.xl.mid r6bbbbabbbbaaaabb.xr}
noncomputable def hg6bbbbabbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbbabbbbaaaabbb : SqPack.T5.Geo22.S2f643d14bfc8210e.fees.valid (1/256) (3/512) r6bbbbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f643d14bfc8210e.valid
theorem cents6bbbbabbbbaaaabbb : SqPack.T5.Geo22.S2f643d14bfc8210e.fees.pass 74 25 (select hg6bbbbabbbbaaaabbb hw) (select vg6bbbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaabbb : At table 74 25 (1/256) (3/512) r6bbbbabbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaabbb hg6bbbbabbbbaaaabbb vg6bbbbabbbbaaaabbb cents6bbbbabbbbaaaabbb
theorem g6bbbbabbbbaaaabb : At table 74 25 (1/256) (3/512) r6bbbbabbbbaaaabb := cutX (region := r6bbbbabbbbaaaabb) g6bbbbabbbbaaaabba g6bbbbabbbbaaaabbb
theorem g6bbbbabbbbaaaab : At table 74 25 (1/256) (3/512) r6bbbbabbbbaaaab := cutY (region := r6bbbbabbbbaaaab) g6bbbbabbbbaaaaba g6bbbbabbbbaaaabb
theorem g6bbbbabbbbaaaa : At table 74 25 (1/256) (3/512) r6bbbbabbbbaaaa := cutX (region := r6bbbbabbbbaaaa) g6bbbbabbbbaaaaa g6bbbbabbbbaaaab
noncomputable def r6bbbbabbbbaaab : Panel := {r6bbbbabbbbaaa with yl := r6bbbbabbbbaaa.yl.mid r6bbbbabbbbaaa.yr}
noncomputable def r6bbbbabbbbaaaba : Panel := {r6bbbbabbbbaaab with xr := r6bbbbabbbbaaab.xl.mid r6bbbbabbbbaaab.xr}
noncomputable def hg6bbbbabbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbbabbbbaaaba : SqPack.T5.Geo22.Sc1891cec1a074db7.fees.valid (1/256) (3/512) r6bbbbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1891cec1a074db7.valid
theorem cents6bbbbabbbbaaaba : SqPack.T5.Geo22.Sc1891cec1a074db7.fees.pass 74 25 (select hg6bbbbabbbbaaaba hw) (select vg6bbbbabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaba : At table 74 25 (1/256) (3/512) r6bbbbabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaba hg6bbbbabbbbaaaba vg6bbbbabbbbaaaba cents6bbbbabbbbaaaba
noncomputable def r6bbbbabbbbaaabb : Panel := {r6bbbbabbbbaaab with xl := r6bbbbabbbbaaab.xl.mid r6bbbbabbbbaaab.xr}
noncomputable def r6bbbbabbbbaaabba : Panel := {r6bbbbabbbbaaabb with yr := r6bbbbabbbbaaabb.yl.mid r6bbbbabbbbaaabb.yr}
noncomputable def r6bbbbabbbbaaabbaa : Panel := {r6bbbbabbbbaaabba with xr := r6bbbbabbbbaaabba.xl.mid r6bbbbabbbbaaabba.xr}
noncomputable def hg6bbbbabbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaabbaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbbabbbbaaabbaa : SqPack.T5.Geo22.Sda044be122c54b80.fees.valid (1/256) (3/512) r6bbbbabbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda044be122c54b80.valid
theorem cents6bbbbabbbbaaabbaa : SqPack.T5.Geo22.Sda044be122c54b80.fees.pass 74 25 (select hg6bbbbabbbbaaabbaa hw) (select vg6bbbbabbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaaabbaa : At table 74 25 (1/256) (3/512) r6bbbbabbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaabbaa hg6bbbbabbbbaaabbaa vg6bbbbabbbbaaabbaa cents6bbbbabbbbaaabbaa
noncomputable def r6bbbbabbbbaaabbab : Panel := {r6bbbbabbbbaaabba with xl := r6bbbbabbbbaaabba.xl.mid r6bbbbabbbbaaabba.xr}
noncomputable def hg6bbbbabbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaabbab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbbabbbbaaabbab : SqPack.T5.Geo22.S2f4acd70bb2edced.fees.valid (1/256) (3/512) r6bbbbabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f4acd70bb2edced.valid
theorem cents6bbbbabbbbaaabbab : SqPack.T5.Geo22.S2f4acd70bb2edced.fees.pass 74 25 (select hg6bbbbabbbbaaabbab hw) (select vg6bbbbabbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbabbbbaaabbab : At table 74 25 (1/256) (3/512) r6bbbbabbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaabbab hg6bbbbabbbbaaabbab vg6bbbbabbbbaaabbab cents6bbbbabbbbaaabbab
theorem g6bbbbabbbbaaabba : At table 74 25 (1/256) (3/512) r6bbbbabbbbaaabba := cutX (region := r6bbbbabbbbaaabba) g6bbbbabbbbaaabbaa g6bbbbabbbbaaabbab
noncomputable def r6bbbbabbbbaaabbb : Panel := {r6bbbbabbbbaaabb with yl := r6bbbbabbbbaaabb.yl.mid r6bbbbabbbbaaabb.yr}
noncomputable def r6bbbbabbbbaaabbba : Panel := {r6bbbbabbbbaaabbb with xr := r6bbbbabbbbaaabbb.xl.mid r6bbbbabbbbaaabbb.xr}
noncomputable def hg6bbbbabbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaabbba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbbabbbbaaabbba : SqPack.T5.Geo22.S0973fd39f5285db0.fees.valid (1/256) (3/512) r6bbbbabbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0973fd39f5285db0.valid
theorem cents6bbbbabbbbaaabbba : SqPack.T5.Geo22.S0973fd39f5285db0.fees.pass 74 25 (select hg6bbbbabbbbaaabbba hw) (select vg6bbbbabbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbabbbbaaabbba : At table 74 25 (1/256) (3/512) r6bbbbabbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaabbba hg6bbbbabbbbaaabbba vg6bbbbabbbbaaabbba cents6bbbbabbbbaaabbba
noncomputable def r6bbbbabbbbaaabbbb : Panel := {r6bbbbabbbbaaabbb with xl := r6bbbbabbbbaaabbb.xl.mid r6bbbbabbbbaaabbb.xr}
noncomputable def hg6bbbbabbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaabbbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbbabbbbaaabbbb : SqPack.T5.Geo22.S05b14243a92571a2.fees.valid (1/256) (3/512) r6bbbbabbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b14243a92571a2.valid
theorem cents6bbbbabbbbaaabbbb : SqPack.T5.Geo22.S05b14243a92571a2.fees.pass 74 25 (select hg6bbbbabbbbaaabbbb hw) (select vg6bbbbabbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbaaabbbb : At table 74 25 (1/256) (3/512) r6bbbbabbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaabbbb hg6bbbbabbbbaaabbbb vg6bbbbabbbbaaabbbb cents6bbbbabbbbaaabbbb
theorem g6bbbbabbbbaaabbb : At table 74 25 (1/256) (3/512) r6bbbbabbbbaaabbb := cutX (region := r6bbbbabbbbaaabbb) g6bbbbabbbbaaabbba g6bbbbabbbbaaabbbb
theorem g6bbbbabbbbaaabb : At table 74 25 (1/256) (3/512) r6bbbbabbbbaaabb := cutY (region := r6bbbbabbbbaaabb) g6bbbbabbbbaaabba g6bbbbabbbbaaabbb
theorem g6bbbbabbbbaaab : At table 74 25 (1/256) (3/512) r6bbbbabbbbaaab := cutX (region := r6bbbbabbbbaaab) g6bbbbabbbbaaaba g6bbbbabbbbaaabb
theorem g6bbbbabbbbaaa : At table 74 25 (1/256) (3/512) r6bbbbabbbbaaa := cutY (region := r6bbbbabbbbaaa) g6bbbbabbbbaaaa g6bbbbabbbbaaab
noncomputable def r6bbbbabbbbaab : Panel := {r6bbbbabbbbaa with xl := r6bbbbabbbbaa.xl.mid r6bbbbabbbbaa.xr}
noncomputable def hg6bbbbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6bbbbabbbbaab : SqPack.T5.Geo22.S4708de5bd17151a3.fees.valid (1/256) (3/512) r6bbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4708de5bd17151a3.valid
theorem cents6bbbbabbbbaab : SqPack.T5.Geo22.S4708de5bd17151a3.fees.pass 74 25 (select hg6bbbbabbbbaab hw) (select vg6bbbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaab : At table 74 25 (1/256) (3/512) r6bbbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaab hg6bbbbabbbbaab vg6bbbbabbbbaab cents6bbbbabbbbaab
theorem g6bbbbabbbbaa : At table 74 25 (1/256) (3/512) r6bbbbabbbbaa := cutX (region := r6bbbbabbbbaa) g6bbbbabbbbaaa g6bbbbabbbbaab
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with yl := r6bbbbabbbba.yl.mid r6bbbbabbbba.yr}
noncomputable def r6bbbbabbbbaba : Panel := {r6bbbbabbbbab with xr := r6bbbbabbbbab.xl.mid r6bbbbabbbbab.xr}
noncomputable def r6bbbbabbbbabaa : Panel := {r6bbbbabbbbaba with yr := r6bbbbabbbbaba.yl.mid r6bbbbabbbbaba.yr}
noncomputable def r6bbbbabbbbabaaa : Panel := {r6bbbbabbbbabaa with xr := r6bbbbabbbbabaa.xl.mid r6bbbbabbbbabaa.xr}
noncomputable def hg6bbbbabbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbbabbbbabaaa : SqPack.T5.Geo22.S004eb8795cf0d81c.fees.valid (1/256) (3/512) r6bbbbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S004eb8795cf0d81c.valid
theorem cents6bbbbabbbbabaaa : SqPack.T5.Geo22.S004eb8795cf0d81c.fees.pass 74 25 (select hg6bbbbabbbbabaaa hw) (select vg6bbbbabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbabaaa : At table 74 25 (1/256) (3/512) r6bbbbabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabaaa hg6bbbbabbbbabaaa vg6bbbbabbbbabaaa cents6bbbbabbbbabaaa
noncomputable def r6bbbbabbbbabaab : Panel := {r6bbbbabbbbabaa with xl := r6bbbbabbbbabaa.xl.mid r6bbbbabbbbabaa.xr}
noncomputable def r6bbbbabbbbabaaba : Panel := {r6bbbbabbbbabaab with yr := r6bbbbabbbbabaab.yl.mid r6bbbbabbbbabaab.yr}
noncomputable def r6bbbbabbbbabaabaa : Panel := {r6bbbbabbbbabaaba with xr := r6bbbbabbbbabaaba.xl.mid r6bbbbabbbbabaaba.xr}
noncomputable def hg6bbbbabbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabaabaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbbabbbbabaabaa : SqPack.T5.Geo22.Sa868bd9f3aa5da79.fees.valid (1/256) (3/512) r6bbbbabbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa868bd9f3aa5da79.valid
theorem cents6bbbbabbbbabaabaa : SqPack.T5.Geo22.Sa868bd9f3aa5da79.fees.pass 74 25 (select hg6bbbbabbbbabaabaa hw) (select vg6bbbbabbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbabbbbabaabaa : At table 74 25 (1/256) (3/512) r6bbbbabbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabaabaa hg6bbbbabbbbabaabaa vg6bbbbabbbbabaabaa cents6bbbbabbbbabaabaa
noncomputable def r6bbbbabbbbabaabab : Panel := {r6bbbbabbbbabaaba with xl := r6bbbbabbbbabaaba.xl.mid r6bbbbabbbbabaaba.xr}
noncomputable def hg6bbbbabbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabaabab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbbabbbbabaabab : SqPack.T5.Geo22.S60f62cc081355126.fees.valid (1/256) (3/512) r6bbbbabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f62cc081355126.valid
theorem cents6bbbbabbbbabaabab : SqPack.T5.Geo22.S60f62cc081355126.fees.pass 74 25 (select hg6bbbbabbbbabaabab hw) (select vg6bbbbabbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbabbbbabaabab : At table 74 25 (1/256) (3/512) r6bbbbabbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabaabab hg6bbbbabbbbabaabab vg6bbbbabbbbabaabab cents6bbbbabbbbabaabab
theorem g6bbbbabbbbabaaba : At table 74 25 (1/256) (3/512) r6bbbbabbbbabaaba := cutX (region := r6bbbbabbbbabaaba) g6bbbbabbbbabaabaa g6bbbbabbbbabaabab
noncomputable def r6bbbbabbbbabaabb : Panel := {r6bbbbabbbbabaab with yl := r6bbbbabbbbabaab.yl.mid r6bbbbabbbbabaab.yr}
noncomputable def r6bbbbabbbbabaabba : Panel := {r6bbbbabbbbabaabb with xr := r6bbbbabbbbabaabb.xl.mid r6bbbbabbbbabaabb.xr}
noncomputable def hg6bbbbabbbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabaabba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbbabbbbabaabba : SqPack.T5.Geo22.S305a88585928e4f7.fees.valid (1/256) (3/512) r6bbbbabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S305a88585928e4f7.valid
theorem cents6bbbbabbbbabaabba : SqPack.T5.Geo22.S305a88585928e4f7.fees.pass 74 25 (select hg6bbbbabbbbabaabba hw) (select vg6bbbbabbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbabbbbabaabba : At table 74 25 (1/256) (3/512) r6bbbbabbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabaabba hg6bbbbabbbbabaabba vg6bbbbabbbbabaabba cents6bbbbabbbbabaabba
noncomputable def r6bbbbabbbbabaabbb : Panel := {r6bbbbabbbbabaabb with xl := r6bbbbabbbbabaabb.xl.mid r6bbbbabbbbabaabb.xr}
noncomputable def hg6bbbbabbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabaabbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbbabbbbabaabbb : SqPack.T5.Geo22.S73f4975e23148d09.fees.valid (1/256) (3/512) r6bbbbabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73f4975e23148d09.valid
theorem cents6bbbbabbbbabaabbb : SqPack.T5.Geo22.S73f4975e23148d09.fees.pass 74 25 (select hg6bbbbabbbbabaabbb hw) (select vg6bbbbabbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbbabaabbb : At table 74 25 (1/256) (3/512) r6bbbbabbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabaabbb hg6bbbbabbbbabaabbb vg6bbbbabbbbabaabbb cents6bbbbabbbbabaabbb
theorem g6bbbbabbbbabaabb : At table 74 25 (1/256) (3/512) r6bbbbabbbbabaabb := cutX (region := r6bbbbabbbbabaabb) g6bbbbabbbbabaabba g6bbbbabbbbabaabbb
theorem g6bbbbabbbbabaab : At table 74 25 (1/256) (3/512) r6bbbbabbbbabaab := cutY (region := r6bbbbabbbbabaab) g6bbbbabbbbabaaba g6bbbbabbbbabaabb
theorem g6bbbbabbbbabaa : At table 74 25 (1/256) (3/512) r6bbbbabbbbabaa := cutX (region := r6bbbbabbbbabaa) g6bbbbabbbbabaaa g6bbbbabbbbabaab
noncomputable def r6bbbbabbbbabab : Panel := {r6bbbbabbbbaba with yl := r6bbbbabbbbaba.yl.mid r6bbbbabbbbaba.yr}
noncomputable def r6bbbbabbbbababa : Panel := {r6bbbbabbbbabab with xr := r6bbbbabbbbabab.xl.mid r6bbbbabbbbabab.xr}
noncomputable def hg6bbbbabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbbabbbbababa : SqPack.T5.Geo22.S28f39f720b55be8b.fees.valid (1/256) (3/512) r6bbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28f39f720b55be8b.valid
theorem cents6bbbbabbbbababa : SqPack.T5.Geo22.S28f39f720b55be8b.fees.pass 74 25 (select hg6bbbbabbbbababa hw) (select vg6bbbbabbbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbbababa : At table 74 25 (1/256) (3/512) r6bbbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababa hg6bbbbabbbbababa vg6bbbbabbbbababa cents6bbbbabbbbababa
noncomputable def r6bbbbabbbbababb : Panel := {r6bbbbabbbbabab with xl := r6bbbbabbbbabab.xl.mid r6bbbbabbbbabab.xr}
noncomputable def r6bbbbabbbbababba : Panel := {r6bbbbabbbbababb with yr := r6bbbbabbbbababb.yl.mid r6bbbbabbbbababb.yr}
noncomputable def r6bbbbabbbbababbaa : Panel := {r6bbbbabbbbababba with xr := r6bbbbabbbbababba.xl.mid r6bbbbabbbbababba.xr}
noncomputable def hg6bbbbabbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababbaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbbabbbbababbaa : SqPack.T5.Geo22.S1e2d0fa1fdf630c7.fees.valid (1/256) (3/512) r6bbbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e2d0fa1fdf630c7.valid
theorem cents6bbbbabbbbababbaa : SqPack.T5.Geo22.S1e2d0fa1fdf630c7.fees.pass 74 25 (select hg6bbbbabbbbababbaa hw) (select vg6bbbbabbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbababbaa : At table 74 25 (1/256) (3/512) r6bbbbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababbaa hg6bbbbabbbbababbaa vg6bbbbabbbbababbaa cents6bbbbabbbbababbaa
noncomputable def r6bbbbabbbbababbab : Panel := {r6bbbbabbbbababba with xl := r6bbbbabbbbababba.xl.mid r6bbbbabbbbababba.xr}
noncomputable def hg6bbbbabbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababbab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbbabbbbababbab : SqPack.T5.Geo22.Sc6a60c65a4641bbf.fees.valid (1/256) (3/512) r6bbbbabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6a60c65a4641bbf.valid
theorem cents6bbbbabbbbababbab : SqPack.T5.Geo22.Sc6a60c65a4641bbf.fees.pass 74 25 (select hg6bbbbabbbbababbab hw) (select vg6bbbbabbbbababbab vw) = true := by decide +kernel
theorem g6bbbbabbbbababbab : At table 74 25 (1/256) (3/512) r6bbbbabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababbab hg6bbbbabbbbababbab vg6bbbbabbbbababbab cents6bbbbabbbbababbab
theorem g6bbbbabbbbababba : At table 74 25 (1/256) (3/512) r6bbbbabbbbababba := cutX (region := r6bbbbabbbbababba) g6bbbbabbbbababbaa g6bbbbabbbbababbab
noncomputable def r6bbbbabbbbababbb : Panel := {r6bbbbabbbbababb with yl := r6bbbbabbbbababb.yl.mid r6bbbbabbbbababb.yr}
noncomputable def r6bbbbabbbbababbba : Panel := {r6bbbbabbbbababbb with xr := r6bbbbabbbbababbb.xl.mid r6bbbbabbbbababbb.xr}
noncomputable def hg6bbbbabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababbba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbbabbbbababbba : SqPack.T5.Geo22.S9ccde3958f8c1dd8.fees.valid (1/256) (3/512) r6bbbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ccde3958f8c1dd8.valid
theorem cents6bbbbabbbbababbba : SqPack.T5.Geo22.S9ccde3958f8c1dd8.fees.pass 74 25 (select hg6bbbbabbbbababbba hw) (select vg6bbbbabbbbababbba vw) = true := by decide +kernel
theorem g6bbbbabbbbababbba : At table 74 25 (1/256) (3/512) r6bbbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababbba hg6bbbbabbbbababbba vg6bbbbabbbbababbba cents6bbbbabbbbababbba
noncomputable def r6bbbbabbbbababbbb : Panel := {r6bbbbabbbbababbb with xl := r6bbbbabbbbababbb.xl.mid r6bbbbabbbbababbb.xr}
noncomputable def hg6bbbbabbbbababbbb : List (List ℕ) := [[2,0,0,0,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababbbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbbabbbbababbbb : SqPack.T5.Geo22.Sf785302de551a7c6.fees.valid (1/256) (3/512) r6bbbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf785302de551a7c6.valid
theorem cents6bbbbabbbbababbbb : SqPack.T5.Geo22.Sf785302de551a7c6.fees.pass 74 25 (select hg6bbbbabbbbababbbb hw) (select vg6bbbbabbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbababbbb : At table 74 25 (1/256) (3/512) r6bbbbabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababbbb hg6bbbbabbbbababbbb vg6bbbbabbbbababbbb cents6bbbbabbbbababbbb
theorem g6bbbbabbbbababbb : At table 74 25 (1/256) (3/512) r6bbbbabbbbababbb := cutX (region := r6bbbbabbbbababbb) g6bbbbabbbbababbba g6bbbbabbbbababbbb
theorem g6bbbbabbbbababb : At table 74 25 (1/256) (3/512) r6bbbbabbbbababb := cutY (region := r6bbbbabbbbababb) g6bbbbabbbbababba g6bbbbabbbbababbb
theorem g6bbbbabbbbabab : At table 74 25 (1/256) (3/512) r6bbbbabbbbabab := cutX (region := r6bbbbabbbbabab) g6bbbbabbbbababa g6bbbbabbbbababb
theorem g6bbbbabbbbaba : At table 74 25 (1/256) (3/512) r6bbbbabbbbaba := cutY (region := r6bbbbabbbbaba) g6bbbbabbbbabaa g6bbbbabbbbabab
noncomputable def r6bbbbabbbbabb : Panel := {r6bbbbabbbbab with xl := r6bbbbabbbbab.xl.mid r6bbbbabbbbab.xr}
noncomputable def hg6bbbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbbabbbbabb : SqPack.T5.Geo22.Sb9bd7083911b80e5.fees.valid (1/256) (3/512) r6bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9bd7083911b80e5.valid
theorem cents6bbbbabbbbabb : SqPack.T5.Geo22.Sb9bd7083911b80e5.fees.pass 74 25 (select hg6bbbbabbbbabb hw) (select vg6bbbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbabb : At table 74 25 (1/256) (3/512) r6bbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabb hg6bbbbabbbbabb vg6bbbbabbbbabb cents6bbbbabbbbabb
theorem g6bbbbabbbbab : At table 74 25 (1/256) (3/512) r6bbbbabbbbab := cutX (region := r6bbbbabbbbab) g6bbbbabbbbaba g6bbbbabbbbabb
theorem g6bbbbabbbba : At table 74 25 (1/256) (3/512) r6bbbbabbbba := cutY (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with xl := r6bbbbabbbb.xl.mid r6bbbbabbbb.xr}
noncomputable def hg6bbbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbbbb : SqPack.T5.Geo22.S007a8e7ec885bd95.fees.valid (1/256) (3/512) r6bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S007a8e7ec885bd95.valid
theorem cents6bbbbabbbbb : SqPack.T5.Geo22.S007a8e7ec885bd95.fees.pass 74 25 (select hg6bbbbabbbbb hw) (select vg6bbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbb : At table 74 25 (1/256) (3/512) r6bbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbb hg6bbbbabbbbb vg6bbbbabbbbb cents6bbbbabbbbb
theorem g6bbbbabbbb : At table 74 25 (1/256) (3/512) r6bbbbabbbb := cutX (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 74 25 (1/256) (3/512) r6bbbbabbb := cutY (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 74 25 (1/256) (3/512) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
#print axioms g6bbbbabb
end SqPack.T5.Cell22.Cut74N25B0
