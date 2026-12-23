import SqPack.T5.Geo22.P00629
import SqPack.T5.Geo22.P04058
import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04067
import SqPack.T5.Geo22.P04075
import SqPack.T5.Geo22.P04077
import SqPack.T5.Geo22.P04081
import SqPack.T5.Geo22.P04099
import SqPack.T5.Geo22.P04104
import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04167
import SqPack.T5.Geo22.P04173
import SqPack.T5.Geo22.P04177
import SqPack.T5.Geo22.P04179
import SqPack.T5.Geo22.P04192
import SqPack.T5.Geo22.P04197
import SqPack.T5.Geo22.P04235
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04266
import SqPack.T5.Geo22.P04267
import SqPack.T5.Geo22.P04277
import SqPack.T5.Geo22.P04285
import SqPack.T5.Geo22.P04288
import SqPack.T5.Geo22.P04293
import SqPack.T5.Geo22.P04294
import SqPack.T5.Geo22.P04303
import SqPack.T5.Geo22.P04308
import SqPack.T5.Geo22.P04313
import SqPack.T5.Geo22.P04338
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04350
import SqPack.T5.Geo22.P04353
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04360
import SqPack.T5.Geo22.P04363
import SqPack.T5.Geo22.P04373
import SqPack.T5.Geo22.P04378
import SqPack.T5.Geo22.P04384
import SqPack.T5.Geo22.P04400
import SqPack.T5.Geo22.P04403
import SqPack.T5.Geo22.P04416
import SqPack.T5.Geo22.P04417
import SqPack.T5.Geo22.P04429
import SqPack.T5.Geo22.P04432
import SqPack.T5.Geo22.P04434
import SqPack.T5.Geo22.P04442
import SqPack.T5.Geo22.P04450
import SqPack.T5.Geo22.P04456
import SqPack.T5.Geo22.P04477
import SqPack.T5.Geo22.P04507
import SqPack.T5.Geo22.P04511
import SqPack.T5.Geo22.P04522
import SqPack.T5.Geo22.P04532
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbaabba : Panel := {r1abbbaabb with xr := r1abbbaabb.xl.mid r1abbbaabb.xr}
noncomputable def r1abbbaabbaa : Panel := {r1abbbaabba with yr := r1abbbaabba.yl.mid r1abbbaabba.yr}
noncomputable def r1abbbaabbaaa : Panel := {r1abbbaabbaa with xr := r1abbbaabbaa.xl.mid r1abbbaabbaa.xr}
noncomputable def hg1abbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaa : SqPack.T5.Geo22.S463aa3e780834fdb.fees.valid (3/16384) (13/65536) r1abbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S463aa3e780834fdb.valid
theorem cents1abbbaabbaaa : SqPack.T5.Geo22.S463aa3e780834fdb.fees.pass 25 5 (select hg1abbbaabbaaa hw) (select vg1abbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaa hg1abbbaabbaaa vg1abbbaabbaaa cents1abbbaabbaaa
noncomputable def r1abbbaabbaab : Panel := {r1abbbaabbaa with xl := r1abbbaabbaa.xl.mid r1abbbaabbaa.xr}
noncomputable def r1abbbaabbaaba : Panel := {r1abbbaabbaab with yr := r1abbbaabbaab.yl.mid r1abbbaabbaab.yr}
noncomputable def r1abbbaabbaabaa : Panel := {r1abbbaabbaaba with xr := r1abbbaabbaaba.xl.mid r1abbbaabbaaba.xr}
noncomputable def r1abbbaabbaabaaa : Panel := {r1abbbaabbaabaa with yr := r1abbbaabbaabaa.yl.mid r1abbbaabbaabaa.yr}
noncomputable def hg1abbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaaa : SqPack.T5.Geo22.S9763f86412182dfc.fees.valid (3/16384) (13/65536) r1abbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9763f86412182dfc.valid
theorem cents1abbbaabbaabaaa : SqPack.T5.Geo22.S9763f86412182dfc.fees.pass 25 5 (select hg1abbbaabbaabaaa hw) (select vg1abbbaabbaabaaa vw) = true := by decide +kernel
theorem g1abbbaabbaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaaa hg1abbbaabbaabaaa vg1abbbaabbaabaaa cents1abbbaabbaabaaa
noncomputable def r1abbbaabbaabaab : Panel := {r1abbbaabbaabaa with yl := r1abbbaabbaabaa.yl.mid r1abbbaabbaabaa.yr}
noncomputable def r1abbbaabbaabaaba : Panel := {r1abbbaabbaabaab with xr := r1abbbaabbaabaab.xl.mid r1abbbaabbaabaab.xr}
noncomputable def hg1abbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaaba : SqPack.T5.Geo22.S79c4d67709af19e2.fees.valid (3/16384) (13/65536) r1abbbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79c4d67709af19e2.valid
theorem cents1abbbaabbaabaaba : SqPack.T5.Geo22.S79c4d67709af19e2.fees.pass 25 5 (select hg1abbbaabbaabaaba hw) (select vg1abbbaabbaabaaba vw) = true := by decide +kernel
theorem g1abbbaabbaabaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaaba hg1abbbaabbaabaaba vg1abbbaabbaabaaba cents1abbbaabbaabaaba
noncomputable def r1abbbaabbaabaabb : Panel := {r1abbbaabbaabaab with xl := r1abbbaabbaabaab.xl.mid r1abbbaabbaabaab.xr}
noncomputable def r1abbbaabbaabaabba : Panel := {r1abbbaabbaabaabb with yr := r1abbbaabbaabaabb.yl.mid r1abbbaabbaabaabb.yr}
noncomputable def hg1abbbaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaabba : SqPack.T5.Geo22.S6021d125e9f6ad1c.fees.valid (3/16384) (13/65536) r1abbbaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6021d125e9f6ad1c.valid
theorem cents1abbbaabbaabaabba : SqPack.T5.Geo22.S6021d125e9f6ad1c.fees.pass 25 5 (select hg1abbbaabbaabaabba hw) (select vg1abbbaabbaabaabba vw) = true := by decide +kernel
theorem g1abbbaabbaabaabba : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaabba hg1abbbaabbaabaabba vg1abbbaabbaabaabba cents1abbbaabbaabaabba
noncomputable def r1abbbaabbaabaabbb : Panel := {r1abbbaabbaabaabb with yl := r1abbbaabbaabaabb.yl.mid r1abbbaabbaabaabb.yr}
noncomputable def r1abbbaabbaabaabbba : Panel := {r1abbbaabbaabaabbb with xr := r1abbbaabbaabaabbb.xl.mid r1abbbaabbaabaabbb.xr}
noncomputable def hg1abbbaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaabbba : SqPack.T5.Geo22.S0e15fd621800d351.fees.valid (3/16384) (13/65536) r1abbbaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e15fd621800d351.valid
theorem cents1abbbaabbaabaabbba : SqPack.T5.Geo22.S0e15fd621800d351.fees.pass 25 5 (select hg1abbbaabbaabaabbba hw) (select vg1abbbaabbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaabbaabaabbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaabbba hg1abbbaabbaabaabbba vg1abbbaabbaabaabbba cents1abbbaabbaabaabbba
noncomputable def r1abbbaabbaabaabbbb : Panel := {r1abbbaabbaabaabbb with xl := r1abbbaabbaabaabbb.xl.mid r1abbbaabbaabaabbb.xr}
noncomputable def r1abbbaabbaabaabbbba : Panel := {r1abbbaabbaabaabbbb with yr := r1abbbaabbaabaabbbb.yl.mid r1abbbaabbaabaabbbb.yr}
noncomputable def r1abbbaabbaabaabbbbaa : Panel := {r1abbbaabbaabaabbbba with xr := r1abbbaabbaabaabbbba.xl.mid r1abbbaabbaabaabbbba.xr}
noncomputable def hg1abbbaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaabbbbaa : SqPack.T5.Geo22.S491b689902b0f3bb.fees.valid (3/16384) (13/65536) r1abbbaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S491b689902b0f3bb.valid
theorem cents1abbbaabbaabaabbbbaa : SqPack.T5.Geo22.S491b689902b0f3bb.fees.pass 25 5 (select hg1abbbaabbaabaabbbbaa hw) (select vg1abbbaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbaabaabbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaabbbbaa hg1abbbaabbaabaabbbbaa vg1abbbaabbaabaabbbbaa cents1abbbaabbaabaabbbbaa
noncomputable def r1abbbaabbaabaabbbbab : Panel := {r1abbbaabbaabaabbbba with xl := r1abbbaabbaabaabbbba.xl.mid r1abbbaabbaabaabbbba.xr}
noncomputable def hg1abbbaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaabbbbab : SqPack.T5.Geo22.Se29af049c1d902e3.fees.valid (3/16384) (13/65536) r1abbbaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se29af049c1d902e3.valid
theorem cents1abbbaabbaabaabbbbab : SqPack.T5.Geo22.Se29af049c1d902e3.fees.pass 25 5 (select hg1abbbaabbaabaabbbbab hw) (select vg1abbbaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbaabbaabaabbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaabbbbab hg1abbbaabbaabaabbbbab vg1abbbaabbaabaabbbbab cents1abbbaabbaabaabbbbab
theorem g1abbbaabbaabaabbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaabbbba := cutX (region := r1abbbaabbaabaabbbba) g1abbbaabbaabaabbbbaa g1abbbaabbaabaabbbbab
noncomputable def r1abbbaabbaabaabbbbb : Panel := {r1abbbaabbaabaabbbb with yl := r1abbbaabbaabaabbbb.yl.mid r1abbbaabbaabaabbbb.yr}
noncomputable def hg1abbbaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaabbbbb : SqPack.T5.Geo22.S75d33da80dd1c652.fees.valid (3/16384) (13/65536) r1abbbaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75d33da80dd1c652.valid
theorem cents1abbbaabbaabaabbbbb : SqPack.T5.Geo22.S75d33da80dd1c652.fees.pass 25 5 (select hg1abbbaabbaabaabbbbb hw) (select vg1abbbaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbaabbaabaabbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaabbbbb hg1abbbaabbaabaabbbbb vg1abbbaabbaabaabbbbb cents1abbbaabbaabaabbbbb
theorem g1abbbaabbaabaabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaabbbb := cutY (region := r1abbbaabbaabaabbbb) g1abbbaabbaabaabbbba g1abbbaabbaabaabbbbb
theorem g1abbbaabbaabaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaabbb := cutX (region := r1abbbaabbaabaabbb) g1abbbaabbaabaabbba g1abbbaabbaabaabbbb
theorem g1abbbaabbaabaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaabb := cutY (region := r1abbbaabbaabaabb) g1abbbaabbaabaabba g1abbbaabbaabaabbb
theorem g1abbbaabbaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaab := cutX (region := r1abbbaabbaabaab) g1abbbaabbaabaaba g1abbbaabbaabaabb
theorem g1abbbaabbaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabaa := cutY (region := r1abbbaabbaabaa) g1abbbaabbaabaaa g1abbbaabbaabaab
noncomputable def r1abbbaabbaabab : Panel := {r1abbbaabbaaba with xl := r1abbbaabbaaba.xl.mid r1abbbaabbaaba.xr}
noncomputable def r1abbbaabbaababa : Panel := {r1abbbaabbaabab with yr := r1abbbaabbaabab.yl.mid r1abbbaabbaabab.yr}
noncomputable def r1abbbaabbaababaa : Panel := {r1abbbaabbaababa with xr := r1abbbaabbaababa.xl.mid r1abbbaabbaababa.xr}
noncomputable def r1abbbaabbaababaaa : Panel := {r1abbbaabbaababaa with yr := r1abbbaabbaababaa.yl.mid r1abbbaabbaababaa.yr}
noncomputable def r1abbbaabbaababaaaa : Panel := {r1abbbaabbaababaaa with xr := r1abbbaabbaababaaa.xl.mid r1abbbaabbaababaaa.xr}
noncomputable def r1abbbaabbaababaaaaa : Panel := {r1abbbaabbaababaaaa with yr := r1abbbaabbaababaaaa.yl.mid r1abbbaabbaababaaaa.yr}
noncomputable def r1abbbaabbaababaaaaaa : Panel := {r1abbbaabbaababaaaaa with xr := r1abbbaabbaababaaaaa.xl.mid r1abbbaabbaababaaaaa.xr}
noncomputable def hg1abbbaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababaaaaaa : SqPack.T5.Geo22.S1c43190b917d5b79.fees.valid (3/16384) (13/65536) r1abbbaabbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c43190b917d5b79.valid
theorem cents1abbbaabbaababaaaaaa : SqPack.T5.Geo22.S1c43190b917d5b79.fees.pass 25 5 (select hg1abbbaabbaababaaaaaa hw) (select vg1abbbaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbaababaaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababaaaaaa hg1abbbaabbaababaaaaaa vg1abbbaabbaababaaaaaa cents1abbbaabbaababaaaaaa
noncomputable def r1abbbaabbaababaaaaab : Panel := {r1abbbaabbaababaaaaa with xl := r1abbbaabbaababaaaaa.xl.mid r1abbbaabbaababaaaaa.xr}
noncomputable def hg1abbbaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababaaaaab : SqPack.T5.Geo22.S6fa4ee4ff6655d26.fees.valid (3/16384) (13/65536) r1abbbaabbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fa4ee4ff6655d26.valid
theorem cents1abbbaabbaababaaaaab : SqPack.T5.Geo22.S6fa4ee4ff6655d26.fees.pass 25 5 (select hg1abbbaabbaababaaaaab hw) (select vg1abbbaabbaababaaaaab vw) = true := by decide +kernel
theorem g1abbbaabbaababaaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababaaaaab hg1abbbaabbaababaaaaab vg1abbbaabbaababaaaaab cents1abbbaabbaababaaaaab
theorem g1abbbaabbaababaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababaaaaa := cutX (region := r1abbbaabbaababaaaaa) g1abbbaabbaababaaaaaa g1abbbaabbaababaaaaab
noncomputable def r1abbbaabbaababaaaab : Panel := {r1abbbaabbaababaaaa with yl := r1abbbaabbaababaaaa.yl.mid r1abbbaabbaababaaaa.yr}
noncomputable def r1abbbaabbaababaaaaba : Panel := {r1abbbaabbaababaaaab with xr := r1abbbaabbaababaaaab.xl.mid r1abbbaabbaababaaaab.xr}
noncomputable def hg1abbbaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababaaaaba : SqPack.T5.Geo22.Sba65bfd1237dd753.fees.valid (3/16384) (13/65536) r1abbbaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba65bfd1237dd753.valid
theorem cents1abbbaabbaababaaaaba : SqPack.T5.Geo22.Sba65bfd1237dd753.fees.pass 25 5 (select hg1abbbaabbaababaaaaba hw) (select vg1abbbaabbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbaababaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababaaaaba hg1abbbaabbaababaaaaba vg1abbbaabbaababaaaaba cents1abbbaabbaababaaaaba
noncomputable def r1abbbaabbaababaaaabb : Panel := {r1abbbaabbaababaaaab with xl := r1abbbaabbaababaaaab.xl.mid r1abbbaabbaababaaaab.xr}
noncomputable def hg1abbbaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababaaaabb : SqPack.T5.Geo22.Scef5ca670686531d.fees.valid (3/16384) (13/65536) r1abbbaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef5ca670686531d.valid
theorem cents1abbbaabbaababaaaabb : SqPack.T5.Geo22.Scef5ca670686531d.fees.pass 25 5 (select hg1abbbaabbaababaaaabb hw) (select vg1abbbaabbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbaababaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababaaaabb hg1abbbaabbaababaaaabb vg1abbbaabbaababaaaabb cents1abbbaabbaababaaaabb
theorem g1abbbaabbaababaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababaaaab := cutX (region := r1abbbaabbaababaaaab) g1abbbaabbaababaaaaba g1abbbaabbaababaaaabb
theorem g1abbbaabbaababaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababaaaa := cutY (region := r1abbbaabbaababaaaa) g1abbbaabbaababaaaaa g1abbbaabbaababaaaab
noncomputable def r1abbbaabbaababaaab : Panel := {r1abbbaabbaababaaa with xl := r1abbbaabbaababaaa.xl.mid r1abbbaabbaababaaa.xr}
noncomputable def hg1abbbaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababaaab : SqPack.T5.Geo22.Sd5fb00b0d46ef030.fees.valid (3/16384) (13/65536) r1abbbaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5fb00b0d46ef030.valid
theorem cents1abbbaabbaababaaab : SqPack.T5.Geo22.Sd5fb00b0d46ef030.fees.pass 25 5 (select hg1abbbaabbaababaaab hw) (select vg1abbbaabbaababaaab vw) = true := by decide +kernel
theorem g1abbbaabbaababaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababaaab hg1abbbaabbaababaaab vg1abbbaabbaababaaab cents1abbbaabbaababaaab
theorem g1abbbaabbaababaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababaaa := cutX (region := r1abbbaabbaababaaa) g1abbbaabbaababaaaa g1abbbaabbaababaaab
noncomputable def r1abbbaabbaababaab : Panel := {r1abbbaabbaababaa with yl := r1abbbaabbaababaa.yl.mid r1abbbaabbaababaa.yr}
noncomputable def hg1abbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababaab : SqPack.T5.Geo22.Sc9dfb65b67f785c7.fees.valid (3/16384) (13/65536) r1abbbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9dfb65b67f785c7.valid
theorem cents1abbbaabbaababaab : SqPack.T5.Geo22.Sc9dfb65b67f785c7.fees.pass 25 5 (select hg1abbbaabbaababaab hw) (select vg1abbbaabbaababaab vw) = true := by decide +kernel
theorem g1abbbaabbaababaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababaab hg1abbbaabbaababaab vg1abbbaabbaababaab cents1abbbaabbaababaab
theorem g1abbbaabbaababaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababaa := cutY (region := r1abbbaabbaababaa) g1abbbaabbaababaaa g1abbbaabbaababaab
noncomputable def r1abbbaabbaababab : Panel := {r1abbbaabbaababa with xl := r1abbbaabbaababa.xl.mid r1abbbaabbaababa.xr}
noncomputable def hg1abbbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababab : SqPack.T5.Geo22.S9d9baee5ffac6a65.fees.valid (3/16384) (13/65536) r1abbbaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d9baee5ffac6a65.valid
theorem cents1abbbaabbaababab : SqPack.T5.Geo22.S9d9baee5ffac6a65.fees.pass 25 5 (select hg1abbbaabbaababab hw) (select vg1abbbaabbaababab vw) = true := by decide +kernel
theorem g1abbbaabbaababab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababab hg1abbbaabbaababab vg1abbbaabbaababab cents1abbbaabbaababab
theorem g1abbbaabbaababa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababa := cutX (region := r1abbbaabbaababa) g1abbbaabbaababaa g1abbbaabbaababab
noncomputable def r1abbbaabbaababb : Panel := {r1abbbaabbaabab with yl := r1abbbaabbaabab.yl.mid r1abbbaabbaabab.yr}
noncomputable def hg1abbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababb : SqPack.T5.Geo22.S7b45424aaadeee31.fees.valid (3/16384) (13/65536) r1abbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b45424aaadeee31.valid
theorem cents1abbbaabbaababb : SqPack.T5.Geo22.S7b45424aaadeee31.fees.pass 25 5 (select hg1abbbaabbaababb hw) (select vg1abbbaabbaababb vw) = true := by decide +kernel
theorem g1abbbaabbaababb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababb hg1abbbaabbaababb vg1abbbaabbaababb cents1abbbaabbaababb
theorem g1abbbaabbaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabab := cutY (region := r1abbbaabbaabab) g1abbbaabbaababa g1abbbaabbaababb
theorem g1abbbaabbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbaaba := cutX (region := r1abbbaabbaaba) g1abbbaabbaabaa g1abbbaabbaabab
noncomputable def r1abbbaabbaabb : Panel := {r1abbbaabbaab with yl := r1abbbaabbaab.yl.mid r1abbbaabbaab.yr}
noncomputable def r1abbbaabbaabba : Panel := {r1abbbaabbaabb with xr := r1abbbaabbaabb.xl.mid r1abbbaabbaabb.xr}
noncomputable def r1abbbaabbaabbaa : Panel := {r1abbbaabbaabba with yr := r1abbbaabbaabba.yl.mid r1abbbaabbaabba.yr}
noncomputable def r1abbbaabbaabbaaa : Panel := {r1abbbaabbaabbaa with xr := r1abbbaabbaabbaa.xl.mid r1abbbaabbaabbaa.xr}
noncomputable def hg1abbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbaaa : SqPack.T5.Geo22.S79bc332a5a5ff0ce.fees.valid (3/16384) (13/65536) r1abbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79bc332a5a5ff0ce.valid
theorem cents1abbbaabbaabbaaa : SqPack.T5.Geo22.S79bc332a5a5ff0ce.fees.pass 25 5 (select hg1abbbaabbaabbaaa hw) (select vg1abbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbaabbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbaaa hg1abbbaabbaabbaaa vg1abbbaabbaabbaaa cents1abbbaabbaabbaaa
noncomputable def r1abbbaabbaabbaab : Panel := {r1abbbaabbaabbaa with xl := r1abbbaabbaabbaa.xl.mid r1abbbaabbaabbaa.xr}
noncomputable def r1abbbaabbaabbaaba : Panel := {r1abbbaabbaabbaab with yr := r1abbbaabbaabbaab.yl.mid r1abbbaabbaabbaab.yr}
noncomputable def r1abbbaabbaabbaabaa : Panel := {r1abbbaabbaabbaaba with xr := r1abbbaabbaabbaaba.xl.mid r1abbbaabbaabbaaba.xr}
noncomputable def hg1abbbaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbaabaa : SqPack.T5.Geo22.S100890034d0629b9.fees.valid (3/16384) (13/65536) r1abbbaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100890034d0629b9.valid
theorem cents1abbbaabbaabbaabaa : SqPack.T5.Geo22.S100890034d0629b9.fees.pass 25 5 (select hg1abbbaabbaabbaabaa hw) (select vg1abbbaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaabbaabbaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbaabaa hg1abbbaabbaabbaabaa vg1abbbaabbaabbaabaa cents1abbbaabbaabbaabaa
noncomputable def r1abbbaabbaabbaabab : Panel := {r1abbbaabbaabbaaba with xl := r1abbbaabbaabbaaba.xl.mid r1abbbaabbaabbaaba.xr}
noncomputable def hg1abbbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbaabab : SqPack.T5.Geo22.S5fa1268de5c6232a.fees.valid (3/16384) (13/65536) r1abbbaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fa1268de5c6232a.valid
theorem cents1abbbaabbaabbaabab : SqPack.T5.Geo22.S5fa1268de5c6232a.fees.pass 25 5 (select hg1abbbaabbaabbaabab hw) (select vg1abbbaabbaabbaabab vw) = true := by decide +kernel
theorem g1abbbaabbaabbaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbaabab hg1abbbaabbaabbaabab vg1abbbaabbaabbaabab cents1abbbaabbaabbaabab
theorem g1abbbaabbaabbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbaaba := cutX (region := r1abbbaabbaabbaaba) g1abbbaabbaabbaabaa g1abbbaabbaabbaabab
noncomputable def r1abbbaabbaabbaabb : Panel := {r1abbbaabbaabbaab with yl := r1abbbaabbaabbaab.yl.mid r1abbbaabbaabbaab.yr}
noncomputable def r1abbbaabbaabbaabba : Panel := {r1abbbaabbaabbaabb with xr := r1abbbaabbaabbaabb.xl.mid r1abbbaabbaabbaabb.xr}
noncomputable def r1abbbaabbaabbaabbaa : Panel := {r1abbbaabbaabbaabba with yr := r1abbbaabbaabbaabba.yl.mid r1abbbaabbaabbaabba.yr}
noncomputable def hg1abbbaabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbaabbaa : SqPack.T5.Geo22.Sc09e362242ffaebd.fees.valid (3/16384) (13/65536) r1abbbaabbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc09e362242ffaebd.valid
theorem cents1abbbaabbaabbaabbaa : SqPack.T5.Geo22.Sc09e362242ffaebd.fees.pass 25 5 (select hg1abbbaabbaabbaabbaa hw) (select vg1abbbaabbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbaabbaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbaabbaa hg1abbbaabbaabbaabbaa vg1abbbaabbaabbaabbaa cents1abbbaabbaabbaabbaa
noncomputable def r1abbbaabbaabbaabbab : Panel := {r1abbbaabbaabbaabba with yl := r1abbbaabbaabbaabba.yl.mid r1abbbaabbaabbaabba.yr}
noncomputable def r1abbbaabbaabbaabbaba : Panel := {r1abbbaabbaabbaabbab with xr := r1abbbaabbaabbaabbab.xl.mid r1abbbaabbaabbaabbab.xr}
noncomputable def hg1abbbaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbaabbaba : SqPack.T5.Geo22.Saca4d405012cece3.fees.valid (3/16384) (13/65536) r1abbbaabbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saca4d405012cece3.valid
theorem cents1abbbaabbaabbaabbaba : SqPack.T5.Geo22.Saca4d405012cece3.fees.pass 25 5 (select hg1abbbaabbaabbaabbaba hw) (select vg1abbbaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbaabbaabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbaabbaba hg1abbbaabbaabbaabbaba vg1abbbaabbaabbaabbaba cents1abbbaabbaabbaabbaba
noncomputable def r1abbbaabbaabbaabbabb : Panel := {r1abbbaabbaabbaabbab with xl := r1abbbaabbaabbaabbab.xl.mid r1abbbaabbaabbaabbab.xr}
noncomputable def hg1abbbaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbaabbabb : SqPack.T5.Geo22.S3b6255151c8f614e.fees.valid (3/16384) (13/65536) r1abbbaabbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b6255151c8f614e.valid
theorem cents1abbbaabbaabbaabbabb : SqPack.T5.Geo22.S3b6255151c8f614e.fees.pass 25 5 (select hg1abbbaabbaabbaabbabb hw) (select vg1abbbaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbaabbaabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbaabbabb hg1abbbaabbaabbaabbabb vg1abbbaabbaabbaabbabb cents1abbbaabbaabbaabbabb
theorem g1abbbaabbaabbaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbaabbab := cutX (region := r1abbbaabbaabbaabbab) g1abbbaabbaabbaabbaba g1abbbaabbaabbaabbabb
theorem g1abbbaabbaabbaabba : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbaabba := cutY (region := r1abbbaabbaabbaabba) g1abbbaabbaabbaabbaa g1abbbaabbaabbaabbab
noncomputable def r1abbbaabbaabbaabbb : Panel := {r1abbbaabbaabbaabb with xl := r1abbbaabbaabbaabb.xl.mid r1abbbaabbaabbaabb.xr}
noncomputable def hg1abbbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbaabbb : SqPack.T5.Geo22.S83e8fd2663df60e9.fees.valid (3/16384) (13/65536) r1abbbaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83e8fd2663df60e9.valid
theorem cents1abbbaabbaabbaabbb : SqPack.T5.Geo22.S83e8fd2663df60e9.fees.pass 25 5 (select hg1abbbaabbaabbaabbb hw) (select vg1abbbaabbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbaabbaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbaabbb hg1abbbaabbaabbaabbb vg1abbbaabbaabbaabbb cents1abbbaabbaabbaabbb
theorem g1abbbaabbaabbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbaabb := cutX (region := r1abbbaabbaabbaabb) g1abbbaabbaabbaabba g1abbbaabbaabbaabbb
theorem g1abbbaabbaabbaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbaab := cutY (region := r1abbbaabbaabbaab) g1abbbaabbaabbaaba g1abbbaabbaabbaabb
theorem g1abbbaabbaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbaa := cutX (region := r1abbbaabbaabbaa) g1abbbaabbaabbaaa g1abbbaabbaabbaab
noncomputable def r1abbbaabbaabbab : Panel := {r1abbbaabbaabba with yl := r1abbbaabbaabba.yl.mid r1abbbaabbaabba.yr}
noncomputable def r1abbbaabbaabbaba : Panel := {r1abbbaabbaabbab with xr := r1abbbaabbaabbab.xl.mid r1abbbaabbaabbab.xr}
noncomputable def hg1abbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbaba : SqPack.T5.Geo22.S702a3d7b631319c6.fees.valid (3/16384) (13/65536) r1abbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S702a3d7b631319c6.valid
theorem cents1abbbaabbaabbaba : SqPack.T5.Geo22.S702a3d7b631319c6.fees.pass 25 5 (select hg1abbbaabbaabbaba hw) (select vg1abbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbaabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbaba hg1abbbaabbaabbaba vg1abbbaabbaabbaba cents1abbbaabbaabbaba
noncomputable def r1abbbaabbaabbabb : Panel := {r1abbbaabbaabbab with xl := r1abbbaabbaabbab.xl.mid r1abbbaabbaabbab.xr}
noncomputable def hg1abbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbabb : SqPack.T5.Geo22.S07c37d12b8340c49.fees.valid (3/16384) (13/65536) r1abbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07c37d12b8340c49.valid
theorem cents1abbbaabbaabbabb : SqPack.T5.Geo22.S07c37d12b8340c49.fees.pass 25 5 (select hg1abbbaabbaabbabb hw) (select vg1abbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbaabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbabb hg1abbbaabbaabbabb vg1abbbaabbaabbabb cents1abbbaabbaabbabb
theorem g1abbbaabbaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbab := cutX (region := r1abbbaabbaabbab) g1abbbaabbaabbaba g1abbbaabbaabbabb
theorem g1abbbaabbaabba : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabba := cutY (region := r1abbbaabbaabba) g1abbbaabbaabbaa g1abbbaabbaabbab
noncomputable def r1abbbaabbaabbb : Panel := {r1abbbaabbaabb with xl := r1abbbaabbaabb.xl.mid r1abbbaabbaabb.xr}
noncomputable def hg1abbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbb : SqPack.T5.Geo22.S7eed5fd9ba5c7f51.fees.valid (3/16384) (13/65536) r1abbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eed5fd9ba5c7f51.valid
theorem cents1abbbaabbaabbb : SqPack.T5.Geo22.S7eed5fd9ba5c7f51.fees.pass 25 5 (select hg1abbbaabbaabbb hw) (select vg1abbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbb hg1abbbaabbaabbb vg1abbbaabbaabbb cents1abbbaabbaabbb
theorem g1abbbaabbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbaabb := cutX (region := r1abbbaabbaabb) g1abbbaabbaabba g1abbbaabbaabbb
theorem g1abbbaabbaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbaab := cutY (region := r1abbbaabbaab) g1abbbaabbaaba g1abbbaabbaabb
theorem g1abbbaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbaa := cutX (region := r1abbbaabbaa) g1abbbaabbaaa g1abbbaabbaab
noncomputable def r1abbbaabbab : Panel := {r1abbbaabba with yl := r1abbbaabba.yl.mid r1abbbaabba.yr}
noncomputable def r1abbbaabbaba : Panel := {r1abbbaabbab with xr := r1abbbaabbab.xl.mid r1abbbaabbab.xr}
noncomputable def r1abbbaabbabaa : Panel := {r1abbbaabbaba with yr := r1abbbaabbaba.yl.mid r1abbbaabbaba.yr}
noncomputable def hg1abbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaa : SqPack.T5.Geo22.S8694116ecd9d284d.fees.valid (3/16384) (13/65536) r1abbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8694116ecd9d284d.valid
theorem cents1abbbaabbabaa : SqPack.T5.Geo22.S8694116ecd9d284d.fees.pass 25 5 (select hg1abbbaabbabaa hw) (select vg1abbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbaabbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaa hg1abbbaabbabaa vg1abbbaabbabaa cents1abbbaabbabaa
noncomputable def r1abbbaabbabab : Panel := {r1abbbaabbaba with yl := r1abbbaabbaba.yl.mid r1abbbaabbaba.yr}
noncomputable def r1abbbaabbababa : Panel := {r1abbbaabbabab with xr := r1abbbaabbabab.xl.mid r1abbbaabbabab.xr}
noncomputable def hg1abbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababa : SqPack.T5.Geo22.Sc7b08b5bd13522ac.fees.valid (3/16384) (13/65536) r1abbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b08b5bd13522ac.valid
theorem cents1abbbaabbababa : SqPack.T5.Geo22.Sc7b08b5bd13522ac.fees.pass 25 5 (select hg1abbbaabbababa hw) (select vg1abbbaabbababa vw) = true := by decide +kernel
theorem g1abbbaabbababa : At table 25 5 (3/16384) (13/65536) r1abbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababa hg1abbbaabbababa vg1abbbaabbababa cents1abbbaabbababa
noncomputable def r1abbbaabbababb : Panel := {r1abbbaabbabab with xl := r1abbbaabbabab.xl.mid r1abbbaabbabab.xr}
noncomputable def r1abbbaabbababba : Panel := {r1abbbaabbababb with yr := r1abbbaabbababb.yl.mid r1abbbaabbababb.yr}
noncomputable def r1abbbaabbababbaa : Panel := {r1abbbaabbababba with xr := r1abbbaabbababba.xl.mid r1abbbaabbababba.xr}
noncomputable def hg1abbbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbaa : SqPack.T5.Geo22.S8933247b911f6f05.fees.valid (3/16384) (13/65536) r1abbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8933247b911f6f05.valid
theorem cents1abbbaabbababbaa : SqPack.T5.Geo22.S8933247b911f6f05.fees.pass 25 5 (select hg1abbbaabbababbaa hw) (select vg1abbbaabbababbaa vw) = true := by decide +kernel
theorem g1abbbaabbababbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbaa hg1abbbaabbababbaa vg1abbbaabbababbaa cents1abbbaabbababbaa
noncomputable def r1abbbaabbababbab : Panel := {r1abbbaabbababba with xl := r1abbbaabbababba.xl.mid r1abbbaabbababba.xr}
noncomputable def r1abbbaabbababbaba : Panel := {r1abbbaabbababbab with yr := r1abbbaabbababbab.yl.mid r1abbbaabbababbab.yr}
noncomputable def hg1abbbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbaba : SqPack.T5.Geo22.Se295713d68f5b618.fees.valid (3/16384) (13/65536) r1abbbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se295713d68f5b618.valid
theorem cents1abbbaabbababbaba : SqPack.T5.Geo22.Se295713d68f5b618.fees.pass 25 5 (select hg1abbbaabbababbaba hw) (select vg1abbbaabbababbaba vw) = true := by decide +kernel
theorem g1abbbaabbababbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbaba hg1abbbaabbababbaba vg1abbbaabbababbaba cents1abbbaabbababbaba
noncomputable def r1abbbaabbababbabb : Panel := {r1abbbaabbababbab with yl := r1abbbaabbababbab.yl.mid r1abbbaabbababbab.yr}
noncomputable def r1abbbaabbababbabba : Panel := {r1abbbaabbababbabb with xr := r1abbbaabbababbabb.xl.mid r1abbbaabbababbabb.xr}
noncomputable def hg1abbbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbabba : SqPack.T5.Geo22.Sf4a0dbfa86648955.fees.valid (3/16384) (13/65536) r1abbbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4a0dbfa86648955.valid
theorem cents1abbbaabbababbabba : SqPack.T5.Geo22.Sf4a0dbfa86648955.fees.pass 25 5 (select hg1abbbaabbababbabba hw) (select vg1abbbaabbababbabba vw) = true := by decide +kernel
theorem g1abbbaabbababbabba : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbabba hg1abbbaabbababbabba vg1abbbaabbababbabba cents1abbbaabbababbabba
noncomputable def r1abbbaabbababbabbb : Panel := {r1abbbaabbababbabb with xl := r1abbbaabbababbabb.xl.mid r1abbbaabbababbabb.xr}
noncomputable def r1abbbaabbababbabbba : Panel := {r1abbbaabbababbabbb with yr := r1abbbaabbababbabbb.yl.mid r1abbbaabbababbabbb.yr}
noncomputable def r1abbbaabbababbabbbaa : Panel := {r1abbbaabbababbabbba with xr := r1abbbaabbababbabbba.xl.mid r1abbbaabbababbabbba.xr}
noncomputable def hg1abbbaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbabbbaa : SqPack.T5.Geo22.Saa82efe86f3c2376.fees.valid (3/16384) (13/65536) r1abbbaabbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa82efe86f3c2376.valid
theorem cents1abbbaabbababbabbbaa : SqPack.T5.Geo22.Saa82efe86f3c2376.fees.pass 25 5 (select hg1abbbaabbababbabbbaa hw) (select vg1abbbaabbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbaabbababbabbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbabbbaa hg1abbbaabbababbabbbaa vg1abbbaabbababbabbbaa cents1abbbaabbababbabbbaa
noncomputable def r1abbbaabbababbabbbab : Panel := {r1abbbaabbababbabbba with xl := r1abbbaabbababbabbba.xl.mid r1abbbaabbababbabbba.xr}
noncomputable def hg1abbbaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbabbbab : SqPack.T5.Geo22.S096381e48e547e62.fees.valid (3/16384) (13/65536) r1abbbaabbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S096381e48e547e62.valid
theorem cents1abbbaabbababbabbbab : SqPack.T5.Geo22.S096381e48e547e62.fees.pass 25 5 (select hg1abbbaabbababbabbbab hw) (select vg1abbbaabbababbabbbab vw) = true := by decide +kernel
theorem g1abbbaabbababbabbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbabbbab hg1abbbaabbababbabbbab vg1abbbaabbababbabbbab cents1abbbaabbababbabbbab
theorem g1abbbaabbababbabbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbabbba := cutX (region := r1abbbaabbababbabbba) g1abbbaabbababbabbbaa g1abbbaabbababbabbbab
noncomputable def r1abbbaabbababbabbbb : Panel := {r1abbbaabbababbabbb with yl := r1abbbaabbababbabbb.yl.mid r1abbbaabbababbabbb.yr}
noncomputable def hg1abbbaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbabbbb : SqPack.T5.Geo22.Sa06b693c52ea610b.fees.valid (3/16384) (13/65536) r1abbbaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa06b693c52ea610b.valid
theorem cents1abbbaabbababbabbbb : SqPack.T5.Geo22.Sa06b693c52ea610b.fees.pass 25 5 (select hg1abbbaabbababbabbbb hw) (select vg1abbbaabbababbabbbb vw) = true := by decide +kernel
theorem g1abbbaabbababbabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbabbbb hg1abbbaabbababbabbbb vg1abbbaabbababbabbbb cents1abbbaabbababbabbbb
theorem g1abbbaabbababbabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbabbb := cutY (region := r1abbbaabbababbabbb) g1abbbaabbababbabbba g1abbbaabbababbabbbb
theorem g1abbbaabbababbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbabb := cutX (region := r1abbbaabbababbabb) g1abbbaabbababbabba g1abbbaabbababbabbb
theorem g1abbbaabbababbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbab := cutY (region := r1abbbaabbababbab) g1abbbaabbababbaba g1abbbaabbababbabb
theorem g1abbbaabbababba : At table 25 5 (3/16384) (13/65536) r1abbbaabbababba := cutX (region := r1abbbaabbababba) g1abbbaabbababbaa g1abbbaabbababbab
noncomputable def r1abbbaabbababbb : Panel := {r1abbbaabbababb with yl := r1abbbaabbababb.yl.mid r1abbbaabbababb.yr}
noncomputable def r1abbbaabbababbba : Panel := {r1abbbaabbababbb with xr := r1abbbaabbababbb.xl.mid r1abbbaabbababbb.xr}
noncomputable def hg1abbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbba : SqPack.T5.Geo22.S9efb8e81f8ced02c.fees.valid (3/16384) (13/65536) r1abbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9efb8e81f8ced02c.valid
theorem cents1abbbaabbababbba : SqPack.T5.Geo22.S9efb8e81f8ced02c.fees.pass 25 5 (select hg1abbbaabbababbba hw) (select vg1abbbaabbababbba vw) = true := by decide +kernel
theorem g1abbbaabbababbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbba hg1abbbaabbababbba vg1abbbaabbababbba cents1abbbaabbababbba
noncomputable def r1abbbaabbababbbb : Panel := {r1abbbaabbababbb with xl := r1abbbaabbababbb.xl.mid r1abbbaabbababbb.xr}
noncomputable def r1abbbaabbababbbba : Panel := {r1abbbaabbababbbb with yr := r1abbbaabbababbbb.yl.mid r1abbbaabbababbbb.yr}
noncomputable def r1abbbaabbababbbbaa : Panel := {r1abbbaabbababbbba with xr := r1abbbaabbababbbba.xl.mid r1abbbaabbababbbba.xr}
noncomputable def hg1abbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbaa : SqPack.T5.Geo22.S96dd29558116dcc6.fees.valid (3/16384) (13/65536) r1abbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96dd29558116dcc6.valid
theorem cents1abbbaabbababbbbaa : SqPack.T5.Geo22.S96dd29558116dcc6.fees.pass 25 5 (select hg1abbbaabbababbbbaa hw) (select vg1abbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbaa hg1abbbaabbababbbbaa vg1abbbaabbababbbbaa cents1abbbaabbababbbbaa
noncomputable def r1abbbaabbababbbbab : Panel := {r1abbbaabbababbbba with xl := r1abbbaabbababbbba.xl.mid r1abbbaabbababbbba.xr}
noncomputable def hg1abbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbab : SqPack.T5.Geo22.Sc15bc3802cd22a0d.fees.valid (3/16384) (13/65536) r1abbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc15bc3802cd22a0d.valid
theorem cents1abbbaabbababbbbab : SqPack.T5.Geo22.Sc15bc3802cd22a0d.fees.pass 25 5 (select hg1abbbaabbababbbbab hw) (select vg1abbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abbbaabbababbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbab hg1abbbaabbababbbbab vg1abbbaabbababbbbab cents1abbbaabbababbbbab
theorem g1abbbaabbababbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbba := cutX (region := r1abbbaabbababbbba) g1abbbaabbababbbbaa g1abbbaabbababbbbab
noncomputable def r1abbbaabbababbbbb : Panel := {r1abbbaabbababbbb with yl := r1abbbaabbababbbb.yl.mid r1abbbaabbababbbb.yr}
noncomputable def r1abbbaabbababbbbba : Panel := {r1abbbaabbababbbbb with xr := r1abbbaabbababbbbb.xl.mid r1abbbaabbababbbbb.xr}
noncomputable def r1abbbaabbababbbbbaa : Panel := {r1abbbaabbababbbbba with yr := r1abbbaabbababbbbba.yl.mid r1abbbaabbababbbbba.yr}
noncomputable def hg1abbbaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbbaa : SqPack.T5.Geo22.S05409f55d6b724eb.fees.valid (3/16384) (13/65536) r1abbbaabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05409f55d6b724eb.valid
theorem cents1abbbaabbababbbbbaa : SqPack.T5.Geo22.S05409f55d6b724eb.fees.pass 25 5 (select hg1abbbaabbababbbbbaa hw) (select vg1abbbaabbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbbaa hg1abbbaabbababbbbbaa vg1abbbaabbababbbbbaa cents1abbbaabbababbbbbaa
noncomputable def r1abbbaabbababbbbbab : Panel := {r1abbbaabbababbbbba with yl := r1abbbaabbababbbbba.yl.mid r1abbbaabbababbbbba.yr}
noncomputable def r1abbbaabbababbbbbaba : Panel := {r1abbbaabbababbbbbab with xr := r1abbbaabbababbbbbab.xl.mid r1abbbaabbababbbbbab.xr}
noncomputable def hg1abbbaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbbaba : SqPack.T5.Geo22.Sf2259b6eb55cc250.fees.valid (3/16384) (13/65536) r1abbbaabbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2259b6eb55cc250.valid
theorem cents1abbbaabbababbbbbaba : SqPack.T5.Geo22.Sf2259b6eb55cc250.fees.pass 25 5 (select hg1abbbaabbababbbbbaba hw) (select vg1abbbaabbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbababbbbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbbaba hg1abbbaabbababbbbbaba vg1abbbaabbababbbbbaba cents1abbbaabbababbbbbaba
noncomputable def r1abbbaabbababbbbbabb : Panel := {r1abbbaabbababbbbbab with xl := r1abbbaabbababbbbbab.xl.mid r1abbbaabbababbbbbab.xr}
noncomputable def hg1abbbaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbbabb : SqPack.T5.Geo22.Sa462cd191ad71a0e.fees.valid (3/16384) (13/65536) r1abbbaabbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa462cd191ad71a0e.valid
theorem cents1abbbaabbababbbbbabb : SqPack.T5.Geo22.Sa462cd191ad71a0e.fees.pass 25 5 (select hg1abbbaabbababbbbbabb hw) (select vg1abbbaabbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbababbbbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbbabb hg1abbbaabbababbbbbabb vg1abbbaabbababbbbbabb cents1abbbaabbababbbbbabb
theorem g1abbbaabbababbbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbbbab := cutX (region := r1abbbaabbababbbbbab) g1abbbaabbababbbbbaba g1abbbaabbababbbbbabb
theorem g1abbbaabbababbbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbbba := cutY (region := r1abbbaabbababbbbba) g1abbbaabbababbbbbaa g1abbbaabbababbbbbab
noncomputable def r1abbbaabbababbbbbb : Panel := {r1abbbaabbababbbbb with xl := r1abbbaabbababbbbb.xl.mid r1abbbaabbababbbbb.xr}
noncomputable def hg1abbbaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbbb : SqPack.T5.Geo22.Safdb48a18280ee3c.fees.valid (3/16384) (13/65536) r1abbbaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safdb48a18280ee3c.valid
theorem cents1abbbaabbababbbbbb : SqPack.T5.Geo22.Safdb48a18280ee3c.fees.pass 25 5 (select hg1abbbaabbababbbbbb hw) (select vg1abbbaabbababbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbababbbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbbb hg1abbbaabbababbbbbb vg1abbbaabbababbbbbb cents1abbbaabbababbbbbb
theorem g1abbbaabbababbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbbb := cutX (region := r1abbbaabbababbbbb) g1abbbaabbababbbbba g1abbbaabbababbbbbb
theorem g1abbbaabbababbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbbb := cutY (region := r1abbbaabbababbbb) g1abbbaabbababbbba g1abbbaabbababbbbb
theorem g1abbbaabbababbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbababbb := cutX (region := r1abbbaabbababbb) g1abbbaabbababbba g1abbbaabbababbbb
theorem g1abbbaabbababb : At table 25 5 (3/16384) (13/65536) r1abbbaabbababb := cutY (region := r1abbbaabbababb) g1abbbaabbababba g1abbbaabbababbb
theorem g1abbbaabbabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbabab := cutX (region := r1abbbaabbabab) g1abbbaabbababa g1abbbaabbababb
theorem g1abbbaabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbaba := cutY (region := r1abbbaabbaba) g1abbbaabbabaa g1abbbaabbabab
noncomputable def r1abbbaabbabb : Panel := {r1abbbaabbab with xl := r1abbbaabbab.xl.mid r1abbbaabbab.xr}
noncomputable def r1abbbaabbabba : Panel := {r1abbbaabbabb with yr := r1abbbaabbabb.yl.mid r1abbbaabbabb.yr}
noncomputable def r1abbbaabbabbaa : Panel := {r1abbbaabbabba with xr := r1abbbaabbabba.xl.mid r1abbbaabbabba.xr}
noncomputable def r1abbbaabbabbaaa : Panel := {r1abbbaabbabbaa with yr := r1abbbaabbabbaa.yl.mid r1abbbaabbabbaa.yr}
noncomputable def r1abbbaabbabbaaaa : Panel := {r1abbbaabbabbaaa with xr := r1abbbaabbabbaaa.xl.mid r1abbbaabbabbaaa.xr}
noncomputable def r1abbbaabbabbaaaaa : Panel := {r1abbbaabbabbaaaa with yr := r1abbbaabbabbaaaa.yl.mid r1abbbaabbabbaaaa.yr}
noncomputable def r1abbbaabbabbaaaaaa : Panel := {r1abbbaabbabbaaaaa with xr := r1abbbaabbabbaaaaa.xl.mid r1abbbaabbabbaaaaa.xr}
noncomputable def hg1abbbaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaaaaa : SqPack.T5.Geo22.Sa2b75a03f806a0ab.fees.valid (3/16384) (13/65536) r1abbbaabbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b75a03f806a0ab.valid
theorem cents1abbbaabbabbaaaaaa : SqPack.T5.Geo22.Sa2b75a03f806a0ab.fees.pass 25 5 (select hg1abbbaabbabbaaaaaa hw) (select vg1abbbaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbabbaaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaaaaa hg1abbbaabbabbaaaaaa vg1abbbaabbabbaaaaaa cents1abbbaabbabbaaaaaa
noncomputable def r1abbbaabbabbaaaaab : Panel := {r1abbbaabbabbaaaaa with xl := r1abbbaabbabbaaaaa.xl.mid r1abbbaabbabbaaaaa.xr}
noncomputable def r1abbbaabbabbaaaaaba : Panel := {r1abbbaabbabbaaaaab with yr := r1abbbaabbabbaaaaab.yl.mid r1abbbaabbabbaaaaab.yr}
noncomputable def r1abbbaabbabbaaaaabaa : Panel := {r1abbbaabbabbaaaaaba with xr := r1abbbaabbabbaaaaaba.xl.mid r1abbbaabbabbaaaaaba.xr}
noncomputable def hg1abbbaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaaaabaa : SqPack.T5.Geo22.S42e69630d032df06.fees.valid (3/16384) (13/65536) r1abbbaabbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e69630d032df06.valid
theorem cents1abbbaabbabbaaaaabaa : SqPack.T5.Geo22.S42e69630d032df06.fees.pass 25 5 (select hg1abbbaabbabbaaaaabaa hw) (select vg1abbbaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbabbaaaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaaaabaa hg1abbbaabbabbaaaaabaa vg1abbbaabbabbaaaaabaa cents1abbbaabbabbaaaaabaa
noncomputable def r1abbbaabbabbaaaaabab : Panel := {r1abbbaabbabbaaaaaba with xl := r1abbbaabbabbaaaaaba.xl.mid r1abbbaabbabbaaaaaba.xr}
noncomputable def hg1abbbaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaaaabab : SqPack.T5.Geo22.S7e50806b098fa6d3.fees.valid (3/16384) (13/65536) r1abbbaabbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e50806b098fa6d3.valid
theorem cents1abbbaabbabbaaaaabab : SqPack.T5.Geo22.S7e50806b098fa6d3.fees.pass 25 5 (select hg1abbbaabbabbaaaaabab hw) (select vg1abbbaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbaabbabbaaaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaaaabab hg1abbbaabbabbaaaaabab vg1abbbaabbabbaaaaabab cents1abbbaabbabbaaaaabab
theorem g1abbbaabbabbaaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaaaaba := cutX (region := r1abbbaabbabbaaaaaba) g1abbbaabbabbaaaaabaa g1abbbaabbabbaaaaabab
noncomputable def r1abbbaabbabbaaaaabb : Panel := {r1abbbaabbabbaaaaab with yl := r1abbbaabbabbaaaaab.yl.mid r1abbbaabbabbaaaaab.yr}
noncomputable def hg1abbbaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaaaabb : SqPack.T5.Geo22.S7069c96a33eea785.fees.valid (3/16384) (13/65536) r1abbbaabbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7069c96a33eea785.valid
theorem cents1abbbaabbabbaaaaabb : SqPack.T5.Geo22.S7069c96a33eea785.fees.pass 25 5 (select hg1abbbaabbabbaaaaabb hw) (select vg1abbbaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbabbaaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaaaabb hg1abbbaabbabbaaaaabb vg1abbbaabbabbaaaaabb cents1abbbaabbabbaaaaabb
theorem g1abbbaabbabbaaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaaaab := cutY (region := r1abbbaabbabbaaaaab) g1abbbaabbabbaaaaaba g1abbbaabbabbaaaaabb
theorem g1abbbaabbabbaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaaaa := cutX (region := r1abbbaabbabbaaaaa) g1abbbaabbabbaaaaaa g1abbbaabbabbaaaaab
noncomputable def r1abbbaabbabbaaaab : Panel := {r1abbbaabbabbaaaa with yl := r1abbbaabbabbaaaa.yl.mid r1abbbaabbabbaaaa.yr}
noncomputable def r1abbbaabbabbaaaaba : Panel := {r1abbbaabbabbaaaab with xr := r1abbbaabbabbaaaab.xl.mid r1abbbaabbabbaaaab.xr}
noncomputable def hg1abbbaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaaaba : SqPack.T5.Geo22.Sd33cfcbd52b9a102.fees.valid (3/16384) (13/65536) r1abbbaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd33cfcbd52b9a102.valid
theorem cents1abbbaabbabbaaaaba : SqPack.T5.Geo22.Sd33cfcbd52b9a102.fees.pass 25 5 (select hg1abbbaabbabbaaaaba hw) (select vg1abbbaabbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbabbaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaaaba hg1abbbaabbabbaaaaba vg1abbbaabbabbaaaaba cents1abbbaabbabbaaaaba
noncomputable def r1abbbaabbabbaaaabb : Panel := {r1abbbaabbabbaaaab with xl := r1abbbaabbabbaaaab.xl.mid r1abbbaabbabbaaaab.xr}
noncomputable def hg1abbbaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaaabb : SqPack.T5.Geo22.S0cfaf375c0ab490f.fees.valid (3/16384) (13/65536) r1abbbaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cfaf375c0ab490f.valid
theorem cents1abbbaabbabbaaaabb : SqPack.T5.Geo22.S0cfaf375c0ab490f.fees.pass 25 5 (select hg1abbbaabbabbaaaabb hw) (select vg1abbbaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbabbaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaaabb hg1abbbaabbabbaaaabb vg1abbbaabbabbaaaabb cents1abbbaabbabbaaaabb
theorem g1abbbaabbabbaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaaab := cutX (region := r1abbbaabbabbaaaab) g1abbbaabbabbaaaaba g1abbbaabbabbaaaabb
theorem g1abbbaabbabbaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaaa := cutY (region := r1abbbaabbabbaaaa) g1abbbaabbabbaaaaa g1abbbaabbabbaaaab
noncomputable def r1abbbaabbabbaaab : Panel := {r1abbbaabbabbaaa with xl := r1abbbaabbabbaaa.xl.mid r1abbbaabbabbaaa.xr}
noncomputable def hg1abbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaab : SqPack.T5.Geo22.S418da4788c371276.fees.valid (3/16384) (13/65536) r1abbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S418da4788c371276.valid
theorem cents1abbbaabbabbaaab : SqPack.T5.Geo22.S418da4788c371276.fees.pass 25 5 (select hg1abbbaabbabbaaab hw) (select vg1abbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbbaabbabbaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaab hg1abbbaabbabbaaab vg1abbbaabbabbaaab cents1abbbaabbabbaaab
theorem g1abbbaabbabbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaa := cutX (region := r1abbbaabbabbaaa) g1abbbaabbabbaaaa g1abbbaabbabbaaab
noncomputable def r1abbbaabbabbaab : Panel := {r1abbbaabbabbaa with yl := r1abbbaabbabbaa.yl.mid r1abbbaabbabbaa.yr}
noncomputable def r1abbbaabbabbaaba : Panel := {r1abbbaabbabbaab with xr := r1abbbaabbabbaab.xl.mid r1abbbaabbabbaab.xr}
noncomputable def r1abbbaabbabbaabaa : Panel := {r1abbbaabbabbaaba with yr := r1abbbaabbabbaaba.yl.mid r1abbbaabbabbaaba.yr}
noncomputable def r1abbbaabbabbaabaaa : Panel := {r1abbbaabbabbaabaa with xr := r1abbbaabbabbaabaa.xl.mid r1abbbaabbabbaabaa.xr}
noncomputable def r1abbbaabbabbaabaaaa : Panel := {r1abbbaabbabbaabaaa with yr := r1abbbaabbabbaabaaa.yl.mid r1abbbaabbabbaabaaa.yr}
noncomputable def hg1abbbaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaabaaaa : SqPack.T5.Geo22.Sf9b58cf180bccd4b.fees.valid (3/16384) (13/65536) r1abbbaabbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b58cf180bccd4b.valid
theorem cents1abbbaabbabbaabaaaa : SqPack.T5.Geo22.Sf9b58cf180bccd4b.fees.pass 25 5 (select hg1abbbaabbabbaabaaaa hw) (select vg1abbbaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbaabbabbaabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaabaaaa hg1abbbaabbabbaabaaaa vg1abbbaabbabbaabaaaa cents1abbbaabbabbaabaaaa
noncomputable def r1abbbaabbabbaabaaab : Panel := {r1abbbaabbabbaabaaa with yl := r1abbbaabbabbaabaaa.yl.mid r1abbbaabbabbaabaaa.yr}
noncomputable def r1abbbaabbabbaabaaaba : Panel := {r1abbbaabbabbaabaaab with xr := r1abbbaabbabbaabaaab.xl.mid r1abbbaabbabbaabaaab.xr}
noncomputable def hg1abbbaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaabaaaba : SqPack.T5.Geo22.Sff3d04e5e027a91e.fees.valid (3/16384) (13/65536) r1abbbaabbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff3d04e5e027a91e.valid
theorem cents1abbbaabbabbaabaaaba : SqPack.T5.Geo22.Sff3d04e5e027a91e.fees.pass 25 5 (select hg1abbbaabbabbaabaaaba hw) (select vg1abbbaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabbabbaabaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaabaaaba hg1abbbaabbabbaabaaaba vg1abbbaabbabbaabaaaba cents1abbbaabbabbaabaaaba
noncomputable def r1abbbaabbabbaabaaabb : Panel := {r1abbbaabbabbaabaaab with xl := r1abbbaabbabbaabaaab.xl.mid r1abbbaabbabbaabaaab.xr}
noncomputable def hg1abbbaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaabaaabb : SqPack.T5.Geo22.S4beb3744f1671511.fees.valid (3/16384) (13/65536) r1abbbaabbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4beb3744f1671511.valid
theorem cents1abbbaabbabbaabaaabb : SqPack.T5.Geo22.S4beb3744f1671511.fees.pass 25 5 (select hg1abbbaabbabbaabaaabb hw) (select vg1abbbaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabbabbaabaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaabaaabb hg1abbbaabbabbaabaaabb vg1abbbaabbabbaabaaabb cents1abbbaabbabbaabaaabb
theorem g1abbbaabbabbaabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaabaaab := cutX (region := r1abbbaabbabbaabaaab) g1abbbaabbabbaabaaaba g1abbbaabbabbaabaaabb
theorem g1abbbaabbabbaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaabaaa := cutY (region := r1abbbaabbabbaabaaa) g1abbbaabbabbaabaaaa g1abbbaabbabbaabaaab
noncomputable def r1abbbaabbabbaabaab : Panel := {r1abbbaabbabbaabaa with xl := r1abbbaabbabbaabaa.xl.mid r1abbbaabbabbaabaa.xr}
noncomputable def hg1abbbaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaabaab : SqPack.T5.Geo22.S197575064d96ae27.fees.valid (3/16384) (13/65536) r1abbbaabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S197575064d96ae27.valid
theorem cents1abbbaabbabbaabaab : SqPack.T5.Geo22.S197575064d96ae27.fees.pass 25 5 (select hg1abbbaabbabbaabaab hw) (select vg1abbbaabbabbaabaab vw) = true := by decide +kernel
theorem g1abbbaabbabbaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaabaab hg1abbbaabbabbaabaab vg1abbbaabbabbaabaab cents1abbbaabbabbaabaab
theorem g1abbbaabbabbaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaabaa := cutX (region := r1abbbaabbabbaabaa) g1abbbaabbabbaabaaa g1abbbaabbabbaabaab
noncomputable def r1abbbaabbabbaabab : Panel := {r1abbbaabbabbaaba with yl := r1abbbaabbabbaaba.yl.mid r1abbbaabbabbaaba.yr}
noncomputable def hg1abbbaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaabab : SqPack.T5.Geo22.Scadc762f42ea409d.fees.valid (3/16384) (13/65536) r1abbbaabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scadc762f42ea409d.valid
theorem cents1abbbaabbabbaabab : SqPack.T5.Geo22.Scadc762f42ea409d.fees.pass 25 5 (select hg1abbbaabbabbaabab hw) (select vg1abbbaabbabbaabab vw) = true := by decide +kernel
theorem g1abbbaabbabbaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaabab hg1abbbaabbabbaabab vg1abbbaabbabbaabab cents1abbbaabbabbaabab
theorem g1abbbaabbabbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaaba := cutY (region := r1abbbaabbabbaaba) g1abbbaabbabbaabaa g1abbbaabbabbaabab
noncomputable def r1abbbaabbabbaabb : Panel := {r1abbbaabbabbaab with xl := r1abbbaabbabbaab.xl.mid r1abbbaabbabbaab.xr}
noncomputable def hg1abbbaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaabb : SqPack.T5.Geo22.S3ec5a348992859ea.fees.valid (3/16384) (13/65536) r1abbbaabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ec5a348992859ea.valid
theorem cents1abbbaabbabbaabb : SqPack.T5.Geo22.S3ec5a348992859ea.fees.pass 25 5 (select hg1abbbaabbabbaabb hw) (select vg1abbbaabbabbaabb vw) = true := by decide +kernel
theorem g1abbbaabbabbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaabb hg1abbbaabbabbaabb vg1abbbaabbabbaabb cents1abbbaabbabbaabb
theorem g1abbbaabbabbaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaab := cutX (region := r1abbbaabbabbaab) g1abbbaabbabbaaba g1abbbaabbabbaabb
theorem g1abbbaabbabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbaa := cutY (region := r1abbbaabbabbaa) g1abbbaabbabbaaa g1abbbaabbabbaab
noncomputable def r1abbbaabbabbab : Panel := {r1abbbaabbabba with xl := r1abbbaabbabba.xl.mid r1abbbaabbabba.xr}
noncomputable def hg1abbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbab : SqPack.T5.Geo22.Sb87e65b0f6ea9e05.fees.valid (3/16384) (13/65536) r1abbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87e65b0f6ea9e05.valid
theorem cents1abbbaabbabbab : SqPack.T5.Geo22.Sb87e65b0f6ea9e05.fees.pass 25 5 (select hg1abbbaabbabbab hw) (select vg1abbbaabbabbab vw) = true := by decide +kernel
theorem g1abbbaabbabbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbab hg1abbbaabbabbab vg1abbbaabbabbab cents1abbbaabbabbab
theorem g1abbbaabbabba : At table 25 5 (3/16384) (13/65536) r1abbbaabbabba := cutX (region := r1abbbaabbabba) g1abbbaabbabbaa g1abbbaabbabbab
noncomputable def r1abbbaabbabbb : Panel := {r1abbbaabbabb with yl := r1abbbaabbabb.yl.mid r1abbbaabbabb.yr}
noncomputable def hg1abbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbb : SqPack.T5.Geo22.S20c7db519089e177.fees.valid (3/16384) (13/65536) r1abbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20c7db519089e177.valid
theorem cents1abbbaabbabbb : SqPack.T5.Geo22.S20c7db519089e177.fees.pass 25 5 (select hg1abbbaabbabbb hw) (select vg1abbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbaabbabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbb hg1abbbaabbabbb vg1abbbaabbabbb cents1abbbaabbabbb
theorem g1abbbaabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbabb := cutY (region := r1abbbaabbabb) g1abbbaabbabba g1abbbaabbabbb
theorem g1abbbaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbab := cutX (region := r1abbbaabbab) g1abbbaabbaba g1abbbaabbabb
theorem g1abbbaabba : At table 25 5 (3/16384) (13/65536) r1abbbaabba := cutY (region := r1abbbaabba) g1abbbaabbaa g1abbbaabbab
#print axioms g1abbbaabba
end SqPack.T5.Cell22.Cut25N5B0
