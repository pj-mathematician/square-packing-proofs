import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04059
import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04063
import SqPack.T5.Geo22.P04070
import SqPack.T5.Geo22.P04072
import SqPack.T5.Geo22.P04080
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04087
import SqPack.T5.Geo22.P04108
import SqPack.T5.Geo22.P04121
import SqPack.T5.Geo22.P04126
import SqPack.T5.Geo22.P04127
import SqPack.T5.Geo22.P04171
import SqPack.T5.Geo22.P04179
import SqPack.T5.Geo22.P04190
import SqPack.T5.Geo22.P04197
import SqPack.T5.Geo22.P04199
import SqPack.T5.Geo22.P04201
import SqPack.T5.Geo22.P04223
import SqPack.T5.Geo22.P04226
import SqPack.T5.Geo22.P04237
import SqPack.T5.Geo22.P04244
import SqPack.T5.Geo22.P04254
import SqPack.T5.Geo22.P04256
import SqPack.T5.Geo22.P04257
import SqPack.T5.Geo22.P04273
import SqPack.T5.Geo22.P04284
import SqPack.T5.Geo22.P04290
import SqPack.T5.Geo22.P04302
import SqPack.T5.Geo22.P04307
import SqPack.T5.Geo22.P04323
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04327
import SqPack.T5.Geo22.P04338
import SqPack.T5.Geo22.P04348
import SqPack.T5.Geo22.P04366
import SqPack.T5.Geo22.P04376
import SqPack.T5.Geo22.P04416
import SqPack.T5.Geo22.P04421
import SqPack.T5.Geo22.P04432
import SqPack.T5.Geo22.P04434
import SqPack.T5.Geo22.P04438
import SqPack.T5.Geo22.P04458
import SqPack.T5.Geo22.P04463
import SqPack.T5.Geo22.P04464
import SqPack.T5.Geo22.P04502
import SqPack.T5.Geo22.P04505
import SqPack.T5.Geo22.P04510
import SqPack.T5.Geo22.P04518
import SqPack.T5.Geo22.P04527
import SqPack.T5.Geo22.P04528
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abaabbbabaa : Panel := {r1abaabbbaba with xr := r1abaabbbaba.xl.mid r1abaabbbaba.xr}
noncomputable def r1abaabbbabaaa : Panel := {r1abaabbbabaa with yr := r1abaabbbabaa.yl.mid r1abaabbbabaa.yr}
noncomputable def r1abaabbbabaaaa : Panel := {r1abaabbbabaaa with xr := r1abaabbbabaaa.xl.mid r1abaabbbabaaa.xr}
noncomputable def r1abaabbbabaaaaa : Panel := {r1abaabbbabaaaa with yr := r1abaabbbabaaaa.yl.mid r1abaabbbabaaaa.yr}
noncomputable def r1abaabbbabaaaaaa : Panel := {r1abaabbbabaaaaa with xr := r1abaabbbabaaaaa.xl.mid r1abaabbbabaaaaa.xr}
noncomputable def hg1abaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaaa : SqPack.T5.Geo22.S7c9a84ba373109b6.fees.valid (11/131072) (3/32768) r1abaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c9a84ba373109b6.valid
theorem cents1abaabbbabaaaaaa : SqPack.T5.Geo22.S7c9a84ba373109b6.fees.pass 25 5 (select hg1abaabbbabaaaaaa hw) (select vg1abaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbabaaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaaa hg1abaabbbabaaaaaa vg1abaabbbabaaaaaa cents1abaabbbabaaaaaa
noncomputable def r1abaabbbabaaaaab : Panel := {r1abaabbbabaaaaa with xl := r1abaabbbabaaaaa.xl.mid r1abaabbbabaaaaa.xr}
noncomputable def r1abaabbbabaaaaaba : Panel := {r1abaabbbabaaaaab with yr := r1abaabbbabaaaaab.yl.mid r1abaabbbabaaaaab.yr}
noncomputable def r1abaabbbabaaaaabaa : Panel := {r1abaabbbabaaaaaba with xr := r1abaabbbabaaaaaba.xl.mid r1abaabbbabaaaaaba.xr}
noncomputable def r1abaabbbabaaaaabaaa : Panel := {r1abaabbbabaaaaabaa with yr := r1abaabbbabaaaaabaa.yl.mid r1abaabbbabaaaaabaa.yr}
noncomputable def hg1abaabbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaabaaa : SqPack.T5.Geo22.Sdab4623ec6b1bacc.fees.valid (11/131072) (3/32768) r1abaabbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdab4623ec6b1bacc.valid
theorem cents1abaabbbabaaaaabaaa : SqPack.T5.Geo22.Sdab4623ec6b1bacc.fees.pass 25 5 (select hg1abaabbbabaaaaabaaa hw) (select vg1abaabbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abaabbbabaaaaabaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaabaaa hg1abaabbbabaaaaabaaa vg1abaabbbabaaaaabaaa cents1abaabbbabaaaaabaaa
noncomputable def r1abaabbbabaaaaabaab : Panel := {r1abaabbbabaaaaabaa with yl := r1abaabbbabaaaaabaa.yl.mid r1abaabbbabaaaaabaa.yr}
noncomputable def r1abaabbbabaaaaabaaba : Panel := {r1abaabbbabaaaaabaab with xr := r1abaabbbabaaaaabaab.xl.mid r1abaabbbabaaaaabaab.xr}
noncomputable def hg1abaabbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaabaaba : SqPack.T5.Geo22.S05caff8861a22c0d.fees.valid (11/131072) (3/32768) r1abaabbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05caff8861a22c0d.valid
theorem cents1abaabbbabaaaaabaaba : SqPack.T5.Geo22.S05caff8861a22c0d.fees.pass 25 5 (select hg1abaabbbabaaaaabaaba hw) (select vg1abaabbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abaabbbabaaaaabaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaabaaba hg1abaabbbabaaaaabaaba vg1abaabbbabaaaaabaaba cents1abaabbbabaaaaabaaba
noncomputable def r1abaabbbabaaaaabaabb : Panel := {r1abaabbbabaaaaabaab with xl := r1abaabbbabaaaaabaab.xl.mid r1abaabbbabaaaaabaab.xr}
noncomputable def r1abaabbbabaaaaabaabba : Panel := {r1abaabbbabaaaaabaabb with yr := r1abaabbbabaaaaabaabb.yl.mid r1abaabbbabaaaaabaabb.yr}
noncomputable def hg1abaabbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaabaabba : SqPack.T5.Geo22.Sc3adcaa42a4e0ba2.fees.valid (11/131072) (3/32768) r1abaabbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3adcaa42a4e0ba2.valid
theorem cents1abaabbbabaaaaabaabba : SqPack.T5.Geo22.Sc3adcaa42a4e0ba2.fees.pass 25 5 (select hg1abaabbbabaaaaabaabba hw) (select vg1abaabbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abaabbbabaaaaabaabba : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaabaabba hg1abaabbbabaaaaabaabba vg1abaabbbabaaaaabaabba cents1abaabbbabaaaaabaabba
noncomputable def r1abaabbbabaaaaabaabbb : Panel := {r1abaabbbabaaaaabaabb with yl := r1abaabbbabaaaaabaabb.yl.mid r1abaabbbabaaaaabaabb.yr}
noncomputable def r1abaabbbabaaaaabaabbba : Panel := {r1abaabbbabaaaaabaabbb with xr := r1abaabbbabaaaaabaabbb.xl.mid r1abaabbbabaaaaabaabbb.xr}
noncomputable def hg1abaabbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaabaabbba : SqPack.T5.Geo22.S13114de77cd6fe88.fees.valid (11/131072) (3/32768) r1abaabbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13114de77cd6fe88.valid
theorem cents1abaabbbabaaaaabaabbba : SqPack.T5.Geo22.S13114de77cd6fe88.fees.pass 25 5 (select hg1abaabbbabaaaaabaabbba hw) (select vg1abaabbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaabbbabaaaaabaabbba : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaabaabbba hg1abaabbbabaaaaabaabbba vg1abaabbbabaaaaabaabbba cents1abaabbbabaaaaabaabbba
noncomputable def r1abaabbbabaaaaabaabbbb : Panel := {r1abaabbbabaaaaabaabbb with xl := r1abaabbbabaaaaabaabbb.xl.mid r1abaabbbabaaaaabaabbb.xr}
noncomputable def hg1abaabbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaabaabbbb : SqPack.T5.Geo22.S27308159eee2de63.fees.valid (11/131072) (3/32768) r1abaabbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27308159eee2de63.valid
theorem cents1abaabbbabaaaaabaabbbb : SqPack.T5.Geo22.S27308159eee2de63.fees.pass 25 5 (select hg1abaabbbabaaaaabaabbbb hw) (select vg1abaabbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abaabbbabaaaaabaabbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaabaabbbb hg1abaabbbabaaaaabaabbbb vg1abaabbbabaaaaabaabbbb cents1abaabbbabaaaaabaabbbb
theorem g1abaabbbabaaaaabaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabaabbb := cutX (region := r1abaabbbabaaaaabaabbb) g1abaabbbabaaaaabaabbba g1abaabbbabaaaaabaabbbb
theorem g1abaabbbabaaaaabaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabaabb := cutY (region := r1abaabbbabaaaaabaabb) g1abaabbbabaaaaabaabba g1abaabbbabaaaaabaabbb
theorem g1abaabbbabaaaaabaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabaab := cutX (region := r1abaabbbabaaaaabaab) g1abaabbbabaaaaabaaba g1abaabbbabaaaaabaabb
theorem g1abaabbbabaaaaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabaa := cutY (region := r1abaabbbabaaaaabaa) g1abaabbbabaaaaabaaa g1abaabbbabaaaaabaab
noncomputable def r1abaabbbabaaaaabab : Panel := {r1abaabbbabaaaaaba with xl := r1abaabbbabaaaaaba.xl.mid r1abaabbbabaaaaaba.xr}
noncomputable def hg1abaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaabab : SqPack.T5.Geo22.S8f9cf77b7b6ee962.fees.valid (11/131072) (3/32768) r1abaabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f9cf77b7b6ee962.valid
theorem cents1abaabbbabaaaaabab : SqPack.T5.Geo22.S8f9cf77b7b6ee962.fees.pass 25 5 (select hg1abaabbbabaaaaabab hw) (select vg1abaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabbbabaaaaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaabab hg1abaabbbabaaaaabab vg1abaabbbabaaaaabab cents1abaabbbabaaaaabab
theorem g1abaabbbabaaaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaaba := cutX (region := r1abaabbbabaaaaaba) g1abaabbbabaaaaabaa g1abaabbbabaaaaabab
noncomputable def r1abaabbbabaaaaabb : Panel := {r1abaabbbabaaaaab with yl := r1abaabbbabaaaaab.yl.mid r1abaabbbabaaaaab.yr}
noncomputable def r1abaabbbabaaaaabba : Panel := {r1abaabbbabaaaaabb with xr := r1abaabbbabaaaaabb.xl.mid r1abaabbbabaaaaabb.xr}
noncomputable def r1abaabbbabaaaaabbaa : Panel := {r1abaabbbabaaaaabba with yr := r1abaabbbabaaaaabba.yl.mid r1abaabbbabaaaaabba.yr}
noncomputable def r1abaabbbabaaaaabbaaa : Panel := {r1abaabbbabaaaaabbaa with xr := r1abaabbbabaaaaabbaa.xl.mid r1abaabbbabaaaaabbaa.xr}
noncomputable def hg1abaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaabbaaa : SqPack.T5.Geo22.Sabe534040e3123ae.fees.valid (11/131072) (3/32768) r1abaabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabe534040e3123ae.valid
theorem cents1abaabbbabaaaaabbaaa : SqPack.T5.Geo22.Sabe534040e3123ae.fees.pass 25 5 (select hg1abaabbbabaaaaabbaaa hw) (select vg1abaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbabaaaaabbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaabbaaa hg1abaabbbabaaaaabbaaa vg1abaabbbabaaaaabbaaa cents1abaabbbabaaaaabbaaa
noncomputable def r1abaabbbabaaaaabbaab : Panel := {r1abaabbbabaaaaabbaa with xl := r1abaabbbabaaaaabbaa.xl.mid r1abaabbbabaaaaabbaa.xr}
noncomputable def r1abaabbbabaaaaabbaaba : Panel := {r1abaabbbabaaaaabbaab with yr := r1abaabbbabaaaaabbaab.yl.mid r1abaabbbabaaaaabbaab.yr}
noncomputable def r1abaabbbabaaaaabbaabaa : Panel := {r1abaabbbabaaaaabbaaba with xr := r1abaabbbabaaaaabbaaba.xl.mid r1abaabbbabaaaaabbaaba.xr}
noncomputable def hg1abaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaabbaabaa : SqPack.T5.Geo22.S59079ba9c4056e8a.fees.valid (11/131072) (3/32768) r1abaabbbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59079ba9c4056e8a.valid
theorem cents1abaabbbabaaaaabbaabaa : SqPack.T5.Geo22.S59079ba9c4056e8a.fees.pass 25 5 (select hg1abaabbbabaaaaabbaabaa hw) (select vg1abaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbbabaaaaabbaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaabbaabaa hg1abaabbbabaaaaabbaabaa vg1abaabbbabaaaaabbaabaa cents1abaabbbabaaaaabbaabaa
noncomputable def r1abaabbbabaaaaabbaabab : Panel := {r1abaabbbabaaaaabbaaba with xl := r1abaabbbabaaaaabbaaba.xl.mid r1abaabbbabaaaaabbaaba.xr}
noncomputable def hg1abaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaabbaabab : SqPack.T5.Geo22.Sd7706068a8ab9776.fees.valid (11/131072) (3/32768) r1abaabbbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7706068a8ab9776.valid
theorem cents1abaabbbabaaaaabbaabab : SqPack.T5.Geo22.Sd7706068a8ab9776.fees.pass 25 5 (select hg1abaabbbabaaaaabbaabab hw) (select vg1abaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaabbbabaaaaabbaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaabbaabab hg1abaabbbabaaaaabbaabab vg1abaabbbabaaaaabbaabab cents1abaabbbabaaaaabbaabab
theorem g1abaabbbabaaaaabbaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabbaaba := cutX (region := r1abaabbbabaaaaabbaaba) g1abaabbbabaaaaabbaabaa g1abaabbbabaaaaabbaabab
noncomputable def r1abaabbbabaaaaabbaabb : Panel := {r1abaabbbabaaaaabbaab with yl := r1abaabbbabaaaaabbaab.yl.mid r1abaabbbabaaaaabbaab.yr}
noncomputable def hg1abaabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaabbaabb : SqPack.T5.Geo22.S69d45b7caa8e76a9.fees.valid (11/131072) (3/32768) r1abaabbbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69d45b7caa8e76a9.valid
theorem cents1abaabbbabaaaaabbaabb : SqPack.T5.Geo22.S69d45b7caa8e76a9.fees.pass 25 5 (select hg1abaabbbabaaaaabbaabb hw) (select vg1abaabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaabbbabaaaaabbaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaabbaabb hg1abaabbbabaaaaabbaabb vg1abaabbbabaaaaabbaabb cents1abaabbbabaaaaabbaabb
theorem g1abaabbbabaaaaabbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabbaab := cutY (region := r1abaabbbabaaaaabbaab) g1abaabbbabaaaaabbaaba g1abaabbbabaaaaabbaabb
theorem g1abaabbbabaaaaabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabbaa := cutX (region := r1abaabbbabaaaaabbaa) g1abaabbbabaaaaabbaaa g1abaabbbabaaaaabbaab
noncomputable def r1abaabbbabaaaaabbab : Panel := {r1abaabbbabaaaaabba with yl := r1abaabbbabaaaaabba.yl.mid r1abaabbbabaaaaabba.yr}
noncomputable def r1abaabbbabaaaaabbaba : Panel := {r1abaabbbabaaaaabbab with xr := r1abaabbbabaaaaabbab.xl.mid r1abaabbbabaaaaabbab.xr}
noncomputable def hg1abaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaabbaba : SqPack.T5.Geo22.Sefb705423b127228.fees.valid (11/131072) (3/32768) r1abaabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb705423b127228.valid
theorem cents1abaabbbabaaaaabbaba : SqPack.T5.Geo22.Sefb705423b127228.fees.pass 25 5 (select hg1abaabbbabaaaaabbaba hw) (select vg1abaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabbbabaaaaabbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaabbaba hg1abaabbbabaaaaabbaba vg1abaabbbabaaaaabbaba cents1abaabbbabaaaaabbaba
noncomputable def r1abaabbbabaaaaabbabb : Panel := {r1abaabbbabaaaaabbab with xl := r1abaabbbabaaaaabbab.xl.mid r1abaabbbabaaaaabbab.xr}
noncomputable def hg1abaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaabbabb : SqPack.T5.Geo22.S834e0754720e0c01.fees.valid (11/131072) (3/32768) r1abaabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834e0754720e0c01.valid
theorem cents1abaabbbabaaaaabbabb : SqPack.T5.Geo22.S834e0754720e0c01.fees.pass 25 5 (select hg1abaabbbabaaaaabbabb hw) (select vg1abaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabbbabaaaaabbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaabbabb hg1abaabbbabaaaaabbabb vg1abaabbbabaaaaabbabb cents1abaabbbabaaaaabbabb
theorem g1abaabbbabaaaaabbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabbab := cutX (region := r1abaabbbabaaaaabbab) g1abaabbbabaaaaabbaba g1abaabbbabaaaaabbabb
theorem g1abaabbbabaaaaabba : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabba := cutY (region := r1abaabbbabaaaaabba) g1abaabbbabaaaaabbaa g1abaabbbabaaaaabbab
noncomputable def r1abaabbbabaaaaabbb : Panel := {r1abaabbbabaaaaabb with xl := r1abaabbbabaaaaabb.xl.mid r1abaabbbabaaaaabb.xr}
noncomputable def hg1abaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaabbb : SqPack.T5.Geo22.S5a9ea8b940a2c533.fees.valid (11/131072) (3/32768) r1abaabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a9ea8b940a2c533.valid
theorem cents1abaabbbabaaaaabbb : SqPack.T5.Geo22.S5a9ea8b940a2c533.fees.pass 25 5 (select hg1abaabbbabaaaaabbb hw) (select vg1abaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbabaaaaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaabbb hg1abaabbbabaaaaabbb vg1abaabbbabaaaaabbb cents1abaabbbabaaaaabbb
theorem g1abaabbbabaaaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaabb := cutX (region := r1abaabbbabaaaaabb) g1abaabbbabaaaaabba g1abaabbbabaaaaabbb
theorem g1abaabbbabaaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaab := cutY (region := r1abaabbbabaaaaab) g1abaabbbabaaaaaba g1abaabbbabaaaaabb
theorem g1abaabbbabaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaa := cutX (region := r1abaabbbabaaaaa) g1abaabbbabaaaaaa g1abaabbbabaaaaab
noncomputable def r1abaabbbabaaaab : Panel := {r1abaabbbabaaaa with yl := r1abaabbbabaaaa.yl.mid r1abaabbbabaaaa.yr}
noncomputable def r1abaabbbabaaaaba : Panel := {r1abaabbbabaaaab with xr := r1abaabbbabaaaab.xl.mid r1abaabbbabaaaab.xr}
noncomputable def r1abaabbbabaaaabaa : Panel := {r1abaabbbabaaaaba with yr := r1abaabbbabaaaaba.yl.mid r1abaabbbabaaaaba.yr}
noncomputable def hg1abaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaabaa : SqPack.T5.Geo22.Sdae5a482f794dca6.fees.valid (11/131072) (3/32768) r1abaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdae5a482f794dca6.valid
theorem cents1abaabbbabaaaabaa : SqPack.T5.Geo22.Sdae5a482f794dca6.fees.pass 25 5 (select hg1abaabbbabaaaabaa hw) (select vg1abaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbabaaaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaabaa hg1abaabbbabaaaabaa vg1abaabbbabaaaabaa cents1abaabbbabaaaabaa
noncomputable def r1abaabbbabaaaabab : Panel := {r1abaabbbabaaaaba with yl := r1abaabbbabaaaaba.yl.mid r1abaabbbabaaaaba.yr}
noncomputable def r1abaabbbabaaaababa : Panel := {r1abaabbbabaaaabab with xr := r1abaabbbabaaaabab.xl.mid r1abaabbbabaaaabab.xr}
noncomputable def hg1abaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaababa : SqPack.T5.Geo22.S1da8d208bdfca0e9.fees.valid (11/131072) (3/32768) r1abaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1da8d208bdfca0e9.valid
theorem cents1abaabbbabaaaababa : SqPack.T5.Geo22.S1da8d208bdfca0e9.fees.pass 25 5 (select hg1abaabbbabaaaababa hw) (select vg1abaabbbabaaaababa vw) = true := by decide +kernel
theorem g1abaabbbabaaaababa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaababa hg1abaabbbabaaaababa vg1abaabbbabaaaababa cents1abaabbbabaaaababa
noncomputable def r1abaabbbabaaaababb : Panel := {r1abaabbbabaaaabab with xl := r1abaabbbabaaaabab.xl.mid r1abaabbbabaaaabab.xr}
noncomputable def r1abaabbbabaaaababba : Panel := {r1abaabbbabaaaababb with yr := r1abaabbbabaaaababb.yl.mid r1abaabbbabaaaababb.yr}
noncomputable def hg1abaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaababba : SqPack.T5.Geo22.S6a91b9108457ebe5.fees.valid (11/131072) (3/32768) r1abaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a91b9108457ebe5.valid
theorem cents1abaabbbabaaaababba : SqPack.T5.Geo22.S6a91b9108457ebe5.fees.pass 25 5 (select hg1abaabbbabaaaababba hw) (select vg1abaabbbabaaaababba vw) = true := by decide +kernel
theorem g1abaabbbabaaaababba : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaababba hg1abaabbbabaaaababba vg1abaabbbabaaaababba cents1abaabbbabaaaababba
noncomputable def r1abaabbbabaaaababbb : Panel := {r1abaabbbabaaaababb with yl := r1abaabbbabaaaababb.yl.mid r1abaabbbabaaaababb.yr}
noncomputable def r1abaabbbabaaaababbba : Panel := {r1abaabbbabaaaababbb with xr := r1abaabbbabaaaababbb.xl.mid r1abaabbbabaaaababbb.xr}
noncomputable def hg1abaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaababbba : SqPack.T5.Geo22.S068121726cb4ced0.fees.valid (11/131072) (3/32768) r1abaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S068121726cb4ced0.valid
theorem cents1abaabbbabaaaababbba : SqPack.T5.Geo22.S068121726cb4ced0.fees.pass 25 5 (select hg1abaabbbabaaaababbba hw) (select vg1abaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaabbbabaaaababbba : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaababbba hg1abaabbbabaaaababbba vg1abaabbbabaaaababbba cents1abaabbbabaaaababbba
noncomputable def r1abaabbbabaaaababbbb : Panel := {r1abaabbbabaaaababbb with xl := r1abaabbbabaaaababbb.xl.mid r1abaabbbabaaaababbb.xr}
noncomputable def r1abaabbbabaaaababbbba : Panel := {r1abaabbbabaaaababbbb with yr := r1abaabbbabaaaababbbb.yl.mid r1abaabbbabaaaababbbb.yr}
noncomputable def r1abaabbbabaaaababbbbaa : Panel := {r1abaabbbabaaaababbbba with xr := r1abaabbbabaaaababbbba.xl.mid r1abaabbbabaaaababbbba.xr}
noncomputable def hg1abaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaababbbbaa : SqPack.T5.Geo22.S4e2627965a3c5bcb.fees.valid (11/131072) (3/32768) r1abaabbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e2627965a3c5bcb.valid
theorem cents1abaabbbabaaaababbbbaa : SqPack.T5.Geo22.S4e2627965a3c5bcb.fees.pass 25 5 (select hg1abaabbbabaaaababbbbaa hw) (select vg1abaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbabaaaababbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaababbbbaa hg1abaabbbabaaaababbbbaa vg1abaabbbabaaaababbbbaa cents1abaabbbabaaaababbbbaa
noncomputable def r1abaabbbabaaaababbbbab : Panel := {r1abaabbbabaaaababbbba with xl := r1abaabbbabaaaababbbba.xl.mid r1abaabbbabaaaababbbba.xr}
noncomputable def hg1abaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaababbbbab : SqPack.T5.Geo22.S9ca11df8dd9c0758.fees.valid (11/131072) (3/32768) r1abaabbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ca11df8dd9c0758.valid
theorem cents1abaabbbabaaaababbbbab : SqPack.T5.Geo22.S9ca11df8dd9c0758.fees.pass 25 5 (select hg1abaabbbabaaaababbbbab hw) (select vg1abaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaabbbabaaaababbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaababbbbab hg1abaabbbabaaaababbbbab vg1abaabbbabaaaababbbbab cents1abaabbbabaaaababbbbab
theorem g1abaabbbabaaaababbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaababbbba := cutX (region := r1abaabbbabaaaababbbba) g1abaabbbabaaaababbbbaa g1abaabbbabaaaababbbbab
noncomputable def r1abaabbbabaaaababbbbb : Panel := {r1abaabbbabaaaababbbb with yl := r1abaabbbabaaaababbbb.yl.mid r1abaabbbabaaaababbbb.yr}
noncomputable def hg1abaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaababbbbb : SqPack.T5.Geo22.S632a0a5ef3fcaa9c.fees.valid (11/131072) (3/32768) r1abaabbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S632a0a5ef3fcaa9c.valid
theorem cents1abaabbbabaaaababbbbb : SqPack.T5.Geo22.S632a0a5ef3fcaa9c.fees.pass 25 5 (select hg1abaabbbabaaaababbbbb hw) (select vg1abaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abaabbbabaaaababbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaababbbbb hg1abaabbbabaaaababbbbb vg1abaabbbabaaaababbbbb cents1abaabbbabaaaababbbbb
theorem g1abaabbbabaaaababbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaababbbb := cutY (region := r1abaabbbabaaaababbbb) g1abaabbbabaaaababbbba g1abaabbbabaaaababbbbb
theorem g1abaabbbabaaaababbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaababbb := cutX (region := r1abaabbbabaaaababbb) g1abaabbbabaaaababbba g1abaabbbabaaaababbbb
theorem g1abaabbbabaaaababb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaababb := cutY (region := r1abaabbbabaaaababb) g1abaabbbabaaaababba g1abaabbbabaaaababbb
theorem g1abaabbbabaaaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaabab := cutX (region := r1abaabbbabaaaabab) g1abaabbbabaaaababa g1abaabbbabaaaababb
theorem g1abaabbbabaaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaaba := cutY (region := r1abaabbbabaaaaba) g1abaabbbabaaaabaa g1abaabbbabaaaabab
noncomputable def r1abaabbbabaaaabb : Panel := {r1abaabbbabaaaab with xl := r1abaabbbabaaaab.xl.mid r1abaabbbabaaaab.xr}
noncomputable def r1abaabbbabaaaabba : Panel := {r1abaabbbabaaaabb with yr := r1abaabbbabaaaabb.yl.mid r1abaabbbabaaaabb.yr}
noncomputable def r1abaabbbabaaaabbaa : Panel := {r1abaabbbabaaaabba with xr := r1abaabbbabaaaabba.xl.mid r1abaabbbabaaaabba.xr}
noncomputable def r1abaabbbabaaaabbaaa : Panel := {r1abaabbbabaaaabbaa with yr := r1abaabbbabaaaabbaa.yl.mid r1abaabbbabaaaabbaa.yr}
noncomputable def r1abaabbbabaaaabbaaaa : Panel := {r1abaabbbabaaaabbaaa with xr := r1abaabbbabaaaabbaaa.xl.mid r1abaabbbabaaaabbaaa.xr}
noncomputable def r1abaabbbabaaaabbaaaaa : Panel := {r1abaabbbabaaaabbaaaa with yr := r1abaabbbabaaaabbaaaa.yl.mid r1abaabbbabaaaabbaaaa.yr}
noncomputable def r1abaabbbabaaaabbaaaaaa : Panel := {r1abaabbbabaaaabbaaaaa with xr := r1abaabbbabaaaabbaaaaa.xl.mid r1abaabbbabaaaabbaaaaa.xr}
noncomputable def hg1abaabbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaabbaaaaaa : SqPack.T5.Geo22.S078110b4565b2feb.fees.valid (11/131072) (3/32768) r1abaabbbabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S078110b4565b2feb.valid
theorem cents1abaabbbabaaaabbaaaaaa : SqPack.T5.Geo22.S078110b4565b2feb.fees.pass 25 5 (select hg1abaabbbabaaaabbaaaaaa hw) (select vg1abaabbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbabaaaabbaaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaabbaaaaaa hg1abaabbbabaaaabbaaaaaa vg1abaabbbabaaaabbaaaaaa cents1abaabbbabaaaabbaaaaaa
noncomputable def r1abaabbbabaaaabbaaaaab : Panel := {r1abaabbbabaaaabbaaaaa with xl := r1abaabbbabaaaabbaaaaa.xl.mid r1abaabbbabaaaabbaaaaa.xr}
noncomputable def hg1abaabbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaabbaaaaab : SqPack.T5.Geo22.S3dd6bc466c90130b.fees.valid (11/131072) (3/32768) r1abaabbbabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dd6bc466c90130b.valid
theorem cents1abaabbbabaaaabbaaaaab : SqPack.T5.Geo22.S3dd6bc466c90130b.fees.pass 25 5 (select hg1abaabbbabaaaabbaaaaab hw) (select vg1abaabbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abaabbbabaaaabbaaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaabbaaaaab hg1abaabbbabaaaabbaaaaab vg1abaabbbabaaaabbaaaaab cents1abaabbbabaaaabbaaaaab
theorem g1abaabbbabaaaabbaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaabbaaaaa := cutX (region := r1abaabbbabaaaabbaaaaa) g1abaabbbabaaaabbaaaaaa g1abaabbbabaaaabbaaaaab
noncomputable def r1abaabbbabaaaabbaaaab : Panel := {r1abaabbbabaaaabbaaaa with yl := r1abaabbbabaaaabbaaaa.yl.mid r1abaabbbabaaaabbaaaa.yr}
noncomputable def r1abaabbbabaaaabbaaaaba : Panel := {r1abaabbbabaaaabbaaaab with xr := r1abaabbbabaaaabbaaaab.xl.mid r1abaabbbabaaaabbaaaab.xr}
noncomputable def hg1abaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaabbaaaaba : SqPack.T5.Geo22.S4c1d1ada99ed2640.fees.valid (11/131072) (3/32768) r1abaabbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c1d1ada99ed2640.valid
theorem cents1abaabbbabaaaabbaaaaba : SqPack.T5.Geo22.S4c1d1ada99ed2640.fees.pass 25 5 (select hg1abaabbbabaaaabbaaaaba hw) (select vg1abaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbbabaaaabbaaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaabbaaaaba hg1abaabbbabaaaabbaaaaba vg1abaabbbabaaaabbaaaaba cents1abaabbbabaaaabbaaaaba
noncomputable def r1abaabbbabaaaabbaaaabb : Panel := {r1abaabbbabaaaabbaaaab with xl := r1abaabbbabaaaabbaaaab.xl.mid r1abaabbbabaaaabbaaaab.xr}
noncomputable def hg1abaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaabbaaaabb : SqPack.T5.Geo22.S73829f0f059f30dc.fees.valid (11/131072) (3/32768) r1abaabbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73829f0f059f30dc.valid
theorem cents1abaabbbabaaaabbaaaabb : SqPack.T5.Geo22.S73829f0f059f30dc.fees.pass 25 5 (select hg1abaabbbabaaaabbaaaabb hw) (select vg1abaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbabaaaabbaaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaabbaaaabb hg1abaabbbabaaaabbaaaabb vg1abaabbbabaaaabbaaaabb cents1abaabbbabaaaabbaaaabb
theorem g1abaabbbabaaaabbaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaabbaaaab := cutX (region := r1abaabbbabaaaabbaaaab) g1abaabbbabaaaabbaaaaba g1abaabbbabaaaabbaaaabb
theorem g1abaabbbabaaaabbaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaabbaaaa := cutY (region := r1abaabbbabaaaabbaaaa) g1abaabbbabaaaabbaaaaa g1abaabbbabaaaabbaaaab
noncomputable def r1abaabbbabaaaabbaaab : Panel := {r1abaabbbabaaaabbaaa with xl := r1abaabbbabaaaabbaaa.xl.mid r1abaabbbabaaaabbaaa.xr}
noncomputable def hg1abaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaabbaaab : SqPack.T5.Geo22.Sda99b73aae9953e4.fees.valid (11/131072) (3/32768) r1abaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda99b73aae9953e4.valid
theorem cents1abaabbbabaaaabbaaab : SqPack.T5.Geo22.Sda99b73aae9953e4.fees.pass 25 5 (select hg1abaabbbabaaaabbaaab hw) (select vg1abaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabbbabaaaabbaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaabbaaab hg1abaabbbabaaaabbaaab vg1abaabbbabaaaabbaaab cents1abaabbbabaaaabbaaab
theorem g1abaabbbabaaaabbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaabbaaa := cutX (region := r1abaabbbabaaaabbaaa) g1abaabbbabaaaabbaaaa g1abaabbbabaaaabbaaab
noncomputable def r1abaabbbabaaaabbaab : Panel := {r1abaabbbabaaaabbaa with yl := r1abaabbbabaaaabbaa.yl.mid r1abaabbbabaaaabbaa.yr}
noncomputable def hg1abaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaabbaab : SqPack.T5.Geo22.S0b8f64ea543869d1.fees.valid (11/131072) (3/32768) r1abaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b8f64ea543869d1.valid
theorem cents1abaabbbabaaaabbaab : SqPack.T5.Geo22.S0b8f64ea543869d1.fees.pass 25 5 (select hg1abaabbbabaaaabbaab hw) (select vg1abaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaabbbabaaaabbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaabbaab hg1abaabbbabaaaabbaab vg1abaabbbabaaaabbaab cents1abaabbbabaaaabbaab
theorem g1abaabbbabaaaabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaabbaa := cutY (region := r1abaabbbabaaaabbaa) g1abaabbbabaaaabbaaa g1abaabbbabaaaabbaab
noncomputable def r1abaabbbabaaaabbab : Panel := {r1abaabbbabaaaabba with xl := r1abaabbbabaaaabba.xl.mid r1abaabbbabaaaabba.xr}
noncomputable def hg1abaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaabbab : SqPack.T5.Geo22.S68faa2f6dbc173c9.fees.valid (11/131072) (3/32768) r1abaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68faa2f6dbc173c9.valid
theorem cents1abaabbbabaaaabbab : SqPack.T5.Geo22.S68faa2f6dbc173c9.fees.pass 25 5 (select hg1abaabbbabaaaabbab hw) (select vg1abaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaabbbabaaaabbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaabbab hg1abaabbbabaaaabbab vg1abaabbbabaaaabbab cents1abaabbbabaaaabbab
theorem g1abaabbbabaaaabba : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaabba := cutX (region := r1abaabbbabaaaabba) g1abaabbbabaaaabbaa g1abaabbbabaaaabbab
noncomputable def r1abaabbbabaaaabbb : Panel := {r1abaabbbabaaaabb with yl := r1abaabbbabaaaabb.yl.mid r1abaabbbabaaaabb.yr}
noncomputable def hg1abaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaabbb : SqPack.T5.Geo22.S96ab42578350b13a.fees.valid (11/131072) (3/32768) r1abaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96ab42578350b13a.valid
theorem cents1abaabbbabaaaabbb : SqPack.T5.Geo22.S96ab42578350b13a.fees.pass 25 5 (select hg1abaabbbabaaaabbb hw) (select vg1abaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbabaaaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaabbb hg1abaabbbabaaaabbb vg1abaabbbabaaaabbb cents1abaabbbabaaaabbb
theorem g1abaabbbabaaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaabb := cutY (region := r1abaabbbabaaaabb) g1abaabbbabaaaabba g1abaabbbabaaaabbb
theorem g1abaabbbabaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaab := cutX (region := r1abaabbbabaaaab) g1abaabbbabaaaaba g1abaabbbabaaaabb
theorem g1abaabbbabaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaaa := cutY (region := r1abaabbbabaaaa) g1abaabbbabaaaaa g1abaabbbabaaaab
noncomputable def r1abaabbbabaaab : Panel := {r1abaabbbabaaa with xl := r1abaabbbabaaa.xl.mid r1abaabbbabaaa.xr}
noncomputable def hg1abaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaab : SqPack.T5.Geo22.S90691a5d97f8d4b1.fees.valid (11/131072) (3/32768) r1abaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90691a5d97f8d4b1.valid
theorem cents1abaabbbabaaab : SqPack.T5.Geo22.S90691a5d97f8d4b1.fees.pass 25 5 (select hg1abaabbbabaaab hw) (select vg1abaabbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbabaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaab hg1abaabbbabaaab vg1abaabbbabaaab cents1abaabbbabaaab
theorem g1abaabbbabaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaa := cutX (region := r1abaabbbabaaa) g1abaabbbabaaaa g1abaabbbabaaab
noncomputable def r1abaabbbabaab : Panel := {r1abaabbbabaa with yl := r1abaabbbabaa.yl.mid r1abaabbbabaa.yr}
noncomputable def r1abaabbbabaaba : Panel := {r1abaabbbabaab with xr := r1abaabbbabaab.xl.mid r1abaabbbabaab.xr}
noncomputable def r1abaabbbabaabaa : Panel := {r1abaabbbabaaba with yr := r1abaabbbabaaba.yl.mid r1abaabbbabaaba.yr}
noncomputable def r1abaabbbabaabaaa : Panel := {r1abaabbbabaabaa with xr := r1abaabbbabaabaa.xl.mid r1abaabbbabaabaa.xr}
noncomputable def r1abaabbbabaabaaaa : Panel := {r1abaabbbabaabaaa with yr := r1abaabbbabaabaaa.yl.mid r1abaabbbabaabaaa.yr}
noncomputable def r1abaabbbabaabaaaaa : Panel := {r1abaabbbabaabaaaa with xr := r1abaabbbabaabaaaa.xl.mid r1abaabbbabaabaaaa.xr}
noncomputable def hg1abaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabaaaaa : SqPack.T5.Geo22.S111e795b04addc3c.fees.valid (11/131072) (3/32768) r1abaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S111e795b04addc3c.valid
theorem cents1abaabbbabaabaaaaa : SqPack.T5.Geo22.S111e795b04addc3c.fees.pass 25 5 (select hg1abaabbbabaabaaaaa hw) (select vg1abaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbabaabaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabaaaaa hg1abaabbbabaabaaaaa vg1abaabbbabaabaaaaa cents1abaabbbabaabaaaaa
noncomputable def r1abaabbbabaabaaaab : Panel := {r1abaabbbabaabaaaa with xl := r1abaabbbabaabaaaa.xl.mid r1abaabbbabaabaaaa.xr}
noncomputable def r1abaabbbabaabaaaaba : Panel := {r1abaabbbabaabaaaab with yr := r1abaabbbabaabaaaab.yl.mid r1abaabbbabaabaaaab.yr}
noncomputable def r1abaabbbabaabaaaabaa : Panel := {r1abaabbbabaabaaaaba with xr := r1abaabbbabaabaaaaba.xl.mid r1abaabbbabaabaaaaba.xr}
noncomputable def hg1abaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabaaaabaa : SqPack.T5.Geo22.Sf3bd8fac106600bc.fees.valid (11/131072) (3/32768) r1abaabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3bd8fac106600bc.valid
theorem cents1abaabbbabaabaaaabaa : SqPack.T5.Geo22.Sf3bd8fac106600bc.fees.pass 25 5 (select hg1abaabbbabaabaaaabaa hw) (select vg1abaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbabaabaaaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabaaaabaa hg1abaabbbabaabaaaabaa vg1abaabbbabaabaaaabaa cents1abaabbbabaabaaaabaa
noncomputable def r1abaabbbabaabaaaabab : Panel := {r1abaabbbabaabaaaaba with xl := r1abaabbbabaabaaaaba.xl.mid r1abaabbbabaabaaaaba.xr}
noncomputable def hg1abaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabaaaabab : SqPack.T5.Geo22.S8e37301a12ececd6.fees.valid (11/131072) (3/32768) r1abaabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e37301a12ececd6.valid
theorem cents1abaabbbabaabaaaabab : SqPack.T5.Geo22.S8e37301a12ececd6.fees.pass 25 5 (select hg1abaabbbabaabaaaabab hw) (select vg1abaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaabbbabaabaaaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabaaaabab hg1abaabbbabaabaaaabab vg1abaabbbabaabaaaabab cents1abaabbbabaabaaaabab
theorem g1abaabbbabaabaaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabaaaaba := cutX (region := r1abaabbbabaabaaaaba) g1abaabbbabaabaaaabaa g1abaabbbabaabaaaabab
noncomputable def r1abaabbbabaabaaaabb : Panel := {r1abaabbbabaabaaaab with yl := r1abaabbbabaabaaaab.yl.mid r1abaabbbabaabaaaab.yr}
noncomputable def r1abaabbbabaabaaaabba : Panel := {r1abaabbbabaabaaaabb with xr := r1abaabbbabaabaaaabb.xl.mid r1abaabbbabaabaaaabb.xr}
noncomputable def r1abaabbbabaabaaaabbaa : Panel := {r1abaabbbabaabaaaabba with yr := r1abaabbbabaabaaaabba.yl.mid r1abaabbbabaabaaaabba.yr}
noncomputable def hg1abaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabaaaabbaa : SqPack.T5.Geo22.S4d2407d612897ee3.fees.valid (11/131072) (3/32768) r1abaabbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d2407d612897ee3.valid
theorem cents1abaabbbabaabaaaabbaa : SqPack.T5.Geo22.S4d2407d612897ee3.fees.pass 25 5 (select hg1abaabbbabaabaaaabbaa hw) (select vg1abaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abaabbbabaabaaaabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabaaaabbaa hg1abaabbbabaabaaaabbaa vg1abaabbbabaabaaaabbaa cents1abaabbbabaabaaaabbaa
noncomputable def r1abaabbbabaabaaaabbab : Panel := {r1abaabbbabaabaaaabba with yl := r1abaabbbabaabaaaabba.yl.mid r1abaabbbabaabaaaabba.yr}
noncomputable def r1abaabbbabaabaaaabbaba : Panel := {r1abaabbbabaabaaaabbab with xr := r1abaabbbabaabaaaabbab.xl.mid r1abaabbbabaabaaaabbab.xr}
noncomputable def hg1abaabbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabaaaabbaba : SqPack.T5.Geo22.S0a7aff7abf665230.fees.valid (11/131072) (3/32768) r1abaabbbabaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a7aff7abf665230.valid
theorem cents1abaabbbabaabaaaabbaba : SqPack.T5.Geo22.S0a7aff7abf665230.fees.pass 25 5 (select hg1abaabbbabaabaaaabbaba hw) (select vg1abaabbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abaabbbabaabaaaabbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabaaaabbaba hg1abaabbbabaabaaaabbaba vg1abaabbbabaabaaaabbaba cents1abaabbbabaabaaaabbaba
noncomputable def r1abaabbbabaabaaaabbabb : Panel := {r1abaabbbabaabaaaabbab with xl := r1abaabbbabaabaaaabbab.xl.mid r1abaabbbabaabaaaabbab.xr}
noncomputable def hg1abaabbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabaaaabbabb : SqPack.T5.Geo22.S243ad279bd2df74b.fees.valid (11/131072) (3/32768) r1abaabbbabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S243ad279bd2df74b.valid
theorem cents1abaabbbabaabaaaabbabb : SqPack.T5.Geo22.S243ad279bd2df74b.fees.pass 25 5 (select hg1abaabbbabaabaaaabbabb hw) (select vg1abaabbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abaabbbabaabaaaabbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabaaaabbabb hg1abaabbbabaabaaaabbabb vg1abaabbbabaabaaaabbabb cents1abaabbbabaabaaaabbabb
theorem g1abaabbbabaabaaaabbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabaaaabbab := cutX (region := r1abaabbbabaabaaaabbab) g1abaabbbabaabaaaabbaba g1abaabbbabaabaaaabbabb
theorem g1abaabbbabaabaaaabba : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabaaaabba := cutY (region := r1abaabbbabaabaaaabba) g1abaabbbabaabaaaabbaa g1abaabbbabaabaaaabbab
noncomputable def r1abaabbbabaabaaaabbb : Panel := {r1abaabbbabaabaaaabb with xl := r1abaabbbabaabaaaabb.xl.mid r1abaabbbabaabaaaabb.xr}
noncomputable def hg1abaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabaaaabbb : SqPack.T5.Geo22.Sfcfe5cc787b2cea9.fees.valid (11/131072) (3/32768) r1abaabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcfe5cc787b2cea9.valid
theorem cents1abaabbbabaabaaaabbb : SqPack.T5.Geo22.Sfcfe5cc787b2cea9.fees.pass 25 5 (select hg1abaabbbabaabaaaabbb hw) (select vg1abaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbabaabaaaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabaaaabbb hg1abaabbbabaabaaaabbb vg1abaabbbabaabaaaabbb cents1abaabbbabaabaaaabbb
theorem g1abaabbbabaabaaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabaaaabb := cutX (region := r1abaabbbabaabaaaabb) g1abaabbbabaabaaaabba g1abaabbbabaabaaaabbb
theorem g1abaabbbabaabaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabaaaab := cutY (region := r1abaabbbabaabaaaab) g1abaabbbabaabaaaaba g1abaabbbabaabaaaabb
theorem g1abaabbbabaabaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabaaaa := cutX (region := r1abaabbbabaabaaaa) g1abaabbbabaabaaaaa g1abaabbbabaabaaaab
noncomputable def r1abaabbbabaabaaab : Panel := {r1abaabbbabaabaaa with yl := r1abaabbbabaabaaa.yl.mid r1abaabbbabaabaaa.yr}
noncomputable def r1abaabbbabaabaaaba : Panel := {r1abaabbbabaabaaab with xr := r1abaabbbabaabaaab.xl.mid r1abaabbbabaabaaab.xr}
noncomputable def hg1abaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabaaaba : SqPack.T5.Geo22.Sc07139ef291790c6.fees.valid (11/131072) (3/32768) r1abaabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc07139ef291790c6.valid
theorem cents1abaabbbabaabaaaba : SqPack.T5.Geo22.Sc07139ef291790c6.fees.pass 25 5 (select hg1abaabbbabaabaaaba hw) (select vg1abaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbabaabaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabaaaba hg1abaabbbabaabaaaba vg1abaabbbabaabaaaba cents1abaabbbabaabaaaba
noncomputable def r1abaabbbabaabaaabb : Panel := {r1abaabbbabaabaaab with xl := r1abaabbbabaabaaab.xl.mid r1abaabbbabaabaaab.xr}
noncomputable def hg1abaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabaaabb : SqPack.T5.Geo22.Sfbe29a34b6ce828f.fees.valid (11/131072) (3/32768) r1abaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbe29a34b6ce828f.valid
theorem cents1abaabbbabaabaaabb : SqPack.T5.Geo22.Sfbe29a34b6ce828f.fees.pass 25 5 (select hg1abaabbbabaabaaabb hw) (select vg1abaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbabaabaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabaaabb hg1abaabbbabaabaaabb vg1abaabbbabaabaaabb cents1abaabbbabaabaaabb
theorem g1abaabbbabaabaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabaaab := cutX (region := r1abaabbbabaabaaab) g1abaabbbabaabaaaba g1abaabbbabaabaaabb
theorem g1abaabbbabaabaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabaaa := cutY (region := r1abaabbbabaabaaa) g1abaabbbabaabaaaa g1abaabbbabaabaaab
noncomputable def r1abaabbbabaabaab : Panel := {r1abaabbbabaabaa with xl := r1abaabbbabaabaa.xl.mid r1abaabbbabaabaa.xr}
noncomputable def hg1abaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabaab : SqPack.T5.Geo22.S4886988004d7bc30.fees.valid (11/131072) (3/32768) r1abaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4886988004d7bc30.valid
theorem cents1abaabbbabaabaab : SqPack.T5.Geo22.S4886988004d7bc30.fees.pass 25 5 (select hg1abaabbbabaabaab hw) (select vg1abaabbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbbabaabaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabaab hg1abaabbbabaabaab vg1abaabbbabaabaab cents1abaabbbabaabaab
theorem g1abaabbbabaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabaa := cutX (region := r1abaabbbabaabaa) g1abaabbbabaabaaa g1abaabbbabaabaab
noncomputable def r1abaabbbabaabab : Panel := {r1abaabbbabaaba with yl := r1abaabbbabaaba.yl.mid r1abaabbbabaaba.yr}
noncomputable def r1abaabbbabaababa : Panel := {r1abaabbbabaabab with xr := r1abaabbbabaabab.xl.mid r1abaabbbabaabab.xr}
noncomputable def r1abaabbbabaababaa : Panel := {r1abaabbbabaababa with yr := r1abaabbbabaababa.yl.mid r1abaabbbabaababa.yr}
noncomputable def r1abaabbbabaababaaa : Panel := {r1abaabbbabaababaa with xr := r1abaabbbabaababaa.xl.mid r1abaabbbabaababaa.xr}
noncomputable def r1abaabbbabaababaaaa : Panel := {r1abaabbbabaababaaa with yr := r1abaabbbabaababaaa.yl.mid r1abaabbbabaababaaa.yr}
noncomputable def r1abaabbbabaababaaaaa : Panel := {r1abaabbbabaababaaaa with xr := r1abaabbbabaababaaaa.xl.mid r1abaabbbabaababaaaa.xr}
noncomputable def hg1abaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaababaaaaa : SqPack.T5.Geo22.S79107ea86714e1ed.fees.valid (11/131072) (3/32768) r1abaabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79107ea86714e1ed.valid
theorem cents1abaabbbabaababaaaaa : SqPack.T5.Geo22.S79107ea86714e1ed.fees.pass 25 5 (select hg1abaabbbabaababaaaaa hw) (select vg1abaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbbabaababaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaababaaaaa hg1abaabbbabaababaaaaa vg1abaabbbabaababaaaaa cents1abaabbbabaababaaaaa
noncomputable def r1abaabbbabaababaaaab : Panel := {r1abaabbbabaababaaaa with xl := r1abaabbbabaababaaaa.xl.mid r1abaabbbabaababaaaa.xr}
noncomputable def r1abaabbbabaababaaaaba : Panel := {r1abaabbbabaababaaaab with yr := r1abaabbbabaababaaaab.yl.mid r1abaabbbabaababaaaab.yr}
noncomputable def r1abaabbbabaababaaaabaa : Panel := {r1abaabbbabaababaaaaba with xr := r1abaabbbabaababaaaaba.xl.mid r1abaabbbabaababaaaaba.xr}
noncomputable def hg1abaabbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaababaaaabaa : SqPack.T5.Geo22.Scaa202ba32fe22bd.fees.valid (11/131072) (3/32768) r1abaabbbabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaa202ba32fe22bd.valid
theorem cents1abaabbbabaababaaaabaa : SqPack.T5.Geo22.Scaa202ba32fe22bd.fees.pass 25 5 (select hg1abaabbbabaababaaaabaa hw) (select vg1abaabbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbabaababaaaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaababaaaabaa hg1abaabbbabaababaaaabaa vg1abaabbbabaababaaaabaa cents1abaabbbabaababaaaabaa
noncomputable def r1abaabbbabaababaaaabab : Panel := {r1abaabbbabaababaaaaba with xl := r1abaabbbabaababaaaaba.xl.mid r1abaabbbabaababaaaaba.xr}
noncomputable def hg1abaabbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaababaaaabab : SqPack.T5.Geo22.S02abfea8c72d7fcd.fees.valid (11/131072) (3/32768) r1abaabbbabaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02abfea8c72d7fcd.valid
theorem cents1abaabbbabaababaaaabab : SqPack.T5.Geo22.S02abfea8c72d7fcd.fees.pass 25 5 (select hg1abaabbbabaababaaaabab hw) (select vg1abaabbbabaababaaaabab vw) = true := by decide +kernel
theorem g1abaabbbabaababaaaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaababaaaabab hg1abaabbbabaababaaaabab vg1abaabbbabaababaaaabab cents1abaabbbabaababaaaabab
theorem g1abaabbbabaababaaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabaababaaaaba := cutX (region := r1abaabbbabaababaaaaba) g1abaabbbabaababaaaabaa g1abaabbbabaababaaaabab
noncomputable def r1abaabbbabaababaaaabb : Panel := {r1abaabbbabaababaaaab with yl := r1abaabbbabaababaaaab.yl.mid r1abaabbbabaababaaaab.yr}
noncomputable def hg1abaabbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaababaaaabb : SqPack.T5.Geo22.Sf1586a20317e5d07.fees.valid (11/131072) (3/32768) r1abaabbbabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1586a20317e5d07.valid
theorem cents1abaabbbabaababaaaabb : SqPack.T5.Geo22.Sf1586a20317e5d07.fees.pass 25 5 (select hg1abaabbbabaababaaaabb hw) (select vg1abaabbbabaababaaaabb vw) = true := by decide +kernel
theorem g1abaabbbabaababaaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaababaaaabb hg1abaabbbabaababaaaabb vg1abaabbbabaababaaaabb cents1abaabbbabaababaaaabb
theorem g1abaabbbabaababaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaababaaaab := cutY (region := r1abaabbbabaababaaaab) g1abaabbbabaababaaaaba g1abaabbbabaababaaaabb
theorem g1abaabbbabaababaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaababaaaa := cutX (region := r1abaabbbabaababaaaa) g1abaabbbabaababaaaaa g1abaabbbabaababaaaab
noncomputable def r1abaabbbabaababaaab : Panel := {r1abaabbbabaababaaa with yl := r1abaabbbabaababaaa.yl.mid r1abaabbbabaababaaa.yr}
noncomputable def r1abaabbbabaababaaaba : Panel := {r1abaabbbabaababaaab with xr := r1abaabbbabaababaaab.xl.mid r1abaabbbabaababaaab.xr}
noncomputable def hg1abaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaababaaaba : SqPack.T5.Geo22.S85f305c01f6959a3.fees.valid (11/131072) (3/32768) r1abaabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f305c01f6959a3.valid
theorem cents1abaabbbabaababaaaba : SqPack.T5.Geo22.S85f305c01f6959a3.fees.pass 25 5 (select hg1abaabbbabaababaaaba hw) (select vg1abaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaabbbabaababaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaababaaaba hg1abaabbbabaababaaaba vg1abaabbbabaababaaaba cents1abaabbbabaababaaaba
noncomputable def r1abaabbbabaababaaabb : Panel := {r1abaabbbabaababaaab with xl := r1abaabbbabaababaaab.xl.mid r1abaabbbabaababaaab.xr}
noncomputable def hg1abaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaababaaabb : SqPack.T5.Geo22.S6a719cc2106a4161.fees.valid (11/131072) (3/32768) r1abaabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a719cc2106a4161.valid
theorem cents1abaabbbabaababaaabb : SqPack.T5.Geo22.S6a719cc2106a4161.fees.pass 25 5 (select hg1abaabbbabaababaaabb hw) (select vg1abaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaabbbabaababaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaababaaabb hg1abaabbbabaababaaabb vg1abaabbbabaababaaabb cents1abaabbbabaababaaabb
theorem g1abaabbbabaababaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaababaaab := cutX (region := r1abaabbbabaababaaab) g1abaabbbabaababaaaba g1abaabbbabaababaaabb
theorem g1abaabbbabaababaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaababaaa := cutY (region := r1abaabbbabaababaaa) g1abaabbbabaababaaaa g1abaabbbabaababaaab
noncomputable def r1abaabbbabaababaab : Panel := {r1abaabbbabaababaa with xl := r1abaabbbabaababaa.xl.mid r1abaabbbabaababaa.xr}
noncomputable def hg1abaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaababaab : SqPack.T5.Geo22.Sf812d6c7ca7ea8cf.fees.valid (11/131072) (3/32768) r1abaabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf812d6c7ca7ea8cf.valid
theorem cents1abaabbbabaababaab : SqPack.T5.Geo22.Sf812d6c7ca7ea8cf.fees.pass 25 5 (select hg1abaabbbabaababaab hw) (select vg1abaabbbabaababaab vw) = true := by decide +kernel
theorem g1abaabbbabaababaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaababaab hg1abaabbbabaababaab vg1abaabbbabaababaab cents1abaabbbabaababaab
theorem g1abaabbbabaababaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaababaa := cutX (region := r1abaabbbabaababaa) g1abaabbbabaababaaa g1abaabbbabaababaab
noncomputable def r1abaabbbabaababab : Panel := {r1abaabbbabaababa with yl := r1abaabbbabaababa.yl.mid r1abaabbbabaababa.yr}
noncomputable def r1abaabbbabaabababa : Panel := {r1abaabbbabaababab with xr := r1abaabbbabaababab.xl.mid r1abaabbbabaababab.xr}
noncomputable def r1abaabbbabaabababaa : Panel := {r1abaabbbabaabababa with yr := r1abaabbbabaabababa.yl.mid r1abaabbbabaabababa.yr}
noncomputable def r1abaabbbabaabababaaa : Panel := {r1abaabbbabaabababaa with xr := r1abaabbbabaabababaa.xl.mid r1abaabbbabaabababaa.xr}
noncomputable def r1abaabbbabaabababaaaa : Panel := {r1abaabbbabaabababaaa with yr := r1abaabbbabaabababaaa.yl.mid r1abaabbbabaabababaaa.yr}
noncomputable def hg1abaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabababaaaa : SqPack.T5.Geo22.S28064a09ba5dc8aa.fees.valid (11/131072) (3/32768) r1abaabbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28064a09ba5dc8aa.valid
theorem cents1abaabbbabaabababaaaa : SqPack.T5.Geo22.S28064a09ba5dc8aa.fees.pass 25 5 (select hg1abaabbbabaabababaaaa hw) (select vg1abaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abaabbbabaabababaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabababaaaa hg1abaabbbabaabababaaaa vg1abaabbbabaabababaaaa cents1abaabbbabaabababaaaa
noncomputable def r1abaabbbabaabababaaab : Panel := {r1abaabbbabaabababaaa with yl := r1abaabbbabaabababaaa.yl.mid r1abaabbbabaabababaaa.yr}
noncomputable def r1abaabbbabaabababaaaba : Panel := {r1abaabbbabaabababaaab with xr := r1abaabbbabaabababaaab.xl.mid r1abaabbbabaabababaaab.xr}
noncomputable def hg1abaabbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabababaaaba : SqPack.T5.Geo22.Sc3e8e14875e2e31b.fees.valid (11/131072) (3/32768) r1abaabbbabaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e8e14875e2e31b.valid
theorem cents1abaabbbabaabababaaaba : SqPack.T5.Geo22.Sc3e8e14875e2e31b.fees.pass 25 5 (select hg1abaabbbabaabababaaaba hw) (select vg1abaabbbabaabababaaaba vw) = true := by decide +kernel
theorem g1abaabbbabaabababaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabababaaaba hg1abaabbbabaabababaaaba vg1abaabbbabaabababaaaba cents1abaabbbabaabababaaaba
noncomputable def r1abaabbbabaabababaaabb : Panel := {r1abaabbbabaabababaaab with xl := r1abaabbbabaabababaaab.xl.mid r1abaabbbabaabababaaab.xr}
noncomputable def hg1abaabbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabababaaabb : SqPack.T5.Geo22.S42ba81bfa0968bb7.fees.valid (11/131072) (3/32768) r1abaabbbabaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42ba81bfa0968bb7.valid
theorem cents1abaabbbabaabababaaabb : SqPack.T5.Geo22.S42ba81bfa0968bb7.fees.pass 25 5 (select hg1abaabbbabaabababaaabb hw) (select vg1abaabbbabaabababaaabb vw) = true := by decide +kernel
theorem g1abaabbbabaabababaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabababaaabb hg1abaabbbabaabababaaabb vg1abaabbbabaabababaaabb cents1abaabbbabaabababaaabb
theorem g1abaabbbabaabababaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabababaaab := cutX (region := r1abaabbbabaabababaaab) g1abaabbbabaabababaaaba g1abaabbbabaabababaaabb
theorem g1abaabbbabaabababaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabababaaa := cutY (region := r1abaabbbabaabababaaa) g1abaabbbabaabababaaaa g1abaabbbabaabababaaab
noncomputable def r1abaabbbabaabababaab : Panel := {r1abaabbbabaabababaa with xl := r1abaabbbabaabababaa.xl.mid r1abaabbbabaabababaa.xr}
noncomputable def hg1abaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabababaab : SqPack.T5.Geo22.Sa6084516eadc6daa.fees.valid (11/131072) (3/32768) r1abaabbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6084516eadc6daa.valid
theorem cents1abaabbbabaabababaab : SqPack.T5.Geo22.Sa6084516eadc6daa.fees.pass 25 5 (select hg1abaabbbabaabababaab hw) (select vg1abaabbbabaabababaab vw) = true := by decide +kernel
theorem g1abaabbbabaabababaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabababaab hg1abaabbbabaabababaab vg1abaabbbabaabababaab cents1abaabbbabaabababaab
theorem g1abaabbbabaabababaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabababaa := cutX (region := r1abaabbbabaabababaa) g1abaabbbabaabababaaa g1abaabbbabaabababaab
noncomputable def r1abaabbbabaabababab : Panel := {r1abaabbbabaabababa with yl := r1abaabbbabaabababa.yl.mid r1abaabbbabaabababa.yr}
noncomputable def hg1abaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabababab : SqPack.T5.Geo22.Sccefbcaed5f9321a.fees.valid (11/131072) (3/32768) r1abaabbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccefbcaed5f9321a.valid
theorem cents1abaabbbabaabababab : SqPack.T5.Geo22.Sccefbcaed5f9321a.fees.pass 25 5 (select hg1abaabbbabaabababab hw) (select vg1abaabbbabaabababab vw) = true := by decide +kernel
theorem g1abaabbbabaabababab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabababab hg1abaabbbabaabababab vg1abaabbbabaabababab cents1abaabbbabaabababab
theorem g1abaabbbabaabababa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabababa := cutY (region := r1abaabbbabaabababa) g1abaabbbabaabababaa g1abaabbbabaabababab
noncomputable def r1abaabbbabaabababb : Panel := {r1abaabbbabaababab with xl := r1abaabbbabaababab.xl.mid r1abaabbbabaababab.xr}
noncomputable def hg1abaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabababb : SqPack.T5.Geo22.S6082680e195d0d2a.fees.valid (11/131072) (3/32768) r1abaabbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6082680e195d0d2a.valid
theorem cents1abaabbbabaabababb : SqPack.T5.Geo22.S6082680e195d0d2a.fees.pass 25 5 (select hg1abaabbbabaabababb hw) (select vg1abaabbbabaabababb vw) = true := by decide +kernel
theorem g1abaabbbabaabababb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabababb hg1abaabbbabaabababb vg1abaabbbabaabababb cents1abaabbbabaabababb
theorem g1abaabbbabaababab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaababab := cutX (region := r1abaabbbabaababab) g1abaabbbabaabababa g1abaabbbabaabababb
theorem g1abaabbbabaababa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaababa := cutY (region := r1abaabbbabaababa) g1abaabbbabaababaa g1abaabbbabaababab
noncomputable def r1abaabbbabaababb : Panel := {r1abaabbbabaabab with xl := r1abaabbbabaabab.xl.mid r1abaabbbabaabab.xr}
noncomputable def hg1abaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaababb : SqPack.T5.Geo22.S0f89b21e801b4bd4.fees.valid (11/131072) (3/32768) r1abaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f89b21e801b4bd4.valid
theorem cents1abaabbbabaababb : SqPack.T5.Geo22.S0f89b21e801b4bd4.fees.pass 25 5 (select hg1abaabbbabaababb hw) (select vg1abaabbbabaababb vw) = true := by decide +kernel
theorem g1abaabbbabaababb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaababb hg1abaabbbabaababb vg1abaabbbabaababb cents1abaabbbabaababb
theorem g1abaabbbabaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabab := cutX (region := r1abaabbbabaabab) g1abaabbbabaababa g1abaabbbabaababb
theorem g1abaabbbabaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabaaba := cutY (region := r1abaabbbabaaba) g1abaabbbabaabaa g1abaabbbabaabab
noncomputable def r1abaabbbabaabb : Panel := {r1abaabbbabaab with xl := r1abaabbbabaab.xl.mid r1abaabbbabaab.xr}
noncomputable def hg1abaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaabb : SqPack.T5.Geo22.Sc999c83540c93050.fees.valid (11/131072) (3/32768) r1abaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc999c83540c93050.valid
theorem cents1abaabbbabaabb : SqPack.T5.Geo22.Sc999c83540c93050.fees.pass 25 5 (select hg1abaabbbabaabb hw) (select vg1abaabbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbabaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaabb hg1abaabbbabaabb vg1abaabbbabaabb cents1abaabbbabaabb
theorem g1abaabbbabaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabaab := cutX (region := r1abaabbbabaab) g1abaabbbabaaba g1abaabbbabaabb
theorem g1abaabbbabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabaa := cutY (region := r1abaabbbabaa) g1abaabbbabaaa g1abaabbbabaab
#print axioms g1abaabbbabaa
end SqPack.T5.Cell22.Cut25N5B0
