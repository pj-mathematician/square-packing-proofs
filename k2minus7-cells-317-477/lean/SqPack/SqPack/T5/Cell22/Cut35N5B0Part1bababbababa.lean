import SqPack.T5.Geo22.P05216
import SqPack.T5.Geo22.P05248
import SqPack.T5.Geo22.P05258
import SqPack.T5.Geo22.P05268
import SqPack.T5.Geo22.P05289
import SqPack.T5.Geo22.P05299
import SqPack.T5.Geo22.P05308
import SqPack.T5.Geo22.P05310
import SqPack.T5.Geo22.P05312
import SqPack.T5.Geo22.P05324
import SqPack.T5.Geo22.P05342
import SqPack.T5.Geo22.P05352
import SqPack.T5.Geo22.P05353
import SqPack.T5.Geo22.P05360
import SqPack.T5.Geo22.P05378
import SqPack.T5.Geo22.P05381
import SqPack.T5.Geo22.P05394
import SqPack.T5.Geo22.P05434
import SqPack.T5.Geo22.P05439
import SqPack.T5.Geo22.P05448
import SqPack.T5.Geo22.P05456
import SqPack.T5.Geo22.P05474
import SqPack.T5.Geo22.P05488
import SqPack.T5.Geo22.P05493
import SqPack.T5.Geo22.P05503
import SqPack.T5.Geo22.P05508
import SqPack.T5.Geo22.P05509
import SqPack.T5.Geo22.P05512
import SqPack.T5.Geo22.P05523
import SqPack.T5.Geo22.P05527
import SqPack.T5.Geo22.P05534
import SqPack.T5.Geo22.P05536
import SqPack.T5.Geo22.P05545
import SqPack.T5.Geo22.P05563
import SqPack.T5.Geo22.P05569
import SqPack.T5.Geo22.P05571
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame2
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1bababbababa : Panel := {r1bababbabab with yr := r1bababbabab.yl.mid r1bababbabab.yr}
noncomputable def r1bababbababaa : Panel := {r1bababbababa with xr := r1bababbababa.xl.mid r1bababbababa.xr}
noncomputable def hg1bababbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababaa : SqPack.T5.Geo22.Sd2662bedecb5d4a9.fees.valid (5/8192) (3/4096) r1bababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2662bedecb5d4a9.valid
theorem cents1bababbababaa : SqPack.T5.Geo22.Sd2662bedecb5d4a9.fees.pass 35 5 (select hg1bababbababaa hw) (select vg1bababbababaa vw) = true := by decide +kernel
theorem g1bababbababaa : At table 35 5 (5/8192) (3/4096) r1bababbababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababaa hg1bababbababaa vg1bababbababaa cents1bababbababaa
noncomputable def r1bababbababab : Panel := {r1bababbababa with xl := r1bababbababa.xl.mid r1bababbababa.xr}
noncomputable def r1bababbabababa : Panel := {r1bababbababab with yr := r1bababbababab.yl.mid r1bababbababab.yr}
noncomputable def r1bababbabababaa : Panel := {r1bababbabababa with xr := r1bababbabababa.xl.mid r1bababbabababa.xr}
noncomputable def hg1bababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababaa : SqPack.T5.Geo22.S2569e68f0f460788.fees.valid (5/8192) (3/4096) r1bababbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2569e68f0f460788.valid
theorem cents1bababbabababaa : SqPack.T5.Geo22.S2569e68f0f460788.fees.pass 35 5 (select hg1bababbabababaa hw) (select vg1bababbabababaa vw) = true := by decide +kernel
theorem g1bababbabababaa : At table 35 5 (5/8192) (3/4096) r1bababbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababaa hg1bababbabababaa vg1bababbabababaa cents1bababbabababaa
noncomputable def r1bababbabababab : Panel := {r1bababbabababa with xl := r1bababbabababa.xl.mid r1bababbabababa.xr}
noncomputable def r1bababbababababa : Panel := {r1bababbabababab with yr := r1bababbabababab.yl.mid r1bababbabababab.yr}
noncomputable def r1bababbababababaa : Panel := {r1bababbababababa with xr := r1bababbababababa.xl.mid r1bababbababababa.xr}
noncomputable def hg1bababbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababaa : SqPack.T5.Geo22.Sdc39492b55867eb7.fees.valid (5/8192) (3/4096) r1bababbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc39492b55867eb7.valid
theorem cents1bababbababababaa : SqPack.T5.Geo22.Sdc39492b55867eb7.fees.pass 35 5 (select hg1bababbababababaa hw) (select vg1bababbababababaa vw) = true := by decide +kernel
theorem g1bababbababababaa : At table 35 5 (5/8192) (3/4096) r1bababbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababaa hg1bababbababababaa vg1bababbababababaa cents1bababbababababaa
noncomputable def r1bababbababababab : Panel := {r1bababbababababa with xl := r1bababbababababa.xl.mid r1bababbababababa.xr}
noncomputable def r1bababbabababababa : Panel := {r1bababbababababab with yr := r1bababbababababab.yl.mid r1bababbababababab.yr}
noncomputable def r1bababbabababababaa : Panel := {r1bababbabababababa with xr := r1bababbabababababa.xl.mid r1bababbabababababa.xr}
noncomputable def hg1bababbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababababaa : SqPack.T5.Geo22.S017253d361eedf52.fees.valid (5/8192) (3/4096) r1bababbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S017253d361eedf52.valid
theorem cents1bababbabababababaa : SqPack.T5.Geo22.S017253d361eedf52.fees.pass 35 5 (select hg1bababbabababababaa hw) (select vg1bababbabababababaa vw) = true := by decide +kernel
theorem g1bababbabababababaa : At table 35 5 (5/8192) (3/4096) r1bababbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababababaa hg1bababbabababababaa vg1bababbabababababaa cents1bababbabababababaa
noncomputable def r1bababbabababababab : Panel := {r1bababbabababababa with xl := r1bababbabababababa.xl.mid r1bababbabababababa.xr}
noncomputable def r1bababbababababababa : Panel := {r1bababbabababababab with yr := r1bababbabababababab.yl.mid r1bababbabababababab.yr}
noncomputable def r1bababbababababababaa : Panel := {r1bababbababababababa with xr := r1bababbababababababa.xl.mid r1bababbababababababa.xr}
noncomputable def hg1bababbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababababaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababababaa : SqPack.T5.Geo22.S4746936f39e2a474.fees.valid (5/8192) (3/4096) r1bababbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4746936f39e2a474.valid
theorem cents1bababbababababababaa : SqPack.T5.Geo22.S4746936f39e2a474.fees.pass 35 5 (select hg1bababbababababababaa hw) (select vg1bababbababababababaa vw) = true := by decide +kernel
theorem g1bababbababababababaa : At table 35 5 (5/8192) (3/4096) r1bababbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababababaa hg1bababbababababababaa vg1bababbababababababaa cents1bababbababababababaa
noncomputable def r1bababbababababababab : Panel := {r1bababbababababababa with xl := r1bababbababababababa.xl.mid r1bababbababababababa.xr}
noncomputable def r1bababbabababababababa : Panel := {r1bababbababababababab with yr := r1bababbababababababab.yl.mid r1bababbababababababab.yr}
noncomputable def hg1bababbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[9,1,0,0],[8,0,0,0,0,0],[1,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababababababa : List (List ℕ) := [[9],[2,0,0],[5,0],[3,0,0,0,0],[2,0,0,0,0],[4,0,0],[2,0,0],[3,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababababababa : SqPack.T5.Geo22.Sebc65dbb2cfd265a.fees.valid (5/8192) (3/4096) r1bababbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebc65dbb2cfd265a.valid
theorem cents1bababbabababababababa : SqPack.T5.Geo22.Sebc65dbb2cfd265a.fees.pass 35 5 (select hg1bababbabababababababa hw) (select vg1bababbabababababababa vw) = true := by decide +kernel
theorem g1bababbabababababababa : At table 35 5 (5/8192) (3/4096) r1bababbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababababababa hg1bababbabababababababa vg1bababbabababababababa cents1bababbabababababababa
noncomputable def r1bababbabababababababb : Panel := {r1bababbababababababab with yl := r1bababbababababababab.yl.mid r1bababbababababababab.yr}
noncomputable def hg1bababbabababababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababababababb : List (List ℕ) := [[],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababababababb : SqPack.T5.Geo22.Sac0ff18d294a72db.fees.valid (5/8192) (3/4096) r1bababbabababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac0ff18d294a72db.valid
theorem cents1bababbabababababababb : SqPack.T5.Geo22.Sac0ff18d294a72db.fees.pass 35 5 (select hg1bababbabababababababb hw) (select vg1bababbabababababababb vw) = true := by decide +kernel
theorem g1bababbabababababababb : At table 35 5 (5/8192) (3/4096) r1bababbabababababababb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababababababb hg1bababbabababababababb vg1bababbabababababababb cents1bababbabababababababb
theorem g1bababbababababababab : At table 35 5 (5/8192) (3/4096) r1bababbababababababab := cutY (region := r1bababbababababababab) g1bababbabababababababa g1bababbabababababababb
theorem g1bababbababababababa : At table 35 5 (5/8192) (3/4096) r1bababbababababababa := cutX (region := r1bababbababababababa) g1bababbababababababaa g1bababbababababababab
noncomputable def r1bababbababababababb : Panel := {r1bababbabababababab with yl := r1bababbabababababab.yl.mid r1bababbabababababab.yr}
noncomputable def r1bababbababababababba : Panel := {r1bababbababababababb with xr := r1bababbababababababb.xl.mid r1bababbababababababb.xr}
noncomputable def hg1bababbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababababba : List (List ℕ) := [[6,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababababba : SqPack.T5.Geo22.Sc72aa4262b0dfa25.fees.valid (5/8192) (3/4096) r1bababbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc72aa4262b0dfa25.valid
theorem cents1bababbababababababba : SqPack.T5.Geo22.Sc72aa4262b0dfa25.fees.pass 35 5 (select hg1bababbababababababba hw) (select vg1bababbababababababba vw) = true := by decide +kernel
theorem g1bababbababababababba : At table 35 5 (5/8192) (3/4096) r1bababbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababababba hg1bababbababababababba vg1bababbababababababba cents1bababbababababababba
noncomputable def r1bababbababababababbb : Panel := {r1bababbababababababb with xl := r1bababbababababababb.xl.mid r1bababbababababababb.xr}
noncomputable def hg1bababbababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababababbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababababbb : SqPack.T5.Geo22.Sce115d0eeaf49ad7.fees.valid (5/8192) (3/4096) r1bababbababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce115d0eeaf49ad7.valid
theorem cents1bababbababababababbb : SqPack.T5.Geo22.Sce115d0eeaf49ad7.fees.pass 35 5 (select hg1bababbababababababbb hw) (select vg1bababbababababababbb vw) = true := by decide +kernel
theorem g1bababbababababababbb : At table 35 5 (5/8192) (3/4096) r1bababbababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababababbb hg1bababbababababababbb vg1bababbababababababbb cents1bababbababababababbb
theorem g1bababbababababababb : At table 35 5 (5/8192) (3/4096) r1bababbababababababb := cutX (region := r1bababbababababababb) g1bababbababababababba g1bababbababababababbb
theorem g1bababbabababababab : At table 35 5 (5/8192) (3/4096) r1bababbabababababab := cutY (region := r1bababbabababababab) g1bababbababababababa g1bababbababababababb
theorem g1bababbabababababa : At table 35 5 (5/8192) (3/4096) r1bababbabababababa := cutX (region := r1bababbabababababa) g1bababbabababababaa g1bababbabababababab
noncomputable def r1bababbabababababb : Panel := {r1bababbababababab with yl := r1bababbababababab.yl.mid r1bababbababababab.yr}
noncomputable def r1bababbabababababba : Panel := {r1bababbabababababb with xr := r1bababbabababababb.xl.mid r1bababbabababababb.xr}
noncomputable def hg1bababbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababababba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababababba : SqPack.T5.Geo22.S5adaab1ef09fa492.fees.valid (5/8192) (3/4096) r1bababbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5adaab1ef09fa492.valid
theorem cents1bababbabababababba : SqPack.T5.Geo22.S5adaab1ef09fa492.fees.pass 35 5 (select hg1bababbabababababba hw) (select vg1bababbabababababba vw) = true := by decide +kernel
theorem g1bababbabababababba : At table 35 5 (5/8192) (3/4096) r1bababbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababababba hg1bababbabababababba vg1bababbabababababba cents1bababbabababababba
noncomputable def r1bababbabababababbb : Panel := {r1bababbabababababb with xl := r1bababbabababababb.xl.mid r1bababbabababababb.xr}
noncomputable def r1bababbabababababbba : Panel := {r1bababbabababababbb with yr := r1bababbabababababbb.yl.mid r1bababbabababababbb.yr}
noncomputable def r1bababbabababababbbaa : Panel := {r1bababbabababababbba with xr := r1bababbabababababbba.xl.mid r1bababbabababababbba.xr}
noncomputable def hg1bababbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababababbbaa : List (List ℕ) := [[9],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababababbbaa : SqPack.T5.Geo22.S35a1015a84227896.fees.valid (5/8192) (3/4096) r1bababbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a1015a84227896.valid
theorem cents1bababbabababababbbaa : SqPack.T5.Geo22.S35a1015a84227896.fees.pass 35 5 (select hg1bababbabababababbbaa hw) (select vg1bababbabababababbbaa vw) = true := by decide +kernel
theorem g1bababbabababababbbaa : At table 35 5 (5/8192) (3/4096) r1bababbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababababbbaa hg1bababbabababababbbaa vg1bababbabababababbbaa cents1bababbabababababbbaa
noncomputable def r1bababbabababababbbab : Panel := {r1bababbabababababbba with xl := r1bababbabababababbba.xl.mid r1bababbabababababbba.xr}
noncomputable def hg1bababbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababababbbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababababbbab : SqPack.T5.Geo22.S9f5f2c1c22866e5a.fees.valid (5/8192) (3/4096) r1bababbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f5f2c1c22866e5a.valid
theorem cents1bababbabababababbbab : SqPack.T5.Geo22.S9f5f2c1c22866e5a.fees.pass 35 5 (select hg1bababbabababababbbab hw) (select vg1bababbabababababbbab vw) = true := by decide +kernel
theorem g1bababbabababababbbab : At table 35 5 (5/8192) (3/4096) r1bababbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababababbbab hg1bababbabababababbbab vg1bababbabababababbbab cents1bababbabababababbbab
theorem g1bababbabababababbba : At table 35 5 (5/8192) (3/4096) r1bababbabababababbba := cutX (region := r1bababbabababababbba) g1bababbabababababbbaa g1bababbabababababbbab
noncomputable def r1bababbabababababbbb : Panel := {r1bababbabababababbb with yl := r1bababbabababababbb.yl.mid r1bababbabababababbb.yr}
noncomputable def hg1bababbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababababbbb : List (List ℕ) := [[],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababababbbb : SqPack.T5.Geo22.Sd1541a264d27c2d5.fees.valid (5/8192) (3/4096) r1bababbabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1541a264d27c2d5.valid
theorem cents1bababbabababababbbb : SqPack.T5.Geo22.Sd1541a264d27c2d5.fees.pass 35 5 (select hg1bababbabababababbbb hw) (select vg1bababbabababababbbb vw) = true := by decide +kernel
theorem g1bababbabababababbbb : At table 35 5 (5/8192) (3/4096) r1bababbabababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababababbbb hg1bababbabababababbbb vg1bababbabababababbbb cents1bababbabababababbbb
theorem g1bababbabababababbb : At table 35 5 (5/8192) (3/4096) r1bababbabababababbb := cutY (region := r1bababbabababababbb) g1bababbabababababbba g1bababbabababababbbb
theorem g1bababbabababababb : At table 35 5 (5/8192) (3/4096) r1bababbabababababb := cutX (region := r1bababbabababababb) g1bababbabababababba g1bababbabababababbb
theorem g1bababbababababab : At table 35 5 (5/8192) (3/4096) r1bababbababababab := cutY (region := r1bababbababababab) g1bababbabababababa g1bababbabababababb
theorem g1bababbababababa : At table 35 5 (5/8192) (3/4096) r1bababbababababa := cutX (region := r1bababbababababa) g1bababbababababaa g1bababbababababab
noncomputable def r1bababbababababb : Panel := {r1bababbabababab with yl := r1bababbabababab.yl.mid r1bababbabababab.yr}
noncomputable def r1bababbababababba : Panel := {r1bababbababababb with xr := r1bababbababababb.xl.mid r1bababbababababb.xr}
noncomputable def hg1bababbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababba : SqPack.T5.Geo22.Sf945c644733be7a5.fees.valid (5/8192) (3/4096) r1bababbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf945c644733be7a5.valid
theorem cents1bababbababababba : SqPack.T5.Geo22.Sf945c644733be7a5.fees.pass 35 5 (select hg1bababbababababba hw) (select vg1bababbababababba vw) = true := by decide +kernel
theorem g1bababbababababba : At table 35 5 (5/8192) (3/4096) r1bababbababababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababba hg1bababbababababba vg1bababbababababba cents1bababbababababba
noncomputable def r1bababbababababbb : Panel := {r1bababbababababb with xl := r1bababbababababb.xl.mid r1bababbababababb.xr}
noncomputable def r1bababbababababbba : Panel := {r1bababbababababbb with yr := r1bababbababababbb.yl.mid r1bababbababababbb.yr}
noncomputable def r1bababbababababbbaa : Panel := {r1bababbababababbba with xr := r1bababbababababbba.xl.mid r1bababbababababbba.xr}
noncomputable def r1bababbababababbbaaa : Panel := {r1bababbababababbbaa with yr := r1bababbababababbbaa.yl.mid r1bababbababababbbaa.yr}
noncomputable def hg1bababbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababbbaaa : List (List ℕ) := [[6,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababbbaaa : SqPack.T5.Geo22.Se4396da4219124a3.fees.valid (5/8192) (3/4096) r1bababbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4396da4219124a3.valid
theorem cents1bababbababababbbaaa : SqPack.T5.Geo22.Se4396da4219124a3.fees.pass 35 5 (select hg1bababbababababbbaaa hw) (select vg1bababbababababbbaaa vw) = true := by decide +kernel
theorem g1bababbababababbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababbbaaa hg1bababbababababbbaaa vg1bababbababababbbaaa cents1bababbababababbbaaa
noncomputable def r1bababbababababbbaab : Panel := {r1bababbababababbbaa with yl := r1bababbababababbbaa.yl.mid r1bababbababababbbaa.yr}
noncomputable def r1bababbababababbbaaba : Panel := {r1bababbababababbbaab with xr := r1bababbababababbbaab.xl.mid r1bababbababababbbaab.xr}
noncomputable def hg1bababbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababbbaaba : SqPack.T5.Geo22.S679177b0fec074ae.fees.valid (5/8192) (3/4096) r1bababbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S679177b0fec074ae.valid
theorem cents1bababbababababbbaaba : SqPack.T5.Geo22.S679177b0fec074ae.fees.pass 35 5 (select hg1bababbababababbbaaba hw) (select vg1bababbababababbbaaba vw) = true := by decide +kernel
theorem g1bababbababababbbaaba : At table 35 5 (5/8192) (3/4096) r1bababbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababbbaaba hg1bababbababababbbaaba vg1bababbababababbbaaba cents1bababbababababbbaaba
noncomputable def r1bababbababababbbaabb : Panel := {r1bababbababababbbaab with xl := r1bababbababababbbaab.xl.mid r1bababbababababbbaab.xr}
noncomputable def r1bababbababababbbaabba : Panel := {r1bababbababababbbaabb with yr := r1bababbababababbbaabb.yl.mid r1bababbababababbbaabb.yr}
noncomputable def hg1bababbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababbbaabba : List (List ℕ) := [[9],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababbbaabba : SqPack.T5.Geo22.S9c04135903253372.fees.valid (5/8192) (3/4096) r1bababbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c04135903253372.valid
theorem cents1bababbababababbbaabba : SqPack.T5.Geo22.S9c04135903253372.fees.pass 35 5 (select hg1bababbababababbbaabba hw) (select vg1bababbababababbbaabba vw) = true := by decide +kernel
theorem g1bababbababababbbaabba : At table 35 5 (5/8192) (3/4096) r1bababbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababbbaabba hg1bababbababababbbaabba vg1bababbababababbbaabba cents1bababbababababbbaabba
noncomputable def r1bababbababababbbaabbb : Panel := {r1bababbababababbbaabb with yl := r1bababbababababbbaabb.yl.mid r1bababbababababbbaabb.yr}
noncomputable def hg1bababbababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababbbaabbb : List (List ℕ) := [[2],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababbbaabbb : SqPack.T5.Geo22.Sfe01c9ed9e66a119.fees.valid (5/8192) (3/4096) r1bababbababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe01c9ed9e66a119.valid
theorem cents1bababbababababbbaabbb : SqPack.T5.Geo22.Sfe01c9ed9e66a119.fees.pass 35 5 (select hg1bababbababababbbaabbb hw) (select vg1bababbababababbbaabbb vw) = true := by decide +kernel
theorem g1bababbababababbbaabbb : At table 35 5 (5/8192) (3/4096) r1bababbababababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababbbaabbb hg1bababbababababbbaabbb vg1bababbababababbbaabbb cents1bababbababababbbaabbb
theorem g1bababbababababbbaabb : At table 35 5 (5/8192) (3/4096) r1bababbababababbbaabb := cutY (region := r1bababbababababbbaabb) g1bababbababababbbaabba g1bababbababababbbaabbb
theorem g1bababbababababbbaab : At table 35 5 (5/8192) (3/4096) r1bababbababababbbaab := cutX (region := r1bababbababababbbaab) g1bababbababababbbaaba g1bababbababababbbaabb
theorem g1bababbababababbbaa : At table 35 5 (5/8192) (3/4096) r1bababbababababbbaa := cutY (region := r1bababbababababbbaa) g1bababbababababbbaaa g1bababbababababbbaab
noncomputable def r1bababbababababbbab : Panel := {r1bababbababababbba with xl := r1bababbababababbba.xl.mid r1bababbababababbba.xr}
noncomputable def hg1bababbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababbbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababbbab : SqPack.T5.Geo22.S7f2b42ab41cdaf1f.fees.valid (5/8192) (3/4096) r1bababbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f2b42ab41cdaf1f.valid
theorem cents1bababbababababbbab : SqPack.T5.Geo22.S7f2b42ab41cdaf1f.fees.pass 35 5 (select hg1bababbababababbbab hw) (select vg1bababbababababbbab vw) = true := by decide +kernel
theorem g1bababbababababbbab : At table 35 5 (5/8192) (3/4096) r1bababbababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababbbab hg1bababbababababbbab vg1bababbababababbbab cents1bababbababababbbab
theorem g1bababbababababbba : At table 35 5 (5/8192) (3/4096) r1bababbababababbba := cutX (region := r1bababbababababbba) g1bababbababababbbaa g1bababbababababbbab
noncomputable def r1bababbababababbbb : Panel := {r1bababbababababbb with yl := r1bababbababababbb.yl.mid r1bababbababababbb.yr}
noncomputable def r1bababbababababbbba : Panel := {r1bababbababababbbb with xr := r1bababbababababbbb.xl.mid r1bababbababababbbb.xr}
noncomputable def r1bababbababababbbbaa : Panel := {r1bababbababababbbba with yr := r1bababbababababbbba.yl.mid r1bababbababababbbba.yr}
noncomputable def r1bababbababababbbbaaa : Panel := {r1bababbababababbbbaa with xr := r1bababbababababbbbaa.xl.mid r1bababbababababbbbaa.xr}
noncomputable def hg1bababbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababbbbaaa : List (List ℕ) := [[6,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababbbbaaa : SqPack.T5.Geo22.S4e8d8c5e147450f8.fees.valid (5/8192) (3/4096) r1bababbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e8d8c5e147450f8.valid
theorem cents1bababbababababbbbaaa : SqPack.T5.Geo22.S4e8d8c5e147450f8.fees.pass 35 5 (select hg1bababbababababbbbaaa hw) (select vg1bababbababababbbbaaa vw) = true := by decide +kernel
theorem g1bababbababababbbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababbbbaaa hg1bababbababababbbbaaa vg1bababbababababbbbaaa cents1bababbababababbbbaaa
noncomputable def r1bababbababababbbbaab : Panel := {r1bababbababababbbbaa with xl := r1bababbababababbbbaa.xl.mid r1bababbababababbbbaa.xr}
noncomputable def hg1bababbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababbbbaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababbbbaab : SqPack.T5.Geo22.Sdfaed648e671fcf0.fees.valid (5/8192) (3/4096) r1bababbababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfaed648e671fcf0.valid
theorem cents1bababbababababbbbaab : SqPack.T5.Geo22.Sdfaed648e671fcf0.fees.pass 35 5 (select hg1bababbababababbbbaab hw) (select vg1bababbababababbbbaab vw) = true := by decide +kernel
theorem g1bababbababababbbbaab : At table 35 5 (5/8192) (3/4096) r1bababbababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababbbbaab hg1bababbababababbbbaab vg1bababbababababbbbaab cents1bababbababababbbbaab
theorem g1bababbababababbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbababababbbbaa := cutX (region := r1bababbababababbbbaa) g1bababbababababbbbaaa g1bababbababababbbbaab
noncomputable def r1bababbababababbbbab : Panel := {r1bababbababababbbba with yl := r1bababbababababbbba.yl.mid r1bababbababababbbba.yr}
noncomputable def r1bababbababababbbbaba : Panel := {r1bababbababababbbbab with xr := r1bababbababababbbbab.xl.mid r1bababbababababbbbab.xr}
noncomputable def hg1bababbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababbbbaba : List (List ℕ) := [[9],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababbbbaba : SqPack.T5.Geo22.Se665fa582ab78dcd.fees.valid (5/8192) (3/4096) r1bababbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se665fa582ab78dcd.valid
theorem cents1bababbababababbbbaba : SqPack.T5.Geo22.Se665fa582ab78dcd.fees.pass 35 5 (select hg1bababbababababbbbaba hw) (select vg1bababbababababbbbaba vw) = true := by decide +kernel
theorem g1bababbababababbbbaba : At table 35 5 (5/8192) (3/4096) r1bababbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababbbbaba hg1bababbababababbbbaba vg1bababbababababbbbaba cents1bababbababababbbbaba
noncomputable def r1bababbababababbbbabb : Panel := {r1bababbababababbbbab with xl := r1bababbababababbbbab.xl.mid r1bababbababababbbbab.xr}
noncomputable def hg1bababbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababbbbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababbbbabb : SqPack.T5.Geo22.S1edfbd1fb60d9d00.fees.valid (5/8192) (3/4096) r1bababbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1edfbd1fb60d9d00.valid
theorem cents1bababbababababbbbabb : SqPack.T5.Geo22.S1edfbd1fb60d9d00.fees.pass 35 5 (select hg1bababbababababbbbabb hw) (select vg1bababbababababbbbabb vw) = true := by decide +kernel
theorem g1bababbababababbbbabb : At table 35 5 (5/8192) (3/4096) r1bababbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababbbbabb hg1bababbababababbbbabb vg1bababbababababbbbabb cents1bababbababababbbbabb
theorem g1bababbababababbbbab : At table 35 5 (5/8192) (3/4096) r1bababbababababbbbab := cutX (region := r1bababbababababbbbab) g1bababbababababbbbaba g1bababbababababbbbabb
theorem g1bababbababababbbba : At table 35 5 (5/8192) (3/4096) r1bababbababababbbba := cutY (region := r1bababbababababbbba) g1bababbababababbbbaa g1bababbababababbbbab
noncomputable def r1bababbababababbbbb : Panel := {r1bababbababababbbb with xl := r1bababbababababbbb.xl.mid r1bababbababababbbb.xr}
noncomputable def hg1bababbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababbbbb : SqPack.T5.Geo22.Sd2407f7ff12dd235.fees.valid (5/8192) (3/4096) r1bababbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2407f7ff12dd235.valid
theorem cents1bababbababababbbbb : SqPack.T5.Geo22.Sd2407f7ff12dd235.fees.pass 35 5 (select hg1bababbababababbbbb hw) (select vg1bababbababababbbbb vw) = true := by decide +kernel
theorem g1bababbababababbbbb : At table 35 5 (5/8192) (3/4096) r1bababbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababbbbb hg1bababbababababbbbb vg1bababbababababbbbb cents1bababbababababbbbb
theorem g1bababbababababbbb : At table 35 5 (5/8192) (3/4096) r1bababbababababbbb := cutX (region := r1bababbababababbbb) g1bababbababababbbba g1bababbababababbbbb
theorem g1bababbababababbb : At table 35 5 (5/8192) (3/4096) r1bababbababababbb := cutY (region := r1bababbababababbb) g1bababbababababbba g1bababbababababbbb
theorem g1bababbababababb : At table 35 5 (5/8192) (3/4096) r1bababbababababb := cutX (region := r1bababbababababb) g1bababbababababba g1bababbababababbb
theorem g1bababbabababab : At table 35 5 (5/8192) (3/4096) r1bababbabababab := cutY (region := r1bababbabababab) g1bababbababababa g1bababbababababb
theorem g1bababbabababa : At table 35 5 (5/8192) (3/4096) r1bababbabababa := cutX (region := r1bababbabababa) g1bababbabababaa g1bababbabababab
noncomputable def r1bababbabababb : Panel := {r1bababbababab with yl := r1bababbababab.yl.mid r1bababbababab.yr}
noncomputable def r1bababbabababba : Panel := {r1bababbabababb with xr := r1bababbabababb.xl.mid r1bababbabababb.xr}
noncomputable def hg1bababbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababba : SqPack.T5.Geo22.S623546585ec37da9.fees.valid (5/8192) (3/4096) r1bababbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S623546585ec37da9.valid
theorem cents1bababbabababba : SqPack.T5.Geo22.S623546585ec37da9.fees.pass 35 5 (select hg1bababbabababba hw) (select vg1bababbabababba vw) = true := by decide +kernel
theorem g1bababbabababba : At table 35 5 (5/8192) (3/4096) r1bababbabababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababba hg1bababbabababba vg1bababbabababba cents1bababbabababba
noncomputable def r1bababbabababbb : Panel := {r1bababbabababb with xl := r1bababbabababb.xl.mid r1bababbabababb.xr}
noncomputable def r1bababbabababbba : Panel := {r1bababbabababbb with yr := r1bababbabababbb.yl.mid r1bababbabababbb.yr}
noncomputable def r1bababbabababbbaa : Panel := {r1bababbabababbba with xr := r1bababbabababbba.xl.mid r1bababbabababbba.xr}
noncomputable def r1bababbabababbbaaa : Panel := {r1bababbabababbbaa with yr := r1bababbabababbbaa.yl.mid r1bababbabababbbaa.yr}
noncomputable def hg1bababbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbaaa : SqPack.T5.Geo22.Sff62fc58c2618eb6.fees.valid (5/8192) (3/4096) r1bababbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff62fc58c2618eb6.valid
theorem cents1bababbabababbbaaa : SqPack.T5.Geo22.Sff62fc58c2618eb6.fees.pass 35 5 (select hg1bababbabababbbaaa hw) (select vg1bababbabababbbaaa vw) = true := by decide +kernel
theorem g1bababbabababbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbaaa hg1bababbabababbbaaa vg1bababbabababbbaaa cents1bababbabababbbaaa
noncomputable def r1bababbabababbbaab : Panel := {r1bababbabababbbaa with yl := r1bababbabababbbaa.yl.mid r1bababbabababbbaa.yr}
noncomputable def r1bababbabababbbaaba : Panel := {r1bababbabababbbaab with xr := r1bababbabababbbaab.xl.mid r1bababbabababbbaab.xr}
noncomputable def hg1bababbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbaaba : SqPack.T5.Geo22.S44787077576cfc43.fees.valid (5/8192) (3/4096) r1bababbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44787077576cfc43.valid
theorem cents1bababbabababbbaaba : SqPack.T5.Geo22.S44787077576cfc43.fees.pass 35 5 (select hg1bababbabababbbaaba hw) (select vg1bababbabababbbaaba vw) = true := by decide +kernel
theorem g1bababbabababbbaaba : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbaaba hg1bababbabababbbaaba vg1bababbabababbbaaba cents1bababbabababbbaaba
noncomputable def r1bababbabababbbaabb : Panel := {r1bababbabababbbaab with xl := r1bababbabababbbaab.xl.mid r1bababbabababbbaab.xr}
noncomputable def r1bababbabababbbaabba : Panel := {r1bababbabababbbaabb with yr := r1bababbabababbbaabb.yl.mid r1bababbabababbbaabb.yr}
noncomputable def hg1bababbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[12,0],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbaabba : List (List ℕ) := [[1,0,5,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbaabba : SqPack.T5.Geo22.S7581a3dfcdf36b15.fees.valid (5/8192) (3/4096) r1bababbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7581a3dfcdf36b15.valid
theorem cents1bababbabababbbaabba : SqPack.T5.Geo22.S7581a3dfcdf36b15.fees.pass 35 5 (select hg1bababbabababbbaabba hw) (select vg1bababbabababbbaabba vw) = true := by decide +kernel
theorem g1bababbabababbbaabba : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbaabba hg1bababbabababbbaabba vg1bababbabababbbaabba cents1bababbabababbbaabba
noncomputable def r1bababbabababbbaabbb : Panel := {r1bababbabababbbaabb with yl := r1bababbabababbbaabb.yl.mid r1bababbabababbbaabb.yr}
noncomputable def r1bababbabababbbaabbba : Panel := {r1bababbabababbbaabbb with xr := r1bababbabababbbaabbb.xl.mid r1bababbabababbbaabbb.xr}
noncomputable def hg1bababbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbaabbba : List (List ℕ) := [[7,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbaabbba : SqPack.T5.Geo22.S460fcb931c820c5f.fees.valid (5/8192) (3/4096) r1bababbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S460fcb931c820c5f.valid
theorem cents1bababbabababbbaabbba : SqPack.T5.Geo22.S460fcb931c820c5f.fees.pass 35 5 (select hg1bababbabababbbaabbba hw) (select vg1bababbabababbbaabbba vw) = true := by decide +kernel
theorem g1bababbabababbbaabbba : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbaabbba hg1bababbabababbbaabbba vg1bababbabababbbaabbba cents1bababbabababbbaabbba
noncomputable def r1bababbabababbbaabbbb : Panel := {r1bababbabababbbaabbb with xl := r1bababbabababbbaabbb.xl.mid r1bababbabababbbaabbb.xr}
noncomputable def hg1bababbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbaabbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbaabbbb : SqPack.T5.Geo22.S62b60f109b20cd26.fees.valid (5/8192) (3/4096) r1bababbabababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b60f109b20cd26.valid
theorem cents1bababbabababbbaabbbb : SqPack.T5.Geo22.S62b60f109b20cd26.fees.pass 35 5 (select hg1bababbabababbbaabbbb hw) (select vg1bababbabababbbaabbbb vw) = true := by decide +kernel
theorem g1bababbabababbbaabbbb : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbaabbbb hg1bababbabababbbaabbbb vg1bababbabababbbaabbbb cents1bababbabababbbaabbbb
theorem g1bababbabababbbaabbb : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaabbb := cutX (region := r1bababbabababbbaabbb) g1bababbabababbbaabbba g1bababbabababbbaabbbb
theorem g1bababbabababbbaabb : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaabb := cutY (region := r1bababbabababbbaabb) g1bababbabababbbaabba g1bababbabababbbaabbb
theorem g1bababbabababbbaab : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaab := cutX (region := r1bababbabababbbaab) g1bababbabababbbaaba g1bababbabababbbaabb
theorem g1bababbabababbbaa : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaa := cutY (region := r1bababbabababbbaa) g1bababbabababbbaaa g1bababbabababbbaab
noncomputable def r1bababbabababbbab : Panel := {r1bababbabababbba with xl := r1bababbabababbba.xl.mid r1bababbabababbba.xr}
noncomputable def hg1bababbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbab : SqPack.T5.Geo22.Sb89461fb8ba16109.fees.valid (5/8192) (3/4096) r1bababbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb89461fb8ba16109.valid
theorem cents1bababbabababbbab : SqPack.T5.Geo22.Sb89461fb8ba16109.fees.pass 35 5 (select hg1bababbabababbbab hw) (select vg1bababbabababbbab vw) = true := by decide +kernel
theorem g1bababbabababbbab : At table 35 5 (5/8192) (3/4096) r1bababbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbab hg1bababbabababbbab vg1bababbabababbbab cents1bababbabababbbab
theorem g1bababbabababbba : At table 35 5 (5/8192) (3/4096) r1bababbabababbba := cutX (region := r1bababbabababbba) g1bababbabababbbaa g1bababbabababbbab
noncomputable def r1bababbabababbbb : Panel := {r1bababbabababbb with yl := r1bababbabababbb.yl.mid r1bababbabababbb.yr}
noncomputable def r1bababbabababbbba : Panel := {r1bababbabababbbb with xr := r1bababbabababbbb.xl.mid r1bababbabababbbb.xr}
noncomputable def r1bababbabababbbbaa : Panel := {r1bababbabababbbba with yr := r1bababbabababbbba.yl.mid r1bababbabababbbba.yr}
noncomputable def r1bababbabababbbbaaa : Panel := {r1bababbabababbbbaa with xr := r1bababbabababbbbaa.xl.mid r1bababbabababbbbaa.xr}
noncomputable def hg1bababbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbbaaa : SqPack.T5.Geo22.S3c99e4cea911a1af.fees.valid (5/8192) (3/4096) r1bababbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c99e4cea911a1af.valid
theorem cents1bababbabababbbbaaa : SqPack.T5.Geo22.S3c99e4cea911a1af.fees.pass 35 5 (select hg1bababbabababbbbaaa hw) (select vg1bababbabababbbbaaa vw) = true := by decide +kernel
theorem g1bababbabababbbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbbaaa hg1bababbabababbbbaaa vg1bababbabababbbbaaa cents1bababbabababbbbaaa
noncomputable def r1bababbabababbbbaab : Panel := {r1bababbabababbbbaa with xl := r1bababbabababbbbaa.xl.mid r1bababbabababbbbaa.xr}
noncomputable def r1bababbabababbbbaaba : Panel := {r1bababbabababbbbaab with yr := r1bababbabababbbbaab.yl.mid r1bababbabababbbbaab.yr}
noncomputable def r1bababbabababbbbaabaa : Panel := {r1bababbabababbbbaaba with xr := r1bababbabababbbbaaba.xl.mid r1bababbabababbbbaaba.xr}
noncomputable def hg1bababbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbbaabaa : List (List ℕ) := [[9],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbbaabaa : SqPack.T5.Geo22.Se62df680facc1e2e.fees.valid (5/8192) (3/4096) r1bababbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se62df680facc1e2e.valid
theorem cents1bababbabababbbbaabaa : SqPack.T5.Geo22.Se62df680facc1e2e.fees.pass 35 5 (select hg1bababbabababbbbaabaa hw) (select vg1bababbabababbbbaabaa vw) = true := by decide +kernel
theorem g1bababbabababbbbaabaa : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbbaabaa hg1bababbabababbbbaabaa vg1bababbabababbbbaabaa cents1bababbabababbbbaabaa
noncomputable def r1bababbabababbbbaabab : Panel := {r1bababbabababbbbaaba with xl := r1bababbabababbbbaaba.xl.mid r1bababbabababbbbaaba.xr}
noncomputable def hg1bababbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbbaabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbbaabab : SqPack.T5.Geo22.Sd40bbc3699a9fe9a.fees.valid (5/8192) (3/4096) r1bababbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd40bbc3699a9fe9a.valid
theorem cents1bababbabababbbbaabab : SqPack.T5.Geo22.Sd40bbc3699a9fe9a.fees.pass 35 5 (select hg1bababbabababbbbaabab hw) (select vg1bababbabababbbbaabab vw) = true := by decide +kernel
theorem g1bababbabababbbbaabab : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbbaabab hg1bababbabababbbbaabab vg1bababbabababbbbaabab cents1bababbabababbbbaabab
theorem g1bababbabababbbbaaba : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbaaba := cutX (region := r1bababbabababbbbaaba) g1bababbabababbbbaabaa g1bababbabababbbbaabab
noncomputable def r1bababbabababbbbaabb : Panel := {r1bababbabababbbbaab with yl := r1bababbabababbbbaab.yl.mid r1bababbabababbbbaab.yr}
noncomputable def hg1bababbabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbbaabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbbaabb : SqPack.T5.Geo22.Sa5dc434cf2d25b65.fees.valid (5/8192) (3/4096) r1bababbabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5dc434cf2d25b65.valid
theorem cents1bababbabababbbbaabb : SqPack.T5.Geo22.Sa5dc434cf2d25b65.fees.pass 35 5 (select hg1bababbabababbbbaabb hw) (select vg1bababbabababbbbaabb vw) = true := by decide +kernel
theorem g1bababbabababbbbaabb : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbbaabb hg1bababbabababbbbaabb vg1bababbabababbbbaabb cents1bababbabababbbbaabb
theorem g1bababbabababbbbaab : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbaab := cutY (region := r1bababbabababbbbaab) g1bababbabababbbbaaba g1bababbabababbbbaabb
theorem g1bababbabababbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbaa := cutX (region := r1bababbabababbbbaa) g1bababbabababbbbaaa g1bababbabababbbbaab
noncomputable def r1bababbabababbbbab : Panel := {r1bababbabababbbba with yl := r1bababbabababbbba.yl.mid r1bababbabababbbba.yr}
noncomputable def r1bababbabababbbbaba : Panel := {r1bababbabababbbbab with xr := r1bababbabababbbbab.xl.mid r1bababbabababbbbab.xr}
noncomputable def hg1bababbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbbaba : List (List ℕ) := [[2,4,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbbaba : SqPack.T5.Geo22.S17556b0a49c1d0da.fees.valid (5/8192) (3/4096) r1bababbabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17556b0a49c1d0da.valid
theorem cents1bababbabababbbbaba : SqPack.T5.Geo22.S17556b0a49c1d0da.fees.pass 35 5 (select hg1bababbabababbbbaba hw) (select vg1bababbabababbbbaba vw) = true := by decide +kernel
theorem g1bababbabababbbbaba : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbbaba hg1bababbabababbbbaba vg1bababbabababbbbaba cents1bababbabababbbbaba
noncomputable def r1bababbabababbbbabb : Panel := {r1bababbabababbbbab with xl := r1bababbabababbbbab.xl.mid r1bababbabababbbbab.xr}
noncomputable def hg1bababbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbbabb : SqPack.T5.Geo22.S738fe8ab5dbd4ab4.fees.valid (5/8192) (3/4096) r1bababbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S738fe8ab5dbd4ab4.valid
theorem cents1bababbabababbbbabb : SqPack.T5.Geo22.S738fe8ab5dbd4ab4.fees.pass 35 5 (select hg1bababbabababbbbabb hw) (select vg1bababbabababbbbabb vw) = true := by decide +kernel
theorem g1bababbabababbbbabb : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbbabb hg1bababbabababbbbabb vg1bababbabababbbbabb cents1bababbabababbbbabb
theorem g1bababbabababbbbab : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbab := cutX (region := r1bababbabababbbbab) g1bababbabababbbbaba g1bababbabababbbbabb
theorem g1bababbabababbbba : At table 35 5 (5/8192) (3/4096) r1bababbabababbbba := cutY (region := r1bababbabababbbba) g1bababbabababbbbaa g1bababbabababbbbab
noncomputable def r1bababbabababbbbb : Panel := {r1bababbabababbbb with xl := r1bababbabababbbb.xl.mid r1bababbabababbbb.xr}
noncomputable def hg1bababbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbbb : SqPack.T5.Geo22.Sc3587fc56163c534.fees.valid (5/8192) (3/4096) r1bababbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3587fc56163c534.valid
theorem cents1bababbabababbbbb : SqPack.T5.Geo22.Sc3587fc56163c534.fees.pass 35 5 (select hg1bababbabababbbbb hw) (select vg1bababbabababbbbb vw) = true := by decide +kernel
theorem g1bababbabababbbbb : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbbb hg1bababbabababbbbb vg1bababbabababbbbb cents1bababbabababbbbb
theorem g1bababbabababbbb : At table 35 5 (5/8192) (3/4096) r1bababbabababbbb := cutX (region := r1bababbabababbbb) g1bababbabababbbba g1bababbabababbbbb
theorem g1bababbabababbb : At table 35 5 (5/8192) (3/4096) r1bababbabababbb := cutY (region := r1bababbabababbb) g1bababbabababbba g1bababbabababbbb
theorem g1bababbabababb : At table 35 5 (5/8192) (3/4096) r1bababbabababb := cutX (region := r1bababbabababb) g1bababbabababba g1bababbabababbb
theorem g1bababbababab : At table 35 5 (5/8192) (3/4096) r1bababbababab := cutY (region := r1bababbababab) g1bababbabababa g1bababbabababb
theorem g1bababbababa : At table 35 5 (5/8192) (3/4096) r1bababbababa := cutX (region := r1bababbababa) g1bababbababaa g1bababbababab
#print axioms g1bababbababa
end SqPack.T5.Cell22.Cut35N5B0
