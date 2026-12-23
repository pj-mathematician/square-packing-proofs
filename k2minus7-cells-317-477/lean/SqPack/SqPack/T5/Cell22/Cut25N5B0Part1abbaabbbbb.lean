import SqPack.T5.Geo22.P00358
import SqPack.T5.Geo22.P00360
import SqPack.T5.Geo22.P00361
import SqPack.T5.Geo22.P00384
import SqPack.T5.Geo22.P00389
import SqPack.T5.Geo22.P00433
import SqPack.T5.Geo22.P00478
import SqPack.T5.Geo22.P00482
import SqPack.T5.Geo22.P00499
import SqPack.T5.Geo22.P00529
import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P00600
import SqPack.T5.Geo22.P00612
import SqPack.T5.Geo22.P00629
import SqPack.T5.Geo22.P00633
import SqPack.T5.Geo22.P00645
import SqPack.T5.Geo22.P00666
import SqPack.T5.Geo22.P00743
import SqPack.T5.Geo22.P00744
import SqPack.T5.Geo22.P00767
import SqPack.T5.Geo22.P00772
import SqPack.T5.Geo22.P00826
import SqPack.T5.Geo22.P00842
import SqPack.T5.Geo22.P00862
import SqPack.T5.Geo22.P00903
import SqPack.T5.Geo22.P00918
import SqPack.T5.Geo22.P00922
import SqPack.T5.Geo22.P01005
import SqPack.T5.Geo22.P01018
import SqPack.T5.Geo22.P01103
import SqPack.T5.Geo22.P01111
import SqPack.T5.Geo22.P01127
import SqPack.T5.Geo22.P01128
import SqPack.T5.Geo22.P01243
import SqPack.T5.Geo22.P01284
import SqPack.T5.Geo22.P01287
import SqPack.T5.Geo22.P01319
import SqPack.T5.Geo22.P01335
import SqPack.T5.Geo22.P01347
import SqPack.T5.Geo22.P01353
import SqPack.T5.Geo22.P01380
import SqPack.T5.Geo22.P01413
import SqPack.T5.Geo22.P01431
import SqPack.T5.Geo22.P01436
import SqPack.T5.Geo22.P01462
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04172
import SqPack.T5.Geo22.P04182
import SqPack.T5.Geo22.P04223
import SqPack.T5.Geo22.P04275
import SqPack.T5.Geo22.P04279
import SqPack.T5.Geo22.P04354
import SqPack.T5.Geo22.P04459
import SqPack.T5.Geo22.P04500
import SqPack.T5.Geo22.P04501
import SqPack.T5.Geo22.P04510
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
noncomputable def r1abbaabbbbb : Panel := {r1abbaabbbb with yl := r1abbaabbbb.yl.mid r1abbaabbbb.yr}
noncomputable def r1abbaabbbbba : Panel := {r1abbaabbbbb with xr := r1abbaabbbbb.xl.mid r1abbaabbbbb.xr}
noncomputable def r1abbaabbbbbaa : Panel := {r1abbaabbbbba with yr := r1abbaabbbbba.yl.mid r1abbaabbbbba.yr}
noncomputable def r1abbaabbbbbaaa : Panel := {r1abbaabbbbbaa with xr := r1abbaabbbbbaa.xl.mid r1abbaabbbbbaa.xr}
noncomputable def hg1abbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaaa : SqPack.T5.Geo22.S0aebc96b6f505201.fees.valid (9/65536) (5/32768) r1abbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aebc96b6f505201.valid
theorem cents1abbaabbbbbaaa : SqPack.T5.Geo22.S0aebc96b6f505201.fees.pass 25 5 (select hg1abbaabbbbbaaa hw) (select vg1abbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaaa hg1abbaabbbbbaaa vg1abbaabbbbbaaa cents1abbaabbbbbaaa
noncomputable def r1abbaabbbbbaab : Panel := {r1abbaabbbbbaa with xl := r1abbaabbbbbaa.xl.mid r1abbaabbbbbaa.xr}
noncomputable def r1abbaabbbbbaaba : Panel := {r1abbaabbbbbaab with yr := r1abbaabbbbbaab.yl.mid r1abbaabbbbbaab.yr}
noncomputable def r1abbaabbbbbaabaa : Panel := {r1abbaabbbbbaaba with xr := r1abbaabbbbbaaba.xl.mid r1abbaabbbbbaaba.xr}
noncomputable def r1abbaabbbbbaabaaa : Panel := {r1abbaabbbbbaabaa with yr := r1abbaabbbbbaabaa.yl.mid r1abbaabbbbbaabaa.yr}
noncomputable def hg1abbaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaaa : SqPack.T5.Geo22.S266914cd5a45d1b4.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S266914cd5a45d1b4.valid
theorem cents1abbaabbbbbaabaaa : SqPack.T5.Geo22.S266914cd5a45d1b4.fees.pass 25 5 (select hg1abbaabbbbbaabaaa hw) (select vg1abbaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaaa hg1abbaabbbbbaabaaa vg1abbaabbbbbaabaaa cents1abbaabbbbbaabaaa
noncomputable def r1abbaabbbbbaabaab : Panel := {r1abbaabbbbbaabaa with yl := r1abbaabbbbbaabaa.yl.mid r1abbaabbbbbaabaa.yr}
noncomputable def r1abbaabbbbbaabaaba : Panel := {r1abbaabbbbbaabaab with xr := r1abbaabbbbbaabaab.xl.mid r1abbaabbbbbaabaab.xr}
noncomputable def hg1abbaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaaba : SqPack.T5.Geo22.S0a9fa42c293d2ed8.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a9fa42c293d2ed8.valid
theorem cents1abbaabbbbbaabaaba : SqPack.T5.Geo22.S0a9fa42c293d2ed8.fees.pass 25 5 (select hg1abbaabbbbbaabaaba hw) (select vg1abbaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaaba hg1abbaabbbbbaabaaba vg1abbaabbbbbaabaaba cents1abbaabbbbbaabaaba
noncomputable def r1abbaabbbbbaabaabb : Panel := {r1abbaabbbbbaabaab with xl := r1abbaabbbbbaabaab.xl.mid r1abbaabbbbbaabaab.xr}
noncomputable def r1abbaabbbbbaabaabba : Panel := {r1abbaabbbbbaabaabb with yr := r1abbaabbbbbaabaabb.yl.mid r1abbaabbbbbaabaabb.yr}
noncomputable def hg1abbaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaabba : SqPack.T5.Geo22.S7714baf189e86e3d.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7714baf189e86e3d.valid
theorem cents1abbaabbbbbaabaabba : SqPack.T5.Geo22.S7714baf189e86e3d.fees.pass 25 5 (select hg1abbaabbbbbaabaabba hw) (select vg1abbaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaabba hg1abbaabbbbbaabaabba vg1abbaabbbbbaabaabba cents1abbaabbbbbaabaabba
noncomputable def r1abbaabbbbbaabaabbb : Panel := {r1abbaabbbbbaabaabb with yl := r1abbaabbbbbaabaabb.yl.mid r1abbaabbbbbaabaabb.yr}
noncomputable def r1abbaabbbbbaabaabbba : Panel := {r1abbaabbbbbaabaabbb with xr := r1abbaabbbbbaabaabbb.xl.mid r1abbaabbbbbaabaabbb.xr}
noncomputable def hg1abbaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaabbba : SqPack.T5.Geo22.S11628b75922cd106.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11628b75922cd106.valid
theorem cents1abbaabbbbbaabaabbba : SqPack.T5.Geo22.S11628b75922cd106.fees.pass 25 5 (select hg1abbaabbbbbaabaabbba hw) (select vg1abbaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaabbba hg1abbaabbbbbaabaabbba vg1abbaabbbbbaabaabbba cents1abbaabbbbbaabaabbba
noncomputable def r1abbaabbbbbaabaabbbb : Panel := {r1abbaabbbbbaabaabbb with xl := r1abbaabbbbbaabaabbb.xl.mid r1abbaabbbbbaabaabbb.xr}
noncomputable def r1abbaabbbbbaabaabbbba : Panel := {r1abbaabbbbbaabaabbbb with yr := r1abbaabbbbbaabaabbbb.yl.mid r1abbaabbbbbaabaabbbb.yr}
noncomputable def r1abbaabbbbbaabaabbbbaa : Panel := {r1abbaabbbbbaabaabbbba with xr := r1abbaabbbbbaabaabbbba.xl.mid r1abbaabbbbbaabaabbbba.xr}
noncomputable def hg1abbaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaabbbbaa : SqPack.T5.Geo22.S4293e991f51a6deb.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4293e991f51a6deb.valid
theorem cents1abbaabbbbbaabaabbbbaa : SqPack.T5.Geo22.S4293e991f51a6deb.fees.pass 25 5 (select hg1abbaabbbbbaabaabbbbaa hw) (select vg1abbaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaabbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaabbbbaa hg1abbaabbbbbaabaabbbbaa vg1abbaabbbbbaabaabbbbaa cents1abbaabbbbbaabaabbbbaa
noncomputable def r1abbaabbbbbaabaabbbbab : Panel := {r1abbaabbbbbaabaabbbba with xl := r1abbaabbbbbaabaabbbba.xl.mid r1abbaabbbbbaabaabbbba.xr}
noncomputable def hg1abbaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaabbbbab : SqPack.T5.Geo22.S0a46bdf0ed8e3758.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a46bdf0ed8e3758.valid
theorem cents1abbaabbbbbaabaabbbbab : SqPack.T5.Geo22.S0a46bdf0ed8e3758.fees.pass 25 5 (select hg1abbaabbbbbaabaabbbbab hw) (select vg1abbaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaabbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaabbbbab hg1abbaabbbbbaabaabbbbab vg1abbaabbbbbaabaabbbbab cents1abbaabbbbbaabaabbbbab
theorem g1abbaabbbbbaabaabbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbbba := cutX (region := r1abbaabbbbbaabaabbbba) g1abbaabbbbbaabaabbbbaa g1abbaabbbbbaabaabbbbab
noncomputable def r1abbaabbbbbaabaabbbbb : Panel := {r1abbaabbbbbaabaabbbb with yl := r1abbaabbbbbaabaabbbb.yl.mid r1abbaabbbbbaabaabbbb.yr}
noncomputable def hg1abbaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaabbbbb : SqPack.T5.Geo22.Sd7d91c030b77b50b.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7d91c030b77b50b.valid
theorem cents1abbaabbbbbaabaabbbbb : SqPack.T5.Geo22.Sd7d91c030b77b50b.fees.pass 25 5 (select hg1abbaabbbbbaabaabbbbb hw) (select vg1abbaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaabbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaabbbbb hg1abbaabbbbbaabaabbbbb vg1abbaabbbbbaabaabbbbb cents1abbaabbbbbaabaabbbbb
theorem g1abbaabbbbbaabaabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbbb := cutY (region := r1abbaabbbbbaabaabbbb) g1abbaabbbbbaabaabbbba g1abbaabbbbbaabaabbbbb
theorem g1abbaabbbbbaabaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbb := cutX (region := r1abbaabbbbbaabaabbb) g1abbaabbbbbaabaabbba g1abbaabbbbbaabaabbbb
theorem g1abbaabbbbbaabaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabaabb := cutY (region := r1abbaabbbbbaabaabb) g1abbaabbbbbaabaabba g1abbaabbbbbaabaabbb
theorem g1abbaabbbbbaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabaab := cutX (region := r1abbaabbbbbaabaab) g1abbaabbbbbaabaaba g1abbaabbbbbaabaabb
theorem g1abbaabbbbbaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabaa := cutY (region := r1abbaabbbbbaabaa) g1abbaabbbbbaabaaa g1abbaabbbbbaabaab
noncomputable def r1abbaabbbbbaabab : Panel := {r1abbaabbbbbaaba with xl := r1abbaabbbbbaaba.xl.mid r1abbaabbbbbaaba.xr}
noncomputable def r1abbaabbbbbaababa : Panel := {r1abbaabbbbbaabab with yr := r1abbaabbbbbaabab.yl.mid r1abbaabbbbbaabab.yr}
noncomputable def r1abbaabbbbbaababaa : Panel := {r1abbaabbbbbaababa with xr := r1abbaabbbbbaababa.xl.mid r1abbaabbbbbaababa.xr}
noncomputable def r1abbaabbbbbaababaaa : Panel := {r1abbaabbbbbaababaa with yr := r1abbaabbbbbaababaa.yl.mid r1abbaabbbbbaababaa.yr}
noncomputable def r1abbaabbbbbaababaaaa : Panel := {r1abbaabbbbbaababaaa with xr := r1abbaabbbbbaababaaa.xl.mid r1abbaabbbbbaababaaa.xr}
noncomputable def r1abbaabbbbbaababaaaaa : Panel := {r1abbaabbbbbaababaaaa with yr := r1abbaabbbbbaababaaaa.yl.mid r1abbaabbbbbaababaaaa.yr}
noncomputable def hg1abbaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababaaaaa : SqPack.T5.Geo22.Seea0971cdeef9bd8.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea0971cdeef9bd8.valid
theorem cents1abbaabbbbbaababaaaaa : SqPack.T5.Geo22.Seea0971cdeef9bd8.fees.pass 25 5 (select hg1abbaabbbbbaababaaaaa hw) (select vg1abbaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaababaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababaaaaa hg1abbaabbbbbaababaaaaa vg1abbaabbbbbaababaaaaa cents1abbaabbbbbaababaaaaa
noncomputable def r1abbaabbbbbaababaaaab : Panel := {r1abbaabbbbbaababaaaa with yl := r1abbaabbbbbaababaaaa.yl.mid r1abbaabbbbbaababaaaa.yr}
noncomputable def r1abbaabbbbbaababaaaaba : Panel := {r1abbaabbbbbaababaaaab with xr := r1abbaabbbbbaababaaaab.xl.mid r1abbaabbbbbaababaaaab.xr}
noncomputable def hg1abbaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababaaaaba : SqPack.T5.Geo22.Sd5829b649ff4bb64.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5829b649ff4bb64.valid
theorem cents1abbaabbbbbaababaaaaba : SqPack.T5.Geo22.Sd5829b649ff4bb64.fees.pass 25 5 (select hg1abbaabbbbbaababaaaaba hw) (select vg1abbaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbaababaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababaaaaba hg1abbaabbbbbaababaaaaba vg1abbaabbbbbaababaaaaba cents1abbaabbbbbaababaaaaba
noncomputable def r1abbaabbbbbaababaaaabb : Panel := {r1abbaabbbbbaababaaaab with xl := r1abbaabbbbbaababaaaab.xl.mid r1abbaabbbbbaababaaaab.xr}
noncomputable def hg1abbaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababaaaabb : SqPack.T5.Geo22.S2a29384719ce0e3f.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a29384719ce0e3f.valid
theorem cents1abbaabbbbbaababaaaabb : SqPack.T5.Geo22.S2a29384719ce0e3f.fees.pass 25 5 (select hg1abbaabbbbbaababaaaabb hw) (select vg1abbaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbaababaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababaaaabb hg1abbaabbbbbaababaaaabb vg1abbaabbbbbaababaaaabb cents1abbaabbbbbaababaaaabb
theorem g1abbaabbbbbaababaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaababaaaab := cutX (region := r1abbaabbbbbaababaaaab) g1abbaabbbbbaababaaaaba g1abbaabbbbbaababaaaabb
theorem g1abbaabbbbbaababaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaababaaaa := cutY (region := r1abbaabbbbbaababaaaa) g1abbaabbbbbaababaaaaa g1abbaabbbbbaababaaaab
noncomputable def r1abbaabbbbbaababaaab : Panel := {r1abbaabbbbbaababaaa with xl := r1abbaabbbbbaababaaa.xl.mid r1abbaabbbbbaababaaa.xr}
noncomputable def hg1abbaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababaaab : SqPack.T5.Geo22.S3ff561cc5a726e27.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ff561cc5a726e27.valid
theorem cents1abbaabbbbbaababaaab : SqPack.T5.Geo22.S3ff561cc5a726e27.fees.pass 25 5 (select hg1abbaabbbbbaababaaab hw) (select vg1abbaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaabbbbbaababaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababaaab hg1abbaabbbbbaababaaab vg1abbaabbbbbaababaaab cents1abbaabbbbbaababaaab
theorem g1abbaabbbbbaababaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaababaaa := cutX (region := r1abbaabbbbbaababaaa) g1abbaabbbbbaababaaaa g1abbaabbbbbaababaaab
noncomputable def r1abbaabbbbbaababaab : Panel := {r1abbaabbbbbaababaa with yl := r1abbaabbbbbaababaa.yl.mid r1abbaabbbbbaababaa.yr}
noncomputable def hg1abbaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababaab : SqPack.T5.Geo22.S16a255433ad9cbfa.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16a255433ad9cbfa.valid
theorem cents1abbaabbbbbaababaab : SqPack.T5.Geo22.S16a255433ad9cbfa.fees.pass 25 5 (select hg1abbaabbbbbaababaab hw) (select vg1abbaabbbbbaababaab vw) = true := by decide +kernel
theorem g1abbaabbbbbaababaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababaab hg1abbaabbbbbaababaab vg1abbaabbbbbaababaab cents1abbaabbbbbaababaab
theorem g1abbaabbbbbaababaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaababaa := cutY (region := r1abbaabbbbbaababaa) g1abbaabbbbbaababaaa g1abbaabbbbbaababaab
noncomputable def r1abbaabbbbbaababab : Panel := {r1abbaabbbbbaababa with xl := r1abbaabbbbbaababa.xl.mid r1abbaabbbbbaababa.xr}
noncomputable def hg1abbaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababab : SqPack.T5.Geo22.S461be5f86265c0e5.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S461be5f86265c0e5.valid
theorem cents1abbaabbbbbaababab : SqPack.T5.Geo22.S461be5f86265c0e5.fees.pass 25 5 (select hg1abbaabbbbbaababab hw) (select vg1abbaabbbbbaababab vw) = true := by decide +kernel
theorem g1abbaabbbbbaababab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababab hg1abbaabbbbbaababab vg1abbaabbbbbaababab cents1abbaabbbbbaababab
theorem g1abbaabbbbbaababa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaababa := cutX (region := r1abbaabbbbbaababa) g1abbaabbbbbaababaa g1abbaabbbbbaababab
noncomputable def r1abbaabbbbbaababb : Panel := {r1abbaabbbbbaabab with yl := r1abbaabbbbbaabab.yl.mid r1abbaabbbbbaabab.yr}
noncomputable def hg1abbaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababb : SqPack.T5.Geo22.Sb328ebb23e912b18.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb328ebb23e912b18.valid
theorem cents1abbaabbbbbaababb : SqPack.T5.Geo22.Sb328ebb23e912b18.fees.pass 25 5 (select hg1abbaabbbbbaababb hw) (select vg1abbaabbbbbaababb vw) = true := by decide +kernel
theorem g1abbaabbbbbaababb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababb hg1abbaabbbbbaababb vg1abbaabbbbbaababb cents1abbaabbbbbaababb
theorem g1abbaabbbbbaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabab := cutY (region := r1abbaabbbbbaabab) g1abbaabbbbbaababa g1abbaabbbbbaababb
theorem g1abbaabbbbbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaaba := cutX (region := r1abbaabbbbbaaba) g1abbaabbbbbaabaa g1abbaabbbbbaabab
noncomputable def r1abbaabbbbbaabb : Panel := {r1abbaabbbbbaab with yl := r1abbaabbbbbaab.yl.mid r1abbaabbbbbaab.yr}
noncomputable def r1abbaabbbbbaabba : Panel := {r1abbaabbbbbaabb with xr := r1abbaabbbbbaabb.xl.mid r1abbaabbbbbaabb.xr}
noncomputable def r1abbaabbbbbaabbaa : Panel := {r1abbaabbbbbaabba with yr := r1abbaabbbbbaabba.yl.mid r1abbaabbbbbaabba.yr}
noncomputable def r1abbaabbbbbaabbaaa : Panel := {r1abbaabbbbbaabbaa with xr := r1abbaabbbbbaabbaa.xl.mid r1abbaabbbbbaabbaa.xr}
noncomputable def hg1abbaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaaa : SqPack.T5.Geo22.Safc5e8e0f447a898.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safc5e8e0f447a898.valid
theorem cents1abbaabbbbbaabbaaa : SqPack.T5.Geo22.Safc5e8e0f447a898.fees.pass 25 5 (select hg1abbaabbbbbaabbaaa hw) (select vg1abbaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaaa hg1abbaabbbbbaabbaaa vg1abbaabbbbbaabbaaa cents1abbaabbbbbaabbaaa
noncomputable def r1abbaabbbbbaabbaab : Panel := {r1abbaabbbbbaabbaa with xl := r1abbaabbbbbaabbaa.xl.mid r1abbaabbbbbaabbaa.xr}
noncomputable def r1abbaabbbbbaabbaaba : Panel := {r1abbaabbbbbaabbaab with yr := r1abbaabbbbbaabbaab.yl.mid r1abbaabbbbbaabbaab.yr}
noncomputable def r1abbaabbbbbaabbaabaa : Panel := {r1abbaabbbbbaabbaaba with xr := r1abbaabbbbbaabbaaba.xl.mid r1abbaabbbbbaabbaaba.xr}
noncomputable def hg1abbaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaabaa : SqPack.T5.Geo22.S2595ebd8830f1223.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2595ebd8830f1223.valid
theorem cents1abbaabbbbbaabbaabaa : SqPack.T5.Geo22.S2595ebd8830f1223.fees.pass 25 5 (select hg1abbaabbbbbaabbaabaa hw) (select vg1abbaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaabaa hg1abbaabbbbbaabbaabaa vg1abbaabbbbbaabbaabaa cents1abbaabbbbbaabbaabaa
noncomputable def r1abbaabbbbbaabbaabab : Panel := {r1abbaabbbbbaabbaaba with xl := r1abbaabbbbbaabbaaba.xl.mid r1abbaabbbbbaabbaaba.xr}
noncomputable def hg1abbaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaabab : SqPack.T5.Geo22.S84afb8d95f9ecd4a.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84afb8d95f9ecd4a.valid
theorem cents1abbaabbbbbaabbaabab : SqPack.T5.Geo22.S84afb8d95f9ecd4a.fees.pass 25 5 (select hg1abbaabbbbbaabbaabab hw) (select vg1abbaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaabab hg1abbaabbbbbaabbaabab vg1abbaabbbbbaabbaabab cents1abbaabbbbbaabbaabab
theorem g1abbaabbbbbaabbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabbaaba := cutX (region := r1abbaabbbbbaabbaaba) g1abbaabbbbbaabbaabaa g1abbaabbbbbaabbaabab
noncomputable def r1abbaabbbbbaabbaabb : Panel := {r1abbaabbbbbaabbaab with yl := r1abbaabbbbbaabbaab.yl.mid r1abbaabbbbbaabbaab.yr}
noncomputable def r1abbaabbbbbaabbaabba : Panel := {r1abbaabbbbbaabbaabb with xr := r1abbaabbbbbaabbaabb.xl.mid r1abbaabbbbbaabbaabb.xr}
noncomputable def r1abbaabbbbbaabbaabbaa : Panel := {r1abbaabbbbbaabbaabba with yr := r1abbaabbbbbaabbaabba.yl.mid r1abbaabbbbbaabbaabba.yr}
noncomputable def hg1abbaabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[7,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaabbaa : SqPack.T5.Geo22.S3e6a481c17cc6721.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e6a481c17cc6721.valid
theorem cents1abbaabbbbbaabbaabbaa : SqPack.T5.Geo22.S3e6a481c17cc6721.fees.pass 25 5 (select hg1abbaabbbbbaabbaabbaa hw) (select vg1abbaabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaabbaa hg1abbaabbbbbaabbaabbaa vg1abbaabbbbbaabbaabbaa cents1abbaabbbbbaabbaabbaa
noncomputable def r1abbaabbbbbaabbaabbab : Panel := {r1abbaabbbbbaabbaabba with yl := r1abbaabbbbbaabbaabba.yl.mid r1abbaabbbbbaabbaabba.yr}
noncomputable def r1abbaabbbbbaabbaabbaba : Panel := {r1abbaabbbbbaabbaabbab with xr := r1abbaabbbbbaabbaabbab.xl.mid r1abbaabbbbbaabbaabbab.xr}
noncomputable def hg1abbaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaabbaba : SqPack.T5.Geo22.S0ff6d2fee537b7fe.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ff6d2fee537b7fe.valid
theorem cents1abbaabbbbbaabbaabbaba : SqPack.T5.Geo22.S0ff6d2fee537b7fe.fees.pass 25 5 (select hg1abbaabbbbbaabbaabbaba hw) (select vg1abbaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaabbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaabbaba hg1abbaabbbbbaabbaabbaba vg1abbaabbbbbaabbaabbaba cents1abbaabbbbbaabbaabbaba
noncomputable def r1abbaabbbbbaabbaabbabb : Panel := {r1abbaabbbbbaabbaabbab with xl := r1abbaabbbbbaabbaabbab.xl.mid r1abbaabbbbbaabbaabbab.xr}
noncomputable def hg1abbaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaabbabb : SqPack.T5.Geo22.S789322d7135c9aea.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S789322d7135c9aea.valid
theorem cents1abbaabbbbbaabbaabbabb : SqPack.T5.Geo22.S789322d7135c9aea.fees.pass 25 5 (select hg1abbaabbbbbaabbaabbabb hw) (select vg1abbaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaabbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaabbabb hg1abbaabbbbbaabbaabbabb vg1abbaabbbbbaabbaabbabb cents1abbaabbbbbaabbaabbabb
theorem g1abbaabbbbbaabbaabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabbab := cutX (region := r1abbaabbbbbaabbaabbab) g1abbaabbbbbaabbaabbaba g1abbaabbbbbaabbaabbabb
theorem g1abbaabbbbbaabbaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabba := cutY (region := r1abbaabbbbbaabbaabba) g1abbaabbbbbaabbaabbaa g1abbaabbbbbaabbaabbab
noncomputable def r1abbaabbbbbaabbaabbb : Panel := {r1abbaabbbbbaabbaabb with xl := r1abbaabbbbbaabbaabb.xl.mid r1abbaabbbbbaabbaabb.xr}
noncomputable def hg1abbaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaabbb : SqPack.T5.Geo22.Sae163166d0cd00ef.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae163166d0cd00ef.valid
theorem cents1abbaabbbbbaabbaabbb : SqPack.T5.Geo22.Sae163166d0cd00ef.fees.pass 25 5 (select hg1abbaabbbbbaabbaabbb hw) (select vg1abbaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaabbb hg1abbaabbbbbaabbaabbb vg1abbaabbbbbaabbaabbb cents1abbaabbbbbaabbaabbb
theorem g1abbaabbbbbaabbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabb := cutX (region := r1abbaabbbbbaabbaabb) g1abbaabbbbbaabbaabba g1abbaabbbbbaabbaabbb
theorem g1abbaabbbbbaabbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabbaab := cutY (region := r1abbaabbbbbaabbaab) g1abbaabbbbbaabbaaba g1abbaabbbbbaabbaabb
theorem g1abbaabbbbbaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabbaa := cutX (region := r1abbaabbbbbaabbaa) g1abbaabbbbbaabbaaa g1abbaabbbbbaabbaab
noncomputable def r1abbaabbbbbaabbab : Panel := {r1abbaabbbbbaabba with yl := r1abbaabbbbbaabba.yl.mid r1abbaabbbbbaabba.yr}
noncomputable def r1abbaabbbbbaabbaba : Panel := {r1abbaabbbbbaabbab with xr := r1abbaabbbbbaabbab.xl.mid r1abbaabbbbbaabbab.xr}
noncomputable def hg1abbaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaba : SqPack.T5.Geo22.See822f801ba4c8ff.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See822f801ba4c8ff.valid
theorem cents1abbaabbbbbaabbaba : SqPack.T5.Geo22.See822f801ba4c8ff.fees.pass 25 5 (select hg1abbaabbbbbaabbaba hw) (select vg1abbaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaba hg1abbaabbbbbaabbaba vg1abbaabbbbbaabbaba cents1abbaabbbbbaabbaba
noncomputable def r1abbaabbbbbaabbabb : Panel := {r1abbaabbbbbaabbab with xl := r1abbaabbbbbaabbab.xl.mid r1abbaabbbbbaabbab.xr}
noncomputable def hg1abbaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabb : SqPack.T5.Geo22.S9f57c66e11c1b922.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f57c66e11c1b922.valid
theorem cents1abbaabbbbbaabbabb : SqPack.T5.Geo22.S9f57c66e11c1b922.fees.pass 25 5 (select hg1abbaabbbbbaabbabb hw) (select vg1abbaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabb hg1abbaabbbbbaabbabb vg1abbaabbbbbaabbabb cents1abbaabbbbbaabbabb
theorem g1abbaabbbbbaabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabbab := cutX (region := r1abbaabbbbbaabbab) g1abbaabbbbbaabbaba g1abbaabbbbbaabbabb
theorem g1abbaabbbbbaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabba := cutY (region := r1abbaabbbbbaabba) g1abbaabbbbbaabbaa g1abbaabbbbbaabbab
noncomputable def r1abbaabbbbbaabbb : Panel := {r1abbaabbbbbaabb with xl := r1abbaabbbbbaabb.xl.mid r1abbaabbbbbaabb.xr}
noncomputable def hg1abbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbb : SqPack.T5.Geo22.S4997cf885cd6ae55.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4997cf885cd6ae55.valid
theorem cents1abbaabbbbbaabbb : SqPack.T5.Geo22.S4997cf885cd6ae55.fees.pass 25 5 (select hg1abbaabbbbbaabbb hw) (select vg1abbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbb hg1abbaabbbbbaabbb vg1abbaabbbbbaabbb cents1abbaabbbbbaabbb
theorem g1abbaabbbbbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaabb := cutX (region := r1abbaabbbbbaabb) g1abbaabbbbbaabba g1abbaabbbbbaabbb
theorem g1abbaabbbbbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaab := cutY (region := r1abbaabbbbbaab) g1abbaabbbbbaaba g1abbaabbbbbaabb
theorem g1abbaabbbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaa := cutX (region := r1abbaabbbbbaa) g1abbaabbbbbaaa g1abbaabbbbbaab
noncomputable def r1abbaabbbbbab : Panel := {r1abbaabbbbba with yl := r1abbaabbbbba.yl.mid r1abbaabbbbba.yr}
noncomputable def r1abbaabbbbbaba : Panel := {r1abbaabbbbbab with xr := r1abbaabbbbbab.xl.mid r1abbaabbbbbab.xr}
noncomputable def r1abbaabbbbbabaa : Panel := {r1abbaabbbbbaba with yr := r1abbaabbbbbaba.yl.mid r1abbaabbbbbaba.yr}
noncomputable def hg1abbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaa : SqPack.T5.Geo22.Sf67dc4b31a8ee59e.fees.valid (9/65536) (5/32768) r1abbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf67dc4b31a8ee59e.valid
theorem cents1abbaabbbbbabaa : SqPack.T5.Geo22.Sf67dc4b31a8ee59e.fees.pass 25 5 (select hg1abbaabbbbbabaa hw) (select vg1abbaabbbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaa hg1abbaabbbbbabaa vg1abbaabbbbbabaa cents1abbaabbbbbabaa
noncomputable def r1abbaabbbbbabab : Panel := {r1abbaabbbbbaba with yl := r1abbaabbbbbaba.yl.mid r1abbaabbbbbaba.yr}
noncomputable def r1abbaabbbbbababa : Panel := {r1abbaabbbbbabab with xr := r1abbaabbbbbabab.xl.mid r1abbaabbbbbabab.xr}
noncomputable def hg1abbaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababa : SqPack.T5.Geo22.S320dc8a5e04ed4c4.fees.valid (9/65536) (5/32768) r1abbaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S320dc8a5e04ed4c4.valid
theorem cents1abbaabbbbbababa : SqPack.T5.Geo22.S320dc8a5e04ed4c4.fees.pass 25 5 (select hg1abbaabbbbbababa hw) (select vg1abbaabbbbbababa vw) = true := by decide +kernel
theorem g1abbaabbbbbababa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababa hg1abbaabbbbbababa vg1abbaabbbbbababa cents1abbaabbbbbababa
noncomputable def r1abbaabbbbbababb : Panel := {r1abbaabbbbbabab with xl := r1abbaabbbbbabab.xl.mid r1abbaabbbbbabab.xr}
noncomputable def r1abbaabbbbbababba : Panel := {r1abbaabbbbbababb with yr := r1abbaabbbbbababb.yl.mid r1abbaabbbbbababb.yr}
noncomputable def r1abbaabbbbbababbaa : Panel := {r1abbaabbbbbababba with xr := r1abbaabbbbbababba.xl.mid r1abbaabbbbbababba.xr}
noncomputable def hg1abbaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbaa : SqPack.T5.Geo22.S85ad46bd0b84ba54.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ad46bd0b84ba54.valid
theorem cents1abbaabbbbbababbaa : SqPack.T5.Geo22.S85ad46bd0b84ba54.fees.pass 25 5 (select hg1abbaabbbbbababbaa hw) (select vg1abbaabbbbbababbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbababbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbaa hg1abbaabbbbbababbaa vg1abbaabbbbbababbaa cents1abbaabbbbbababbaa
noncomputable def r1abbaabbbbbababbab : Panel := {r1abbaabbbbbababba with xl := r1abbaabbbbbababba.xl.mid r1abbaabbbbbababba.xr}
noncomputable def r1abbaabbbbbababbaba : Panel := {r1abbaabbbbbababbab with yr := r1abbaabbbbbababbab.yl.mid r1abbaabbbbbababbab.yr}
noncomputable def hg1abbaabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbaba : SqPack.T5.Geo22.S742da02f1d3c1364.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S742da02f1d3c1364.valid
theorem cents1abbaabbbbbababbaba : SqPack.T5.Geo22.S742da02f1d3c1364.fees.pass 25 5 (select hg1abbaabbbbbababbaba hw) (select vg1abbaabbbbbababbaba vw) = true := by decide +kernel
theorem g1abbaabbbbbababbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbaba hg1abbaabbbbbababbaba vg1abbaabbbbbababbaba cents1abbaabbbbbababbaba
noncomputable def r1abbaabbbbbababbabb : Panel := {r1abbaabbbbbababbab with yl := r1abbaabbbbbababbab.yl.mid r1abbaabbbbbababbab.yr}
noncomputable def r1abbaabbbbbababbabba : Panel := {r1abbaabbbbbababbabb with xr := r1abbaabbbbbababbabb.xl.mid r1abbaabbbbbababbabb.xr}
noncomputable def hg1abbaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbabba : SqPack.T5.Geo22.Sf1adb6af52eae71a.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1adb6af52eae71a.valid
theorem cents1abbaabbbbbababbabba : SqPack.T5.Geo22.Sf1adb6af52eae71a.fees.pass 25 5 (select hg1abbaabbbbbababbabba hw) (select vg1abbaabbbbbababbabba vw) = true := by decide +kernel
theorem g1abbaabbbbbababbabba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbabba hg1abbaabbbbbababbabba vg1abbaabbbbbababbabba cents1abbaabbbbbababbabba
noncomputable def r1abbaabbbbbababbabbb : Panel := {r1abbaabbbbbababbabb with xl := r1abbaabbbbbababbabb.xl.mid r1abbaabbbbbababbabb.xr}
noncomputable def r1abbaabbbbbababbabbba : Panel := {r1abbaabbbbbababbabbb with yr := r1abbaabbbbbababbabbb.yl.mid r1abbaabbbbbababbabbb.yr}
noncomputable def r1abbaabbbbbababbabbbaa : Panel := {r1abbaabbbbbababbabbba with xr := r1abbaabbbbbababbabbba.xl.mid r1abbaabbbbbababbabbba.xr}
noncomputable def hg1abbaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbabbbaa : SqPack.T5.Geo22.Se34506697c93fc32.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34506697c93fc32.valid
theorem cents1abbaabbbbbababbabbbaa : SqPack.T5.Geo22.Se34506697c93fc32.fees.pass 25 5 (select hg1abbaabbbbbababbabbbaa hw) (select vg1abbaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbababbabbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbabbbaa hg1abbaabbbbbababbabbbaa vg1abbaabbbbbababbabbbaa cents1abbaabbbbbababbabbbaa
noncomputable def r1abbaabbbbbababbabbbab : Panel := {r1abbaabbbbbababbabbba with xl := r1abbaabbbbbababbabbba.xl.mid r1abbaabbbbbababbabbba.xr}
noncomputable def hg1abbaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbabbbab : SqPack.T5.Geo22.S5f08d05ecdf4d126.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f08d05ecdf4d126.valid
theorem cents1abbaabbbbbababbabbbab : SqPack.T5.Geo22.S5f08d05ecdf4d126.fees.pass 25 5 (select hg1abbaabbbbbababbabbbab hw) (select vg1abbaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbaabbbbbababbabbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbabbbab hg1abbaabbbbbababbabbbab vg1abbaabbbbbababbabbbab cents1abbaabbbbbababbabbbab
theorem g1abbaabbbbbababbabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbabbba := cutX (region := r1abbaabbbbbababbabbba) g1abbaabbbbbababbabbbaa g1abbaabbbbbababbabbbab
noncomputable def r1abbaabbbbbababbabbbb : Panel := {r1abbaabbbbbababbabbb with yl := r1abbaabbbbbababbabbb.yl.mid r1abbaabbbbbababbabbb.yr}
noncomputable def hg1abbaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbabbbb : SqPack.T5.Geo22.S4e74ef25f238e96f.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e74ef25f238e96f.valid
theorem cents1abbaabbbbbababbabbbb : SqPack.T5.Geo22.S4e74ef25f238e96f.fees.pass 25 5 (select hg1abbaabbbbbababbabbbb hw) (select vg1abbaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbababbabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbabbbb hg1abbaabbbbbababbabbbb vg1abbaabbbbbababbabbbb cents1abbaabbbbbababbabbbb
theorem g1abbaabbbbbababbabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbabbb := cutY (region := r1abbaabbbbbababbabbb) g1abbaabbbbbababbabbba g1abbaabbbbbababbabbbb
theorem g1abbaabbbbbababbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbabb := cutX (region := r1abbaabbbbbababbabb) g1abbaabbbbbababbabba g1abbaabbbbbababbabbb
theorem g1abbaabbbbbababbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbab := cutY (region := r1abbaabbbbbababbab) g1abbaabbbbbababbaba g1abbaabbbbbababbabb
theorem g1abbaabbbbbababba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababba := cutX (region := r1abbaabbbbbababba) g1abbaabbbbbababbaa g1abbaabbbbbababbab
noncomputable def r1abbaabbbbbababbb : Panel := {r1abbaabbbbbababb with yl := r1abbaabbbbbababb.yl.mid r1abbaabbbbbababb.yr}
noncomputable def r1abbaabbbbbababbba : Panel := {r1abbaabbbbbababbb with xr := r1abbaabbbbbababbb.xl.mid r1abbaabbbbbababbb.xr}
noncomputable def hg1abbaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbba : SqPack.T5.Geo22.S471ac75f5a496da2.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S471ac75f5a496da2.valid
theorem cents1abbaabbbbbababbba : SqPack.T5.Geo22.S471ac75f5a496da2.fees.pass 25 5 (select hg1abbaabbbbbababbba hw) (select vg1abbaabbbbbababbba vw) = true := by decide +kernel
theorem g1abbaabbbbbababbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbba hg1abbaabbbbbababbba vg1abbaabbbbbababbba cents1abbaabbbbbababbba
noncomputable def r1abbaabbbbbababbbb : Panel := {r1abbaabbbbbababbb with xl := r1abbaabbbbbababbb.xl.mid r1abbaabbbbbababbb.xr}
noncomputable def r1abbaabbbbbababbbba : Panel := {r1abbaabbbbbababbbb with yr := r1abbaabbbbbababbbb.yl.mid r1abbaabbbbbababbbb.yr}
noncomputable def r1abbaabbbbbababbbbaa : Panel := {r1abbaabbbbbababbbba with xr := r1abbaabbbbbababbbba.xl.mid r1abbaabbbbbababbbba.xr}
noncomputable def hg1abbaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbbbaa : SqPack.T5.Geo22.S9b19871b9972529e.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b19871b9972529e.valid
theorem cents1abbaabbbbbababbbbaa : SqPack.T5.Geo22.S9b19871b9972529e.fees.pass 25 5 (select hg1abbaabbbbbababbbbaa hw) (select vg1abbaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbababbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbbbaa hg1abbaabbbbbababbbbaa vg1abbaabbbbbababbbbaa cents1abbaabbbbbababbbbaa
noncomputable def r1abbaabbbbbababbbbab : Panel := {r1abbaabbbbbababbbba with xl := r1abbaabbbbbababbbba.xl.mid r1abbaabbbbbababbbba.xr}
noncomputable def hg1abbaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbbbab : SqPack.T5.Geo22.S5ef83e79797ee2bb.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ef83e79797ee2bb.valid
theorem cents1abbaabbbbbababbbbab : SqPack.T5.Geo22.S5ef83e79797ee2bb.fees.pass 25 5 (select hg1abbaabbbbbababbbbab hw) (select vg1abbaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaabbbbbababbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbbbab hg1abbaabbbbbababbbbab vg1abbaabbbbbababbbbab cents1abbaabbbbbababbbbab
theorem g1abbaabbbbbababbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbbba := cutX (region := r1abbaabbbbbababbbba) g1abbaabbbbbababbbbaa g1abbaabbbbbababbbbab
noncomputable def r1abbaabbbbbababbbbb : Panel := {r1abbaabbbbbababbbb with yl := r1abbaabbbbbababbbb.yl.mid r1abbaabbbbbababbbb.yr}
noncomputable def r1abbaabbbbbababbbbba : Panel := {r1abbaabbbbbababbbbb with xr := r1abbaabbbbbababbbbb.xl.mid r1abbaabbbbbababbbbb.xr}
noncomputable def r1abbaabbbbbababbbbbaa : Panel := {r1abbaabbbbbababbbbba with yr := r1abbaabbbbbababbbbba.yl.mid r1abbaabbbbbababbbbba.yr}
noncomputable def hg1abbaabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbbbbaa : SqPack.T5.Geo22.S44687f0865d2f41e.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44687f0865d2f41e.valid
theorem cents1abbaabbbbbababbbbbaa : SqPack.T5.Geo22.S44687f0865d2f41e.fees.pass 25 5 (select hg1abbaabbbbbababbbbbaa hw) (select vg1abbaabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbababbbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbbbbaa hg1abbaabbbbbababbbbbaa vg1abbaabbbbbababbbbbaa cents1abbaabbbbbababbbbbaa
noncomputable def r1abbaabbbbbababbbbbab : Panel := {r1abbaabbbbbababbbbba with yl := r1abbaabbbbbababbbbba.yl.mid r1abbaabbbbbababbbbba.yr}
noncomputable def r1abbaabbbbbababbbbbaba : Panel := {r1abbaabbbbbababbbbbab with xr := r1abbaabbbbbababbbbbab.xl.mid r1abbaabbbbbababbbbbab.xr}
noncomputable def hg1abbaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbbbbaba : SqPack.T5.Geo22.Sf57416eeb4ea91cf.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf57416eeb4ea91cf.valid
theorem cents1abbaabbbbbababbbbbaba : SqPack.T5.Geo22.Sf57416eeb4ea91cf.fees.pass 25 5 (select hg1abbaabbbbbababbbbbaba hw) (select vg1abbaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbbbababbbbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbbbbaba hg1abbaabbbbbababbbbbaba vg1abbaabbbbbababbbbbaba cents1abbaabbbbbababbbbbaba
noncomputable def r1abbaabbbbbababbbbbabb : Panel := {r1abbaabbbbbababbbbbab with xl := r1abbaabbbbbababbbbbab.xl.mid r1abbaabbbbbababbbbbab.xr}
noncomputable def hg1abbaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbbbbabb : SqPack.T5.Geo22.S81a75e1f4a3a0be9.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81a75e1f4a3a0be9.valid
theorem cents1abbaabbbbbababbbbbabb : SqPack.T5.Geo22.S81a75e1f4a3a0be9.fees.pass 25 5 (select hg1abbaabbbbbababbbbbabb hw) (select vg1abbaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbbababbbbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbbbbabb hg1abbaabbbbbababbbbbabb vg1abbaabbbbbababbbbbabb cents1abbaabbbbbababbbbbabb
theorem g1abbaabbbbbababbbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbbbbab := cutX (region := r1abbaabbbbbababbbbbab) g1abbaabbbbbababbbbbaba g1abbaabbbbbababbbbbabb
theorem g1abbaabbbbbababbbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbbbba := cutY (region := r1abbaabbbbbababbbbba) g1abbaabbbbbababbbbbaa g1abbaabbbbbababbbbbab
noncomputable def r1abbaabbbbbababbbbbb : Panel := {r1abbaabbbbbababbbbb with xl := r1abbaabbbbbababbbbb.xl.mid r1abbaabbbbbababbbbb.xr}
noncomputable def hg1abbaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbbbbb : SqPack.T5.Geo22.Se06a0710f39dcec0.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se06a0710f39dcec0.valid
theorem cents1abbaabbbbbababbbbbb : SqPack.T5.Geo22.Se06a0710f39dcec0.fees.pass 25 5 (select hg1abbaabbbbbababbbbbb hw) (select vg1abbaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbababbbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbbbbb hg1abbaabbbbbababbbbbb vg1abbaabbbbbababbbbbb cents1abbaabbbbbababbbbbb
theorem g1abbaabbbbbababbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbbbb := cutX (region := r1abbaabbbbbababbbbb) g1abbaabbbbbababbbbba g1abbaabbbbbababbbbbb
theorem g1abbaabbbbbababbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbbb := cutY (region := r1abbaabbbbbababbbb) g1abbaabbbbbababbbba g1abbaabbbbbababbbbb
theorem g1abbaabbbbbababbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababbb := cutX (region := r1abbaabbbbbababbb) g1abbaabbbbbababbba g1abbaabbbbbababbbb
theorem g1abbaabbbbbababb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbababb := cutY (region := r1abbaabbbbbababb) g1abbaabbbbbababba g1abbaabbbbbababbb
theorem g1abbaabbbbbabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabab := cutX (region := r1abbaabbbbbabab) g1abbaabbbbbababa g1abbaabbbbbababb
theorem g1abbaabbbbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbaba := cutY (region := r1abbaabbbbbaba) g1abbaabbbbbabaa g1abbaabbbbbabab
noncomputable def r1abbaabbbbbabb : Panel := {r1abbaabbbbbab with xl := r1abbaabbbbbab.xl.mid r1abbaabbbbbab.xr}
noncomputable def r1abbaabbbbbabba : Panel := {r1abbaabbbbbabb with yr := r1abbaabbbbbabb.yl.mid r1abbaabbbbbabb.yr}
noncomputable def r1abbaabbbbbabbaa : Panel := {r1abbaabbbbbabba with xr := r1abbaabbbbbabba.xl.mid r1abbaabbbbbabba.xr}
noncomputable def r1abbaabbbbbabbaaa : Panel := {r1abbaabbbbbabbaa with yr := r1abbaabbbbbabbaa.yl.mid r1abbaabbbbbabbaa.yr}
noncomputable def r1abbaabbbbbabbaaaa : Panel := {r1abbaabbbbbabbaaa with xr := r1abbaabbbbbabbaaa.xl.mid r1abbaabbbbbabbaaa.xr}
noncomputable def r1abbaabbbbbabbaaaaa : Panel := {r1abbaabbbbbabbaaaa with yr := r1abbaabbbbbabbaaaa.yl.mid r1abbaabbbbbabbaaaa.yr}
noncomputable def r1abbaabbbbbabbaaaaaa : Panel := {r1abbaabbbbbabbaaaaa with xr := r1abbaabbbbbabbaaaaa.xl.mid r1abbaabbbbbabbaaaaa.xr}
noncomputable def hg1abbaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaaaaa : SqPack.T5.Geo22.Scc571bffd5e45e75.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc571bffd5e45e75.valid
theorem cents1abbaabbbbbabbaaaaaa : SqPack.T5.Geo22.Scc571bffd5e45e75.fees.pass 25 5 (select hg1abbaabbbbbabbaaaaaa hw) (select vg1abbaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaaaaa hg1abbaabbbbbabbaaaaaa vg1abbaabbbbbabbaaaaaa cents1abbaabbbbbabbaaaaaa
noncomputable def r1abbaabbbbbabbaaaaab : Panel := {r1abbaabbbbbabbaaaaa with xl := r1abbaabbbbbabbaaaaa.xl.mid r1abbaabbbbbabbaaaaa.xr}
noncomputable def r1abbaabbbbbabbaaaaaba : Panel := {r1abbaabbbbbabbaaaaab with yr := r1abbaabbbbbabbaaaaab.yl.mid r1abbaabbbbbabbaaaaab.yr}
noncomputable def r1abbaabbbbbabbaaaaabaa : Panel := {r1abbaabbbbbabbaaaaaba with xr := r1abbaabbbbbabbaaaaaba.xl.mid r1abbaabbbbbabbaaaaaba.xr}
noncomputable def hg1abbaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaaaabaa : SqPack.T5.Geo22.S63e7280fe15e1ee0.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63e7280fe15e1ee0.valid
theorem cents1abbaabbbbbabbaaaaabaa : SqPack.T5.Geo22.S63e7280fe15e1ee0.fees.pass 25 5 (select hg1abbaabbbbbabbaaaaabaa hw) (select vg1abbaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaaaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaaaabaa hg1abbaabbbbbabbaaaaabaa vg1abbaabbbbbabbaaaaabaa cents1abbaabbbbbabbaaaaabaa
noncomputable def r1abbaabbbbbabbaaaaabab : Panel := {r1abbaabbbbbabbaaaaaba with xl := r1abbaabbbbbabbaaaaaba.xl.mid r1abbaabbbbbabbaaaaaba.xr}
noncomputable def hg1abbaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaaaabab : SqPack.T5.Geo22.S651059d0be705143.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S651059d0be705143.valid
theorem cents1abbaabbbbbabbaaaaabab : SqPack.T5.Geo22.S651059d0be705143.fees.pass 25 5 (select hg1abbaabbbbbabbaaaaabab hw) (select vg1abbaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaaaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaaaabab hg1abbaabbbbbabbaaaaabab vg1abbaabbbbbabbaaaaabab cents1abbaabbbbbabbaaaaabab
theorem g1abbaabbbbbabbaaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaaaba := cutX (region := r1abbaabbbbbabbaaaaaba) g1abbaabbbbbabbaaaaabaa g1abbaabbbbbabbaaaaabab
noncomputable def r1abbaabbbbbabbaaaaabb : Panel := {r1abbaabbbbbabbaaaaab with yl := r1abbaabbbbbabbaaaaab.yl.mid r1abbaabbbbbabbaaaaab.yr}
noncomputable def hg1abbaabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaaaabb : SqPack.T5.Geo22.S58ecb933f9e4fe23.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ecb933f9e4fe23.valid
theorem cents1abbaabbbbbabbaaaaabb : SqPack.T5.Geo22.S58ecb933f9e4fe23.fees.pass 25 5 (select hg1abbaabbbbbabbaaaaabb hw) (select vg1abbaabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaaaabb hg1abbaabbbbbabbaaaaabb vg1abbaabbbbbabbaaaaabb cents1abbaabbbbbabbaaaaabb
theorem g1abbaabbbbbabbaaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaaab := cutY (region := r1abbaabbbbbabbaaaaab) g1abbaabbbbbabbaaaaaba g1abbaabbbbbabbaaaaabb
theorem g1abbaabbbbbabbaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaaa := cutX (region := r1abbaabbbbbabbaaaaa) g1abbaabbbbbabbaaaaaa g1abbaabbbbbabbaaaaab
noncomputable def r1abbaabbbbbabbaaaab : Panel := {r1abbaabbbbbabbaaaa with yl := r1abbaabbbbbabbaaaa.yl.mid r1abbaabbbbbabbaaaa.yr}
noncomputable def r1abbaabbbbbabbaaaaba : Panel := {r1abbaabbbbbabbaaaab with xr := r1abbaabbbbbabbaaaab.xl.mid r1abbaabbbbbabbaaaab.xr}
noncomputable def hg1abbaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaaaba : SqPack.T5.Geo22.S1b22ff99e90d034e.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b22ff99e90d034e.valid
theorem cents1abbaabbbbbabbaaaaba : SqPack.T5.Geo22.S1b22ff99e90d034e.fees.pass 25 5 (select hg1abbaabbbbbabbaaaaba hw) (select vg1abbaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaaaba hg1abbaabbbbbabbaaaaba vg1abbaabbbbbabbaaaaba cents1abbaabbbbbabbaaaaba
noncomputable def r1abbaabbbbbabbaaaabb : Panel := {r1abbaabbbbbabbaaaab with xl := r1abbaabbbbbabbaaaab.xl.mid r1abbaabbbbbabbaaaab.xr}
noncomputable def hg1abbaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaaabb : SqPack.T5.Geo22.S70bb786b94a21d39.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70bb786b94a21d39.valid
theorem cents1abbaabbbbbabbaaaabb : SqPack.T5.Geo22.S70bb786b94a21d39.fees.pass 25 5 (select hg1abbaabbbbbabbaaaabb hw) (select vg1abbaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaaabb hg1abbaabbbbbabbaaaabb vg1abbaabbbbbabbaaaabb cents1abbaabbbbbabbaaaabb
theorem g1abbaabbbbbabbaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaab := cutX (region := r1abbaabbbbbabbaaaab) g1abbaabbbbbabbaaaaba g1abbaabbbbbabbaaaabb
theorem g1abbaabbbbbabbaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaa := cutY (region := r1abbaabbbbbabbaaaa) g1abbaabbbbbabbaaaaa g1abbaabbbbbabbaaaab
noncomputable def r1abbaabbbbbabbaaab : Panel := {r1abbaabbbbbabbaaa with xl := r1abbaabbbbbabbaaa.xl.mid r1abbaabbbbbabbaaa.xr}
noncomputable def hg1abbaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaab : SqPack.T5.Geo22.Sfc4f1e61f787769e.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc4f1e61f787769e.valid
theorem cents1abbaabbbbbabbaaab : SqPack.T5.Geo22.Sfc4f1e61f787769e.fees.pass 25 5 (select hg1abbaabbbbbabbaaab hw) (select vg1abbaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaab hg1abbaabbbbbabbaaab vg1abbaabbbbbabbaaab cents1abbaabbbbbabbaaab
theorem g1abbaabbbbbabbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaaa := cutX (region := r1abbaabbbbbabbaaa) g1abbaabbbbbabbaaaa g1abbaabbbbbabbaaab
noncomputable def r1abbaabbbbbabbaab : Panel := {r1abbaabbbbbabbaa with yl := r1abbaabbbbbabbaa.yl.mid r1abbaabbbbbabbaa.yr}
noncomputable def r1abbaabbbbbabbaaba : Panel := {r1abbaabbbbbabbaab with xr := r1abbaabbbbbabbaab.xl.mid r1abbaabbbbbabbaab.xr}
noncomputable def r1abbaabbbbbabbaabaa : Panel := {r1abbaabbbbbabbaaba with yr := r1abbaabbbbbabbaaba.yl.mid r1abbaabbbbbabbaaba.yr}
noncomputable def r1abbaabbbbbabbaabaaa : Panel := {r1abbaabbbbbabbaabaa with xr := r1abbaabbbbbabbaabaa.xl.mid r1abbaabbbbbabbaabaa.xr}
noncomputable def r1abbaabbbbbabbaabaaaa : Panel := {r1abbaabbbbbabbaabaaa with yr := r1abbaabbbbbabbaabaaa.yl.mid r1abbaabbbbbabbaabaaa.yr}
noncomputable def hg1abbaabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaabaaaa : SqPack.T5.Geo22.Sf3dec24e028b4cc7.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3dec24e028b4cc7.valid
theorem cents1abbaabbbbbabbaabaaaa : SqPack.T5.Geo22.Sf3dec24e028b4cc7.fees.pass 25 5 (select hg1abbaabbbbbabbaabaaaa hw) (select vg1abbaabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaabaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaabaaaa hg1abbaabbbbbabbaabaaaa vg1abbaabbbbbabbaabaaaa cents1abbaabbbbbabbaabaaaa
noncomputable def r1abbaabbbbbabbaabaaab : Panel := {r1abbaabbbbbabbaabaaa with yl := r1abbaabbbbbabbaabaaa.yl.mid r1abbaabbbbbabbaabaaa.yr}
noncomputable def r1abbaabbbbbabbaabaaaba : Panel := {r1abbaabbbbbabbaabaaab with xr := r1abbaabbbbbabbaabaaab.xl.mid r1abbaabbbbbabbaabaaab.xr}
noncomputable def hg1abbaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaabaaaba : SqPack.T5.Geo22.Sdd3cc49cf621266e.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd3cc49cf621266e.valid
theorem cents1abbaabbbbbabbaabaaaba : SqPack.T5.Geo22.Sdd3cc49cf621266e.fees.pass 25 5 (select hg1abbaabbbbbabbaabaaaba hw) (select vg1abbaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaabaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaabaaaba hg1abbaabbbbbabbaabaaaba vg1abbaabbbbbabbaabaaaba cents1abbaabbbbbabbaabaaaba
noncomputable def r1abbaabbbbbabbaabaaabb : Panel := {r1abbaabbbbbabbaabaaab with xl := r1abbaabbbbbabbaabaaab.xl.mid r1abbaabbbbbabbaabaaab.xr}
noncomputable def hg1abbaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaabaaabb : SqPack.T5.Geo22.S73f37d567ca3ab5c.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73f37d567ca3ab5c.valid
theorem cents1abbaabbbbbabbaabaaabb : SqPack.T5.Geo22.S73f37d567ca3ab5c.fees.pass 25 5 (select hg1abbaabbbbbabbaabaaabb hw) (select vg1abbaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaabaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaabaaabb hg1abbaabbbbbabbaabaaabb vg1abbaabbbbbabbaabaaabb cents1abbaabbbbbabbaabaaabb
theorem g1abbaabbbbbabbaabaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaabaaab := cutX (region := r1abbaabbbbbabbaabaaab) g1abbaabbbbbabbaabaaaba g1abbaabbbbbabbaabaaabb
theorem g1abbaabbbbbabbaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaabaaa := cutY (region := r1abbaabbbbbabbaabaaa) g1abbaabbbbbabbaabaaaa g1abbaabbbbbabbaabaaab
noncomputable def r1abbaabbbbbabbaabaab : Panel := {r1abbaabbbbbabbaabaa with xl := r1abbaabbbbbabbaabaa.xl.mid r1abbaabbbbbabbaabaa.xr}
noncomputable def hg1abbaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaabaab : SqPack.T5.Geo22.Sd63286ad72f5bb5c.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd63286ad72f5bb5c.valid
theorem cents1abbaabbbbbabbaabaab : SqPack.T5.Geo22.Sd63286ad72f5bb5c.fees.pass 25 5 (select hg1abbaabbbbbabbaabaab hw) (select vg1abbaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaabaab hg1abbaabbbbbabbaabaab vg1abbaabbbbbabbaabaab cents1abbaabbbbbabbaabaab
theorem g1abbaabbbbbabbaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaabaa := cutX (region := r1abbaabbbbbabbaabaa) g1abbaabbbbbabbaabaaa g1abbaabbbbbabbaabaab
noncomputable def r1abbaabbbbbabbaabab : Panel := {r1abbaabbbbbabbaaba with yl := r1abbaabbbbbabbaaba.yl.mid r1abbaabbbbbabbaaba.yr}
noncomputable def hg1abbaabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaabab : SqPack.T5.Geo22.S30a5fccb01cab9fc.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30a5fccb01cab9fc.valid
theorem cents1abbaabbbbbabbaabab : SqPack.T5.Geo22.S30a5fccb01cab9fc.fees.pass 25 5 (select hg1abbaabbbbbabbaabab hw) (select vg1abbaabbbbbabbaabab vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaabab hg1abbaabbbbbabbaabab vg1abbaabbbbbabbaabab cents1abbaabbbbbabbaabab
theorem g1abbaabbbbbabbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaaba := cutY (region := r1abbaabbbbbabbaaba) g1abbaabbbbbabbaabaa g1abbaabbbbbabbaabab
noncomputable def r1abbaabbbbbabbaabb : Panel := {r1abbaabbbbbabbaab with xl := r1abbaabbbbbabbaab.xl.mid r1abbaabbbbbabbaab.xr}
noncomputable def hg1abbaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaabb : SqPack.T5.Geo22.Se4ac533131f1db7e.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4ac533131f1db7e.valid
theorem cents1abbaabbbbbabbaabb : SqPack.T5.Geo22.Se4ac533131f1db7e.fees.pass 25 5 (select hg1abbaabbbbbabbaabb hw) (select vg1abbaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaabb hg1abbaabbbbbabbaabb vg1abbaabbbbbabbaabb cents1abbaabbbbbabbaabb
theorem g1abbaabbbbbabbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaab := cutX (region := r1abbaabbbbbabbaab) g1abbaabbbbbabbaaba g1abbaabbbbbabbaabb
theorem g1abbaabbbbbabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbaa := cutY (region := r1abbaabbbbbabbaa) g1abbaabbbbbabbaaa g1abbaabbbbbabbaab
noncomputable def r1abbaabbbbbabbab : Panel := {r1abbaabbbbbabba with xl := r1abbaabbbbbabba.xl.mid r1abbaabbbbbabba.xr}
noncomputable def hg1abbaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbab : SqPack.T5.Geo22.Seab6ce745a81e7bf.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab6ce745a81e7bf.valid
theorem cents1abbaabbbbbabbab : SqPack.T5.Geo22.Seab6ce745a81e7bf.fees.pass 25 5 (select hg1abbaabbbbbabbab hw) (select vg1abbaabbbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbbbbabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbab hg1abbaabbbbbabbab vg1abbaabbbbbabbab cents1abbaabbbbbabbab
theorem g1abbaabbbbbabba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabba := cutX (region := r1abbaabbbbbabba) g1abbaabbbbbabbaa g1abbaabbbbbabbab
noncomputable def r1abbaabbbbbabbb : Panel := {r1abbaabbbbbabb with yl := r1abbaabbbbbabb.yl.mid r1abbaabbbbbabb.yr}
noncomputable def hg1abbaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbb : SqPack.T5.Geo22.S9849a8b77a636489.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9849a8b77a636489.valid
theorem cents1abbaabbbbbabbb : SqPack.T5.Geo22.S9849a8b77a636489.fees.pass 25 5 (select hg1abbaabbbbbabbb hw) (select vg1abbaabbbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbbbabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbb hg1abbaabbbbbabbb vg1abbaabbbbbabbb cents1abbaabbbbbabbb
theorem g1abbaabbbbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbabb := cutY (region := r1abbaabbbbbabb) g1abbaabbbbbabba g1abbaabbbbbabbb
theorem g1abbaabbbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbab := cutX (region := r1abbaabbbbbab) g1abbaabbbbbaba g1abbaabbbbbabb
theorem g1abbaabbbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbbba := cutY (region := r1abbaabbbbba) g1abbaabbbbbaa g1abbaabbbbbab
noncomputable def r1abbaabbbbbb : Panel := {r1abbaabbbbb with xl := r1abbaabbbbb.xl.mid r1abbaabbbbb.xr}
noncomputable def hg1abbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbb : SqPack.T5.Geo22.Sb374e01c4a18f4fe.fees.valid (9/65536) (5/32768) r1abbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb374e01c4a18f4fe.valid
theorem cents1abbaabbbbbb : SqPack.T5.Geo22.Sb374e01c4a18f4fe.fees.pass 25 5 (select hg1abbaabbbbbb hw) (select vg1abbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbb hg1abbaabbbbbb vg1abbaabbbbbb cents1abbaabbbbbb
theorem g1abbaabbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbbb := cutX (region := r1abbaabbbbb) g1abbaabbbbba g1abbaabbbbbb
#print axioms g1abbaabbbbb
end SqPack.T5.Cell22.Cut25N5B0
