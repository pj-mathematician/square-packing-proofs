import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04057
import SqPack.T5.Geo22.P04058
import SqPack.T5.Geo22.P04059
import SqPack.T5.Geo22.P04074
import SqPack.T5.Geo22.P04078
import SqPack.T5.Geo22.P04097
import SqPack.T5.Geo22.P04105
import SqPack.T5.Geo22.P04121
import SqPack.T5.Geo22.P04124
import SqPack.T5.Geo22.P04143
import SqPack.T5.Geo22.P04159
import SqPack.T5.Geo22.P04178
import SqPack.T5.Geo22.P04181
import SqPack.T5.Geo22.P04190
import SqPack.T5.Geo22.P04208
import SqPack.T5.Geo22.P04226
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04237
import SqPack.T5.Geo22.P04241
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04245
import SqPack.T5.Geo22.P04246
import SqPack.T5.Geo22.P04255
import SqPack.T5.Geo22.P04270
import SqPack.T5.Geo22.P04283
import SqPack.T5.Geo22.P04300
import SqPack.T5.Geo22.P04310
import SqPack.T5.Geo22.P04314
import SqPack.T5.Geo22.P04322
import SqPack.T5.Geo22.P04354
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04364
import SqPack.T5.Geo22.P04367
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04375
import SqPack.T5.Geo22.P04377
import SqPack.T5.Geo22.P04380
import SqPack.T5.Geo22.P04382
import SqPack.T5.Geo22.P04385
import SqPack.T5.Geo22.P04426
import SqPack.T5.Geo22.P04427
import SqPack.T5.Geo22.P04451
import SqPack.T5.Geo22.P04461
import SqPack.T5.Geo22.P04466
import SqPack.T5.Geo22.P04486
import SqPack.T5.Geo22.P04488
import SqPack.T5.Geo22.P04493
import SqPack.T5.Geo22.P04497
import SqPack.T5.Geo22.P04513
import SqPack.T5.Geo22.P04520
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1ababaababaa : Panel := {r1ababaababa with xr := r1ababaababa.xl.mid r1ababaababa.xr}
noncomputable def r1ababaababaaa : Panel := {r1ababaababaa with yr := r1ababaababaa.yl.mid r1ababaababaa.yr}
noncomputable def r1ababaababaaaa : Panel := {r1ababaababaaa with xr := r1ababaababaaa.xl.mid r1ababaababaaa.xr}
noncomputable def r1ababaababaaaaa : Panel := {r1ababaababaaaa with yr := r1ababaababaaaa.yl.mid r1ababaababaaaa.yr}
noncomputable def r1ababaababaaaaaa : Panel := {r1ababaababaaaaa with xr := r1ababaababaaaaa.xl.mid r1ababaababaaaaa.xr}
noncomputable def hg1ababaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaaa : SqPack.T5.Geo22.S376393deddaffe00.fees.valid (3/32768) (13/131072) r1ababaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S376393deddaffe00.valid
theorem cents1ababaababaaaaaa : SqPack.T5.Geo22.S376393deddaffe00.fees.pass 25 5 (select hg1ababaababaaaaaa hw) (select vg1ababaababaaaaaa vw) = true := by decide +kernel
theorem g1ababaababaaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaaa hg1ababaababaaaaaa vg1ababaababaaaaaa cents1ababaababaaaaaa
noncomputable def r1ababaababaaaaab : Panel := {r1ababaababaaaaa with xl := r1ababaababaaaaa.xl.mid r1ababaababaaaaa.xr}
noncomputable def r1ababaababaaaaaba : Panel := {r1ababaababaaaaab with yr := r1ababaababaaaaab.yl.mid r1ababaababaaaaab.yr}
noncomputable def r1ababaababaaaaabaa : Panel := {r1ababaababaaaaaba with xr := r1ababaababaaaaaba.xl.mid r1ababaababaaaaaba.xr}
noncomputable def r1ababaababaaaaabaaa : Panel := {r1ababaababaaaaabaa with yr := r1ababaababaaaaabaa.yl.mid r1ababaababaaaaabaa.yr}
noncomputable def hg1ababaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaabaaa : SqPack.T5.Geo22.S0e522f5632faf887.fees.valid (3/32768) (13/131072) r1ababaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e522f5632faf887.valid
theorem cents1ababaababaaaaabaaa : SqPack.T5.Geo22.S0e522f5632faf887.fees.pass 25 5 (select hg1ababaababaaaaabaaa hw) (select vg1ababaababaaaaabaaa vw) = true := by decide +kernel
theorem g1ababaababaaaaabaaa : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaabaaa hg1ababaababaaaaabaaa vg1ababaababaaaaabaaa cents1ababaababaaaaabaaa
noncomputable def r1ababaababaaaaabaab : Panel := {r1ababaababaaaaabaa with yl := r1ababaababaaaaabaa.yl.mid r1ababaababaaaaabaa.yr}
noncomputable def r1ababaababaaaaabaaba : Panel := {r1ababaababaaaaabaab with xr := r1ababaababaaaaabaab.xl.mid r1ababaababaaaaabaab.xr}
noncomputable def hg1ababaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaabaaba : SqPack.T5.Geo22.S78fa8fe1ca3893c3.fees.valid (3/32768) (13/131072) r1ababaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78fa8fe1ca3893c3.valid
theorem cents1ababaababaaaaabaaba : SqPack.T5.Geo22.S78fa8fe1ca3893c3.fees.pass 25 5 (select hg1ababaababaaaaabaaba hw) (select vg1ababaababaaaaabaaba vw) = true := by decide +kernel
theorem g1ababaababaaaaabaaba : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaabaaba hg1ababaababaaaaabaaba vg1ababaababaaaaabaaba cents1ababaababaaaaabaaba
noncomputable def r1ababaababaaaaabaabb : Panel := {r1ababaababaaaaabaab with xl := r1ababaababaaaaabaab.xl.mid r1ababaababaaaaabaab.xr}
noncomputable def r1ababaababaaaaabaabba : Panel := {r1ababaababaaaaabaabb with yr := r1ababaababaaaaabaabb.yl.mid r1ababaababaaaaabaabb.yr}
noncomputable def hg1ababaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaabaabba : SqPack.T5.Geo22.Saf0a2d82fa93d708.fees.valid (3/32768) (13/131072) r1ababaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0a2d82fa93d708.valid
theorem cents1ababaababaaaaabaabba : SqPack.T5.Geo22.Saf0a2d82fa93d708.fees.pass 25 5 (select hg1ababaababaaaaabaabba hw) (select vg1ababaababaaaaabaabba vw) = true := by decide +kernel
theorem g1ababaababaaaaabaabba : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaabaabba hg1ababaababaaaaabaabba vg1ababaababaaaaabaabba cents1ababaababaaaaabaabba
noncomputable def r1ababaababaaaaabaabbb : Panel := {r1ababaababaaaaabaabb with yl := r1ababaababaaaaabaabb.yl.mid r1ababaababaaaaabaabb.yr}
noncomputable def r1ababaababaaaaabaabbba : Panel := {r1ababaababaaaaabaabbb with xr := r1ababaababaaaaabaabbb.xl.mid r1ababaababaaaaabaabbb.xr}
noncomputable def hg1ababaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaabaabbba : SqPack.T5.Geo22.S5e97415b03fbbdac.fees.valid (3/32768) (13/131072) r1ababaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e97415b03fbbdac.valid
theorem cents1ababaababaaaaabaabbba : SqPack.T5.Geo22.S5e97415b03fbbdac.fees.pass 25 5 (select hg1ababaababaaaaabaabbba hw) (select vg1ababaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababaababaaaaabaabbba : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaabaabbba hg1ababaababaaaaabaabbba vg1ababaababaaaaabaabbba cents1ababaababaaaaabaabbba
noncomputable def r1ababaababaaaaabaabbbb : Panel := {r1ababaababaaaaabaabbb with xl := r1ababaababaaaaabaabbb.xl.mid r1ababaababaaaaabaabbb.xr}
noncomputable def hg1ababaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaabaabbbb : SqPack.T5.Geo22.S1c5db34e700605f2.fees.valid (3/32768) (13/131072) r1ababaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c5db34e700605f2.valid
theorem cents1ababaababaaaaabaabbbb : SqPack.T5.Geo22.S1c5db34e700605f2.fees.pass 25 5 (select hg1ababaababaaaaabaabbbb hw) (select vg1ababaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1ababaababaaaaabaabbbb : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaabaabbbb hg1ababaababaaaaabaabbbb vg1ababaababaaaaabaabbbb cents1ababaababaaaaabaabbbb
theorem g1ababaababaaaaabaabbb : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabaabbb := cutX (region := r1ababaababaaaaabaabbb) g1ababaababaaaaabaabbba g1ababaababaaaaabaabbbb
theorem g1ababaababaaaaabaabb : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabaabb := cutY (region := r1ababaababaaaaabaabb) g1ababaababaaaaabaabba g1ababaababaaaaabaabbb
theorem g1ababaababaaaaabaab : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabaab := cutX (region := r1ababaababaaaaabaab) g1ababaababaaaaabaaba g1ababaababaaaaabaabb
theorem g1ababaababaaaaabaa : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabaa := cutY (region := r1ababaababaaaaabaa) g1ababaababaaaaabaaa g1ababaababaaaaabaab
noncomputable def r1ababaababaaaaabab : Panel := {r1ababaababaaaaaba with xl := r1ababaababaaaaaba.xl.mid r1ababaababaaaaaba.xr}
noncomputable def hg1ababaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaabab : SqPack.T5.Geo22.Se75c511c2689c4f3.fees.valid (3/32768) (13/131072) r1ababaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se75c511c2689c4f3.valid
theorem cents1ababaababaaaaabab : SqPack.T5.Geo22.Se75c511c2689c4f3.fees.pass 25 5 (select hg1ababaababaaaaabab hw) (select vg1ababaababaaaaabab vw) = true := by decide +kernel
theorem g1ababaababaaaaabab : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaabab hg1ababaababaaaaabab vg1ababaababaaaaabab cents1ababaababaaaaabab
theorem g1ababaababaaaaaba : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaaba := cutX (region := r1ababaababaaaaaba) g1ababaababaaaaabaa g1ababaababaaaaabab
noncomputable def r1ababaababaaaaabb : Panel := {r1ababaababaaaaab with yl := r1ababaababaaaaab.yl.mid r1ababaababaaaaab.yr}
noncomputable def r1ababaababaaaaabba : Panel := {r1ababaababaaaaabb with xr := r1ababaababaaaaabb.xl.mid r1ababaababaaaaabb.xr}
noncomputable def r1ababaababaaaaabbaa : Panel := {r1ababaababaaaaabba with yr := r1ababaababaaaaabba.yl.mid r1ababaababaaaaabba.yr}
noncomputable def r1ababaababaaaaabbaaa : Panel := {r1ababaababaaaaabbaa with xr := r1ababaababaaaaabbaa.xl.mid r1ababaababaaaaabbaa.xr}
noncomputable def hg1ababaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaabbaaa : SqPack.T5.Geo22.Sab9ee4138e05ea99.fees.valid (3/32768) (13/131072) r1ababaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab9ee4138e05ea99.valid
theorem cents1ababaababaaaaabbaaa : SqPack.T5.Geo22.Sab9ee4138e05ea99.fees.pass 25 5 (select hg1ababaababaaaaabbaaa hw) (select vg1ababaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababaababaaaaabbaaa : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaabbaaa hg1ababaababaaaaabbaaa vg1ababaababaaaaabbaaa cents1ababaababaaaaabbaaa
noncomputable def r1ababaababaaaaabbaab : Panel := {r1ababaababaaaaabbaa with xl := r1ababaababaaaaabbaa.xl.mid r1ababaababaaaaabbaa.xr}
noncomputable def r1ababaababaaaaabbaaba : Panel := {r1ababaababaaaaabbaab with yr := r1ababaababaaaaabbaab.yl.mid r1ababaababaaaaabbaab.yr}
noncomputable def r1ababaababaaaaabbaabaa : Panel := {r1ababaababaaaaabbaaba with xr := r1ababaababaaaaabbaaba.xl.mid r1ababaababaaaaabbaaba.xr}
noncomputable def hg1ababaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaabbaabaa : SqPack.T5.Geo22.Sae2f3794c2b8b52d.fees.valid (3/32768) (13/131072) r1ababaababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae2f3794c2b8b52d.valid
theorem cents1ababaababaaaaabbaabaa : SqPack.T5.Geo22.Sae2f3794c2b8b52d.fees.pass 25 5 (select hg1ababaababaaaaabbaabaa hw) (select vg1ababaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababaababaaaaabbaabaa : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaabbaabaa hg1ababaababaaaaabbaabaa vg1ababaababaaaaabbaabaa cents1ababaababaaaaabbaabaa
noncomputable def r1ababaababaaaaabbaabab : Panel := {r1ababaababaaaaabbaaba with xl := r1ababaababaaaaabbaaba.xl.mid r1ababaababaaaaabbaaba.xr}
noncomputable def hg1ababaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaabbaabab : SqPack.T5.Geo22.S05df84bb24f5a291.fees.valid (3/32768) (13/131072) r1ababaababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05df84bb24f5a291.valid
theorem cents1ababaababaaaaabbaabab : SqPack.T5.Geo22.S05df84bb24f5a291.fees.pass 25 5 (select hg1ababaababaaaaabbaabab hw) (select vg1ababaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababaababaaaaabbaabab : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaabbaabab hg1ababaababaaaaabbaabab vg1ababaababaaaaabbaabab cents1ababaababaaaaabbaabab
theorem g1ababaababaaaaabbaaba : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabbaaba := cutX (region := r1ababaababaaaaabbaaba) g1ababaababaaaaabbaabaa g1ababaababaaaaabbaabab
noncomputable def r1ababaababaaaaabbaabb : Panel := {r1ababaababaaaaabbaab with yl := r1ababaababaaaaabbaab.yl.mid r1ababaababaaaaabbaab.yr}
noncomputable def hg1ababaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaabbaabb : SqPack.T5.Geo22.S897abcc123917e1a.fees.valid (3/32768) (13/131072) r1ababaababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S897abcc123917e1a.valid
theorem cents1ababaababaaaaabbaabb : SqPack.T5.Geo22.S897abcc123917e1a.fees.pass 25 5 (select hg1ababaababaaaaabbaabb hw) (select vg1ababaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1ababaababaaaaabbaabb : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaabbaabb hg1ababaababaaaaabbaabb vg1ababaababaaaaabbaabb cents1ababaababaaaaabbaabb
theorem g1ababaababaaaaabbaab : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabbaab := cutY (region := r1ababaababaaaaabbaab) g1ababaababaaaaabbaaba g1ababaababaaaaabbaabb
theorem g1ababaababaaaaabbaa : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabbaa := cutX (region := r1ababaababaaaaabbaa) g1ababaababaaaaabbaaa g1ababaababaaaaabbaab
noncomputable def r1ababaababaaaaabbab : Panel := {r1ababaababaaaaabba with yl := r1ababaababaaaaabba.yl.mid r1ababaababaaaaabba.yr}
noncomputable def r1ababaababaaaaabbaba : Panel := {r1ababaababaaaaabbab with xr := r1ababaababaaaaabbab.xl.mid r1ababaababaaaaabbab.xr}
noncomputable def hg1ababaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaabbaba : SqPack.T5.Geo22.Secd9dc26aefd9945.fees.valid (3/32768) (13/131072) r1ababaababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secd9dc26aefd9945.valid
theorem cents1ababaababaaaaabbaba : SqPack.T5.Geo22.Secd9dc26aefd9945.fees.pass 25 5 (select hg1ababaababaaaaabbaba hw) (select vg1ababaababaaaaabbaba vw) = true := by decide +kernel
theorem g1ababaababaaaaabbaba : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaabbaba hg1ababaababaaaaabbaba vg1ababaababaaaaabbaba cents1ababaababaaaaabbaba
noncomputable def r1ababaababaaaaabbabb : Panel := {r1ababaababaaaaabbab with xl := r1ababaababaaaaabbab.xl.mid r1ababaababaaaaabbab.xr}
noncomputable def hg1ababaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaabbabb : SqPack.T5.Geo22.Sdbbe2796aac32914.fees.valid (3/32768) (13/131072) r1ababaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbbe2796aac32914.valid
theorem cents1ababaababaaaaabbabb : SqPack.T5.Geo22.Sdbbe2796aac32914.fees.pass 25 5 (select hg1ababaababaaaaabbabb hw) (select vg1ababaababaaaaabbabb vw) = true := by decide +kernel
theorem g1ababaababaaaaabbabb : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaabbabb hg1ababaababaaaaabbabb vg1ababaababaaaaabbabb cents1ababaababaaaaabbabb
theorem g1ababaababaaaaabbab : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabbab := cutX (region := r1ababaababaaaaabbab) g1ababaababaaaaabbaba g1ababaababaaaaabbabb
theorem g1ababaababaaaaabba : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabba := cutY (region := r1ababaababaaaaabba) g1ababaababaaaaabbaa g1ababaababaaaaabbab
noncomputable def r1ababaababaaaaabbb : Panel := {r1ababaababaaaaabb with xl := r1ababaababaaaaabb.xl.mid r1ababaababaaaaabb.xr}
noncomputable def hg1ababaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaaabbb : SqPack.T5.Geo22.S62a0c651534c16e8.fees.valid (3/32768) (13/131072) r1ababaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62a0c651534c16e8.valid
theorem cents1ababaababaaaaabbb : SqPack.T5.Geo22.S62a0c651534c16e8.fees.pass 25 5 (select hg1ababaababaaaaabbb hw) (select vg1ababaababaaaaabbb vw) = true := by decide +kernel
theorem g1ababaababaaaaabbb : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaaabbb hg1ababaababaaaaabbb vg1ababaababaaaaabbb cents1ababaababaaaaabbb
theorem g1ababaababaaaaabb : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaabb := cutX (region := r1ababaababaaaaabb) g1ababaababaaaaabba g1ababaababaaaaabbb
theorem g1ababaababaaaaab : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaab := cutY (region := r1ababaababaaaaab) g1ababaababaaaaaba g1ababaababaaaaabb
theorem g1ababaababaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaa := cutX (region := r1ababaababaaaaa) g1ababaababaaaaaa g1ababaababaaaaab
noncomputable def r1ababaababaaaab : Panel := {r1ababaababaaaa with yl := r1ababaababaaaa.yl.mid r1ababaababaaaa.yr}
noncomputable def r1ababaababaaaaba : Panel := {r1ababaababaaaab with xr := r1ababaababaaaab.xl.mid r1ababaababaaaab.xr}
noncomputable def r1ababaababaaaabaa : Panel := {r1ababaababaaaaba with yr := r1ababaababaaaaba.yl.mid r1ababaababaaaaba.yr}
noncomputable def hg1ababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaabaa : SqPack.T5.Geo22.S69c54723b29203a4.fees.valid (3/32768) (13/131072) r1ababaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69c54723b29203a4.valid
theorem cents1ababaababaaaabaa : SqPack.T5.Geo22.S69c54723b29203a4.fees.pass 25 5 (select hg1ababaababaaaabaa hw) (select vg1ababaababaaaabaa vw) = true := by decide +kernel
theorem g1ababaababaaaabaa : At table 25 5 (3/32768) (13/131072) r1ababaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaabaa hg1ababaababaaaabaa vg1ababaababaaaabaa cents1ababaababaaaabaa
noncomputable def r1ababaababaaaabab : Panel := {r1ababaababaaaaba with yl := r1ababaababaaaaba.yl.mid r1ababaababaaaaba.yr}
noncomputable def r1ababaababaaaababa : Panel := {r1ababaababaaaabab with xr := r1ababaababaaaabab.xl.mid r1ababaababaaaabab.xr}
noncomputable def hg1ababaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaababa : SqPack.T5.Geo22.S61eb439f9eb2d6b4.fees.valid (3/32768) (13/131072) r1ababaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61eb439f9eb2d6b4.valid
theorem cents1ababaababaaaababa : SqPack.T5.Geo22.S61eb439f9eb2d6b4.fees.pass 25 5 (select hg1ababaababaaaababa hw) (select vg1ababaababaaaababa vw) = true := by decide +kernel
theorem g1ababaababaaaababa : At table 25 5 (3/32768) (13/131072) r1ababaababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaababa hg1ababaababaaaababa vg1ababaababaaaababa cents1ababaababaaaababa
noncomputable def r1ababaababaaaababb : Panel := {r1ababaababaaaabab with xl := r1ababaababaaaabab.xl.mid r1ababaababaaaabab.xr}
noncomputable def r1ababaababaaaababba : Panel := {r1ababaababaaaababb with yr := r1ababaababaaaababb.yl.mid r1ababaababaaaababb.yr}
noncomputable def hg1ababaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaababba : SqPack.T5.Geo22.S2f37b71520e0d77e.fees.valid (3/32768) (13/131072) r1ababaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f37b71520e0d77e.valid
theorem cents1ababaababaaaababba : SqPack.T5.Geo22.S2f37b71520e0d77e.fees.pass 25 5 (select hg1ababaababaaaababba hw) (select vg1ababaababaaaababba vw) = true := by decide +kernel
theorem g1ababaababaaaababba : At table 25 5 (3/32768) (13/131072) r1ababaababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaababba hg1ababaababaaaababba vg1ababaababaaaababba cents1ababaababaaaababba
noncomputable def r1ababaababaaaababbb : Panel := {r1ababaababaaaababb with yl := r1ababaababaaaababb.yl.mid r1ababaababaaaababb.yr}
noncomputable def r1ababaababaaaababbba : Panel := {r1ababaababaaaababbb with xr := r1ababaababaaaababbb.xl.mid r1ababaababaaaababbb.xr}
noncomputable def hg1ababaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaababbba : SqPack.T5.Geo22.Sf90aa04509f26321.fees.valid (3/32768) (13/131072) r1ababaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90aa04509f26321.valid
theorem cents1ababaababaaaababbba : SqPack.T5.Geo22.Sf90aa04509f26321.fees.pass 25 5 (select hg1ababaababaaaababbba hw) (select vg1ababaababaaaababbba vw) = true := by decide +kernel
theorem g1ababaababaaaababbba : At table 25 5 (3/32768) (13/131072) r1ababaababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaababbba hg1ababaababaaaababbba vg1ababaababaaaababbba cents1ababaababaaaababbba
noncomputable def r1ababaababaaaababbbb : Panel := {r1ababaababaaaababbb with xl := r1ababaababaaaababbb.xl.mid r1ababaababaaaababbb.xr}
noncomputable def r1ababaababaaaababbbba : Panel := {r1ababaababaaaababbbb with yr := r1ababaababaaaababbbb.yl.mid r1ababaababaaaababbbb.yr}
noncomputable def r1ababaababaaaababbbbaa : Panel := {r1ababaababaaaababbbba with xr := r1ababaababaaaababbbba.xl.mid r1ababaababaaaababbbba.xr}
noncomputable def hg1ababaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaababbbbaa : SqPack.T5.Geo22.Sb081a8b5e0694253.fees.valid (3/32768) (13/131072) r1ababaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb081a8b5e0694253.valid
theorem cents1ababaababaaaababbbbaa : SqPack.T5.Geo22.Sb081a8b5e0694253.fees.pass 25 5 (select hg1ababaababaaaababbbbaa hw) (select vg1ababaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababaababaaaababbbbaa : At table 25 5 (3/32768) (13/131072) r1ababaababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaababbbbaa hg1ababaababaaaababbbbaa vg1ababaababaaaababbbbaa cents1ababaababaaaababbbbaa
noncomputable def r1ababaababaaaababbbbab : Panel := {r1ababaababaaaababbbba with xl := r1ababaababaaaababbbba.xl.mid r1ababaababaaaababbbba.xr}
noncomputable def hg1ababaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaababbbbab : SqPack.T5.Geo22.S640a854a239f8391.fees.valid (3/32768) (13/131072) r1ababaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S640a854a239f8391.valid
theorem cents1ababaababaaaababbbbab : SqPack.T5.Geo22.S640a854a239f8391.fees.pass 25 5 (select hg1ababaababaaaababbbbab hw) (select vg1ababaababaaaababbbbab vw) = true := by decide +kernel
theorem g1ababaababaaaababbbbab : At table 25 5 (3/32768) (13/131072) r1ababaababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaababbbbab hg1ababaababaaaababbbbab vg1ababaababaaaababbbbab cents1ababaababaaaababbbbab
theorem g1ababaababaaaababbbba : At table 25 5 (3/32768) (13/131072) r1ababaababaaaababbbba := cutX (region := r1ababaababaaaababbbba) g1ababaababaaaababbbbaa g1ababaababaaaababbbbab
noncomputable def r1ababaababaaaababbbbb : Panel := {r1ababaababaaaababbbb with yl := r1ababaababaaaababbbb.yl.mid r1ababaababaaaababbbb.yr}
noncomputable def hg1ababaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaababbbbb : SqPack.T5.Geo22.Sac3c3862ee496c93.fees.valid (3/32768) (13/131072) r1ababaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac3c3862ee496c93.valid
theorem cents1ababaababaaaababbbbb : SqPack.T5.Geo22.Sac3c3862ee496c93.fees.pass 25 5 (select hg1ababaababaaaababbbbb hw) (select vg1ababaababaaaababbbbb vw) = true := by decide +kernel
theorem g1ababaababaaaababbbbb : At table 25 5 (3/32768) (13/131072) r1ababaababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaababbbbb hg1ababaababaaaababbbbb vg1ababaababaaaababbbbb cents1ababaababaaaababbbbb
theorem g1ababaababaaaababbbb : At table 25 5 (3/32768) (13/131072) r1ababaababaaaababbbb := cutY (region := r1ababaababaaaababbbb) g1ababaababaaaababbbba g1ababaababaaaababbbbb
theorem g1ababaababaaaababbb : At table 25 5 (3/32768) (13/131072) r1ababaababaaaababbb := cutX (region := r1ababaababaaaababbb) g1ababaababaaaababbba g1ababaababaaaababbbb
theorem g1ababaababaaaababb : At table 25 5 (3/32768) (13/131072) r1ababaababaaaababb := cutY (region := r1ababaababaaaababb) g1ababaababaaaababba g1ababaababaaaababbb
theorem g1ababaababaaaabab : At table 25 5 (3/32768) (13/131072) r1ababaababaaaabab := cutX (region := r1ababaababaaaabab) g1ababaababaaaababa g1ababaababaaaababb
theorem g1ababaababaaaaba : At table 25 5 (3/32768) (13/131072) r1ababaababaaaaba := cutY (region := r1ababaababaaaaba) g1ababaababaaaabaa g1ababaababaaaabab
noncomputable def r1ababaababaaaabb : Panel := {r1ababaababaaaab with xl := r1ababaababaaaab.xl.mid r1ababaababaaaab.xr}
noncomputable def r1ababaababaaaabba : Panel := {r1ababaababaaaabb with yr := r1ababaababaaaabb.yl.mid r1ababaababaaaabb.yr}
noncomputable def r1ababaababaaaabbaa : Panel := {r1ababaababaaaabba with xr := r1ababaababaaaabba.xl.mid r1ababaababaaaabba.xr}
noncomputable def r1ababaababaaaabbaaa : Panel := {r1ababaababaaaabbaa with yr := r1ababaababaaaabbaa.yl.mid r1ababaababaaaabbaa.yr}
noncomputable def r1ababaababaaaabbaaaa : Panel := {r1ababaababaaaabbaaa with xr := r1ababaababaaaabbaaa.xl.mid r1ababaababaaaabbaaa.xr}
noncomputable def r1ababaababaaaabbaaaaa : Panel := {r1ababaababaaaabbaaaa with yr := r1ababaababaaaabbaaaa.yl.mid r1ababaababaaaabbaaaa.yr}
noncomputable def r1ababaababaaaabbaaaaaa : Panel := {r1ababaababaaaabbaaaaa with xr := r1ababaababaaaabbaaaaa.xl.mid r1ababaababaaaabbaaaaa.xr}
noncomputable def hg1ababaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaabbaaaaaa : SqPack.T5.Geo22.S1898113d64ef822b.fees.valid (3/32768) (13/131072) r1ababaababaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1898113d64ef822b.valid
theorem cents1ababaababaaaabbaaaaaa : SqPack.T5.Geo22.S1898113d64ef822b.fees.pass 25 5 (select hg1ababaababaaaabbaaaaaa hw) (select vg1ababaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1ababaababaaaabbaaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaababaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaabbaaaaaa hg1ababaababaaaabbaaaaaa vg1ababaababaaaabbaaaaaa cents1ababaababaaaabbaaaaaa
noncomputable def r1ababaababaaaabbaaaaab : Panel := {r1ababaababaaaabbaaaaa with xl := r1ababaababaaaabbaaaaa.xl.mid r1ababaababaaaabbaaaaa.xr}
noncomputable def hg1ababaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaabbaaaaab : SqPack.T5.Geo22.Sadf5d8b380a375a4.fees.valid (3/32768) (13/131072) r1ababaababaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf5d8b380a375a4.valid
theorem cents1ababaababaaaabbaaaaab : SqPack.T5.Geo22.Sadf5d8b380a375a4.fees.pass 25 5 (select hg1ababaababaaaabbaaaaab hw) (select vg1ababaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1ababaababaaaabbaaaaab : At table 25 5 (3/32768) (13/131072) r1ababaababaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaabbaaaaab hg1ababaababaaaabbaaaaab vg1ababaababaaaabbaaaaab cents1ababaababaaaabbaaaaab
theorem g1ababaababaaaabbaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaababaaaabbaaaaa := cutX (region := r1ababaababaaaabbaaaaa) g1ababaababaaaabbaaaaaa g1ababaababaaaabbaaaaab
noncomputable def r1ababaababaaaabbaaaab : Panel := {r1ababaababaaaabbaaaa with yl := r1ababaababaaaabbaaaa.yl.mid r1ababaababaaaabbaaaa.yr}
noncomputable def r1ababaababaaaabbaaaaba : Panel := {r1ababaababaaaabbaaaab with xr := r1ababaababaaaabbaaaab.xl.mid r1ababaababaaaabbaaaab.xr}
noncomputable def hg1ababaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaabbaaaaba : SqPack.T5.Geo22.Sd3fbda907c1263bd.fees.valid (3/32768) (13/131072) r1ababaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3fbda907c1263bd.valid
theorem cents1ababaababaaaabbaaaaba : SqPack.T5.Geo22.Sd3fbda907c1263bd.fees.pass 25 5 (select hg1ababaababaaaabbaaaaba hw) (select vg1ababaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababaababaaaabbaaaaba : At table 25 5 (3/32768) (13/131072) r1ababaababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaabbaaaaba hg1ababaababaaaabbaaaaba vg1ababaababaaaabbaaaaba cents1ababaababaaaabbaaaaba
noncomputable def r1ababaababaaaabbaaaabb : Panel := {r1ababaababaaaabbaaaab with xl := r1ababaababaaaabbaaaab.xl.mid r1ababaababaaaabbaaaab.xr}
noncomputable def hg1ababaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaabbaaaabb : SqPack.T5.Geo22.S60509e33b40efbaa.fees.valid (3/32768) (13/131072) r1ababaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60509e33b40efbaa.valid
theorem cents1ababaababaaaabbaaaabb : SqPack.T5.Geo22.S60509e33b40efbaa.fees.pass 25 5 (select hg1ababaababaaaabbaaaabb hw) (select vg1ababaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababaababaaaabbaaaabb : At table 25 5 (3/32768) (13/131072) r1ababaababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaabbaaaabb hg1ababaababaaaabbaaaabb vg1ababaababaaaabbaaaabb cents1ababaababaaaabbaaaabb
theorem g1ababaababaaaabbaaaab : At table 25 5 (3/32768) (13/131072) r1ababaababaaaabbaaaab := cutX (region := r1ababaababaaaabbaaaab) g1ababaababaaaabbaaaaba g1ababaababaaaabbaaaabb
theorem g1ababaababaaaabbaaaa : At table 25 5 (3/32768) (13/131072) r1ababaababaaaabbaaaa := cutY (region := r1ababaababaaaabbaaaa) g1ababaababaaaabbaaaaa g1ababaababaaaabbaaaab
noncomputable def r1ababaababaaaabbaaab : Panel := {r1ababaababaaaabbaaa with xl := r1ababaababaaaabbaaa.xl.mid r1ababaababaaaabbaaa.xr}
noncomputable def hg1ababaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaabbaaab : SqPack.T5.Geo22.S5ef56c4c004ffde7.fees.valid (3/32768) (13/131072) r1ababaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ef56c4c004ffde7.valid
theorem cents1ababaababaaaabbaaab : SqPack.T5.Geo22.S5ef56c4c004ffde7.fees.pass 25 5 (select hg1ababaababaaaabbaaab hw) (select vg1ababaababaaaabbaaab vw) = true := by decide +kernel
theorem g1ababaababaaaabbaaab : At table 25 5 (3/32768) (13/131072) r1ababaababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaabbaaab hg1ababaababaaaabbaaab vg1ababaababaaaabbaaab cents1ababaababaaaabbaaab
theorem g1ababaababaaaabbaaa : At table 25 5 (3/32768) (13/131072) r1ababaababaaaabbaaa := cutX (region := r1ababaababaaaabbaaa) g1ababaababaaaabbaaaa g1ababaababaaaabbaaab
noncomputable def r1ababaababaaaabbaab : Panel := {r1ababaababaaaabbaa with yl := r1ababaababaaaabbaa.yl.mid r1ababaababaaaabbaa.yr}
noncomputable def hg1ababaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaabbaab : SqPack.T5.Geo22.S2665013425869dd3.fees.valid (3/32768) (13/131072) r1ababaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2665013425869dd3.valid
theorem cents1ababaababaaaabbaab : SqPack.T5.Geo22.S2665013425869dd3.fees.pass 25 5 (select hg1ababaababaaaabbaab hw) (select vg1ababaababaaaabbaab vw) = true := by decide +kernel
theorem g1ababaababaaaabbaab : At table 25 5 (3/32768) (13/131072) r1ababaababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaabbaab hg1ababaababaaaabbaab vg1ababaababaaaabbaab cents1ababaababaaaabbaab
theorem g1ababaababaaaabbaa : At table 25 5 (3/32768) (13/131072) r1ababaababaaaabbaa := cutY (region := r1ababaababaaaabbaa) g1ababaababaaaabbaaa g1ababaababaaaabbaab
noncomputable def r1ababaababaaaabbab : Panel := {r1ababaababaaaabba with xl := r1ababaababaaaabba.xl.mid r1ababaababaaaabba.xr}
noncomputable def hg1ababaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaabbab : SqPack.T5.Geo22.S81da4ef68d8bff38.fees.valid (3/32768) (13/131072) r1ababaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81da4ef68d8bff38.valid
theorem cents1ababaababaaaabbab : SqPack.T5.Geo22.S81da4ef68d8bff38.fees.pass 25 5 (select hg1ababaababaaaabbab hw) (select vg1ababaababaaaabbab vw) = true := by decide +kernel
theorem g1ababaababaaaabbab : At table 25 5 (3/32768) (13/131072) r1ababaababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaabbab hg1ababaababaaaabbab vg1ababaababaaaabbab cents1ababaababaaaabbab
theorem g1ababaababaaaabba : At table 25 5 (3/32768) (13/131072) r1ababaababaaaabba := cutX (region := r1ababaababaaaabba) g1ababaababaaaabbaa g1ababaababaaaabbab
noncomputable def r1ababaababaaaabbb : Panel := {r1ababaababaaaabb with yl := r1ababaababaaaabb.yl.mid r1ababaababaaaabb.yr}
noncomputable def hg1ababaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaaabbb : SqPack.T5.Geo22.S9f3fe8a42fa86fca.fees.valid (3/32768) (13/131072) r1ababaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f3fe8a42fa86fca.valid
theorem cents1ababaababaaaabbb : SqPack.T5.Geo22.S9f3fe8a42fa86fca.fees.pass 25 5 (select hg1ababaababaaaabbb hw) (select vg1ababaababaaaabbb vw) = true := by decide +kernel
theorem g1ababaababaaaabbb : At table 25 5 (3/32768) (13/131072) r1ababaababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaaabbb hg1ababaababaaaabbb vg1ababaababaaaabbb cents1ababaababaaaabbb
theorem g1ababaababaaaabb : At table 25 5 (3/32768) (13/131072) r1ababaababaaaabb := cutY (region := r1ababaababaaaabb) g1ababaababaaaabba g1ababaababaaaabbb
theorem g1ababaababaaaab : At table 25 5 (3/32768) (13/131072) r1ababaababaaaab := cutX (region := r1ababaababaaaab) g1ababaababaaaaba g1ababaababaaaabb
theorem g1ababaababaaaa : At table 25 5 (3/32768) (13/131072) r1ababaababaaaa := cutY (region := r1ababaababaaaa) g1ababaababaaaaa g1ababaababaaaab
noncomputable def r1ababaababaaab : Panel := {r1ababaababaaa with xl := r1ababaababaaa.xl.mid r1ababaababaaa.xr}
noncomputable def hg1ababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaab : SqPack.T5.Geo22.S0536911fd781166b.fees.valid (3/32768) (13/131072) r1ababaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0536911fd781166b.valid
theorem cents1ababaababaaab : SqPack.T5.Geo22.S0536911fd781166b.fees.pass 25 5 (select hg1ababaababaaab hw) (select vg1ababaababaaab vw) = true := by decide +kernel
theorem g1ababaababaaab : At table 25 5 (3/32768) (13/131072) r1ababaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaab hg1ababaababaaab vg1ababaababaaab cents1ababaababaaab
theorem g1ababaababaaa : At table 25 5 (3/32768) (13/131072) r1ababaababaaa := cutX (region := r1ababaababaaa) g1ababaababaaaa g1ababaababaaab
noncomputable def r1ababaababaab : Panel := {r1ababaababaa with yl := r1ababaababaa.yl.mid r1ababaababaa.yr}
noncomputable def r1ababaababaaba : Panel := {r1ababaababaab with xr := r1ababaababaab.xl.mid r1ababaababaab.xr}
noncomputable def r1ababaababaabaa : Panel := {r1ababaababaaba with yr := r1ababaababaaba.yl.mid r1ababaababaaba.yr}
noncomputable def r1ababaababaabaaa : Panel := {r1ababaababaabaa with xr := r1ababaababaabaa.xl.mid r1ababaababaabaa.xr}
noncomputable def r1ababaababaabaaaa : Panel := {r1ababaababaabaaa with yr := r1ababaababaabaaa.yl.mid r1ababaababaabaaa.yr}
noncomputable def r1ababaababaabaaaaa : Panel := {r1ababaababaabaaaa with xr := r1ababaababaabaaaa.xl.mid r1ababaababaabaaaa.xr}
noncomputable def hg1ababaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabaaaaa : SqPack.T5.Geo22.Sea74d284461f6500.fees.valid (3/32768) (13/131072) r1ababaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea74d284461f6500.valid
theorem cents1ababaababaabaaaaa : SqPack.T5.Geo22.Sea74d284461f6500.fees.pass 25 5 (select hg1ababaababaabaaaaa hw) (select vg1ababaababaabaaaaa vw) = true := by decide +kernel
theorem g1ababaababaabaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabaaaaa hg1ababaababaabaaaaa vg1ababaababaabaaaaa cents1ababaababaabaaaaa
noncomputable def r1ababaababaabaaaab : Panel := {r1ababaababaabaaaa with xl := r1ababaababaabaaaa.xl.mid r1ababaababaabaaaa.xr}
noncomputable def r1ababaababaabaaaaba : Panel := {r1ababaababaabaaaab with yr := r1ababaababaabaaaab.yl.mid r1ababaababaabaaaab.yr}
noncomputable def r1ababaababaabaaaabaa : Panel := {r1ababaababaabaaaaba with xr := r1ababaababaabaaaaba.xl.mid r1ababaababaabaaaaba.xr}
noncomputable def hg1ababaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabaaaabaa : SqPack.T5.Geo22.S71e94c3cacd699bf.fees.valid (3/32768) (13/131072) r1ababaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71e94c3cacd699bf.valid
theorem cents1ababaababaabaaaabaa : SqPack.T5.Geo22.S71e94c3cacd699bf.fees.pass 25 5 (select hg1ababaababaabaaaabaa hw) (select vg1ababaababaabaaaabaa vw) = true := by decide +kernel
theorem g1ababaababaabaaaabaa : At table 25 5 (3/32768) (13/131072) r1ababaababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabaaaabaa hg1ababaababaabaaaabaa vg1ababaababaabaaaabaa cents1ababaababaabaaaabaa
noncomputable def r1ababaababaabaaaabab : Panel := {r1ababaababaabaaaaba with xl := r1ababaababaabaaaaba.xl.mid r1ababaababaabaaaaba.xr}
noncomputable def hg1ababaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabaaaabab : SqPack.T5.Geo22.Sa98f840596e124aa.fees.valid (3/32768) (13/131072) r1ababaababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98f840596e124aa.valid
theorem cents1ababaababaabaaaabab : SqPack.T5.Geo22.Sa98f840596e124aa.fees.pass 25 5 (select hg1ababaababaabaaaabab hw) (select vg1ababaababaabaaaabab vw) = true := by decide +kernel
theorem g1ababaababaabaaaabab : At table 25 5 (3/32768) (13/131072) r1ababaababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabaaaabab hg1ababaababaabaaaabab vg1ababaababaabaaaabab cents1ababaababaabaaaabab
theorem g1ababaababaabaaaaba : At table 25 5 (3/32768) (13/131072) r1ababaababaabaaaaba := cutX (region := r1ababaababaabaaaaba) g1ababaababaabaaaabaa g1ababaababaabaaaabab
noncomputable def r1ababaababaabaaaabb : Panel := {r1ababaababaabaaaab with yl := r1ababaababaabaaaab.yl.mid r1ababaababaabaaaab.yr}
noncomputable def r1ababaababaabaaaabba : Panel := {r1ababaababaabaaaabb with xr := r1ababaababaabaaaabb.xl.mid r1ababaababaabaaaabb.xr}
noncomputable def r1ababaababaabaaaabbaa : Panel := {r1ababaababaabaaaabba with yr := r1ababaababaabaaaabba.yl.mid r1ababaababaabaaaabba.yr}
noncomputable def hg1ababaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabaaaabbaa : SqPack.T5.Geo22.S6461cf9073d288b9.fees.valid (3/32768) (13/131072) r1ababaababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6461cf9073d288b9.valid
theorem cents1ababaababaabaaaabbaa : SqPack.T5.Geo22.S6461cf9073d288b9.fees.pass 25 5 (select hg1ababaababaabaaaabbaa hw) (select vg1ababaababaabaaaabbaa vw) = true := by decide +kernel
theorem g1ababaababaabaaaabbaa : At table 25 5 (3/32768) (13/131072) r1ababaababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabaaaabbaa hg1ababaababaabaaaabbaa vg1ababaababaabaaaabbaa cents1ababaababaabaaaabbaa
noncomputable def r1ababaababaabaaaabbab : Panel := {r1ababaababaabaaaabba with yl := r1ababaababaabaaaabba.yl.mid r1ababaababaabaaaabba.yr}
noncomputable def r1ababaababaabaaaabbaba : Panel := {r1ababaababaabaaaabbab with xr := r1ababaababaabaaaabbab.xl.mid r1ababaababaabaaaabbab.xr}
noncomputable def hg1ababaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabaaaabbaba : SqPack.T5.Geo22.Sc6c41d8c7e344e8a.fees.valid (3/32768) (13/131072) r1ababaababaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6c41d8c7e344e8a.valid
theorem cents1ababaababaabaaaabbaba : SqPack.T5.Geo22.Sc6c41d8c7e344e8a.fees.pass 25 5 (select hg1ababaababaabaaaabbaba hw) (select vg1ababaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1ababaababaabaaaabbaba : At table 25 5 (3/32768) (13/131072) r1ababaababaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabaaaabbaba hg1ababaababaabaaaabbaba vg1ababaababaabaaaabbaba cents1ababaababaabaaaabbaba
noncomputable def r1ababaababaabaaaabbabb : Panel := {r1ababaababaabaaaabbab with xl := r1ababaababaabaaaabbab.xl.mid r1ababaababaabaaaabbab.xr}
noncomputable def hg1ababaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabaaaabbabb : SqPack.T5.Geo22.S439e91cb218a213e.fees.valid (3/32768) (13/131072) r1ababaababaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S439e91cb218a213e.valid
theorem cents1ababaababaabaaaabbabb : SqPack.T5.Geo22.S439e91cb218a213e.fees.pass 25 5 (select hg1ababaababaabaaaabbabb hw) (select vg1ababaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1ababaababaabaaaabbabb : At table 25 5 (3/32768) (13/131072) r1ababaababaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabaaaabbabb hg1ababaababaabaaaabbabb vg1ababaababaabaaaabbabb cents1ababaababaabaaaabbabb
theorem g1ababaababaabaaaabbab : At table 25 5 (3/32768) (13/131072) r1ababaababaabaaaabbab := cutX (region := r1ababaababaabaaaabbab) g1ababaababaabaaaabbaba g1ababaababaabaaaabbabb
theorem g1ababaababaabaaaabba : At table 25 5 (3/32768) (13/131072) r1ababaababaabaaaabba := cutY (region := r1ababaababaabaaaabba) g1ababaababaabaaaabbaa g1ababaababaabaaaabbab
noncomputable def r1ababaababaabaaaabbb : Panel := {r1ababaababaabaaaabb with xl := r1ababaababaabaaaabb.xl.mid r1ababaababaabaaaabb.xr}
noncomputable def hg1ababaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabaaaabbb : SqPack.T5.Geo22.S48889fdfcce0a951.fees.valid (3/32768) (13/131072) r1ababaababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48889fdfcce0a951.valid
theorem cents1ababaababaabaaaabbb : SqPack.T5.Geo22.S48889fdfcce0a951.fees.pass 25 5 (select hg1ababaababaabaaaabbb hw) (select vg1ababaababaabaaaabbb vw) = true := by decide +kernel
theorem g1ababaababaabaaaabbb : At table 25 5 (3/32768) (13/131072) r1ababaababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabaaaabbb hg1ababaababaabaaaabbb vg1ababaababaabaaaabbb cents1ababaababaabaaaabbb
theorem g1ababaababaabaaaabb : At table 25 5 (3/32768) (13/131072) r1ababaababaabaaaabb := cutX (region := r1ababaababaabaaaabb) g1ababaababaabaaaabba g1ababaababaabaaaabbb
theorem g1ababaababaabaaaab : At table 25 5 (3/32768) (13/131072) r1ababaababaabaaaab := cutY (region := r1ababaababaabaaaab) g1ababaababaabaaaaba g1ababaababaabaaaabb
theorem g1ababaababaabaaaa : At table 25 5 (3/32768) (13/131072) r1ababaababaabaaaa := cutX (region := r1ababaababaabaaaa) g1ababaababaabaaaaa g1ababaababaabaaaab
noncomputable def r1ababaababaabaaab : Panel := {r1ababaababaabaaa with yl := r1ababaababaabaaa.yl.mid r1ababaababaabaaa.yr}
noncomputable def r1ababaababaabaaaba : Panel := {r1ababaababaabaaab with xr := r1ababaababaabaaab.xl.mid r1ababaababaabaaab.xr}
noncomputable def hg1ababaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabaaaba : SqPack.T5.Geo22.Sd93399bbc49794f5.fees.valid (3/32768) (13/131072) r1ababaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd93399bbc49794f5.valid
theorem cents1ababaababaabaaaba : SqPack.T5.Geo22.Sd93399bbc49794f5.fees.pass 25 5 (select hg1ababaababaabaaaba hw) (select vg1ababaababaabaaaba vw) = true := by decide +kernel
theorem g1ababaababaabaaaba : At table 25 5 (3/32768) (13/131072) r1ababaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabaaaba hg1ababaababaabaaaba vg1ababaababaabaaaba cents1ababaababaabaaaba
noncomputable def r1ababaababaabaaabb : Panel := {r1ababaababaabaaab with xl := r1ababaababaabaaab.xl.mid r1ababaababaabaaab.xr}
noncomputable def hg1ababaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabaaabb : SqPack.T5.Geo22.Sa287cbe8fb35cb0e.fees.valid (3/32768) (13/131072) r1ababaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa287cbe8fb35cb0e.valid
theorem cents1ababaababaabaaabb : SqPack.T5.Geo22.Sa287cbe8fb35cb0e.fees.pass 25 5 (select hg1ababaababaabaaabb hw) (select vg1ababaababaabaaabb vw) = true := by decide +kernel
theorem g1ababaababaabaaabb : At table 25 5 (3/32768) (13/131072) r1ababaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabaaabb hg1ababaababaabaaabb vg1ababaababaabaaabb cents1ababaababaabaaabb
theorem g1ababaababaabaaab : At table 25 5 (3/32768) (13/131072) r1ababaababaabaaab := cutX (region := r1ababaababaabaaab) g1ababaababaabaaaba g1ababaababaabaaabb
theorem g1ababaababaabaaa : At table 25 5 (3/32768) (13/131072) r1ababaababaabaaa := cutY (region := r1ababaababaabaaa) g1ababaababaabaaaa g1ababaababaabaaab
noncomputable def r1ababaababaabaab : Panel := {r1ababaababaabaa with xl := r1ababaababaabaa.xl.mid r1ababaababaabaa.xr}
noncomputable def hg1ababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabaab : SqPack.T5.Geo22.S71783ebcb37dae93.fees.valid (3/32768) (13/131072) r1ababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71783ebcb37dae93.valid
theorem cents1ababaababaabaab : SqPack.T5.Geo22.S71783ebcb37dae93.fees.pass 25 5 (select hg1ababaababaabaab hw) (select vg1ababaababaabaab vw) = true := by decide +kernel
theorem g1ababaababaabaab : At table 25 5 (3/32768) (13/131072) r1ababaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabaab hg1ababaababaabaab vg1ababaababaabaab cents1ababaababaabaab
theorem g1ababaababaabaa : At table 25 5 (3/32768) (13/131072) r1ababaababaabaa := cutX (region := r1ababaababaabaa) g1ababaababaabaaa g1ababaababaabaab
noncomputable def r1ababaababaabab : Panel := {r1ababaababaaba with yl := r1ababaababaaba.yl.mid r1ababaababaaba.yr}
noncomputable def r1ababaababaababa : Panel := {r1ababaababaabab with xr := r1ababaababaabab.xl.mid r1ababaababaabab.xr}
noncomputable def r1ababaababaababaa : Panel := {r1ababaababaababa with yr := r1ababaababaababa.yl.mid r1ababaababaababa.yr}
noncomputable def r1ababaababaababaaa : Panel := {r1ababaababaababaa with xr := r1ababaababaababaa.xl.mid r1ababaababaababaa.xr}
noncomputable def r1ababaababaababaaaa : Panel := {r1ababaababaababaaa with yr := r1ababaababaababaaa.yl.mid r1ababaababaababaaa.yr}
noncomputable def r1ababaababaababaaaaa : Panel := {r1ababaababaababaaaa with xr := r1ababaababaababaaaa.xl.mid r1ababaababaababaaaa.xr}
noncomputable def hg1ababaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaababaaaaa : SqPack.T5.Geo22.Sf5666eea65190cdb.fees.valid (3/32768) (13/131072) r1ababaababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5666eea65190cdb.valid
theorem cents1ababaababaababaaaaa : SqPack.T5.Geo22.Sf5666eea65190cdb.fees.pass 25 5 (select hg1ababaababaababaaaaa hw) (select vg1ababaababaababaaaaa vw) = true := by decide +kernel
theorem g1ababaababaababaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaababaaaaa hg1ababaababaababaaaaa vg1ababaababaababaaaaa cents1ababaababaababaaaaa
noncomputable def r1ababaababaababaaaab : Panel := {r1ababaababaababaaaa with xl := r1ababaababaababaaaa.xl.mid r1ababaababaababaaaa.xr}
noncomputable def r1ababaababaababaaaaba : Panel := {r1ababaababaababaaaab with yr := r1ababaababaababaaaab.yl.mid r1ababaababaababaaaab.yr}
noncomputable def r1ababaababaababaaaabaa : Panel := {r1ababaababaababaaaaba with xr := r1ababaababaababaaaaba.xl.mid r1ababaababaababaaaaba.xr}
noncomputable def hg1ababaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaababaaaabaa : SqPack.T5.Geo22.S0c94cce6488f1734.fees.valid (3/32768) (13/131072) r1ababaababaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c94cce6488f1734.valid
theorem cents1ababaababaababaaaabaa : SqPack.T5.Geo22.S0c94cce6488f1734.fees.pass 25 5 (select hg1ababaababaababaaaabaa hw) (select vg1ababaababaababaaaabaa vw) = true := by decide +kernel
theorem g1ababaababaababaaaabaa : At table 25 5 (3/32768) (13/131072) r1ababaababaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaababaaaabaa hg1ababaababaababaaaabaa vg1ababaababaababaaaabaa cents1ababaababaababaaaabaa
noncomputable def r1ababaababaababaaaabab : Panel := {r1ababaababaababaaaaba with xl := r1ababaababaababaaaaba.xl.mid r1ababaababaababaaaaba.xr}
noncomputable def hg1ababaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaababaaaabab : SqPack.T5.Geo22.Se812bc5791b98111.fees.valid (3/32768) (13/131072) r1ababaababaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se812bc5791b98111.valid
theorem cents1ababaababaababaaaabab : SqPack.T5.Geo22.Se812bc5791b98111.fees.pass 25 5 (select hg1ababaababaababaaaabab hw) (select vg1ababaababaababaaaabab vw) = true := by decide +kernel
theorem g1ababaababaababaaaabab : At table 25 5 (3/32768) (13/131072) r1ababaababaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaababaaaabab hg1ababaababaababaaaabab vg1ababaababaababaaaabab cents1ababaababaababaaaabab
theorem g1ababaababaababaaaaba : At table 25 5 (3/32768) (13/131072) r1ababaababaababaaaaba := cutX (region := r1ababaababaababaaaaba) g1ababaababaababaaaabaa g1ababaababaababaaaabab
noncomputable def r1ababaababaababaaaabb : Panel := {r1ababaababaababaaaab with yl := r1ababaababaababaaaab.yl.mid r1ababaababaababaaaab.yr}
noncomputable def hg1ababaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaababaaaabb : SqPack.T5.Geo22.Sa66e488b60700e16.fees.valid (3/32768) (13/131072) r1ababaababaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa66e488b60700e16.valid
theorem cents1ababaababaababaaaabb : SqPack.T5.Geo22.Sa66e488b60700e16.fees.pass 25 5 (select hg1ababaababaababaaaabb hw) (select vg1ababaababaababaaaabb vw) = true := by decide +kernel
theorem g1ababaababaababaaaabb : At table 25 5 (3/32768) (13/131072) r1ababaababaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaababaaaabb hg1ababaababaababaaaabb vg1ababaababaababaaaabb cents1ababaababaababaaaabb
theorem g1ababaababaababaaaab : At table 25 5 (3/32768) (13/131072) r1ababaababaababaaaab := cutY (region := r1ababaababaababaaaab) g1ababaababaababaaaaba g1ababaababaababaaaabb
theorem g1ababaababaababaaaa : At table 25 5 (3/32768) (13/131072) r1ababaababaababaaaa := cutX (region := r1ababaababaababaaaa) g1ababaababaababaaaaa g1ababaababaababaaaab
noncomputable def r1ababaababaababaaab : Panel := {r1ababaababaababaaa with yl := r1ababaababaababaaa.yl.mid r1ababaababaababaaa.yr}
noncomputable def r1ababaababaababaaaba : Panel := {r1ababaababaababaaab with xr := r1ababaababaababaaab.xl.mid r1ababaababaababaaab.xr}
noncomputable def hg1ababaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaababaaaba : SqPack.T5.Geo22.S05146adf0cb90b12.fees.valid (3/32768) (13/131072) r1ababaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05146adf0cb90b12.valid
theorem cents1ababaababaababaaaba : SqPack.T5.Geo22.S05146adf0cb90b12.fees.pass 25 5 (select hg1ababaababaababaaaba hw) (select vg1ababaababaababaaaba vw) = true := by decide +kernel
theorem g1ababaababaababaaaba : At table 25 5 (3/32768) (13/131072) r1ababaababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaababaaaba hg1ababaababaababaaaba vg1ababaababaababaaaba cents1ababaababaababaaaba
noncomputable def r1ababaababaababaaabb : Panel := {r1ababaababaababaaab with xl := r1ababaababaababaaab.xl.mid r1ababaababaababaaab.xr}
noncomputable def hg1ababaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaababaaabb : SqPack.T5.Geo22.S5adfcb2306439eac.fees.valid (3/32768) (13/131072) r1ababaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5adfcb2306439eac.valid
theorem cents1ababaababaababaaabb : SqPack.T5.Geo22.S5adfcb2306439eac.fees.pass 25 5 (select hg1ababaababaababaaabb hw) (select vg1ababaababaababaaabb vw) = true := by decide +kernel
theorem g1ababaababaababaaabb : At table 25 5 (3/32768) (13/131072) r1ababaababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaababaaabb hg1ababaababaababaaabb vg1ababaababaababaaabb cents1ababaababaababaaabb
theorem g1ababaababaababaaab : At table 25 5 (3/32768) (13/131072) r1ababaababaababaaab := cutX (region := r1ababaababaababaaab) g1ababaababaababaaaba g1ababaababaababaaabb
theorem g1ababaababaababaaa : At table 25 5 (3/32768) (13/131072) r1ababaababaababaaa := cutY (region := r1ababaababaababaaa) g1ababaababaababaaaa g1ababaababaababaaab
noncomputable def r1ababaababaababaab : Panel := {r1ababaababaababaa with xl := r1ababaababaababaa.xl.mid r1ababaababaababaa.xr}
noncomputable def hg1ababaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaababaab : SqPack.T5.Geo22.S8dd32200de4af295.fees.valid (3/32768) (13/131072) r1ababaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dd32200de4af295.valid
theorem cents1ababaababaababaab : SqPack.T5.Geo22.S8dd32200de4af295.fees.pass 25 5 (select hg1ababaababaababaab hw) (select vg1ababaababaababaab vw) = true := by decide +kernel
theorem g1ababaababaababaab : At table 25 5 (3/32768) (13/131072) r1ababaababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaababaab hg1ababaababaababaab vg1ababaababaababaab cents1ababaababaababaab
theorem g1ababaababaababaa : At table 25 5 (3/32768) (13/131072) r1ababaababaababaa := cutX (region := r1ababaababaababaa) g1ababaababaababaaa g1ababaababaababaab
noncomputable def r1ababaababaababab : Panel := {r1ababaababaababa with yl := r1ababaababaababa.yl.mid r1ababaababaababa.yr}
noncomputable def r1ababaababaabababa : Panel := {r1ababaababaababab with xr := r1ababaababaababab.xl.mid r1ababaababaababab.xr}
noncomputable def r1ababaababaabababaa : Panel := {r1ababaababaabababa with yr := r1ababaababaabababa.yl.mid r1ababaababaabababa.yr}
noncomputable def r1ababaababaabababaaa : Panel := {r1ababaababaabababaa with xr := r1ababaababaabababaa.xl.mid r1ababaababaabababaa.xr}
noncomputable def r1ababaababaabababaaaa : Panel := {r1ababaababaabababaaa with yr := r1ababaababaabababaaa.yl.mid r1ababaababaabababaaa.yr}
noncomputable def hg1ababaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabababaaaa : SqPack.T5.Geo22.Sa4e34df9b7c7c615.fees.valid (3/32768) (13/131072) r1ababaababaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e34df9b7c7c615.valid
theorem cents1ababaababaabababaaaa : SqPack.T5.Geo22.Sa4e34df9b7c7c615.fees.pass 25 5 (select hg1ababaababaabababaaaa hw) (select vg1ababaababaabababaaaa vw) = true := by decide +kernel
theorem g1ababaababaabababaaaa : At table 25 5 (3/32768) (13/131072) r1ababaababaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabababaaaa hg1ababaababaabababaaaa vg1ababaababaabababaaaa cents1ababaababaabababaaaa
noncomputable def r1ababaababaabababaaab : Panel := {r1ababaababaabababaaa with yl := r1ababaababaabababaaa.yl.mid r1ababaababaabababaaa.yr}
noncomputable def r1ababaababaabababaaaba : Panel := {r1ababaababaabababaaab with xr := r1ababaababaabababaaab.xl.mid r1ababaababaabababaaab.xr}
noncomputable def hg1ababaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabababaaaba : SqPack.T5.Geo22.S032058e7e526fe89.fees.valid (3/32768) (13/131072) r1ababaababaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S032058e7e526fe89.valid
theorem cents1ababaababaabababaaaba : SqPack.T5.Geo22.S032058e7e526fe89.fees.pass 25 5 (select hg1ababaababaabababaaaba hw) (select vg1ababaababaabababaaaba vw) = true := by decide +kernel
theorem g1ababaababaabababaaaba : At table 25 5 (3/32768) (13/131072) r1ababaababaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabababaaaba hg1ababaababaabababaaaba vg1ababaababaabababaaaba cents1ababaababaabababaaaba
noncomputable def r1ababaababaabababaaabb : Panel := {r1ababaababaabababaaab with xl := r1ababaababaabababaaab.xl.mid r1ababaababaabababaaab.xr}
noncomputable def hg1ababaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabababaaabb : SqPack.T5.Geo22.S50dc2a5cf6ab35e5.fees.valid (3/32768) (13/131072) r1ababaababaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50dc2a5cf6ab35e5.valid
theorem cents1ababaababaabababaaabb : SqPack.T5.Geo22.S50dc2a5cf6ab35e5.fees.pass 25 5 (select hg1ababaababaabababaaabb hw) (select vg1ababaababaabababaaabb vw) = true := by decide +kernel
theorem g1ababaababaabababaaabb : At table 25 5 (3/32768) (13/131072) r1ababaababaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabababaaabb hg1ababaababaabababaaabb vg1ababaababaabababaaabb cents1ababaababaabababaaabb
theorem g1ababaababaabababaaab : At table 25 5 (3/32768) (13/131072) r1ababaababaabababaaab := cutX (region := r1ababaababaabababaaab) g1ababaababaabababaaaba g1ababaababaabababaaabb
theorem g1ababaababaabababaaa : At table 25 5 (3/32768) (13/131072) r1ababaababaabababaaa := cutY (region := r1ababaababaabababaaa) g1ababaababaabababaaaa g1ababaababaabababaaab
noncomputable def r1ababaababaabababaab : Panel := {r1ababaababaabababaa with xl := r1ababaababaabababaa.xl.mid r1ababaababaabababaa.xr}
noncomputable def hg1ababaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabababaab : SqPack.T5.Geo22.S873084c75d2cd944.fees.valid (3/32768) (13/131072) r1ababaababaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S873084c75d2cd944.valid
theorem cents1ababaababaabababaab : SqPack.T5.Geo22.S873084c75d2cd944.fees.pass 25 5 (select hg1ababaababaabababaab hw) (select vg1ababaababaabababaab vw) = true := by decide +kernel
theorem g1ababaababaabababaab : At table 25 5 (3/32768) (13/131072) r1ababaababaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabababaab hg1ababaababaabababaab vg1ababaababaabababaab cents1ababaababaabababaab
theorem g1ababaababaabababaa : At table 25 5 (3/32768) (13/131072) r1ababaababaabababaa := cutX (region := r1ababaababaabababaa) g1ababaababaabababaaa g1ababaababaabababaab
noncomputable def r1ababaababaabababab : Panel := {r1ababaababaabababa with yl := r1ababaababaabababa.yl.mid r1ababaababaabababa.yr}
noncomputable def hg1ababaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabababab : SqPack.T5.Geo22.S24858541cb2ba0e6.fees.valid (3/32768) (13/131072) r1ababaababaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24858541cb2ba0e6.valid
theorem cents1ababaababaabababab : SqPack.T5.Geo22.S24858541cb2ba0e6.fees.pass 25 5 (select hg1ababaababaabababab hw) (select vg1ababaababaabababab vw) = true := by decide +kernel
theorem g1ababaababaabababab : At table 25 5 (3/32768) (13/131072) r1ababaababaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabababab hg1ababaababaabababab vg1ababaababaabababab cents1ababaababaabababab
theorem g1ababaababaabababa : At table 25 5 (3/32768) (13/131072) r1ababaababaabababa := cutY (region := r1ababaababaabababa) g1ababaababaabababaa g1ababaababaabababab
noncomputable def r1ababaababaabababb : Panel := {r1ababaababaababab with xl := r1ababaababaababab.xl.mid r1ababaababaababab.xr}
noncomputable def hg1ababaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabababb : SqPack.T5.Geo22.Sc657452272d633d7.fees.valid (3/32768) (13/131072) r1ababaababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc657452272d633d7.valid
theorem cents1ababaababaabababb : SqPack.T5.Geo22.Sc657452272d633d7.fees.pass 25 5 (select hg1ababaababaabababb hw) (select vg1ababaababaabababb vw) = true := by decide +kernel
theorem g1ababaababaabababb : At table 25 5 (3/32768) (13/131072) r1ababaababaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabababb hg1ababaababaabababb vg1ababaababaabababb cents1ababaababaabababb
theorem g1ababaababaababab : At table 25 5 (3/32768) (13/131072) r1ababaababaababab := cutX (region := r1ababaababaababab) g1ababaababaabababa g1ababaababaabababb
theorem g1ababaababaababa : At table 25 5 (3/32768) (13/131072) r1ababaababaababa := cutY (region := r1ababaababaababa) g1ababaababaababaa g1ababaababaababab
noncomputable def r1ababaababaababb : Panel := {r1ababaababaabab with xl := r1ababaababaabab.xl.mid r1ababaababaabab.xr}
noncomputable def hg1ababaababaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaababb : SqPack.T5.Geo22.Sf56472aa6769b418.fees.valid (3/32768) (13/131072) r1ababaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf56472aa6769b418.valid
theorem cents1ababaababaababb : SqPack.T5.Geo22.Sf56472aa6769b418.fees.pass 25 5 (select hg1ababaababaababb hw) (select vg1ababaababaababb vw) = true := by decide +kernel
theorem g1ababaababaababb : At table 25 5 (3/32768) (13/131072) r1ababaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaababb hg1ababaababaababb vg1ababaababaababb cents1ababaababaababb
theorem g1ababaababaabab : At table 25 5 (3/32768) (13/131072) r1ababaababaabab := cutX (region := r1ababaababaabab) g1ababaababaababa g1ababaababaababb
theorem g1ababaababaaba : At table 25 5 (3/32768) (13/131072) r1ababaababaaba := cutY (region := r1ababaababaaba) g1ababaababaabaa g1ababaababaabab
noncomputable def r1ababaababaabb : Panel := {r1ababaababaab with xl := r1ababaababaab.xl.mid r1ababaababaab.xr}
noncomputable def hg1ababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaabb : SqPack.T5.Geo22.S41e8723ea5e904b5.fees.valid (3/32768) (13/131072) r1ababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41e8723ea5e904b5.valid
theorem cents1ababaababaabb : SqPack.T5.Geo22.S41e8723ea5e904b5.fees.pass 25 5 (select hg1ababaababaabb hw) (select vg1ababaababaabb vw) = true := by decide +kernel
theorem g1ababaababaabb : At table 25 5 (3/32768) (13/131072) r1ababaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaabb hg1ababaababaabb vg1ababaababaabb cents1ababaababaabb
theorem g1ababaababaab : At table 25 5 (3/32768) (13/131072) r1ababaababaab := cutX (region := r1ababaababaab) g1ababaababaaba g1ababaababaabb
theorem g1ababaababaa : At table 25 5 (3/32768) (13/131072) r1ababaababaa := cutY (region := r1ababaababaa) g1ababaababaaa g1ababaababaab
#print axioms g1ababaababaa
end SqPack.T5.Cell22.Cut25N5B0
