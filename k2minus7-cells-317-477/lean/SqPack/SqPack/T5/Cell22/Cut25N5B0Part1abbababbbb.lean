import SqPack.T5.Geo22.P00353
import SqPack.T5.Geo22.P00357
import SqPack.T5.Geo22.P00360
import SqPack.T5.Geo22.P00424
import SqPack.T5.Geo22.P00448
import SqPack.T5.Geo22.P00511
import SqPack.T5.Geo22.P00519
import SqPack.T5.Geo22.P00598
import SqPack.T5.Geo22.P00609
import SqPack.T5.Geo22.P00614
import SqPack.T5.Geo22.P00623
import SqPack.T5.Geo22.P00653
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00703
import SqPack.T5.Geo22.P00711
import SqPack.T5.Geo22.P00723
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00732
import SqPack.T5.Geo22.P00738
import SqPack.T5.Geo22.P00758
import SqPack.T5.Geo22.P00841
import SqPack.T5.Geo22.P00876
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00889
import SqPack.T5.Geo22.P00896
import SqPack.T5.Geo22.P00921
import SqPack.T5.Geo22.P00934
import SqPack.T5.Geo22.P00936
import SqPack.T5.Geo22.P01002
import SqPack.T5.Geo22.P01010
import SqPack.T5.Geo22.P01061
import SqPack.T5.Geo22.P01076
import SqPack.T5.Geo22.P01084
import SqPack.T5.Geo22.P01144
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P01215
import SqPack.T5.Geo22.P01225
import SqPack.T5.Geo22.P01231
import SqPack.T5.Geo22.P01318
import SqPack.T5.Geo22.P01346
import SqPack.T5.Geo22.P01356
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P04151
import SqPack.T5.Geo22.P04153
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04193
import SqPack.T5.Geo22.P04217
import SqPack.T5.Geo22.P04288
import SqPack.T5.Geo22.P04292
import SqPack.T5.Geo22.P04355
import SqPack.T5.Geo22.P04389
import SqPack.T5.Geo22.P04433
import SqPack.T5.Geo22.P04458
import SqPack.T5.Geo22.P04523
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
noncomputable def r1abbababbbb : Panel := {r1abbababbb with yl := r1abbababbb.yl.mid r1abbababbb.yr}
noncomputable def r1abbababbbba : Panel := {r1abbababbbb with xr := r1abbababbbb.xl.mid r1abbababbbb.xr}
noncomputable def r1abbababbbbaa : Panel := {r1abbababbbba with yr := r1abbababbbba.yl.mid r1abbababbbba.yr}
noncomputable def r1abbababbbbaaa : Panel := {r1abbababbbbaa with xr := r1abbababbbbaa.xl.mid r1abbababbbbaa.xr}
noncomputable def hg1abbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaaa : SqPack.T5.Geo22.S193031135c6915df.fees.valid (5/32768) (11/65536) r1abbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S193031135c6915df.valid
theorem cents1abbababbbbaaa : SqPack.T5.Geo22.S193031135c6915df.fees.pass 25 5 (select hg1abbababbbbaaa hw) (select vg1abbababbbbaaa vw) = true := by decide +kernel
theorem g1abbababbbbaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaaa hg1abbababbbbaaa vg1abbababbbbaaa cents1abbababbbbaaa
noncomputable def r1abbababbbbaab : Panel := {r1abbababbbbaa with xl := r1abbababbbbaa.xl.mid r1abbababbbbaa.xr}
noncomputable def r1abbababbbbaaba : Panel := {r1abbababbbbaab with yr := r1abbababbbbaab.yl.mid r1abbababbbbaab.yr}
noncomputable def r1abbababbbbaabaa : Panel := {r1abbababbbbaaba with xr := r1abbababbbbaaba.xl.mid r1abbababbbbaaba.xr}
noncomputable def r1abbababbbbaabaaa : Panel := {r1abbababbbbaabaa with yr := r1abbababbbbaabaa.yl.mid r1abbababbbbaabaa.yr}
noncomputable def hg1abbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabaaa : SqPack.T5.Geo22.S4b92aa0777ac30c2.fees.valid (5/32768) (11/65536) r1abbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b92aa0777ac30c2.valid
theorem cents1abbababbbbaabaaa : SqPack.T5.Geo22.S4b92aa0777ac30c2.fees.pass 25 5 (select hg1abbababbbbaabaaa hw) (select vg1abbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbababbbbaabaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabaaa hg1abbababbbbaabaaa vg1abbababbbbaabaaa cents1abbababbbbaabaaa
noncomputable def r1abbababbbbaabaab : Panel := {r1abbababbbbaabaa with yl := r1abbababbbbaabaa.yl.mid r1abbababbbbaabaa.yr}
noncomputable def r1abbababbbbaabaaba : Panel := {r1abbababbbbaabaab with xr := r1abbababbbbaabaab.xl.mid r1abbababbbbaabaab.xr}
noncomputable def hg1abbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabaaba : SqPack.T5.Geo22.Sa806f8937c7f3b49.fees.valid (5/32768) (11/65536) r1abbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa806f8937c7f3b49.valid
theorem cents1abbababbbbaabaaba : SqPack.T5.Geo22.Sa806f8937c7f3b49.fees.pass 25 5 (select hg1abbababbbbaabaaba hw) (select vg1abbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbababbbbaabaaba : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabaaba hg1abbababbbbaabaaba vg1abbababbbbaabaaba cents1abbababbbbaabaaba
noncomputable def r1abbababbbbaabaabb : Panel := {r1abbababbbbaabaab with xl := r1abbababbbbaabaab.xl.mid r1abbababbbbaabaab.xr}
noncomputable def r1abbababbbbaabaabba : Panel := {r1abbababbbbaabaabb with yr := r1abbababbbbaabaabb.yl.mid r1abbababbbbaabaabb.yr}
noncomputable def hg1abbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabaabba : SqPack.T5.Geo22.S33b203b4fe252406.fees.valid (5/32768) (11/65536) r1abbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b203b4fe252406.valid
theorem cents1abbababbbbaabaabba : SqPack.T5.Geo22.S33b203b4fe252406.fees.pass 25 5 (select hg1abbababbbbaabaabba hw) (select vg1abbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbababbbbaabaabba : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabaabba hg1abbababbbbaabaabba vg1abbababbbbaabaabba cents1abbababbbbaabaabba
noncomputable def r1abbababbbbaabaabbb : Panel := {r1abbababbbbaabaabb with yl := r1abbababbbbaabaabb.yl.mid r1abbababbbbaabaabb.yr}
noncomputable def r1abbababbbbaabaabbba : Panel := {r1abbababbbbaabaabbb with xr := r1abbababbbbaabaabbb.xl.mid r1abbababbbbaabaabbb.xr}
noncomputable def hg1abbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabaabbba : SqPack.T5.Geo22.Sc9ee0a10b26664b6.fees.valid (5/32768) (11/65536) r1abbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9ee0a10b26664b6.valid
theorem cents1abbababbbbaabaabbba : SqPack.T5.Geo22.Sc9ee0a10b26664b6.fees.pass 25 5 (select hg1abbababbbbaabaabbba hw) (select vg1abbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbababbbbaabaabbba : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabaabbba hg1abbababbbbaabaabbba vg1abbababbbbaabaabbba cents1abbababbbbaabaabbba
noncomputable def r1abbababbbbaabaabbbb : Panel := {r1abbababbbbaabaabbb with xl := r1abbababbbbaabaabbb.xl.mid r1abbababbbbaabaabbb.xr}
noncomputable def r1abbababbbbaabaabbbba : Panel := {r1abbababbbbaabaabbbb with yr := r1abbababbbbaabaabbbb.yl.mid r1abbababbbbaabaabbbb.yr}
noncomputable def r1abbababbbbaabaabbbbaa : Panel := {r1abbababbbbaabaabbbba with xr := r1abbababbbbaabaabbbba.xl.mid r1abbababbbbaabaabbbba.xr}
noncomputable def hg1abbababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabaabbbbaa : SqPack.T5.Geo22.S73e0e25c6642336d.fees.valid (5/32768) (11/65536) r1abbababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73e0e25c6642336d.valid
theorem cents1abbababbbbaabaabbbbaa : SqPack.T5.Geo22.S73e0e25c6642336d.fees.pass 25 5 (select hg1abbababbbbaabaabbbbaa hw) (select vg1abbababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbababbbbaabaabbbbaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabaabbbbaa hg1abbababbbbaabaabbbbaa vg1abbababbbbaabaabbbbaa cents1abbababbbbaabaabbbbaa
noncomputable def r1abbababbbbaabaabbbbab : Panel := {r1abbababbbbaabaabbbba with xl := r1abbababbbbaabaabbbba.xl.mid r1abbababbbbaabaabbbba.xr}
noncomputable def hg1abbababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabaabbbbab : SqPack.T5.Geo22.S5ca58c4d8af66c0a.fees.valid (5/32768) (11/65536) r1abbababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ca58c4d8af66c0a.valid
theorem cents1abbababbbbaabaabbbbab : SqPack.T5.Geo22.S5ca58c4d8af66c0a.fees.pass 25 5 (select hg1abbababbbbaabaabbbbab hw) (select vg1abbababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbababbbbaabaabbbbab : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabaabbbbab hg1abbababbbbaabaabbbbab vg1abbababbbbaabaabbbbab cents1abbababbbbaabaabbbbab
theorem g1abbababbbbaabaabbbba : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabaabbbba := cutX (region := r1abbababbbbaabaabbbba) g1abbababbbbaabaabbbbaa g1abbababbbbaabaabbbbab
noncomputable def r1abbababbbbaabaabbbbb : Panel := {r1abbababbbbaabaabbbb with yl := r1abbababbbbaabaabbbb.yl.mid r1abbababbbbaabaabbbb.yr}
noncomputable def hg1abbababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabaabbbbb : SqPack.T5.Geo22.Sb243986b62eb3d3b.fees.valid (5/32768) (11/65536) r1abbababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb243986b62eb3d3b.valid
theorem cents1abbababbbbaabaabbbbb : SqPack.T5.Geo22.Sb243986b62eb3d3b.fees.pass 25 5 (select hg1abbababbbbaabaabbbbb hw) (select vg1abbababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbababbbbaabaabbbbb : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabaabbbbb hg1abbababbbbaabaabbbbb vg1abbababbbbaabaabbbbb cents1abbababbbbaabaabbbbb
theorem g1abbababbbbaabaabbbb : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabaabbbb := cutY (region := r1abbababbbbaabaabbbb) g1abbababbbbaabaabbbba g1abbababbbbaabaabbbbb
theorem g1abbababbbbaabaabbb : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabaabbb := cutX (region := r1abbababbbbaabaabbb) g1abbababbbbaabaabbba g1abbababbbbaabaabbbb
theorem g1abbababbbbaabaabb : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabaabb := cutY (region := r1abbababbbbaabaabb) g1abbababbbbaabaabba g1abbababbbbaabaabbb
theorem g1abbababbbbaabaab : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabaab := cutX (region := r1abbababbbbaabaab) g1abbababbbbaabaaba g1abbababbbbaabaabb
theorem g1abbababbbbaabaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabaa := cutY (region := r1abbababbbbaabaa) g1abbababbbbaabaaa g1abbababbbbaabaab
noncomputable def r1abbababbbbaabab : Panel := {r1abbababbbbaaba with xl := r1abbababbbbaaba.xl.mid r1abbababbbbaaba.xr}
noncomputable def r1abbababbbbaababa : Panel := {r1abbababbbbaabab with yr := r1abbababbbbaabab.yl.mid r1abbababbbbaabab.yr}
noncomputable def r1abbababbbbaababaa : Panel := {r1abbababbbbaababa with xr := r1abbababbbbaababa.xl.mid r1abbababbbbaababa.xr}
noncomputable def r1abbababbbbaababaaa : Panel := {r1abbababbbbaababaa with yr := r1abbababbbbaababaa.yl.mid r1abbababbbbaababaa.yr}
noncomputable def r1abbababbbbaababaaaa : Panel := {r1abbababbbbaababaaa with xr := r1abbababbbbaababaaa.xl.mid r1abbababbbbaababaaa.xr}
noncomputable def r1abbababbbbaababaaaaa : Panel := {r1abbababbbbaababaaaa with yr := r1abbababbbbaababaaaa.yl.mid r1abbababbbbaababaaaa.yr}
noncomputable def hg1abbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[7,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaababaaaaa : SqPack.T5.Geo22.Sca55f7e7f01ed3e6.fees.valid (5/32768) (11/65536) r1abbababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca55f7e7f01ed3e6.valid
theorem cents1abbababbbbaababaaaaa : SqPack.T5.Geo22.Sca55f7e7f01ed3e6.fees.pass 25 5 (select hg1abbababbbbaababaaaaa hw) (select vg1abbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbababbbbaababaaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaababaaaaa hg1abbababbbbaababaaaaa vg1abbababbbbaababaaaaa cents1abbababbbbaababaaaaa
noncomputable def r1abbababbbbaababaaaab : Panel := {r1abbababbbbaababaaaa with yl := r1abbababbbbaababaaaa.yl.mid r1abbababbbbaababaaaa.yr}
noncomputable def r1abbababbbbaababaaaaba : Panel := {r1abbababbbbaababaaaab with xr := r1abbababbbbaababaaaab.xl.mid r1abbababbbbaababaaaab.xr}
noncomputable def hg1abbababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaababaaaaba : SqPack.T5.Geo22.Se2ec81f50ae02bd2.fees.valid (5/32768) (11/65536) r1abbababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ec81f50ae02bd2.valid
theorem cents1abbababbbbaababaaaaba : SqPack.T5.Geo22.Se2ec81f50ae02bd2.fees.pass 25 5 (select hg1abbababbbbaababaaaaba hw) (select vg1abbababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbababbbbaababaaaaba : At table 25 5 (5/32768) (11/65536) r1abbababbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaababaaaaba hg1abbababbbbaababaaaaba vg1abbababbbbaababaaaaba cents1abbababbbbaababaaaaba
noncomputable def r1abbababbbbaababaaaabb : Panel := {r1abbababbbbaababaaaab with xl := r1abbababbbbaababaaaab.xl.mid r1abbababbbbaababaaaab.xr}
noncomputable def hg1abbababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaababaaaabb : SqPack.T5.Geo22.Sba96ec5d55a5977c.fees.valid (5/32768) (11/65536) r1abbababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba96ec5d55a5977c.valid
theorem cents1abbababbbbaababaaaabb : SqPack.T5.Geo22.Sba96ec5d55a5977c.fees.pass 25 5 (select hg1abbababbbbaababaaaabb hw) (select vg1abbababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbababbbbaababaaaabb : At table 25 5 (5/32768) (11/65536) r1abbababbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaababaaaabb hg1abbababbbbaababaaaabb vg1abbababbbbaababaaaabb cents1abbababbbbaababaaaabb
theorem g1abbababbbbaababaaaab : At table 25 5 (5/32768) (11/65536) r1abbababbbbaababaaaab := cutX (region := r1abbababbbbaababaaaab) g1abbababbbbaababaaaaba g1abbababbbbaababaaaabb
theorem g1abbababbbbaababaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbaababaaaa := cutY (region := r1abbababbbbaababaaaa) g1abbababbbbaababaaaaa g1abbababbbbaababaaaab
noncomputable def r1abbababbbbaababaaab : Panel := {r1abbababbbbaababaaa with xl := r1abbababbbbaababaaa.xl.mid r1abbababbbbaababaaa.xr}
noncomputable def hg1abbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaababaaab : SqPack.T5.Geo22.Sb7a2a94203d210a5.fees.valid (5/32768) (11/65536) r1abbababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a2a94203d210a5.valid
theorem cents1abbababbbbaababaaab : SqPack.T5.Geo22.Sb7a2a94203d210a5.fees.pass 25 5 (select hg1abbababbbbaababaaab hw) (select vg1abbababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbababbbbaababaaab : At table 25 5 (5/32768) (11/65536) r1abbababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaababaaab hg1abbababbbbaababaaab vg1abbababbbbaababaaab cents1abbababbbbaababaaab
theorem g1abbababbbbaababaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbaababaaa := cutX (region := r1abbababbbbaababaaa) g1abbababbbbaababaaaa g1abbababbbbaababaaab
noncomputable def r1abbababbbbaababaab : Panel := {r1abbababbbbaababaa with yl := r1abbababbbbaababaa.yl.mid r1abbababbbbaababaa.yr}
noncomputable def hg1abbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaababaab : SqPack.T5.Geo22.Sfa0f3ddf1f55e186.fees.valid (5/32768) (11/65536) r1abbababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa0f3ddf1f55e186.valid
theorem cents1abbababbbbaababaab : SqPack.T5.Geo22.Sfa0f3ddf1f55e186.fees.pass 25 5 (select hg1abbababbbbaababaab hw) (select vg1abbababbbbaababaab vw) = true := by decide +kernel
theorem g1abbababbbbaababaab : At table 25 5 (5/32768) (11/65536) r1abbababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaababaab hg1abbababbbbaababaab vg1abbababbbbaababaab cents1abbababbbbaababaab
theorem g1abbababbbbaababaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbaababaa := cutY (region := r1abbababbbbaababaa) g1abbababbbbaababaaa g1abbababbbbaababaab
noncomputable def r1abbababbbbaababab : Panel := {r1abbababbbbaababa with xl := r1abbababbbbaababa.xl.mid r1abbababbbbaababa.xr}
noncomputable def hg1abbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaababab : SqPack.T5.Geo22.S7bdff6c1ade638b3.fees.valid (5/32768) (11/65536) r1abbababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bdff6c1ade638b3.valid
theorem cents1abbababbbbaababab : SqPack.T5.Geo22.S7bdff6c1ade638b3.fees.pass 25 5 (select hg1abbababbbbaababab hw) (select vg1abbababbbbaababab vw) = true := by decide +kernel
theorem g1abbababbbbaababab : At table 25 5 (5/32768) (11/65536) r1abbababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaababab hg1abbababbbbaababab vg1abbababbbbaababab cents1abbababbbbaababab
theorem g1abbababbbbaababa : At table 25 5 (5/32768) (11/65536) r1abbababbbbaababa := cutX (region := r1abbababbbbaababa) g1abbababbbbaababaa g1abbababbbbaababab
noncomputable def r1abbababbbbaababb : Panel := {r1abbababbbbaabab with yl := r1abbababbbbaabab.yl.mid r1abbababbbbaabab.yr}
noncomputable def hg1abbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaababb : SqPack.T5.Geo22.Sc6eaf7dd8807a480.fees.valid (5/32768) (11/65536) r1abbababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6eaf7dd8807a480.valid
theorem cents1abbababbbbaababb : SqPack.T5.Geo22.Sc6eaf7dd8807a480.fees.pass 25 5 (select hg1abbababbbbaababb hw) (select vg1abbababbbbaababb vw) = true := by decide +kernel
theorem g1abbababbbbaababb : At table 25 5 (5/32768) (11/65536) r1abbababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaababb hg1abbababbbbaababb vg1abbababbbbaababb cents1abbababbbbaababb
theorem g1abbababbbbaabab : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabab := cutY (region := r1abbababbbbaabab) g1abbababbbbaababa g1abbababbbbaababb
theorem g1abbababbbbaaba : At table 25 5 (5/32768) (11/65536) r1abbababbbbaaba := cutX (region := r1abbababbbbaaba) g1abbababbbbaabaa g1abbababbbbaabab
noncomputable def r1abbababbbbaabb : Panel := {r1abbababbbbaab with yl := r1abbababbbbaab.yl.mid r1abbababbbbaab.yr}
noncomputable def r1abbababbbbaabba : Panel := {r1abbababbbbaabb with xr := r1abbababbbbaabb.xl.mid r1abbababbbbaabb.xr}
noncomputable def r1abbababbbbaabbaa : Panel := {r1abbababbbbaabba with yr := r1abbababbbbaabba.yl.mid r1abbababbbbaabba.yr}
noncomputable def r1abbababbbbaabbaaa : Panel := {r1abbababbbbaabbaa with xr := r1abbababbbbaabbaa.xl.mid r1abbababbbbaabbaa.xr}
noncomputable def hg1abbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaaa : SqPack.T5.Geo22.S88a07ec3fd617c7c.fees.valid (5/32768) (11/65536) r1abbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88a07ec3fd617c7c.valid
theorem cents1abbababbbbaabbaaa : SqPack.T5.Geo22.S88a07ec3fd617c7c.fees.pass 25 5 (select hg1abbababbbbaabbaaa hw) (select vg1abbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaaa hg1abbababbbbaabbaaa vg1abbababbbbaabbaaa cents1abbababbbbaabbaaa
noncomputable def r1abbababbbbaabbaab : Panel := {r1abbababbbbaabbaa with xl := r1abbababbbbaabbaa.xl.mid r1abbababbbbaabbaa.xr}
noncomputable def r1abbababbbbaabbaaba : Panel := {r1abbababbbbaabbaab with yr := r1abbababbbbaabbaab.yl.mid r1abbababbbbaabbaab.yr}
noncomputable def r1abbababbbbaabbaabaa : Panel := {r1abbababbbbaabbaaba with xr := r1abbababbbbaabbaaba.xl.mid r1abbababbbbaabbaaba.xr}
noncomputable def hg1abbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaabaa : SqPack.T5.Geo22.Sb6f26242e5046e30.fees.valid (5/32768) (11/65536) r1abbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6f26242e5046e30.valid
theorem cents1abbababbbbaabbaabaa : SqPack.T5.Geo22.Sb6f26242e5046e30.fees.pass 25 5 (select hg1abbababbbbaabbaabaa hw) (select vg1abbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbaabaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaabaa hg1abbababbbbaabbaabaa vg1abbababbbbaabbaabaa cents1abbababbbbaabbaabaa
noncomputable def r1abbababbbbaabbaabab : Panel := {r1abbababbbbaabbaaba with xl := r1abbababbbbaabbaaba.xl.mid r1abbababbbbaabbaaba.xr}
noncomputable def hg1abbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaabab : SqPack.T5.Geo22.S093da3365359e652.fees.valid (5/32768) (11/65536) r1abbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S093da3365359e652.valid
theorem cents1abbababbbbaabbaabab : SqPack.T5.Geo22.S093da3365359e652.fees.pass 25 5 (select hg1abbababbbbaabbaabab hw) (select vg1abbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbababbbbaabbaabab : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaabab hg1abbababbbbaabbaabab vg1abbababbbbaabbaabab cents1abbababbbbaabbaabab
theorem g1abbababbbbaabbaaba : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabbaaba := cutX (region := r1abbababbbbaabbaaba) g1abbababbbbaabbaabaa g1abbababbbbaabbaabab
noncomputable def r1abbababbbbaabbaabb : Panel := {r1abbababbbbaabbaab with yl := r1abbababbbbaabbaab.yl.mid r1abbababbbbaabbaab.yr}
noncomputable def r1abbababbbbaabbaabba : Panel := {r1abbababbbbaabbaabb with xr := r1abbababbbbaabbaabb.xl.mid r1abbababbbbaabbaabb.xr}
noncomputable def r1abbababbbbaabbaabbaa : Panel := {r1abbababbbbaabbaabba with yr := r1abbababbbbaabbaabba.yl.mid r1abbababbbbaabbaabba.yr}
noncomputable def hg1abbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[7,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaabbaa : SqPack.T5.Geo22.S49f35f2027aedd8c.fees.valid (5/32768) (11/65536) r1abbababbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49f35f2027aedd8c.valid
theorem cents1abbababbbbaabbaabbaa : SqPack.T5.Geo22.S49f35f2027aedd8c.fees.pass 25 5 (select hg1abbababbbbaabbaabbaa hw) (select vg1abbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbaabbaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaabbaa hg1abbababbbbaabbaabbaa vg1abbababbbbaabbaabbaa cents1abbababbbbaabbaabbaa
noncomputable def r1abbababbbbaabbaabbab : Panel := {r1abbababbbbaabbaabba with yl := r1abbababbbbaabbaabba.yl.mid r1abbababbbbaabbaabba.yr}
noncomputable def r1abbababbbbaabbaabbaba : Panel := {r1abbababbbbaabbaabbab with xr := r1abbababbbbaabbaabbab.xl.mid r1abbababbbbaabbaabbab.xr}
noncomputable def hg1abbababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaabbaba : SqPack.T5.Geo22.S0a1c39bcc3e919e5.fees.valid (5/32768) (11/65536) r1abbababbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a1c39bcc3e919e5.valid
theorem cents1abbababbbbaabbaabbaba : SqPack.T5.Geo22.S0a1c39bcc3e919e5.fees.pass 25 5 (select hg1abbababbbbaabbaabbaba hw) (select vg1abbababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbababbbbaabbaabbaba : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaabbaba hg1abbababbbbaabbaabbaba vg1abbababbbbaabbaabbaba cents1abbababbbbaabbaabbaba
noncomputable def r1abbababbbbaabbaabbabb : Panel := {r1abbababbbbaabbaabbab with xl := r1abbababbbbaabbaabbab.xl.mid r1abbababbbbaabbaabbab.xr}
noncomputable def hg1abbababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaabbabb : SqPack.T5.Geo22.S5ddae5bdec5a9892.fees.valid (5/32768) (11/65536) r1abbababbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ddae5bdec5a9892.valid
theorem cents1abbababbbbaabbaabbabb : SqPack.T5.Geo22.S5ddae5bdec5a9892.fees.pass 25 5 (select hg1abbababbbbaabbaabbabb hw) (select vg1abbababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbababbbbaabbaabbabb : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaabbabb hg1abbababbbbaabbaabbabb vg1abbababbbbaabbaabbabb cents1abbababbbbaabbaabbabb
theorem g1abbababbbbaabbaabbab : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabbaabbab := cutX (region := r1abbababbbbaabbaabbab) g1abbababbbbaabbaabbaba g1abbababbbbaabbaabbabb
theorem g1abbababbbbaabbaabba : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabbaabba := cutY (region := r1abbababbbbaabbaabba) g1abbababbbbaabbaabbaa g1abbababbbbaabbaabbab
noncomputable def r1abbababbbbaabbaabbb : Panel := {r1abbababbbbaabbaabb with xl := r1abbababbbbaabbaabb.xl.mid r1abbababbbbaabbaabb.xr}
noncomputable def hg1abbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaabbb : SqPack.T5.Geo22.Sc8d87eb2db1b4f73.fees.valid (5/32768) (11/65536) r1abbababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8d87eb2db1b4f73.valid
theorem cents1abbababbbbaabbaabbb : SqPack.T5.Geo22.Sc8d87eb2db1b4f73.fees.pass 25 5 (select hg1abbababbbbaabbaabbb hw) (select vg1abbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbababbbbaabbaabbb : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaabbb hg1abbababbbbaabbaabbb vg1abbababbbbaabbaabbb cents1abbababbbbaabbaabbb
theorem g1abbababbbbaabbaabb : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabbaabb := cutX (region := r1abbababbbbaabbaabb) g1abbababbbbaabbaabba g1abbababbbbaabbaabbb
theorem g1abbababbbbaabbaab : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabbaab := cutY (region := r1abbababbbbaabbaab) g1abbababbbbaabbaaba g1abbababbbbaabbaabb
theorem g1abbababbbbaabbaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabbaa := cutX (region := r1abbababbbbaabbaa) g1abbababbbbaabbaaa g1abbababbbbaabbaab
noncomputable def r1abbababbbbaabbab : Panel := {r1abbababbbbaabba with yl := r1abbababbbbaabba.yl.mid r1abbababbbbaabba.yr}
noncomputable def r1abbababbbbaabbaba : Panel := {r1abbababbbbaabbab with xr := r1abbababbbbaabbab.xl.mid r1abbababbbbaabbab.xr}
noncomputable def hg1abbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaba : SqPack.T5.Geo22.S45f065767ef7aa8f.fees.valid (5/32768) (11/65536) r1abbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f065767ef7aa8f.valid
theorem cents1abbababbbbaabbaba : SqPack.T5.Geo22.S45f065767ef7aa8f.fees.pass 25 5 (select hg1abbababbbbaabbaba hw) (select vg1abbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbababbbbaabbaba : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaba hg1abbababbbbaabbaba vg1abbababbbbaabbaba cents1abbababbbbaabbaba
noncomputable def r1abbababbbbaabbabb : Panel := {r1abbababbbbaabbab with xl := r1abbababbbbaabbab.xl.mid r1abbababbbbaabbab.xr}
noncomputable def hg1abbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabb : SqPack.T5.Geo22.S55f4dea017cbbb01.fees.valid (5/32768) (11/65536) r1abbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55f4dea017cbbb01.valid
theorem cents1abbababbbbaabbabb : SqPack.T5.Geo22.S55f4dea017cbbb01.fees.pass 25 5 (select hg1abbababbbbaabbabb hw) (select vg1abbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbababbbbaabbabb : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabb hg1abbababbbbaabbabb vg1abbababbbbaabbabb cents1abbababbbbaabbabb
theorem g1abbababbbbaabbab : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabbab := cutX (region := r1abbababbbbaabbab) g1abbababbbbaabbaba g1abbababbbbaabbabb
theorem g1abbababbbbaabba : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabba := cutY (region := r1abbababbbbaabba) g1abbababbbbaabbaa g1abbababbbbaabbab
noncomputable def r1abbababbbbaabbb : Panel := {r1abbababbbbaabb with xl := r1abbababbbbaabb.xl.mid r1abbababbbbaabb.xr}
noncomputable def hg1abbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbb : SqPack.T5.Geo22.S97a4509d8d17c312.fees.valid (5/32768) (11/65536) r1abbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97a4509d8d17c312.valid
theorem cents1abbababbbbaabbb : SqPack.T5.Geo22.S97a4509d8d17c312.fees.pass 25 5 (select hg1abbababbbbaabbb hw) (select vg1abbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbababbbbaabbb : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbb hg1abbababbbbaabbb vg1abbababbbbaabbb cents1abbababbbbaabbb
theorem g1abbababbbbaabb : At table 25 5 (5/32768) (11/65536) r1abbababbbbaabb := cutX (region := r1abbababbbbaabb) g1abbababbbbaabba g1abbababbbbaabbb
theorem g1abbababbbbaab : At table 25 5 (5/32768) (11/65536) r1abbababbbbaab := cutY (region := r1abbababbbbaab) g1abbababbbbaaba g1abbababbbbaabb
theorem g1abbababbbbaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbaa := cutX (region := r1abbababbbbaa) g1abbababbbbaaa g1abbababbbbaab
noncomputable def r1abbababbbbab : Panel := {r1abbababbbba with yl := r1abbababbbba.yl.mid r1abbababbbba.yr}
noncomputable def r1abbababbbbaba : Panel := {r1abbababbbbab with xr := r1abbababbbbab.xl.mid r1abbababbbbab.xr}
noncomputable def r1abbababbbbabaa : Panel := {r1abbababbbbaba with yr := r1abbababbbbaba.yl.mid r1abbababbbbaba.yr}
noncomputable def hg1abbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaa : SqPack.T5.Geo22.S5819494da092cf79.fees.valid (5/32768) (11/65536) r1abbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5819494da092cf79.valid
theorem cents1abbababbbbabaa : SqPack.T5.Geo22.S5819494da092cf79.fees.pass 25 5 (select hg1abbababbbbabaa hw) (select vg1abbababbbbabaa vw) = true := by decide +kernel
theorem g1abbababbbbabaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaa hg1abbababbbbabaa vg1abbababbbbabaa cents1abbababbbbabaa
noncomputable def r1abbababbbbabab : Panel := {r1abbababbbbaba with yl := r1abbababbbbaba.yl.mid r1abbababbbbaba.yr}
noncomputable def r1abbababbbbababa : Panel := {r1abbababbbbabab with xr := r1abbababbbbabab.xl.mid r1abbababbbbabab.xr}
noncomputable def hg1abbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababa : SqPack.T5.Geo22.S5657f0384903066d.fees.valid (5/32768) (11/65536) r1abbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5657f0384903066d.valid
theorem cents1abbababbbbababa : SqPack.T5.Geo22.S5657f0384903066d.fees.pass 25 5 (select hg1abbababbbbababa hw) (select vg1abbababbbbababa vw) = true := by decide +kernel
theorem g1abbababbbbababa : At table 25 5 (5/32768) (11/65536) r1abbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababa hg1abbababbbbababa vg1abbababbbbababa cents1abbababbbbababa
noncomputable def r1abbababbbbababb : Panel := {r1abbababbbbabab with xl := r1abbababbbbabab.xl.mid r1abbababbbbabab.xr}
noncomputable def r1abbababbbbababba : Panel := {r1abbababbbbababb with yr := r1abbababbbbababb.yl.mid r1abbababbbbababb.yr}
noncomputable def r1abbababbbbababbaa : Panel := {r1abbababbbbababba with xr := r1abbababbbbababba.xl.mid r1abbababbbbababba.xr}
noncomputable def hg1abbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbaa : SqPack.T5.Geo22.S2ea91083feea334a.fees.valid (5/32768) (11/65536) r1abbababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ea91083feea334a.valid
theorem cents1abbababbbbababbaa : SqPack.T5.Geo22.S2ea91083feea334a.fees.pass 25 5 (select hg1abbababbbbababbaa hw) (select vg1abbababbbbababbaa vw) = true := by decide +kernel
theorem g1abbababbbbababbaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbaa hg1abbababbbbababbaa vg1abbababbbbababbaa cents1abbababbbbababbaa
noncomputable def r1abbababbbbababbab : Panel := {r1abbababbbbababba with xl := r1abbababbbbababba.xl.mid r1abbababbbbababba.xr}
noncomputable def r1abbababbbbababbaba : Panel := {r1abbababbbbababbab with yr := r1abbababbbbababbab.yl.mid r1abbababbbbababbab.yr}
noncomputable def hg1abbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbaba : SqPack.T5.Geo22.Sd7637cd3947c3a47.fees.valid (5/32768) (11/65536) r1abbababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7637cd3947c3a47.valid
theorem cents1abbababbbbababbaba : SqPack.T5.Geo22.Sd7637cd3947c3a47.fees.pass 25 5 (select hg1abbababbbbababbaba hw) (select vg1abbababbbbababbaba vw) = true := by decide +kernel
theorem g1abbababbbbababbaba : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbaba hg1abbababbbbababbaba vg1abbababbbbababbaba cents1abbababbbbababbaba
noncomputable def r1abbababbbbababbabb : Panel := {r1abbababbbbababbab with yl := r1abbababbbbababbab.yl.mid r1abbababbbbababbab.yr}
noncomputable def r1abbababbbbababbabba : Panel := {r1abbababbbbababbabb with xr := r1abbababbbbababbabb.xl.mid r1abbababbbbababbabb.xr}
noncomputable def hg1abbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbabba : SqPack.T5.Geo22.S43162c58819e9c55.fees.valid (5/32768) (11/65536) r1abbababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43162c58819e9c55.valid
theorem cents1abbababbbbababbabba : SqPack.T5.Geo22.S43162c58819e9c55.fees.pass 25 5 (select hg1abbababbbbababbabba hw) (select vg1abbababbbbababbabba vw) = true := by decide +kernel
theorem g1abbababbbbababbabba : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbabba hg1abbababbbbababbabba vg1abbababbbbababbabba cents1abbababbbbababbabba
noncomputable def r1abbababbbbababbabbb : Panel := {r1abbababbbbababbabb with xl := r1abbababbbbababbabb.xl.mid r1abbababbbbababbabb.xr}
noncomputable def r1abbababbbbababbabbba : Panel := {r1abbababbbbababbabbb with yr := r1abbababbbbababbabbb.yl.mid r1abbababbbbababbabbb.yr}
noncomputable def r1abbababbbbababbabbbaa : Panel := {r1abbababbbbababbabbba with xr := r1abbababbbbababbabbba.xl.mid r1abbababbbbababbabbba.xr}
noncomputable def hg1abbababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbabbbaa : SqPack.T5.Geo22.S7ee572952f74a3ac.fees.valid (5/32768) (11/65536) r1abbababbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee572952f74a3ac.valid
theorem cents1abbababbbbababbabbbaa : SqPack.T5.Geo22.S7ee572952f74a3ac.fees.pass 25 5 (select hg1abbababbbbababbabbbaa hw) (select vg1abbababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbababbbbababbabbbaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbabbbaa hg1abbababbbbababbabbbaa vg1abbababbbbababbabbbaa cents1abbababbbbababbabbbaa
noncomputable def r1abbababbbbababbabbbab : Panel := {r1abbababbbbababbabbba with xl := r1abbababbbbababbabbba.xl.mid r1abbababbbbababbabbba.xr}
noncomputable def hg1abbababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbabbbab : SqPack.T5.Geo22.S451ec0d65dd2ecdc.fees.valid (5/32768) (11/65536) r1abbababbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S451ec0d65dd2ecdc.valid
theorem cents1abbababbbbababbabbbab : SqPack.T5.Geo22.S451ec0d65dd2ecdc.fees.pass 25 5 (select hg1abbababbbbababbabbbab hw) (select vg1abbababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbababbbbababbabbbab : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbabbbab hg1abbababbbbababbabbbab vg1abbababbbbababbabbbab cents1abbababbbbababbabbbab
theorem g1abbababbbbababbabbba : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbabbba := cutX (region := r1abbababbbbababbabbba) g1abbababbbbababbabbbaa g1abbababbbbababbabbbab
noncomputable def r1abbababbbbababbabbbb : Panel := {r1abbababbbbababbabbb with yl := r1abbababbbbababbabbb.yl.mid r1abbababbbbababbabbb.yr}
noncomputable def hg1abbababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbabbbb : SqPack.T5.Geo22.S61d01decf861ae80.fees.valid (5/32768) (11/65536) r1abbababbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61d01decf861ae80.valid
theorem cents1abbababbbbababbabbbb : SqPack.T5.Geo22.S61d01decf861ae80.fees.pass 25 5 (select hg1abbababbbbababbabbbb hw) (select vg1abbababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbababbbbababbabbbb : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbabbbb hg1abbababbbbababbabbbb vg1abbababbbbababbabbbb cents1abbababbbbababbabbbb
theorem g1abbababbbbababbabbb : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbabbb := cutY (region := r1abbababbbbababbabbb) g1abbababbbbababbabbba g1abbababbbbababbabbbb
theorem g1abbababbbbababbabb : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbabb := cutX (region := r1abbababbbbababbabb) g1abbababbbbababbabba g1abbababbbbababbabbb
theorem g1abbababbbbababbab : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbab := cutY (region := r1abbababbbbababbab) g1abbababbbbababbaba g1abbababbbbababbabb
theorem g1abbababbbbababba : At table 25 5 (5/32768) (11/65536) r1abbababbbbababba := cutX (region := r1abbababbbbababba) g1abbababbbbababbaa g1abbababbbbababbab
noncomputable def r1abbababbbbababbb : Panel := {r1abbababbbbababb with yl := r1abbababbbbababb.yl.mid r1abbababbbbababb.yr}
noncomputable def r1abbababbbbababbba : Panel := {r1abbababbbbababbb with xr := r1abbababbbbababbb.xl.mid r1abbababbbbababbb.xr}
noncomputable def hg1abbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbba : SqPack.T5.Geo22.S804e9f6e98e3f1be.fees.valid (5/32768) (11/65536) r1abbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S804e9f6e98e3f1be.valid
theorem cents1abbababbbbababbba : SqPack.T5.Geo22.S804e9f6e98e3f1be.fees.pass 25 5 (select hg1abbababbbbababbba hw) (select vg1abbababbbbababbba vw) = true := by decide +kernel
theorem g1abbababbbbababbba : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbba hg1abbababbbbababbba vg1abbababbbbababbba cents1abbababbbbababbba
noncomputable def r1abbababbbbababbbb : Panel := {r1abbababbbbababbb with xl := r1abbababbbbababbb.xl.mid r1abbababbbbababbb.xr}
noncomputable def r1abbababbbbababbbba : Panel := {r1abbababbbbababbbb with yr := r1abbababbbbababbbb.yl.mid r1abbababbbbababbbb.yr}
noncomputable def r1abbababbbbababbbbaa : Panel := {r1abbababbbbababbbba with xr := r1abbababbbbababbbba.xl.mid r1abbababbbbababbbba.xr}
noncomputable def hg1abbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbbbaa : SqPack.T5.Geo22.S1ef5578407889987.fees.valid (5/32768) (11/65536) r1abbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ef5578407889987.valid
theorem cents1abbababbbbababbbbaa : SqPack.T5.Geo22.S1ef5578407889987.fees.pass 25 5 (select hg1abbababbbbababbbbaa hw) (select vg1abbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbababbbbababbbbaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbbbaa hg1abbababbbbababbbbaa vg1abbababbbbababbbbaa cents1abbababbbbababbbbaa
noncomputable def r1abbababbbbababbbbab : Panel := {r1abbababbbbababbbba with xl := r1abbababbbbababbbba.xl.mid r1abbababbbbababbbba.xr}
noncomputable def hg1abbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbbbab : SqPack.T5.Geo22.S3f80adf7e2d54f2d.fees.valid (5/32768) (11/65536) r1abbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f80adf7e2d54f2d.valid
theorem cents1abbababbbbababbbbab : SqPack.T5.Geo22.S3f80adf7e2d54f2d.fees.pass 25 5 (select hg1abbababbbbababbbbab hw) (select vg1abbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbababbbbababbbbab : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbbbab hg1abbababbbbababbbbab vg1abbababbbbababbbbab cents1abbababbbbababbbbab
theorem g1abbababbbbababbbba : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbbba := cutX (region := r1abbababbbbababbbba) g1abbababbbbababbbbaa g1abbababbbbababbbbab
noncomputable def r1abbababbbbababbbbb : Panel := {r1abbababbbbababbbb with yl := r1abbababbbbababbbb.yl.mid r1abbababbbbababbbb.yr}
noncomputable def r1abbababbbbababbbbba : Panel := {r1abbababbbbababbbbb with xr := r1abbababbbbababbbbb.xl.mid r1abbababbbbababbbbb.xr}
noncomputable def r1abbababbbbababbbbbaa : Panel := {r1abbababbbbababbbbba with yr := r1abbababbbbababbbbba.yl.mid r1abbababbbbababbbbba.yr}
noncomputable def hg1abbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbbbbaa : SqPack.T5.Geo22.S7b9960f69b3a62bb.fees.valid (5/32768) (11/65536) r1abbababbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b9960f69b3a62bb.valid
theorem cents1abbababbbbababbbbbaa : SqPack.T5.Geo22.S7b9960f69b3a62bb.fees.pass 25 5 (select hg1abbababbbbababbbbbaa hw) (select vg1abbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbababbbbababbbbbaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbbbbaa hg1abbababbbbababbbbbaa vg1abbababbbbababbbbbaa cents1abbababbbbababbbbbaa
noncomputable def r1abbababbbbababbbbbab : Panel := {r1abbababbbbababbbbba with yl := r1abbababbbbababbbbba.yl.mid r1abbababbbbababbbbba.yr}
noncomputable def r1abbababbbbababbbbbaba : Panel := {r1abbababbbbababbbbbab with xr := r1abbababbbbababbbbbab.xl.mid r1abbababbbbababbbbbab.xr}
noncomputable def hg1abbababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbbbbaba : SqPack.T5.Geo22.Sa4a93a5cdc059101.fees.valid (5/32768) (11/65536) r1abbababbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4a93a5cdc059101.valid
theorem cents1abbababbbbababbbbbaba : SqPack.T5.Geo22.Sa4a93a5cdc059101.fees.pass 25 5 (select hg1abbababbbbababbbbbaba hw) (select vg1abbababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbababbbbababbbbbaba : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbbbbaba hg1abbababbbbababbbbbaba vg1abbababbbbababbbbbaba cents1abbababbbbababbbbbaba
noncomputable def r1abbababbbbababbbbbabb : Panel := {r1abbababbbbababbbbbab with xl := r1abbababbbbababbbbbab.xl.mid r1abbababbbbababbbbbab.xr}
noncomputable def hg1abbababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbbbbabb : SqPack.T5.Geo22.Sa9ea6a62c3cd6552.fees.valid (5/32768) (11/65536) r1abbababbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ea6a62c3cd6552.valid
theorem cents1abbababbbbababbbbbabb : SqPack.T5.Geo22.Sa9ea6a62c3cd6552.fees.pass 25 5 (select hg1abbababbbbababbbbbabb hw) (select vg1abbababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbababbbbababbbbbabb : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbbbbabb hg1abbababbbbababbbbbabb vg1abbababbbbababbbbbabb cents1abbababbbbababbbbbabb
theorem g1abbababbbbababbbbbab : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbbbbab := cutX (region := r1abbababbbbababbbbbab) g1abbababbbbababbbbbaba g1abbababbbbababbbbbabb
theorem g1abbababbbbababbbbba : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbbbba := cutY (region := r1abbababbbbababbbbba) g1abbababbbbababbbbbaa g1abbababbbbababbbbbab
noncomputable def r1abbababbbbababbbbbb : Panel := {r1abbababbbbababbbbb with xl := r1abbababbbbababbbbb.xl.mid r1abbababbbbababbbbb.xr}
noncomputable def hg1abbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbbbbb : SqPack.T5.Geo22.S5b489a3fe1c91ba5.fees.valid (5/32768) (11/65536) r1abbababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b489a3fe1c91ba5.valid
theorem cents1abbababbbbababbbbbb : SqPack.T5.Geo22.S5b489a3fe1c91ba5.fees.pass 25 5 (select hg1abbababbbbababbbbbb hw) (select vg1abbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbababbbbababbbbbb : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbbbbb hg1abbababbbbababbbbbb vg1abbababbbbababbbbbb cents1abbababbbbababbbbbb
theorem g1abbababbbbababbbbb : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbbbb := cutX (region := r1abbababbbbababbbbb) g1abbababbbbababbbbba g1abbababbbbababbbbbb
theorem g1abbababbbbababbbb : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbbb := cutY (region := r1abbababbbbababbbb) g1abbababbbbababbbba g1abbababbbbababbbbb
theorem g1abbababbbbababbb : At table 25 5 (5/32768) (11/65536) r1abbababbbbababbb := cutX (region := r1abbababbbbababbb) g1abbababbbbababbba g1abbababbbbababbbb
theorem g1abbababbbbababb : At table 25 5 (5/32768) (11/65536) r1abbababbbbababb := cutY (region := r1abbababbbbababb) g1abbababbbbababba g1abbababbbbababbb
theorem g1abbababbbbabab : At table 25 5 (5/32768) (11/65536) r1abbababbbbabab := cutX (region := r1abbababbbbabab) g1abbababbbbababa g1abbababbbbababb
theorem g1abbababbbbaba : At table 25 5 (5/32768) (11/65536) r1abbababbbbaba := cutY (region := r1abbababbbbaba) g1abbababbbbabaa g1abbababbbbabab
noncomputable def r1abbababbbbabb : Panel := {r1abbababbbbab with xl := r1abbababbbbab.xl.mid r1abbababbbbab.xr}
noncomputable def r1abbababbbbabba : Panel := {r1abbababbbbabb with yr := r1abbababbbbabb.yl.mid r1abbababbbbabb.yr}
noncomputable def r1abbababbbbabbaa : Panel := {r1abbababbbbabba with xr := r1abbababbbbabba.xl.mid r1abbababbbbabba.xr}
noncomputable def r1abbababbbbabbaaa : Panel := {r1abbababbbbabbaa with yr := r1abbababbbbabbaa.yl.mid r1abbababbbbabbaa.yr}
noncomputable def r1abbababbbbabbaaaa : Panel := {r1abbababbbbabbaaa with xr := r1abbababbbbabbaaa.xl.mid r1abbababbbbabbaaa.xr}
noncomputable def r1abbababbbbabbaaaaa : Panel := {r1abbababbbbabbaaaa with yr := r1abbababbbbabbaaaa.yl.mid r1abbababbbbabbaaaa.yr}
noncomputable def r1abbababbbbabbaaaaaa : Panel := {r1abbababbbbabbaaaaa with xr := r1abbababbbbabbaaaaa.xl.mid r1abbababbbbabbaaaaa.xr}
noncomputable def hg1abbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaaaaaa : SqPack.T5.Geo22.S5ad5d089aee2bbca.fees.valid (5/32768) (11/65536) r1abbababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ad5d089aee2bbca.valid
theorem cents1abbababbbbabbaaaaaa : SqPack.T5.Geo22.S5ad5d089aee2bbca.fees.pass 25 5 (select hg1abbababbbbabbaaaaaa hw) (select vg1abbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbababbbbabbaaaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaaaaaa hg1abbababbbbabbaaaaaa vg1abbababbbbabbaaaaaa cents1abbababbbbabbaaaaaa
noncomputable def r1abbababbbbabbaaaaab : Panel := {r1abbababbbbabbaaaaa with xl := r1abbababbbbabbaaaaa.xl.mid r1abbababbbbabbaaaaa.xr}
noncomputable def r1abbababbbbabbaaaaaba : Panel := {r1abbababbbbabbaaaaab with yr := r1abbababbbbabbaaaaab.yl.mid r1abbababbbbabbaaaaab.yr}
noncomputable def r1abbababbbbabbaaaaabaa : Panel := {r1abbababbbbabbaaaaaba with xr := r1abbababbbbabbaaaaaba.xl.mid r1abbababbbbabbaaaaaba.xr}
noncomputable def hg1abbababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaaaaabaa : SqPack.T5.Geo22.Se559172b4d6de16c.fees.valid (5/32768) (11/65536) r1abbababbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se559172b4d6de16c.valid
theorem cents1abbababbbbabbaaaaabaa : SqPack.T5.Geo22.Se559172b4d6de16c.fees.pass 25 5 (select hg1abbababbbbabbaaaaabaa hw) (select vg1abbababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbababbbbabbaaaaabaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaaaaabaa hg1abbababbbbabbaaaaabaa vg1abbababbbbabbaaaaabaa cents1abbababbbbabbaaaaabaa
noncomputable def r1abbababbbbabbaaaaabab : Panel := {r1abbababbbbabbaaaaaba with xl := r1abbababbbbabbaaaaaba.xl.mid r1abbababbbbabbaaaaaba.xr}
noncomputable def hg1abbababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaaaaabab : SqPack.T5.Geo22.S4206af9d89458d7f.fees.valid (5/32768) (11/65536) r1abbababbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4206af9d89458d7f.valid
theorem cents1abbababbbbabbaaaaabab : SqPack.T5.Geo22.S4206af9d89458d7f.fees.pass 25 5 (select hg1abbababbbbabbaaaaabab hw) (select vg1abbababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbababbbbabbaaaaabab : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaaaaabab hg1abbababbbbabbaaaaabab vg1abbababbbbabbaaaaabab cents1abbababbbbabbaaaaabab
theorem g1abbababbbbabbaaaaaba : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaaaaaba := cutX (region := r1abbababbbbabbaaaaaba) g1abbababbbbabbaaaaabaa g1abbababbbbabbaaaaabab
noncomputable def r1abbababbbbabbaaaaabb : Panel := {r1abbababbbbabbaaaaab with yl := r1abbababbbbabbaaaaab.yl.mid r1abbababbbbabbaaaaab.yr}
noncomputable def hg1abbababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaaaaabb : SqPack.T5.Geo22.S7dbe5fac36d4e5fd.fees.valid (5/32768) (11/65536) r1abbababbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dbe5fac36d4e5fd.valid
theorem cents1abbababbbbabbaaaaabb : SqPack.T5.Geo22.S7dbe5fac36d4e5fd.fees.pass 25 5 (select hg1abbababbbbabbaaaaabb hw) (select vg1abbababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbababbbbabbaaaaabb : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaaaaabb hg1abbababbbbabbaaaaabb vg1abbababbbbabbaaaaabb cents1abbababbbbabbaaaaabb
theorem g1abbababbbbabbaaaaab : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaaaaab := cutY (region := r1abbababbbbabbaaaaab) g1abbababbbbabbaaaaaba g1abbababbbbabbaaaaabb
theorem g1abbababbbbabbaaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaaaaa := cutX (region := r1abbababbbbabbaaaaa) g1abbababbbbabbaaaaaa g1abbababbbbabbaaaaab
noncomputable def r1abbababbbbabbaaaab : Panel := {r1abbababbbbabbaaaa with yl := r1abbababbbbabbaaaa.yl.mid r1abbababbbbabbaaaa.yr}
noncomputable def r1abbababbbbabbaaaaba : Panel := {r1abbababbbbabbaaaab with xr := r1abbababbbbabbaaaab.xl.mid r1abbababbbbabbaaaab.xr}
noncomputable def hg1abbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaaaaba : SqPack.T5.Geo22.S9970c99d74858e3d.fees.valid (5/32768) (11/65536) r1abbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9970c99d74858e3d.valid
theorem cents1abbababbbbabbaaaaba : SqPack.T5.Geo22.S9970c99d74858e3d.fees.pass 25 5 (select hg1abbababbbbabbaaaaba hw) (select vg1abbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbababbbbabbaaaaba : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaaaaba hg1abbababbbbabbaaaaba vg1abbababbbbabbaaaaba cents1abbababbbbabbaaaaba
noncomputable def r1abbababbbbabbaaaabb : Panel := {r1abbababbbbabbaaaab with xl := r1abbababbbbabbaaaab.xl.mid r1abbababbbbabbaaaab.xr}
noncomputable def hg1abbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaaaabb : SqPack.T5.Geo22.S7e1431309e956d0a.fees.valid (5/32768) (11/65536) r1abbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e1431309e956d0a.valid
theorem cents1abbababbbbabbaaaabb : SqPack.T5.Geo22.S7e1431309e956d0a.fees.pass 25 5 (select hg1abbababbbbabbaaaabb hw) (select vg1abbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbababbbbabbaaaabb : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaaaabb hg1abbababbbbabbaaaabb vg1abbababbbbabbaaaabb cents1abbababbbbabbaaaabb
theorem g1abbababbbbabbaaaab : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaaaab := cutX (region := r1abbababbbbabbaaaab) g1abbababbbbabbaaaaba g1abbababbbbabbaaaabb
theorem g1abbababbbbabbaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaaaa := cutY (region := r1abbababbbbabbaaaa) g1abbababbbbabbaaaaa g1abbababbbbabbaaaab
noncomputable def r1abbababbbbabbaaab : Panel := {r1abbababbbbabbaaa with xl := r1abbababbbbabbaaa.xl.mid r1abbababbbbabbaaa.xr}
noncomputable def hg1abbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaaab : SqPack.T5.Geo22.S856bb41ff2c9f432.fees.valid (5/32768) (11/65536) r1abbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S856bb41ff2c9f432.valid
theorem cents1abbababbbbabbaaab : SqPack.T5.Geo22.S856bb41ff2c9f432.fees.pass 25 5 (select hg1abbababbbbabbaaab hw) (select vg1abbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbababbbbabbaaab : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaaab hg1abbababbbbabbaaab vg1abbababbbbabbaaab cents1abbababbbbabbaaab
theorem g1abbababbbbabbaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaaa := cutX (region := r1abbababbbbabbaaa) g1abbababbbbabbaaaa g1abbababbbbabbaaab
noncomputable def r1abbababbbbabbaab : Panel := {r1abbababbbbabbaa with yl := r1abbababbbbabbaa.yl.mid r1abbababbbbabbaa.yr}
noncomputable def r1abbababbbbabbaaba : Panel := {r1abbababbbbabbaab with xr := r1abbababbbbabbaab.xl.mid r1abbababbbbabbaab.xr}
noncomputable def r1abbababbbbabbaabaa : Panel := {r1abbababbbbabbaaba with yr := r1abbababbbbabbaaba.yl.mid r1abbababbbbabbaaba.yr}
noncomputable def r1abbababbbbabbaabaaa : Panel := {r1abbababbbbabbaabaa with xr := r1abbababbbbabbaabaa.xl.mid r1abbababbbbabbaabaa.xr}
noncomputable def r1abbababbbbabbaabaaaa : Panel := {r1abbababbbbabbaabaaa with yr := r1abbababbbbabbaabaaa.yl.mid r1abbababbbbabbaabaaa.yr}
noncomputable def hg1abbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaabaaaa : SqPack.T5.Geo22.S347acabf11069ca3.fees.valid (5/32768) (11/65536) r1abbababbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S347acabf11069ca3.valid
theorem cents1abbababbbbabbaabaaaa : SqPack.T5.Geo22.S347acabf11069ca3.fees.pass 25 5 (select hg1abbababbbbabbaabaaaa hw) (select vg1abbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbababbbbabbaabaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaabaaaa hg1abbababbbbabbaabaaaa vg1abbababbbbabbaabaaaa cents1abbababbbbabbaabaaaa
noncomputable def r1abbababbbbabbaabaaab : Panel := {r1abbababbbbabbaabaaa with yl := r1abbababbbbabbaabaaa.yl.mid r1abbababbbbabbaabaaa.yr}
noncomputable def r1abbababbbbabbaabaaaba : Panel := {r1abbababbbbabbaabaaab with xr := r1abbababbbbabbaabaaab.xl.mid r1abbababbbbabbaabaaab.xr}
noncomputable def hg1abbababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaabaaaba : SqPack.T5.Geo22.S8819a6cc6df1be14.fees.valid (5/32768) (11/65536) r1abbababbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8819a6cc6df1be14.valid
theorem cents1abbababbbbabbaabaaaba : SqPack.T5.Geo22.S8819a6cc6df1be14.fees.pass 25 5 (select hg1abbababbbbabbaabaaaba hw) (select vg1abbababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbababbbbabbaabaaaba : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaabaaaba hg1abbababbbbabbaabaaaba vg1abbababbbbabbaabaaaba cents1abbababbbbabbaabaaaba
noncomputable def r1abbababbbbabbaabaaabb : Panel := {r1abbababbbbabbaabaaab with xl := r1abbababbbbabbaabaaab.xl.mid r1abbababbbbabbaabaaab.xr}
noncomputable def hg1abbababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaabaaabb : SqPack.T5.Geo22.S2cd15b87b01133e9.fees.valid (5/32768) (11/65536) r1abbababbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cd15b87b01133e9.valid
theorem cents1abbababbbbabbaabaaabb : SqPack.T5.Geo22.S2cd15b87b01133e9.fees.pass 25 5 (select hg1abbababbbbabbaabaaabb hw) (select vg1abbababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbababbbbabbaabaaabb : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaabaaabb hg1abbababbbbabbaabaaabb vg1abbababbbbabbaabaaabb cents1abbababbbbabbaabaaabb
theorem g1abbababbbbabbaabaaab : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaabaaab := cutX (region := r1abbababbbbabbaabaaab) g1abbababbbbabbaabaaaba g1abbababbbbabbaabaaabb
theorem g1abbababbbbabbaabaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaabaaa := cutY (region := r1abbababbbbabbaabaaa) g1abbababbbbabbaabaaaa g1abbababbbbabbaabaaab
noncomputable def r1abbababbbbabbaabaab : Panel := {r1abbababbbbabbaabaa with xl := r1abbababbbbabbaabaa.xl.mid r1abbababbbbabbaabaa.xr}
noncomputable def hg1abbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaabaab : SqPack.T5.Geo22.S532be8dec6bdd204.fees.valid (5/32768) (11/65536) r1abbababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S532be8dec6bdd204.valid
theorem cents1abbababbbbabbaabaab : SqPack.T5.Geo22.S532be8dec6bdd204.fees.pass 25 5 (select hg1abbababbbbabbaabaab hw) (select vg1abbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbababbbbabbaabaab : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaabaab hg1abbababbbbabbaabaab vg1abbababbbbabbaabaab cents1abbababbbbabbaabaab
theorem g1abbababbbbabbaabaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaabaa := cutX (region := r1abbababbbbabbaabaa) g1abbababbbbabbaabaaa g1abbababbbbabbaabaab
noncomputable def r1abbababbbbabbaabab : Panel := {r1abbababbbbabbaaba with yl := r1abbababbbbabbaaba.yl.mid r1abbababbbbabbaaba.yr}
noncomputable def hg1abbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaabab : SqPack.T5.Geo22.Sa016f4470e599bd8.fees.valid (5/32768) (11/65536) r1abbababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa016f4470e599bd8.valid
theorem cents1abbababbbbabbaabab : SqPack.T5.Geo22.Sa016f4470e599bd8.fees.pass 25 5 (select hg1abbababbbbabbaabab hw) (select vg1abbababbbbabbaabab vw) = true := by decide +kernel
theorem g1abbababbbbabbaabab : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaabab hg1abbababbbbabbaabab vg1abbababbbbabbaabab cents1abbababbbbabbaabab
theorem g1abbababbbbabbaaba : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaaba := cutY (region := r1abbababbbbabbaaba) g1abbababbbbabbaabaa g1abbababbbbabbaabab
noncomputable def r1abbababbbbabbaabb : Panel := {r1abbababbbbabbaab with xl := r1abbababbbbabbaab.xl.mid r1abbababbbbabbaab.xr}
noncomputable def hg1abbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaabb : SqPack.T5.Geo22.Sa82157bc4e2d7212.fees.valid (5/32768) (11/65536) r1abbababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa82157bc4e2d7212.valid
theorem cents1abbababbbbabbaabb : SqPack.T5.Geo22.Sa82157bc4e2d7212.fees.pass 25 5 (select hg1abbababbbbabbaabb hw) (select vg1abbababbbbabbaabb vw) = true := by decide +kernel
theorem g1abbababbbbabbaabb : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaabb hg1abbababbbbabbaabb vg1abbababbbbabbaabb cents1abbababbbbabbaabb
theorem g1abbababbbbabbaab : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaab := cutX (region := r1abbababbbbabbaab) g1abbababbbbabbaaba g1abbababbbbabbaabb
theorem g1abbababbbbabbaa : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbaa := cutY (region := r1abbababbbbabbaa) g1abbababbbbabbaaa g1abbababbbbabbaab
noncomputable def r1abbababbbbabbab : Panel := {r1abbababbbbabba with xl := r1abbababbbbabba.xl.mid r1abbababbbbabba.xr}
noncomputable def hg1abbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbab : SqPack.T5.Geo22.S0ac58fd0ff671cee.fees.valid (5/32768) (11/65536) r1abbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ac58fd0ff671cee.valid
theorem cents1abbababbbbabbab : SqPack.T5.Geo22.S0ac58fd0ff671cee.fees.pass 25 5 (select hg1abbababbbbabbab hw) (select vg1abbababbbbabbab vw) = true := by decide +kernel
theorem g1abbababbbbabbab : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbab hg1abbababbbbabbab vg1abbababbbbabbab cents1abbababbbbabbab
theorem g1abbababbbbabba : At table 25 5 (5/32768) (11/65536) r1abbababbbbabba := cutX (region := r1abbababbbbabba) g1abbababbbbabbaa g1abbababbbbabbab
noncomputable def r1abbababbbbabbb : Panel := {r1abbababbbbabb with yl := r1abbababbbbabb.yl.mid r1abbababbbbabb.yr}
noncomputable def hg1abbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbb : SqPack.T5.Geo22.Sf200f1aaecec6254.fees.valid (5/32768) (11/65536) r1abbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf200f1aaecec6254.valid
theorem cents1abbababbbbabbb : SqPack.T5.Geo22.Sf200f1aaecec6254.fees.pass 25 5 (select hg1abbababbbbabbb hw) (select vg1abbababbbbabbb vw) = true := by decide +kernel
theorem g1abbababbbbabbb : At table 25 5 (5/32768) (11/65536) r1abbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbb hg1abbababbbbabbb vg1abbababbbbabbb cents1abbababbbbabbb
theorem g1abbababbbbabb : At table 25 5 (5/32768) (11/65536) r1abbababbbbabb := cutY (region := r1abbababbbbabb) g1abbababbbbabba g1abbababbbbabbb
theorem g1abbababbbbab : At table 25 5 (5/32768) (11/65536) r1abbababbbbab := cutX (region := r1abbababbbbab) g1abbababbbbaba g1abbababbbbabb
theorem g1abbababbbba : At table 25 5 (5/32768) (11/65536) r1abbababbbba := cutY (region := r1abbababbbba) g1abbababbbbaa g1abbababbbbab
noncomputable def r1abbababbbbb : Panel := {r1abbababbbb with xl := r1abbababbbb.xl.mid r1abbababbbb.xr}
noncomputable def hg1abbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbb : SqPack.T5.Geo22.Sdd2374f08ec47b6b.fees.valid (5/32768) (11/65536) r1abbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd2374f08ec47b6b.valid
theorem cents1abbababbbbb : SqPack.T5.Geo22.Sdd2374f08ec47b6b.fees.pass 25 5 (select hg1abbababbbbb hw) (select vg1abbababbbbb vw) = true := by decide +kernel
theorem g1abbababbbbb : At table 25 5 (5/32768) (11/65536) r1abbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbb hg1abbababbbbb vg1abbababbbbb cents1abbababbbbb
theorem g1abbababbbb : At table 25 5 (5/32768) (11/65536) r1abbababbbb := cutX (region := r1abbababbbb) g1abbababbbba g1abbababbbbb
#print axioms g1abbababbbb
end SqPack.T5.Cell22.Cut25N5B0
