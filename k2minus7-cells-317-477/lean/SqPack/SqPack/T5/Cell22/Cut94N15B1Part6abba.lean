import SqPack.T5.Geo22.P00036
import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P06764
import SqPack.T5.Geo22.P06769
import SqPack.T5.Geo22.P06795
import SqPack.T5.Geo22.P07140
import SqPack.T5.Geo22.P07144
import SqPack.T5.Geo22.P07150
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07160
import SqPack.T5.Geo22.P07167
import SqPack.T5.Geo22.P07170
import SqPack.T5.Geo22.P07413
import SqPack.T5.Geo22.P07445
import SqPack.T5.Geo22.P07579
import SqPack.T5.Geo22.P07580
import SqPack.T5.Geo22.P07582
import SqPack.T5.Geo22.P07583
import SqPack.T5.Geo22.P07585
import SqPack.T5.Geo22.P07587
import SqPack.T5.Geo22.P07590
import SqPack.T5.Geo22.P07634
import SqPack.T5.Geo22.P07635
import SqPack.T5.Geo22.P07798
import SqPack.T5.Geo22.P07875
import SqPack.T5.Geo22.P07876
import SqPack.T5.Geo22.P07887
import SqPack.T5.Geo22.P07950
import SqPack.T5.Geo22.P08052
import SqPack.T5.Geo22.P08053
import SqPack.T5.Geo22.P08054
import SqPack.T5.Geo22.P08055
import SqPack.T5.Geo22.P08056
import SqPack.T5.Geo22.P08057
import SqPack.T5.Geo22.P08200
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N15B1
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with xr := r6abbaaa.xl.mid r6abbaaa.xr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with yr := r6abbaaaa.yl.mid r6abbaaaa.yr}
noncomputable def hg6abbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,0,2],[6,8,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,2,0,0,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaaaaa : SqPack.T5.Geo22.S1fd2e65e3798cee8.fees.valid (1/64) (9/512) r6abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd2e65e3798cee8.valid
theorem cents6abbaaaaa : SqPack.T5.Geo22.S1fd2e65e3798cee8.fees.pass 94 15 (select hg6abbaaaaa hw) (select vg6abbaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaa : At table 94 15 (1/64) (9/512) r6abbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaa hg6abbaaaaa vg6abbaaaaa cents6abbaaaaa
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with yl := r6abbaaaa.yl.mid r6abbaaaa.yr}
noncomputable def hg6abbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,0,4,0,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaaaab : SqPack.T5.Geo22.S1fa6e597f7eb797f.fees.valid (1/64) (9/512) r6abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fa6e597f7eb797f.valid
theorem cents6abbaaaab : SqPack.T5.Geo22.S1fa6e597f7eb797f.fees.pass 94 15 (select hg6abbaaaab hw) (select vg6abbaaaab vw) = true := by decide +kernel
theorem g6abbaaaab : At table 94 15 (1/64) (9/512) r6abbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaab hg6abbaaaab vg6abbaaaab cents6abbaaaab
theorem g6abbaaaa : At table 94 15 (1/64) (9/512) r6abbaaaa := cutY (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with xl := r6abbaaa.xl.mid r6abbaaa.xr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with yr := r6abbaaab.yl.mid r6abbaaab.yr}
noncomputable def r6abbaaabaa : Panel := {r6abbaaaba with xr := r6abbaaaba.xl.mid r6abbaaaba.xr}
noncomputable def hg6abbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbaaabaa : SqPack.T5.Geo22.Sc68149c5a4b671cb.fees.valid (1/64) (9/512) r6abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc68149c5a4b671cb.valid
theorem cents6abbaaabaa : SqPack.T5.Geo22.Sc68149c5a4b671cb.fees.pass 94 15 (select hg6abbaaabaa hw) (select vg6abbaaabaa vw) = true := by decide +kernel
theorem g6abbaaabaa : At table 94 15 (1/64) (9/512) r6abbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaa hg6abbaaabaa vg6abbaaabaa cents6abbaaabaa
noncomputable def r6abbaaabab : Panel := {r6abbaaaba with xl := r6abbaaaba.xl.mid r6abbaaaba.xr}
noncomputable def hg6abbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,2,2,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbaaabab : SqPack.T5.Geo22.Scce252ce14716692.fees.valid (1/64) (9/512) r6abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scce252ce14716692.valid
theorem cents6abbaaabab : SqPack.T5.Geo22.Scce252ce14716692.fees.pass 94 15 (select hg6abbaaabab hw) (select vg6abbaaabab vw) = true := by decide +kernel
theorem g6abbaaabab : At table 94 15 (1/64) (9/512) r6abbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabab hg6abbaaabab vg6abbaaabab cents6abbaaabab
theorem g6abbaaaba : At table 94 15 (1/64) (9/512) r6abbaaaba := cutX (region := r6abbaaaba) g6abbaaabaa g6abbaaabab
noncomputable def r6abbaaabb : Panel := {r6abbaaab with yl := r6abbaaab.yl.mid r6abbaaab.yr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with xr := r6abbaaabb.xl.mid r6abbaaabb.xr}
noncomputable def hg6abbaaabba : List (List ℕ) := [[0,2,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[9,1,0,2,0],[6,0,7,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbaaabba : SqPack.T5.Geo22.S55bbd27c3321923f.fees.valid (1/64) (9/512) r6abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55bbd27c3321923f.valid
theorem cents6abbaaabba : SqPack.T5.Geo22.S55bbd27c3321923f.fees.pass 94 15 (select hg6abbaaabba hw) (select vg6abbaaabba vw) = true := by decide +kernel
theorem g6abbaaabba : At table 94 15 (1/64) (9/512) r6abbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabba hg6abbaaabba vg6abbaaabba cents6abbaaabba
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with xl := r6abbaaabb.xl.mid r6abbaaabb.xr}
noncomputable def hg6abbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,1,1],[9,1,0,2,0],[6,0,7,0,0],[8,0,4,0,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbaaabbb : SqPack.T5.Geo22.S9071c45e46880ac7.fees.valid (1/64) (9/512) r6abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9071c45e46880ac7.valid
theorem cents6abbaaabbb : SqPack.T5.Geo22.S9071c45e46880ac7.fees.pass 94 15 (select hg6abbaaabbb hw) (select vg6abbaaabbb vw) = true := by decide +kernel
theorem g6abbaaabbb : At table 94 15 (1/64) (9/512) r6abbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbb hg6abbaaabbb vg6abbaaabbb cents6abbaaabbb
theorem g6abbaaabb : At table 94 15 (1/64) (9/512) r6abbaaabb := cutX (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 94 15 (1/64) (9/512) r6abbaaab := cutY (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 94 15 (1/64) (9/512) r6abbaaa := cutX (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaba : Panel := {r6abbaab with xr := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with yr := r6abbaaba.yl.mid r6abbaaba.yr}
noncomputable def hg6abbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaabaa : SqPack.T5.Geo22.See82eb14d7e8a667.fees.valid (1/64) (9/512) r6abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See82eb14d7e8a667.valid
theorem cents6abbaabaa : SqPack.T5.Geo22.See82eb14d7e8a667.fees.pass 94 15 (select hg6abbaabaa hw) (select vg6abbaabaa vw) = true := by decide +kernel
theorem g6abbaabaa : At table 94 15 (1/64) (9/512) r6abbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaa hg6abbaabaa vg6abbaabaa cents6abbaabaa
noncomputable def r6abbaabab : Panel := {r6abbaaba with yl := r6abbaaba.yl.mid r6abbaaba.yr}
noncomputable def r6abbaababa : Panel := {r6abbaabab with xr := r6abbaabab.xl.mid r6abbaabab.xr}
noncomputable def r6abbaababaa : Panel := {r6abbaababa with yr := r6abbaababa.yl.mid r6abbaababa.yr}
noncomputable def hg6abbaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[6,0,5,1,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaababaa : SqPack.T5.Geo22.S7db3da9569a811b8.fees.valid (1/64) (9/512) r6abbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db3da9569a811b8.valid
theorem cents6abbaababaa : SqPack.T5.Geo22.S7db3da9569a811b8.fees.pass 94 15 (select hg6abbaababaa hw) (select vg6abbaababaa vw) = true := by decide +kernel
theorem g6abbaababaa : At table 94 15 (1/64) (9/512) r6abbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaa hg6abbaababaa vg6abbaababaa cents6abbaababaa
noncomputable def r6abbaababab : Panel := {r6abbaababa with yl := r6abbaababa.yl.mid r6abbaababa.yr}
noncomputable def r6abbaabababa : Panel := {r6abbaababab with xr := r6abbaababab.xl.mid r6abbaababab.xr}
noncomputable def r6abbaabababaa : Panel := {r6abbaabababa with yr := r6abbaabababa.yl.mid r6abbaabababa.yr}
noncomputable def hg6abbaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaabababaa : SqPack.T5.Geo22.S87d77d499da469aa.fees.valid (1/64) (9/512) r6abbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87d77d499da469aa.valid
theorem cents6abbaabababaa : SqPack.T5.Geo22.S87d77d499da469aa.fees.pass 94 15 (select hg6abbaabababaa hw) (select vg6abbaabababaa vw) = true := by decide +kernel
theorem g6abbaabababaa : At table 94 15 (1/64) (9/512) r6abbaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabababaa hg6abbaabababaa vg6abbaabababaa cents6abbaabababaa
noncomputable def r6abbaabababab : Panel := {r6abbaabababa with yl := r6abbaabababa.yl.mid r6abbaabababa.yr}
noncomputable def r6abbaababababa : Panel := {r6abbaabababab with xr := r6abbaabababab.xl.mid r6abbaabababab.xr}
noncomputable def r6abbaababababaa : Panel := {r6abbaababababa with yr := r6abbaababababa.yl.mid r6abbaababababa.yr}
noncomputable def hg6abbaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
theorem geom6abbaababababaa : SqPack.T5.Geo22.Sc69cb9c4540d0541.fees.valid (1/64) (9/512) r6abbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc69cb9c4540d0541.valid
theorem cents6abbaababababaa : SqPack.T5.Geo22.Sc69cb9c4540d0541.fees.pass 94 15 (select hg6abbaababababaa hw) (select vg6abbaababababaa vw) = true := by decide +kernel
theorem g6abbaababababaa : At table 94 15 (1/64) (9/512) r6abbaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababababaa hg6abbaababababaa vg6abbaababababaa cents6abbaababababaa
noncomputable def r6abbaababababab : Panel := {r6abbaababababa with yl := r6abbaababababa.yl.mid r6abbaababababa.yr}
noncomputable def r6abbaabababababa : Panel := {r6abbaababababab with xr := r6abbaababababab.xl.mid r6abbaababababab.xr}
noncomputable def r6abbaabababababaa : Panel := {r6abbaabababababa with yr := r6abbaabababababa.yl.mid r6abbaabababababa.yr}
noncomputable def hg6abbaabababababaa : List (List ℕ) := [[3,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabababababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
theorem geom6abbaabababababaa : SqPack.T5.Geo22.Sadf6893d12cd4552.fees.valid (1/64) (9/512) r6abbaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf6893d12cd4552.valid
theorem cents6abbaabababababaa : SqPack.T5.Geo22.Sadf6893d12cd4552.fees.pass 94 15 (select hg6abbaabababababaa hw) (select vg6abbaabababababaa vw) = true := by decide +kernel
theorem g6abbaabababababaa : At table 94 15 (1/64) (9/512) r6abbaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabababababaa hg6abbaabababababaa vg6abbaabababababaa cents6abbaabababababaa
noncomputable def r6abbaabababababab : Panel := {r6abbaabababababa with yl := r6abbaabababababa.yl.mid r6abbaabababababa.yr}
noncomputable def hg6abbaabababababab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabababababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
theorem geom6abbaabababababab : SqPack.T5.Geo22.Sd700a7f967ab16da.fees.valid (1/64) (9/512) r6abbaabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd700a7f967ab16da.valid
theorem cents6abbaabababababab : SqPack.T5.Geo22.Sd700a7f967ab16da.fees.pass 94 15 (select hg6abbaabababababab hw) (select vg6abbaabababababab vw) = true := by decide +kernel
theorem g6abbaabababababab : At table 94 15 (1/64) (9/512) r6abbaabababababab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabababababab hg6abbaabababababab vg6abbaabababababab cents6abbaabababababab
theorem g6abbaabababababa : At table 94 15 (1/64) (9/512) r6abbaabababababa := cutY (region := r6abbaabababababa) g6abbaabababababaa g6abbaabababababab
noncomputable def r6abbaabababababb : Panel := {r6abbaababababab with xl := r6abbaababababab.xl.mid r6abbaababababab.xr}
noncomputable def r6abbaabababababba : Panel := {r6abbaabababababb with yr := r6abbaabababababb.yl.mid r6abbaabababababb.yr}
noncomputable def hg6abbaabababababba : List (List ℕ) := [[3,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabababababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaabababababba : SqPack.T5.Geo22.Sd36b79f310d8b9ef.fees.valid (1/64) (9/512) r6abbaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd36b79f310d8b9ef.valid
theorem cents6abbaabababababba : SqPack.T5.Geo22.Sd36b79f310d8b9ef.fees.pass 94 15 (select hg6abbaabababababba hw) (select vg6abbaabababababba vw) = true := by decide +kernel
theorem g6abbaabababababba : At table 94 15 (1/64) (9/512) r6abbaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabababababba hg6abbaabababababba vg6abbaabababababba cents6abbaabababababba
noncomputable def r6abbaabababababbb : Panel := {r6abbaabababababb with yl := r6abbaabababababb.yl.mid r6abbaabababababb.yr}
noncomputable def hg6abbaabababababbb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabababababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
theorem geom6abbaabababababbb : SqPack.T5.Geo22.S9b563bf4844fb08c.fees.valid (1/64) (9/512) r6abbaabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b563bf4844fb08c.valid
theorem cents6abbaabababababbb : SqPack.T5.Geo22.S9b563bf4844fb08c.fees.pass 94 15 (select hg6abbaabababababbb hw) (select vg6abbaabababababbb vw) = true := by decide +kernel
theorem g6abbaabababababbb : At table 94 15 (1/64) (9/512) r6abbaabababababbb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabababababbb hg6abbaabababababbb vg6abbaabababababbb cents6abbaabababababbb
theorem g6abbaabababababb : At table 94 15 (1/64) (9/512) r6abbaabababababb := cutY (region := r6abbaabababababb) g6abbaabababababba g6abbaabababababbb
theorem g6abbaababababab : At table 94 15 (1/64) (9/512) r6abbaababababab := cutX (region := r6abbaababababab) g6abbaabababababa g6abbaabababababb
theorem g6abbaababababa : At table 94 15 (1/64) (9/512) r6abbaababababa := cutY (region := r6abbaababababa) g6abbaababababaa g6abbaababababab
noncomputable def r6abbaababababb : Panel := {r6abbaabababab with xl := r6abbaabababab.xl.mid r6abbaabababab.xr}
noncomputable def r6abbaababababba : Panel := {r6abbaababababb with yr := r6abbaababababb.yl.mid r6abbaababababb.yr}
noncomputable def hg6abbaababababba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaababababba : SqPack.T5.Geo22.S4bc2964f6067691d.fees.valid (1/64) (9/512) r6abbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bc2964f6067691d.valid
theorem cents6abbaababababba : SqPack.T5.Geo22.S4bc2964f6067691d.fees.pass 94 15 (select hg6abbaababababba hw) (select vg6abbaababababba vw) = true := by decide +kernel
theorem g6abbaababababba : At table 94 15 (1/64) (9/512) r6abbaababababba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababababba hg6abbaababababba vg6abbaababababba cents6abbaababababba
noncomputable def r6abbaababababbb : Panel := {r6abbaababababb with yl := r6abbaababababb.yl.mid r6abbaababababb.yr}
noncomputable def r6abbaababababbba : Panel := {r6abbaababababbb with xr := r6abbaababababbb.xl.mid r6abbaababababbb.xr}
noncomputable def r6abbaababababbbaa : Panel := {r6abbaababababbba with yr := r6abbaababababbba.yl.mid r6abbaababababbba.yr}
noncomputable def hg6abbaababababbbaa : List (List ℕ) := [[3,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaababababbbaa : SqPack.T5.Geo22.S709f059b1c5f71dd.fees.valid (1/64) (9/512) r6abbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S709f059b1c5f71dd.valid
theorem cents6abbaababababbbaa : SqPack.T5.Geo22.S709f059b1c5f71dd.fees.pass 94 15 (select hg6abbaababababbbaa hw) (select vg6abbaababababbbaa vw) = true := by decide +kernel
theorem g6abbaababababbbaa : At table 94 15 (1/64) (9/512) r6abbaababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababababbbaa hg6abbaababababbbaa vg6abbaababababbbaa cents6abbaababababbbaa
noncomputable def r6abbaababababbbab : Panel := {r6abbaababababbba with yl := r6abbaababababbba.yl.mid r6abbaababababbba.yr}
noncomputable def hg6abbaababababbbab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0]]
theorem geom6abbaababababbbab : SqPack.T5.Geo22.Sd9ae0708cb9e636b.fees.valid (1/64) (9/512) r6abbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ae0708cb9e636b.valid
theorem cents6abbaababababbbab : SqPack.T5.Geo22.Sd9ae0708cb9e636b.fees.pass 94 15 (select hg6abbaababababbbab hw) (select vg6abbaababababbbab vw) = true := by decide +kernel
theorem g6abbaababababbbab : At table 94 15 (1/64) (9/512) r6abbaababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababababbbab hg6abbaababababbbab vg6abbaababababbbab cents6abbaababababbbab
theorem g6abbaababababbba : At table 94 15 (1/64) (9/512) r6abbaababababbba := cutY (region := r6abbaababababbba) g6abbaababababbbaa g6abbaababababbbab
noncomputable def r6abbaababababbbb : Panel := {r6abbaababababbb with xl := r6abbaababababbb.xl.mid r6abbaababababbb.xr}
noncomputable def r6abbaababababbbba : Panel := {r6abbaababababbbb with yr := r6abbaababababbbb.yl.mid r6abbaababababbbb.yr}
noncomputable def hg6abbaababababbbba : List (List ℕ) := [[3,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababababbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaababababbbba : SqPack.T5.Geo22.S6fa4d34ca363bd7d.fees.valid (1/64) (9/512) r6abbaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fa4d34ca363bd7d.valid
theorem cents6abbaababababbbba : SqPack.T5.Geo22.S6fa4d34ca363bd7d.fees.pass 94 15 (select hg6abbaababababbbba hw) (select vg6abbaababababbbba vw) = true := by decide +kernel
theorem g6abbaababababbbba : At table 94 15 (1/64) (9/512) r6abbaababababbbba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababababbbba hg6abbaababababbbba vg6abbaababababbbba cents6abbaababababbbba
noncomputable def r6abbaababababbbbb : Panel := {r6abbaababababbbb with yl := r6abbaababababbbb.yl.mid r6abbaababababbbb.yr}
noncomputable def hg6abbaababababbbbb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababababbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaababababbbbb : SqPack.T5.Geo22.S42d251da81e6dbb7.fees.valid (1/64) (9/512) r6abbaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42d251da81e6dbb7.valid
theorem cents6abbaababababbbbb : SqPack.T5.Geo22.S42d251da81e6dbb7.fees.pass 94 15 (select hg6abbaababababbbbb hw) (select vg6abbaababababbbbb vw) = true := by decide +kernel
theorem g6abbaababababbbbb : At table 94 15 (1/64) (9/512) r6abbaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababababbbbb hg6abbaababababbbbb vg6abbaababababbbbb cents6abbaababababbbbb
theorem g6abbaababababbbb : At table 94 15 (1/64) (9/512) r6abbaababababbbb := cutY (region := r6abbaababababbbb) g6abbaababababbbba g6abbaababababbbbb
theorem g6abbaababababbb : At table 94 15 (1/64) (9/512) r6abbaababababbb := cutX (region := r6abbaababababbb) g6abbaababababbba g6abbaababababbbb
theorem g6abbaababababb : At table 94 15 (1/64) (9/512) r6abbaababababb := cutY (region := r6abbaababababb) g6abbaababababba g6abbaababababbb
theorem g6abbaabababab : At table 94 15 (1/64) (9/512) r6abbaabababab := cutX (region := r6abbaabababab) g6abbaababababa g6abbaababababb
theorem g6abbaabababa : At table 94 15 (1/64) (9/512) r6abbaabababa := cutY (region := r6abbaabababa) g6abbaabababaa g6abbaabababab
noncomputable def r6abbaabababb : Panel := {r6abbaababab with xl := r6abbaababab.xl.mid r6abbaababab.xr}
noncomputable def r6abbaabababba : Panel := {r6abbaabababb with yr := r6abbaabababb.yl.mid r6abbaabababb.yr}
noncomputable def hg6abbaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaabababba : SqPack.T5.Geo22.S93bbaccbcffbc877.fees.valid (1/64) (9/512) r6abbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93bbaccbcffbc877.valid
theorem cents6abbaabababba : SqPack.T5.Geo22.S93bbaccbcffbc877.fees.pass 94 15 (select hg6abbaabababba hw) (select vg6abbaabababba vw) = true := by decide +kernel
theorem g6abbaabababba : At table 94 15 (1/64) (9/512) r6abbaabababba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabababba hg6abbaabababba vg6abbaabababba cents6abbaabababba
noncomputable def r6abbaabababbb : Panel := {r6abbaabababb with yl := r6abbaabababb.yl.mid r6abbaabababb.yr}
noncomputable def r6abbaabababbba : Panel := {r6abbaabababbb with xr := r6abbaabababbb.xl.mid r6abbaabababbb.xr}
noncomputable def r6abbaabababbbaa : Panel := {r6abbaabababbba with yr := r6abbaabababbba.yl.mid r6abbaabababbba.yr}
noncomputable def hg6abbaabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaabababbbaa : SqPack.T5.Geo22.Sf5312f8e2bb78900.fees.valid (1/64) (9/512) r6abbaabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5312f8e2bb78900.valid
theorem cents6abbaabababbbaa : SqPack.T5.Geo22.Sf5312f8e2bb78900.fees.pass 94 15 (select hg6abbaabababbbaa hw) (select vg6abbaabababbbaa vw) = true := by decide +kernel
theorem g6abbaabababbbaa : At table 94 15 (1/64) (9/512) r6abbaabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabababbbaa hg6abbaabababbbaa vg6abbaabababbbaa cents6abbaabababbbaa
noncomputable def r6abbaabababbbab : Panel := {r6abbaabababbba with yl := r6abbaabababbba.yl.mid r6abbaabababbba.yr}
noncomputable def r6abbaabababbbaba : Panel := {r6abbaabababbbab with xr := r6abbaabababbbab.xl.mid r6abbaabababbbab.xr}
noncomputable def r6abbaabababbbabaa : Panel := {r6abbaabababbbaba with yr := r6abbaabababbbaba.yl.mid r6abbaabababbbaba.yr}
noncomputable def hg6abbaabababbbabaa : List (List ℕ) := [[3,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabababbbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaabababbbabaa : SqPack.T5.Geo22.Sa291a7c2226d858d.fees.valid (1/64) (9/512) r6abbaabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa291a7c2226d858d.valid
theorem cents6abbaabababbbabaa : SqPack.T5.Geo22.Sa291a7c2226d858d.fees.pass 94 15 (select hg6abbaabababbbabaa hw) (select vg6abbaabababbbabaa vw) = true := by decide +kernel
theorem g6abbaabababbbabaa : At table 94 15 (1/64) (9/512) r6abbaabababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabababbbabaa hg6abbaabababbbabaa vg6abbaabababbbabaa cents6abbaabababbbabaa
noncomputable def r6abbaabababbbabab : Panel := {r6abbaabababbbaba with yl := r6abbaabababbbaba.yl.mid r6abbaabababbbaba.yr}
noncomputable def hg6abbaabababbbabab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabababbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaabababbbabab : SqPack.T5.Geo22.S48398699c800bca0.fees.valid (1/64) (9/512) r6abbaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48398699c800bca0.valid
theorem cents6abbaabababbbabab : SqPack.T5.Geo22.S48398699c800bca0.fees.pass 94 15 (select hg6abbaabababbbabab hw) (select vg6abbaabababbbabab vw) = true := by decide +kernel
theorem g6abbaabababbbabab : At table 94 15 (1/64) (9/512) r6abbaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabababbbabab hg6abbaabababbbabab vg6abbaabababbbabab cents6abbaabababbbabab
theorem g6abbaabababbbaba : At table 94 15 (1/64) (9/512) r6abbaabababbbaba := cutY (region := r6abbaabababbbaba) g6abbaabababbbabaa g6abbaabababbbabab
noncomputable def r6abbaabababbbabb : Panel := {r6abbaabababbbab with xl := r6abbaabababbbab.xl.mid r6abbaabababbbab.xr}
noncomputable def r6abbaabababbbabba : Panel := {r6abbaabababbbabb with yr := r6abbaabababbbabb.yl.mid r6abbaabababbbabb.yr}
noncomputable def hg6abbaabababbbabba : List (List ℕ) := [[3,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabababbbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaabababbbabba : SqPack.T5.Geo22.S80b3c4b781b7d3ea.fees.valid (1/64) (9/512) r6abbaabababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b3c4b781b7d3ea.valid
theorem cents6abbaabababbbabba : SqPack.T5.Geo22.S80b3c4b781b7d3ea.fees.pass 94 15 (select hg6abbaabababbbabba hw) (select vg6abbaabababbbabba vw) = true := by decide +kernel
theorem g6abbaabababbbabba : At table 94 15 (1/64) (9/512) r6abbaabababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabababbbabba hg6abbaabababbbabba vg6abbaabababbbabba cents6abbaabababbbabba
noncomputable def r6abbaabababbbabbb : Panel := {r6abbaabababbbabb with yl := r6abbaabababbbabb.yl.mid r6abbaabababbbabb.yr}
noncomputable def hg6abbaabababbbabbb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabababbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaabababbbabbb : SqPack.T5.Geo22.Sb483ef5767801f46.fees.valid (1/64) (9/512) r6abbaabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb483ef5767801f46.valid
theorem cents6abbaabababbbabbb : SqPack.T5.Geo22.Sb483ef5767801f46.fees.pass 94 15 (select hg6abbaabababbbabbb hw) (select vg6abbaabababbbabbb vw) = true := by decide +kernel
theorem g6abbaabababbbabbb : At table 94 15 (1/64) (9/512) r6abbaabababbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabababbbabbb hg6abbaabababbbabbb vg6abbaabababbbabbb cents6abbaabababbbabbb
theorem g6abbaabababbbabb : At table 94 15 (1/64) (9/512) r6abbaabababbbabb := cutY (region := r6abbaabababbbabb) g6abbaabababbbabba g6abbaabababbbabbb
theorem g6abbaabababbbab : At table 94 15 (1/64) (9/512) r6abbaabababbbab := cutX (region := r6abbaabababbbab) g6abbaabababbbaba g6abbaabababbbabb
theorem g6abbaabababbba : At table 94 15 (1/64) (9/512) r6abbaabababbba := cutY (region := r6abbaabababbba) g6abbaabababbbaa g6abbaabababbbab
noncomputable def r6abbaabababbbb : Panel := {r6abbaabababbb with xl := r6abbaabababbb.xl.mid r6abbaabababbb.xr}
noncomputable def r6abbaabababbbba : Panel := {r6abbaabababbbb with yr := r6abbaabababbbb.yl.mid r6abbaabababbbb.yr}
noncomputable def hg6abbaabababbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaabababbbba : SqPack.T5.Geo22.S2458f7bc07f2e5ef.fees.valid (1/64) (9/512) r6abbaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2458f7bc07f2e5ef.valid
theorem cents6abbaabababbbba : SqPack.T5.Geo22.S2458f7bc07f2e5ef.fees.pass 94 15 (select hg6abbaabababbbba hw) (select vg6abbaabababbbba vw) = true := by decide +kernel
theorem g6abbaabababbbba : At table 94 15 (1/64) (9/512) r6abbaabababbbba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabababbbba hg6abbaabababbbba vg6abbaabababbbba cents6abbaabababbbba
noncomputable def r6abbaabababbbbb : Panel := {r6abbaabababbbb with yl := r6abbaabababbbb.yl.mid r6abbaabababbbb.yr}
noncomputable def r6abbaabababbbbba : Panel := {r6abbaabababbbbb with xr := r6abbaabababbbbb.xl.mid r6abbaabababbbbb.xr}
noncomputable def r6abbaabababbbbbaa : Panel := {r6abbaabababbbbba with yr := r6abbaabababbbbba.yl.mid r6abbaabababbbbba.yr}
noncomputable def hg6abbaabababbbbbaa : List (List ℕ) := [[3,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabababbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaabababbbbbaa : SqPack.T5.Geo22.S7c36251f252aab38.fees.valid (1/64) (9/512) r6abbaabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c36251f252aab38.valid
theorem cents6abbaabababbbbbaa : SqPack.T5.Geo22.S7c36251f252aab38.fees.pass 94 15 (select hg6abbaabababbbbbaa hw) (select vg6abbaabababbbbbaa vw) = true := by decide +kernel
theorem g6abbaabababbbbbaa : At table 94 15 (1/64) (9/512) r6abbaabababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabababbbbbaa hg6abbaabababbbbbaa vg6abbaabababbbbbaa cents6abbaabababbbbbaa
noncomputable def r6abbaabababbbbbab : Panel := {r6abbaabababbbbba with yl := r6abbaabababbbbba.yl.mid r6abbaabababbbbba.yr}
noncomputable def hg6abbaabababbbbbab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabababbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaabababbbbbab : SqPack.T5.Geo22.S7460fb972d3e7777.fees.valid (1/64) (9/512) r6abbaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7460fb972d3e7777.valid
theorem cents6abbaabababbbbbab : SqPack.T5.Geo22.S7460fb972d3e7777.fees.pass 94 15 (select hg6abbaabababbbbbab hw) (select vg6abbaabababbbbbab vw) = true := by decide +kernel
theorem g6abbaabababbbbbab : At table 94 15 (1/64) (9/512) r6abbaabababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabababbbbbab hg6abbaabababbbbbab vg6abbaabababbbbbab cents6abbaabababbbbbab
theorem g6abbaabababbbbba : At table 94 15 (1/64) (9/512) r6abbaabababbbbba := cutY (region := r6abbaabababbbbba) g6abbaabababbbbbaa g6abbaabababbbbbab
noncomputable def r6abbaabababbbbbb : Panel := {r6abbaabababbbbb with xl := r6abbaabababbbbb.xl.mid r6abbaabababbbbb.xr}
noncomputable def r6abbaabababbbbbba : Panel := {r6abbaabababbbbbb with yr := r6abbaabababbbbbb.yl.mid r6abbaabababbbbbb.yr}
noncomputable def hg6abbaabababbbbbba : List (List ℕ) := [[3,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabababbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaabababbbbbba : SqPack.T5.Geo22.S4447a0cacd29d9b2.fees.valid (1/64) (9/512) r6abbaabababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4447a0cacd29d9b2.valid
theorem cents6abbaabababbbbbba : SqPack.T5.Geo22.S4447a0cacd29d9b2.fees.pass 94 15 (select hg6abbaabababbbbbba hw) (select vg6abbaabababbbbbba vw) = true := by decide +kernel
theorem g6abbaabababbbbbba : At table 94 15 (1/64) (9/512) r6abbaabababbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabababbbbbba hg6abbaabababbbbbba vg6abbaabababbbbbba cents6abbaabababbbbbba
noncomputable def r6abbaabababbbbbbb : Panel := {r6abbaabababbbbbb with yl := r6abbaabababbbbbb.yl.mid r6abbaabababbbbbb.yr}
noncomputable def hg6abbaabababbbbbbb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabababbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaabababbbbbbb : SqPack.T5.Geo22.Sd1f2bf6ebdbe8da7.fees.valid (1/64) (9/512) r6abbaabababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1f2bf6ebdbe8da7.valid
theorem cents6abbaabababbbbbbb : SqPack.T5.Geo22.Sd1f2bf6ebdbe8da7.fees.pass 94 15 (select hg6abbaabababbbbbbb hw) (select vg6abbaabababbbbbbb vw) = true := by decide +kernel
theorem g6abbaabababbbbbbb : At table 94 15 (1/64) (9/512) r6abbaabababbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabababbbbbbb hg6abbaabababbbbbbb vg6abbaabababbbbbbb cents6abbaabababbbbbbb
theorem g6abbaabababbbbbb : At table 94 15 (1/64) (9/512) r6abbaabababbbbbb := cutY (region := r6abbaabababbbbbb) g6abbaabababbbbbba g6abbaabababbbbbbb
theorem g6abbaabababbbbb : At table 94 15 (1/64) (9/512) r6abbaabababbbbb := cutX (region := r6abbaabababbbbb) g6abbaabababbbbba g6abbaabababbbbbb
theorem g6abbaabababbbb : At table 94 15 (1/64) (9/512) r6abbaabababbbb := cutY (region := r6abbaabababbbb) g6abbaabababbbba g6abbaabababbbbb
theorem g6abbaabababbb : At table 94 15 (1/64) (9/512) r6abbaabababbb := cutX (region := r6abbaabababbb) g6abbaabababbba g6abbaabababbbb
theorem g6abbaabababb : At table 94 15 (1/64) (9/512) r6abbaabababb := cutY (region := r6abbaabababb) g6abbaabababba g6abbaabababbb
theorem g6abbaababab : At table 94 15 (1/64) (9/512) r6abbaababab := cutX (region := r6abbaababab) g6abbaabababa g6abbaabababb
theorem g6abbaababa : At table 94 15 (1/64) (9/512) r6abbaababa := cutY (region := r6abbaababa) g6abbaababaa g6abbaababab
noncomputable def r6abbaababb : Panel := {r6abbaabab with xl := r6abbaabab.xl.mid r6abbaabab.xr}
noncomputable def r6abbaababba : Panel := {r6abbaababb with yr := r6abbaababb.yl.mid r6abbaababb.yr}
noncomputable def hg6abbaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbaababba : SqPack.T5.Geo22.S9d92c03a04a084ac.fees.valid (1/64) (9/512) r6abbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d92c03a04a084ac.valid
theorem cents6abbaababba : SqPack.T5.Geo22.S9d92c03a04a084ac.fees.pass 94 15 (select hg6abbaababba hw) (select vg6abbaababba vw) = true := by decide +kernel
theorem g6abbaababba : At table 94 15 (1/64) (9/512) r6abbaababba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababba hg6abbaababba vg6abbaababba cents6abbaababba
noncomputable def r6abbaababbb : Panel := {r6abbaababb with yl := r6abbaababb.yl.mid r6abbaababb.yr}
noncomputable def r6abbaababbba : Panel := {r6abbaababbb with xr := r6abbaababbb.xl.mid r6abbaababbb.xr}
noncomputable def r6abbaababbbaa : Panel := {r6abbaababbba with yr := r6abbaababbba.yl.mid r6abbaababbba.yr}
noncomputable def hg6abbaababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaababbbaa : SqPack.T5.Geo22.Sed3136e7385b0df3.fees.valid (1/64) (9/512) r6abbaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed3136e7385b0df3.valid
theorem cents6abbaababbbaa : SqPack.T5.Geo22.Sed3136e7385b0df3.fees.pass 94 15 (select hg6abbaababbbaa hw) (select vg6abbaababbbaa vw) = true := by decide +kernel
theorem g6abbaababbbaa : At table 94 15 (1/64) (9/512) r6abbaababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbaa hg6abbaababbbaa vg6abbaababbbaa cents6abbaababbbaa
noncomputable def r6abbaababbbab : Panel := {r6abbaababbba with yl := r6abbaababbba.yl.mid r6abbaababbba.yr}
noncomputable def r6abbaababbbaba : Panel := {r6abbaababbbab with xr := r6abbaababbbab.xl.mid r6abbaababbbab.xr}
noncomputable def r6abbaababbbabaa : Panel := {r6abbaababbbaba with yr := r6abbaababbbaba.yl.mid r6abbaababbbaba.yr}
noncomputable def hg6abbaababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaababbbabaa : SqPack.T5.Geo22.S2ad97c1f88f6d43e.fees.valid (1/64) (9/512) r6abbaababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ad97c1f88f6d43e.valid
theorem cents6abbaababbbabaa : SqPack.T5.Geo22.S2ad97c1f88f6d43e.fees.pass 94 15 (select hg6abbaababbbabaa hw) (select vg6abbaababbbabaa vw) = true := by decide +kernel
theorem g6abbaababbbabaa : At table 94 15 (1/64) (9/512) r6abbaababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbabaa hg6abbaababbbabaa vg6abbaababbbabaa cents6abbaababbbabaa
noncomputable def r6abbaababbbabab : Panel := {r6abbaababbbaba with yl := r6abbaababbbaba.yl.mid r6abbaababbbaba.yr}
noncomputable def r6abbaababbbababa : Panel := {r6abbaababbbabab with xr := r6abbaababbbabab.xl.mid r6abbaababbbabab.xr}
noncomputable def r6abbaababbbababaa : Panel := {r6abbaababbbababa with yr := r6abbaababbbababa.yl.mid r6abbaababbbababa.yr}
noncomputable def hg6abbaababbbababaa : List (List ℕ) := [[3,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,2,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaababbbababaa : SqPack.T5.Geo22.Sed1942eb57d8d522.fees.valid (1/64) (9/512) r6abbaababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed1942eb57d8d522.valid
theorem cents6abbaababbbababaa : SqPack.T5.Geo22.Sed1942eb57d8d522.fees.pass 94 15 (select hg6abbaababbbababaa hw) (select vg6abbaababbbababaa vw) = true := by decide +kernel
theorem g6abbaababbbababaa : At table 94 15 (1/64) (9/512) r6abbaababbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbababaa hg6abbaababbbababaa vg6abbaababbbababaa cents6abbaababbbababaa
noncomputable def r6abbaababbbababab : Panel := {r6abbaababbbababa with yl := r6abbaababbbababa.yl.mid r6abbaababbbababa.yr}
noncomputable def hg6abbaababbbababab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaababbbababab : SqPack.T5.Geo22.S99690ff583af4696.fees.valid (1/64) (9/512) r6abbaababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99690ff583af4696.valid
theorem cents6abbaababbbababab : SqPack.T5.Geo22.S99690ff583af4696.fees.pass 94 15 (select hg6abbaababbbababab hw) (select vg6abbaababbbababab vw) = true := by decide +kernel
theorem g6abbaababbbababab : At table 94 15 (1/64) (9/512) r6abbaababbbababab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbababab hg6abbaababbbababab vg6abbaababbbababab cents6abbaababbbababab
theorem g6abbaababbbababa : At table 94 15 (1/64) (9/512) r6abbaababbbababa := cutY (region := r6abbaababbbababa) g6abbaababbbababaa g6abbaababbbababab
noncomputable def r6abbaababbbababb : Panel := {r6abbaababbbabab with xl := r6abbaababbbabab.xl.mid r6abbaababbbabab.xr}
noncomputable def r6abbaababbbababba : Panel := {r6abbaababbbababb with yr := r6abbaababbbababb.yl.mid r6abbaababbbababb.yr}
noncomputable def hg6abbaababbbababba : List (List ℕ) := [[3,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,1,1,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6abbaababbbababba : SqPack.T5.Geo22.S6c8bb749839e22e3.fees.valid (1/64) (9/512) r6abbaababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c8bb749839e22e3.valid
theorem cents6abbaababbbababba : SqPack.T5.Geo22.S6c8bb749839e22e3.fees.pass 94 15 (select hg6abbaababbbababba hw) (select vg6abbaababbbababba vw) = true := by decide +kernel
theorem g6abbaababbbababba : At table 94 15 (1/64) (9/512) r6abbaababbbababba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbababba hg6abbaababbbababba vg6abbaababbbababba cents6abbaababbbababba
noncomputable def r6abbaababbbababbb : Panel := {r6abbaababbbababb with yl := r6abbaababbbababb.yl.mid r6abbaababbbababb.yr}
noncomputable def hg6abbaababbbababbb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbaababbbababbb : SqPack.T5.Geo22.S1eed08f8cf5bc6d4.fees.valid (1/64) (9/512) r6abbaababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eed08f8cf5bc6d4.valid
theorem cents6abbaababbbababbb : SqPack.T5.Geo22.S1eed08f8cf5bc6d4.fees.pass 94 15 (select hg6abbaababbbababbb hw) (select vg6abbaababbbababbb vw) = true := by decide +kernel
theorem g6abbaababbbababbb : At table 94 15 (1/64) (9/512) r6abbaababbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbababbb hg6abbaababbbababbb vg6abbaababbbababbb cents6abbaababbbababbb
theorem g6abbaababbbababb : At table 94 15 (1/64) (9/512) r6abbaababbbababb := cutY (region := r6abbaababbbababb) g6abbaababbbababba g6abbaababbbababbb
theorem g6abbaababbbabab : At table 94 15 (1/64) (9/512) r6abbaababbbabab := cutX (region := r6abbaababbbabab) g6abbaababbbababa g6abbaababbbababb
theorem g6abbaababbbaba : At table 94 15 (1/64) (9/512) r6abbaababbbaba := cutY (region := r6abbaababbbaba) g6abbaababbbabaa g6abbaababbbabab
noncomputable def r6abbaababbbabb : Panel := {r6abbaababbbab with xl := r6abbaababbbab.xl.mid r6abbaababbbab.xr}
noncomputable def r6abbaababbbabba : Panel := {r6abbaababbbabb with yr := r6abbaababbbabb.yl.mid r6abbaababbbabb.yr}
noncomputable def hg6abbaababbbabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbaababbbabba : SqPack.T5.Geo22.S866e116ad89cd86d.fees.valid (1/64) (9/512) r6abbaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S866e116ad89cd86d.valid
theorem cents6abbaababbbabba : SqPack.T5.Geo22.S866e116ad89cd86d.fees.pass 94 15 (select hg6abbaababbbabba hw) (select vg6abbaababbbabba vw) = true := by decide +kernel
theorem g6abbaababbbabba : At table 94 15 (1/64) (9/512) r6abbaababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbabba hg6abbaababbbabba vg6abbaababbbabba cents6abbaababbbabba
noncomputable def r6abbaababbbabbb : Panel := {r6abbaababbbabb with yl := r6abbaababbbabb.yl.mid r6abbaababbbabb.yr}
noncomputable def r6abbaababbbabbba : Panel := {r6abbaababbbabbb with xr := r6abbaababbbabbb.xl.mid r6abbaababbbabbb.xr}
noncomputable def r6abbaababbbabbbaa : Panel := {r6abbaababbbabbba with yr := r6abbaababbbabbba.yl.mid r6abbaababbbabbba.yr}
noncomputable def hg6abbaababbbabbbaa : List (List ℕ) := [[3,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbaababbbabbbaa : SqPack.T5.Geo22.S83a648f94d7ff25a.fees.valid (1/64) (9/512) r6abbaababbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83a648f94d7ff25a.valid
theorem cents6abbaababbbabbbaa : SqPack.T5.Geo22.S83a648f94d7ff25a.fees.pass 94 15 (select hg6abbaababbbabbbaa hw) (select vg6abbaababbbabbbaa vw) = true := by decide +kernel
theorem g6abbaababbbabbbaa : At table 94 15 (1/64) (9/512) r6abbaababbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbabbbaa hg6abbaababbbabbbaa vg6abbaababbbabbbaa cents6abbaababbbabbbaa
noncomputable def r6abbaababbbabbbab : Panel := {r6abbaababbbabbba with yl := r6abbaababbbabbba.yl.mid r6abbaababbbabbba.yr}
noncomputable def hg6abbaababbbabbbab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbaababbbabbbab : SqPack.T5.Geo22.Sf53b6bcf4bbff277.fees.valid (1/64) (9/512) r6abbaababbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf53b6bcf4bbff277.valid
theorem cents6abbaababbbabbbab : SqPack.T5.Geo22.Sf53b6bcf4bbff277.fees.pass 94 15 (select hg6abbaababbbabbbab hw) (select vg6abbaababbbabbbab vw) = true := by decide +kernel
theorem g6abbaababbbabbbab : At table 94 15 (1/64) (9/512) r6abbaababbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbabbbab hg6abbaababbbabbbab vg6abbaababbbabbbab cents6abbaababbbabbbab
theorem g6abbaababbbabbba : At table 94 15 (1/64) (9/512) r6abbaababbbabbba := cutY (region := r6abbaababbbabbba) g6abbaababbbabbbaa g6abbaababbbabbbab
noncomputable def r6abbaababbbabbbb : Panel := {r6abbaababbbabbb with xl := r6abbaababbbabbb.xl.mid r6abbaababbbabbb.xr}
noncomputable def hg6abbaababbbabbbb : List (List ℕ) := [[3,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbaababbbabbbb : SqPack.T5.Geo22.S51e93b58f4dc9f25.fees.valid (1/64) (9/512) r6abbaababbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51e93b58f4dc9f25.valid
theorem cents6abbaababbbabbbb : SqPack.T5.Geo22.S51e93b58f4dc9f25.fees.pass 94 15 (select hg6abbaababbbabbbb hw) (select vg6abbaababbbabbbb vw) = true := by decide +kernel
theorem g6abbaababbbabbbb : At table 94 15 (1/64) (9/512) r6abbaababbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbabbbb hg6abbaababbbabbbb vg6abbaababbbabbbb cents6abbaababbbabbbb
theorem g6abbaababbbabbb : At table 94 15 (1/64) (9/512) r6abbaababbbabbb := cutX (region := r6abbaababbbabbb) g6abbaababbbabbba g6abbaababbbabbbb
theorem g6abbaababbbabb : At table 94 15 (1/64) (9/512) r6abbaababbbabb := cutY (region := r6abbaababbbabb) g6abbaababbbabba g6abbaababbbabbb
theorem g6abbaababbbab : At table 94 15 (1/64) (9/512) r6abbaababbbab := cutX (region := r6abbaababbbab) g6abbaababbbaba g6abbaababbbabb
theorem g6abbaababbba : At table 94 15 (1/64) (9/512) r6abbaababbba := cutY (region := r6abbaababbba) g6abbaababbbaa g6abbaababbbab
noncomputable def r6abbaababbbb : Panel := {r6abbaababbb with xl := r6abbaababbb.xl.mid r6abbaababbb.xr}
noncomputable def hg6abbaababbbb : List (List ℕ) := [[3,0,0,0,0,1,1],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbaababbbb : SqPack.T5.Geo22.Scc3729d095e98008.fees.valid (1/64) (9/512) r6abbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc3729d095e98008.valid
theorem cents6abbaababbbb : SqPack.T5.Geo22.Scc3729d095e98008.fees.pass 94 15 (select hg6abbaababbbb hw) (select vg6abbaababbbb vw) = true := by decide +kernel
theorem g6abbaababbbb : At table 94 15 (1/64) (9/512) r6abbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbb hg6abbaababbbb vg6abbaababbbb cents6abbaababbbb
theorem g6abbaababbb : At table 94 15 (1/64) (9/512) r6abbaababbb := cutX (region := r6abbaababbb) g6abbaababbba g6abbaababbbb
theorem g6abbaababb : At table 94 15 (1/64) (9/512) r6abbaababb := cutY (region := r6abbaababb) g6abbaababba g6abbaababbb
theorem g6abbaabab : At table 94 15 (1/64) (9/512) r6abbaabab := cutX (region := r6abbaabab) g6abbaababa g6abbaababb
theorem g6abbaaba : At table 94 15 (1/64) (9/512) r6abbaaba := cutY (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with xl := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with yr := r6abbaabb.yl.mid r6abbaabb.yr}
noncomputable def r6abbaabbaa : Panel := {r6abbaabba with xr := r6abbaabba.xl.mid r6abbaabba.xr}
noncomputable def hg6abbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,2,0],[6,0,7,0,0],[8,0,4,0,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbaabbaa : SqPack.T5.Geo22.S1b045a8d80308216.fees.valid (1/64) (9/512) r6abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b045a8d80308216.valid
theorem cents6abbaabbaa : SqPack.T5.Geo22.S1b045a8d80308216.fees.pass 94 15 (select hg6abbaabbaa hw) (select vg6abbaabbaa vw) = true := by decide +kernel
theorem g6abbaabbaa : At table 94 15 (1/64) (9/512) r6abbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaa hg6abbaabbaa vg6abbaabbaa cents6abbaabbaa
noncomputable def r6abbaabbab : Panel := {r6abbaabba with xl := r6abbaabba.xl.mid r6abbaabba.xr}
noncomputable def hg6abbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,2,0],[6,0,7,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbaabbab : SqPack.T5.Geo22.S7672ffa2a5f3115b.fees.valid (1/64) (9/512) r6abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7672ffa2a5f3115b.valid
theorem cents6abbaabbab : SqPack.T5.Geo22.S7672ffa2a5f3115b.fees.pass 94 15 (select hg6abbaabbab hw) (select vg6abbaabbab vw) = true := by decide +kernel
theorem g6abbaabbab : At table 94 15 (1/64) (9/512) r6abbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbab hg6abbaabbab vg6abbaabbab cents6abbaabbab
theorem g6abbaabba : At table 94 15 (1/64) (9/512) r6abbaabba := cutX (region := r6abbaabba) g6abbaabbaa g6abbaabbab
noncomputable def r6abbaabbb : Panel := {r6abbaabb with yl := r6abbaabb.yl.mid r6abbaabb.yr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with xr := r6abbaabbb.xl.mid r6abbaabbb.xr}
noncomputable def hg6abbaabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbaabbba : SqPack.T5.Geo22.S13dc313de73ebee4.fees.valid (1/64) (9/512) r6abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13dc313de73ebee4.valid
theorem cents6abbaabbba : SqPack.T5.Geo22.S13dc313de73ebee4.fees.pass 94 15 (select hg6abbaabbba hw) (select vg6abbaabbba vw) = true := by decide +kernel
theorem g6abbaabbba : At table 94 15 (1/64) (9/512) r6abbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbba hg6abbaabbba vg6abbaabbba cents6abbaabbba
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with xl := r6abbaabbb.xl.mid r6abbaabbb.xr}
noncomputable def hg6abbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbaabbbb : SqPack.T5.Geo22.S7112e655e55792ed.fees.valid (1/64) (9/512) r6abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7112e655e55792ed.valid
theorem cents6abbaabbbb : SqPack.T5.Geo22.S7112e655e55792ed.fees.pass 94 15 (select hg6abbaabbbb hw) (select vg6abbaabbbb vw) = true := by decide +kernel
theorem g6abbaabbbb : At table 94 15 (1/64) (9/512) r6abbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbb hg6abbaabbbb vg6abbaabbbb cents6abbaabbbb
theorem g6abbaabbb : At table 94 15 (1/64) (9/512) r6abbaabbb := cutX (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 94 15 (1/64) (9/512) r6abbaabb := cutY (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 94 15 (1/64) (9/512) r6abbaab := cutX (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 94 15 (1/64) (9/512) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with yr := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabaa : Panel := {r6abbaba with xr := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with yr := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def r6abbabaaaa : Panel := {r6abbabaaa with xr := r6abbabaaa.xl.mid r6abbabaaa.xr}
noncomputable def hg6abbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[9,1,0,2],[15,0,0],[8,6,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom6abbabaaaa : SqPack.T5.Geo22.S0e90fa5a9c525026.fees.valid (1/64) (9/512) r6abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e90fa5a9c525026.valid
theorem cents6abbabaaaa : SqPack.T5.Geo22.S0e90fa5a9c525026.fees.pass 94 15 (select hg6abbabaaaa hw) (select vg6abbabaaaa vw) = true := by decide +kernel
theorem g6abbabaaaa : At table 94 15 (1/64) (9/512) r6abbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaa hg6abbabaaaa vg6abbabaaaa cents6abbabaaaa
noncomputable def r6abbabaaab : Panel := {r6abbabaaa with xl := r6abbabaaa.xl.mid r6abbabaaa.xr}
noncomputable def hg6abbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,1],[12],[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[7,0,2,0,1,1,0,0],[3,3,0,2,0,0,0,0,1,0],[5,3,2,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,4,0,0,0,0,0,0],[7,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbabaaab : SqPack.T5.Geo22.Sc1c4862879a7f58b.fees.valid (1/64) (9/512) r6abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1c4862879a7f58b.valid
theorem cents6abbabaaab : SqPack.T5.Geo22.Sc1c4862879a7f58b.fees.pass 94 15 (select hg6abbabaaab hw) (select vg6abbabaaab vw) = true := by decide +kernel
theorem g6abbabaaab : At table 94 15 (1/64) (9/512) r6abbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaab hg6abbabaaab vg6abbabaaab cents6abbabaaab
theorem g6abbabaaa : At table 94 15 (1/64) (9/512) r6abbabaaa := cutX (region := r6abbabaaa) g6abbabaaaa g6abbabaaab
noncomputable def r6abbabaab : Panel := {r6abbabaa with yl := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def r6abbabaaba : Panel := {r6abbabaab with xr := r6abbabaab.xl.mid r6abbabaab.xr}
noncomputable def hg6abbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,1,7,0]]
theorem geom6abbabaaba : SqPack.T5.Geo22.S63cb705aabcf0456.fees.valid (1/64) (9/512) r6abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63cb705aabcf0456.valid
theorem cents6abbabaaba : SqPack.T5.Geo22.S63cb705aabcf0456.fees.pass 94 15 (select hg6abbabaaba hw) (select vg6abbabaaba vw) = true := by decide +kernel
theorem g6abbabaaba : At table 94 15 (1/64) (9/512) r6abbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaba hg6abbabaaba vg6abbabaaba cents6abbabaaba
noncomputable def r6abbabaabb : Panel := {r6abbabaab with xl := r6abbabaab.xl.mid r6abbabaab.xr}
noncomputable def hg6abbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,3,1,0,0,1],[11,0],[17],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[7,0,2,0,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,4,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbabaabb : SqPack.T5.Geo22.Sf209af0106437284.fees.valid (1/64) (9/512) r6abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf209af0106437284.valid
theorem cents6abbabaabb : SqPack.T5.Geo22.Sf209af0106437284.fees.pass 94 15 (select hg6abbabaabb hw) (select vg6abbabaabb vw) = true := by decide +kernel
theorem g6abbabaabb : At table 94 15 (1/64) (9/512) r6abbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabb hg6abbabaabb vg6abbabaabb cents6abbabaabb
theorem g6abbabaab : At table 94 15 (1/64) (9/512) r6abbabaab := cutX (region := r6abbabaab) g6abbabaaba g6abbabaabb
theorem g6abbabaa : At table 94 15 (1/64) (9/512) r6abbabaa := cutY (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with xl := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def hg6abbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0],[11,0],[16,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6abbabab : SqPack.T5.Geo22.S1797a380c1a1ebe8.fees.valid (1/64) (9/512) r6abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1797a380c1a1ebe8.valid
theorem cents6abbabab : SqPack.T5.Geo22.S1797a380c1a1ebe8.fees.pass 94 15 (select hg6abbabab hw) (select vg6abbabab vw) = true := by decide +kernel
theorem g6abbabab : At table 94 15 (1/64) (9/512) r6abbabab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabab hg6abbabab vg6abbabab cents6abbabab
theorem g6abbaba : At table 94 15 (1/64) (9/512) r6abbaba := cutX (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with yl := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabba : Panel := {r6abbabb with xr := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with yr := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def r6abbabbaaa : Panel := {r6abbabbaa with xr := r6abbabbaa.xl.mid r6abbabbaa.xr}
noncomputable def r6abbabbaaaa : Panel := {r6abbabbaaa with yr := r6abbabbaaa.yl.mid r6abbabbaaa.yr}
noncomputable def hg6abbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbabbaaaa : SqPack.T5.Geo22.Sfb72e1d6b4f5e572.fees.valid (1/64) (9/512) r6abbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb72e1d6b4f5e572.valid
theorem cents6abbabbaaaa : SqPack.T5.Geo22.Sfb72e1d6b4f5e572.fees.pass 94 15 (select hg6abbabbaaaa hw) (select vg6abbabbaaaa vw) = true := by decide +kernel
theorem g6abbabbaaaa : At table 94 15 (1/64) (9/512) r6abbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaaa hg6abbabbaaaa vg6abbabbaaaa cents6abbabbaaaa
noncomputable def r6abbabbaaab : Panel := {r6abbabbaaa with yl := r6abbabbaaa.yl.mid r6abbabbaaa.yr}
noncomputable def r6abbabbaaaba : Panel := {r6abbabbaaab with xr := r6abbabbaaab.xl.mid r6abbabbaaab.xr}
noncomputable def hg6abbabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[11,0,2],[15,0,0],[8,6,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom6abbabbaaaba : SqPack.T5.Geo22.S2a538b78e75150e5.fees.valid (1/64) (9/512) r6abbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a538b78e75150e5.valid
theorem cents6abbabbaaaba : SqPack.T5.Geo22.S2a538b78e75150e5.fees.pass 94 15 (select hg6abbabbaaaba hw) (select vg6abbabbaaaba vw) = true := by decide +kernel
theorem g6abbabbaaaba : At table 94 15 (1/64) (9/512) r6abbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaaba hg6abbabbaaaba vg6abbabbaaaba cents6abbabbaaaba
noncomputable def r6abbabbaaabb : Panel := {r6abbabbaaab with xl := r6abbabbaaab.xl.mid r6abbabbaaab.xr}
noncomputable def hg6abbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,1]]
theorem geom6abbabbaaabb : SqPack.T5.Geo22.S934801957deb9631.fees.valid (1/64) (9/512) r6abbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S934801957deb9631.valid
theorem cents6abbabbaaabb : SqPack.T5.Geo22.S934801957deb9631.fees.pass 94 15 (select hg6abbabbaaabb hw) (select vg6abbabbaaabb vw) = true := by decide +kernel
theorem g6abbabbaaabb : At table 94 15 (1/64) (9/512) r6abbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaabb hg6abbabbaaabb vg6abbabbaaabb cents6abbabbaaabb
theorem g6abbabbaaab : At table 94 15 (1/64) (9/512) r6abbabbaaab := cutX (region := r6abbabbaaab) g6abbabbaaaba g6abbabbaaabb
theorem g6abbabbaaa : At table 94 15 (1/64) (9/512) r6abbabbaaa := cutY (region := r6abbabbaaa) g6abbabbaaaa g6abbabbaaab
noncomputable def r6abbabbaab : Panel := {r6abbabbaa with xl := r6abbabbaa.xl.mid r6abbabbaa.xr}
noncomputable def hg6abbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[11,0],[17],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[7,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbabbaab : SqPack.T5.Geo22.S07913cb673454917.fees.valid (1/64) (9/512) r6abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07913cb673454917.valid
theorem cents6abbabbaab : SqPack.T5.Geo22.S07913cb673454917.fees.pass 94 15 (select hg6abbabbaab hw) (select vg6abbabbaab vw) = true := by decide +kernel
theorem g6abbabbaab : At table 94 15 (1/64) (9/512) r6abbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaab hg6abbabbaab vg6abbabbaab cents6abbabbaab
theorem g6abbabbaa : At table 94 15 (1/64) (9/512) r6abbabbaa := cutX (region := r6abbabbaa) g6abbabbaaa g6abbabbaab
noncomputable def r6abbabbab : Panel := {r6abbabba with yl := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def r6abbabbaba : Panel := {r6abbabbab with xr := r6abbabbab.xl.mid r6abbabbab.xr}
noncomputable def r6abbabbabaa : Panel := {r6abbabbaba with yr := r6abbabbaba.yl.mid r6abbabbaba.yr}
noncomputable def r6abbabbabaaa : Panel := {r6abbabbabaa with xr := r6abbabbabaa.xl.mid r6abbabbabaa.xr}
noncomputable def hg6abbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbabbabaaa : SqPack.T5.Geo22.S515342ff63271c26.fees.valid (1/64) (9/512) r6abbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S515342ff63271c26.valid
theorem cents6abbabbabaaa : SqPack.T5.Geo22.S515342ff63271c26.fees.pass 94 15 (select hg6abbabbabaaa hw) (select vg6abbabbabaaa vw) = true := by decide +kernel
theorem g6abbabbabaaa : At table 94 15 (1/64) (9/512) r6abbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaa hg6abbabbabaaa vg6abbabbabaaa cents6abbabbabaaa
noncomputable def r6abbabbabaab : Panel := {r6abbabbabaa with xl := r6abbabbabaa.xl.mid r6abbabbabaa.xr}
noncomputable def hg6abbabbabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbabbabaab : SqPack.T5.Geo22.S69c413075597e11e.fees.valid (1/64) (9/512) r6abbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69c413075597e11e.valid
theorem cents6abbabbabaab : SqPack.T5.Geo22.S69c413075597e11e.fees.pass 94 15 (select hg6abbabbabaab hw) (select vg6abbabbabaab vw) = true := by decide +kernel
theorem g6abbabbabaab : At table 94 15 (1/64) (9/512) r6abbabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaab hg6abbabbabaab vg6abbabbabaab cents6abbabbabaab
theorem g6abbabbabaa : At table 94 15 (1/64) (9/512) r6abbabbabaa := cutX (region := r6abbabbabaa) g6abbabbabaaa g6abbabbabaab
noncomputable def r6abbabbabab : Panel := {r6abbabbaba with yl := r6abbabbaba.yl.mid r6abbabbaba.yr}
noncomputable def r6abbabbababa : Panel := {r6abbabbabab with xr := r6abbabbabab.xl.mid r6abbabbabab.xr}
noncomputable def hg6abbabbababa : List (List ℕ) := [[3,0,0,0,0,1,1],[9,1,0,2],[15,0,0],[8,6,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbabbababa : SqPack.T5.Geo22.Sd0ed3d4a150f9ca7.fees.valid (1/64) (9/512) r6abbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ed3d4a150f9ca7.valid
theorem cents6abbabbababa : SqPack.T5.Geo22.Sd0ed3d4a150f9ca7.fees.pass 94 15 (select hg6abbabbababa hw) (select vg6abbabbababa vw) = true := by decide +kernel
theorem g6abbabbababa : At table 94 15 (1/64) (9/512) r6abbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbababa hg6abbabbababa vg6abbabbababa cents6abbabbababa
noncomputable def r6abbabbababb : Panel := {r6abbabbabab with xl := r6abbabbabab.xl.mid r6abbabbabab.xr}
noncomputable def hg6abbabbababb : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,1,0]]
theorem geom6abbabbababb : SqPack.T5.Geo22.S76fa16f0579bf229.fees.valid (1/64) (9/512) r6abbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76fa16f0579bf229.valid
theorem cents6abbabbababb : SqPack.T5.Geo22.S76fa16f0579bf229.fees.pass 94 15 (select hg6abbabbababb hw) (select vg6abbabbababb vw) = true := by decide +kernel
theorem g6abbabbababb : At table 94 15 (1/64) (9/512) r6abbabbababb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbababb hg6abbabbababb vg6abbabbababb cents6abbabbababb
theorem g6abbabbabab : At table 94 15 (1/64) (9/512) r6abbabbabab := cutX (region := r6abbabbabab) g6abbabbababa g6abbabbababb
theorem g6abbabbaba : At table 94 15 (1/64) (9/512) r6abbabbaba := cutY (region := r6abbabbaba) g6abbabbabaa g6abbabbabab
noncomputable def r6abbabbabb : Panel := {r6abbabbab with xl := r6abbabbab.xl.mid r6abbabbab.xr}
noncomputable def hg6abbabbabb : List (List ℕ) := [[3,0,0,0,0,1,0,0],[11,0],[17],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbabbabb : SqPack.T5.Geo22.S654b629dd27c6a78.fees.valid (1/64) (9/512) r6abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S654b629dd27c6a78.valid
theorem cents6abbabbabb : SqPack.T5.Geo22.S654b629dd27c6a78.fees.pass 94 15 (select hg6abbabbabb hw) (select vg6abbabbabb vw) = true := by decide +kernel
theorem g6abbabbabb : At table 94 15 (1/64) (9/512) r6abbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabb hg6abbabbabb vg6abbabbabb cents6abbabbabb
theorem g6abbabbab : At table 94 15 (1/64) (9/512) r6abbabbab := cutX (region := r6abbabbab) g6abbabbaba g6abbabbabb
theorem g6abbabba : At table 94 15 (1/64) (9/512) r6abbabba := cutY (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with xl := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def hg6abbabbb : List (List ℕ) := [[3,0,0,0,0,3,5],[9,1,0,2,0],[6,8,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6abbabbb : SqPack.T5.Geo22.S6bf6972c63aad666.fees.valid (1/64) (9/512) r6abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf6972c63aad666.valid
theorem cents6abbabbb : SqPack.T5.Geo22.S6bf6972c63aad666.fees.pass 94 15 (select hg6abbabbb hw) (select vg6abbabbb vw) = true := by decide +kernel
theorem g6abbabbb : At table 94 15 (1/64) (9/512) r6abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbb hg6abbabbb vg6abbabbb cents6abbabbb
theorem g6abbabb : At table 94 15 (1/64) (9/512) r6abbabb := cutX (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 94 15 (1/64) (9/512) r6abbab := cutY (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 94 15 (1/64) (9/512) r6abba := cutX (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 22 94 15 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
#print axioms f6abba
end SqPack.T5.Cell22.Cut94N15B1
