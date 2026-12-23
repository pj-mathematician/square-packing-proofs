import SqPack.T5.Geo22.P00325
import SqPack.T5.Geo22.P00329
import SqPack.T5.Geo22.P00344
import SqPack.T5.Geo22.P00387
import SqPack.T5.Geo22.P00422
import SqPack.T5.Geo22.P00451
import SqPack.T5.Geo22.P00511
import SqPack.T5.Geo22.P00523
import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00654
import SqPack.T5.Geo22.P00662
import SqPack.T5.Geo22.P00730
import SqPack.T5.Geo22.P00753
import SqPack.T5.Geo22.P00756
import SqPack.T5.Geo22.P00758
import SqPack.T5.Geo22.P00855
import SqPack.T5.Geo22.P00881
import SqPack.T5.Geo22.P00887
import SqPack.T5.Geo22.P00888
import SqPack.T5.Geo22.P00907
import SqPack.T5.Geo22.P00951
import SqPack.T5.Geo22.P00969
import SqPack.T5.Geo22.P00977
import SqPack.T5.Geo22.P00984
import SqPack.T5.Geo22.P01052
import SqPack.T5.Geo22.P01057
import SqPack.T5.Geo22.P01095
import SqPack.T5.Geo22.P01164
import SqPack.T5.Geo22.P01213
import SqPack.T5.Geo22.P01217
import SqPack.T5.Geo22.P01232
import SqPack.T5.Geo22.P01254
import SqPack.T5.Geo22.P01265
import SqPack.T5.Geo22.P01324
import SqPack.T5.Geo22.P01327
import SqPack.T5.Geo22.P01358
import SqPack.T5.Geo22.P01367
import SqPack.T5.Geo22.P01384
import SqPack.T5.Geo22.P01430
import SqPack.T5.Geo22.P01436
import SqPack.T5.Geo22.P04086
import SqPack.T5.Geo22.P04147
import SqPack.T5.Geo22.P04158
import SqPack.T5.Geo22.P04176
import SqPack.T5.Geo22.P04180
import SqPack.T5.Geo22.P04257
import SqPack.T5.Geo22.P04399
import SqPack.T5.Geo22.P04408
import SqPack.T5.Geo22.P04419
import SqPack.T5.Geo22.P04512
import SqPack.T5.Geo22.P04520
import SqPack.T5.Geo22.P04533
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
noncomputable def r1abbabbbbbb : Panel := {r1abbabbbbb with yl := r1abbabbbbb.yl.mid r1abbabbbbb.yr}
noncomputable def r1abbabbbbbba : Panel := {r1abbabbbbbb with xr := r1abbabbbbbb.xl.mid r1abbabbbbbb.xr}
noncomputable def r1abbabbbbbbaa : Panel := {r1abbabbbbbba with yr := r1abbabbbbbba.yl.mid r1abbabbbbbba.yr}
noncomputable def r1abbabbbbbbaaa : Panel := {r1abbabbbbbbaa with xr := r1abbabbbbbbaa.xl.mid r1abbabbbbbbaa.xr}
noncomputable def hg1abbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaaa : SqPack.T5.Geo22.S07316a71323e0d8c.fees.valid (11/65536) (3/16384) r1abbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07316a71323e0d8c.valid
theorem cents1abbabbbbbbaaa : SqPack.T5.Geo22.S07316a71323e0d8c.fees.pass 25 5 (select hg1abbabbbbbbaaa hw) (select vg1abbabbbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaaa hg1abbabbbbbbaaa vg1abbabbbbbbaaa cents1abbabbbbbbaaa
noncomputable def r1abbabbbbbbaab : Panel := {r1abbabbbbbbaa with xl := r1abbabbbbbbaa.xl.mid r1abbabbbbbbaa.xr}
noncomputable def r1abbabbbbbbaaba : Panel := {r1abbabbbbbbaab with yr := r1abbabbbbbbaab.yl.mid r1abbabbbbbbaab.yr}
noncomputable def r1abbabbbbbbaabaa : Panel := {r1abbabbbbbbaaba with xr := r1abbabbbbbbaaba.xl.mid r1abbabbbbbbaaba.xr}
noncomputable def r1abbabbbbbbaabaaa : Panel := {r1abbabbbbbbaabaa with yr := r1abbabbbbbbaabaa.yl.mid r1abbabbbbbbaabaa.yr}
noncomputable def hg1abbabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaaa : SqPack.T5.Geo22.Sf6967254225a9a75.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6967254225a9a75.valid
theorem cents1abbabbbbbbaabaaa : SqPack.T5.Geo22.Sf6967254225a9a75.fees.pass 25 5 (select hg1abbabbbbbbaabaaa hw) (select vg1abbabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaaa hg1abbabbbbbbaabaaa vg1abbabbbbbbaabaaa cents1abbabbbbbbaabaaa
noncomputable def r1abbabbbbbbaabaab : Panel := {r1abbabbbbbbaabaa with yl := r1abbabbbbbbaabaa.yl.mid r1abbabbbbbbaabaa.yr}
noncomputable def r1abbabbbbbbaabaaba : Panel := {r1abbabbbbbbaabaab with xr := r1abbabbbbbbaabaab.xl.mid r1abbabbbbbbaabaab.xr}
noncomputable def hg1abbabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaaba : SqPack.T5.Geo22.S7d21b3aea7b53fa3.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d21b3aea7b53fa3.valid
theorem cents1abbabbbbbbaabaaba : SqPack.T5.Geo22.S7d21b3aea7b53fa3.fees.pass 25 5 (select hg1abbabbbbbbaabaaba hw) (select vg1abbabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaaba hg1abbabbbbbbaabaaba vg1abbabbbbbbaabaaba cents1abbabbbbbbaabaaba
noncomputable def r1abbabbbbbbaabaabb : Panel := {r1abbabbbbbbaabaab with xl := r1abbabbbbbbaabaab.xl.mid r1abbabbbbbbaabaab.xr}
noncomputable def r1abbabbbbbbaabaabba : Panel := {r1abbabbbbbbaabaabb with yr := r1abbabbbbbbaabaabb.yl.mid r1abbabbbbbbaabaabb.yr}
noncomputable def hg1abbabbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaabba : SqPack.T5.Geo22.Sbcbf7419294d0a37.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcbf7419294d0a37.valid
theorem cents1abbabbbbbbaabaabba : SqPack.T5.Geo22.Sbcbf7419294d0a37.fees.pass 25 5 (select hg1abbabbbbbbaabaabba hw) (select vg1abbabbbbbbaabaabba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaabba hg1abbabbbbbbaabaabba vg1abbabbbbbbaabaabba cents1abbabbbbbbaabaabba
noncomputable def r1abbabbbbbbaabaabbb : Panel := {r1abbabbbbbbaabaabb with yl := r1abbabbbbbbaabaabb.yl.mid r1abbabbbbbbaabaabb.yr}
noncomputable def r1abbabbbbbbaabaabbba : Panel := {r1abbabbbbbbaabaabbb with xr := r1abbabbbbbbaabaabbb.xl.mid r1abbabbbbbbaabaabbb.xr}
noncomputable def hg1abbabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaabbba : SqPack.T5.Geo22.S4bc6119cccfcac5d.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bc6119cccfcac5d.valid
theorem cents1abbabbbbbbaabaabbba : SqPack.T5.Geo22.S4bc6119cccfcac5d.fees.pass 25 5 (select hg1abbabbbbbbaabaabbba hw) (select vg1abbabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaabbba hg1abbabbbbbbaabaabbba vg1abbabbbbbbaabaabbba cents1abbabbbbbbaabaabbba
noncomputable def r1abbabbbbbbaabaabbbb : Panel := {r1abbabbbbbbaabaabbb with xl := r1abbabbbbbbaabaabbb.xl.mid r1abbabbbbbbaabaabbb.xr}
noncomputable def r1abbabbbbbbaabaabbbba : Panel := {r1abbabbbbbbaabaabbbb with yr := r1abbabbbbbbaabaabbbb.yl.mid r1abbabbbbbbaabaabbbb.yr}
noncomputable def r1abbabbbbbbaabaabbbbaa : Panel := {r1abbabbbbbbaabaabbbba with xr := r1abbabbbbbbaabaabbbba.xl.mid r1abbabbbbbbaabaabbbba.xr}
noncomputable def hg1abbabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaabbbbaa : SqPack.T5.Geo22.Sca25fc2a947a41ff.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca25fc2a947a41ff.valid
theorem cents1abbabbbbbbaabaabbbbaa : SqPack.T5.Geo22.Sca25fc2a947a41ff.fees.pass 25 5 (select hg1abbabbbbbbaabaabbbbaa hw) (select vg1abbabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaabbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaabbbbaa hg1abbabbbbbbaabaabbbbaa vg1abbabbbbbbaabaabbbbaa cents1abbabbbbbbaabaabbbbaa
noncomputable def r1abbabbbbbbaabaabbbbab : Panel := {r1abbabbbbbbaabaabbbba with xl := r1abbabbbbbbaabaabbbba.xl.mid r1abbabbbbbbaabaabbbba.xr}
noncomputable def hg1abbabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaabbbbab : SqPack.T5.Geo22.Sf56323fb18f96a73.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf56323fb18f96a73.valid
theorem cents1abbabbbbbbaabaabbbbab : SqPack.T5.Geo22.Sf56323fb18f96a73.fees.pass 25 5 (select hg1abbabbbbbbaabaabbbbab hw) (select vg1abbabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaabbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaabbbbab hg1abbabbbbbbaabaabbbbab vg1abbabbbbbbaabaabbbbab cents1abbabbbbbbaabaabbbbab
theorem g1abbabbbbbbaabaabbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbbba := cutX (region := r1abbabbbbbbaabaabbbba) g1abbabbbbbbaabaabbbbaa g1abbabbbbbbaabaabbbbab
noncomputable def r1abbabbbbbbaabaabbbbb : Panel := {r1abbabbbbbbaabaabbbb with yl := r1abbabbbbbbaabaabbbb.yl.mid r1abbabbbbbbaabaabbbb.yr}
noncomputable def hg1abbabbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaabbbbb : SqPack.T5.Geo22.S6a8300493a21cc19.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a8300493a21cc19.valid
theorem cents1abbabbbbbbaabaabbbbb : SqPack.T5.Geo22.S6a8300493a21cc19.fees.pass 25 5 (select hg1abbabbbbbbaabaabbbbb hw) (select vg1abbabbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaabbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaabbbbb hg1abbabbbbbbaabaabbbbb vg1abbabbbbbbaabaabbbbb cents1abbabbbbbbaabaabbbbb
theorem g1abbabbbbbbaabaabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbbb := cutY (region := r1abbabbbbbbaabaabbbb) g1abbabbbbbbaabaabbbba g1abbabbbbbbaabaabbbbb
theorem g1abbabbbbbbaabaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbb := cutX (region := r1abbabbbbbbaabaabbb) g1abbabbbbbbaabaabbba g1abbabbbbbbaabaabbbb
theorem g1abbabbbbbbaabaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabaabb := cutY (region := r1abbabbbbbbaabaabb) g1abbabbbbbbaabaabba g1abbabbbbbbaabaabbb
theorem g1abbabbbbbbaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabaab := cutX (region := r1abbabbbbbbaabaab) g1abbabbbbbbaabaaba g1abbabbbbbbaabaabb
theorem g1abbabbbbbbaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabaa := cutY (region := r1abbabbbbbbaabaa) g1abbabbbbbbaabaaa g1abbabbbbbbaabaab
noncomputable def r1abbabbbbbbaabab : Panel := {r1abbabbbbbbaaba with xl := r1abbabbbbbbaaba.xl.mid r1abbabbbbbbaaba.xr}
noncomputable def r1abbabbbbbbaababa : Panel := {r1abbabbbbbbaabab with yr := r1abbabbbbbbaabab.yl.mid r1abbabbbbbbaabab.yr}
noncomputable def r1abbabbbbbbaababaa : Panel := {r1abbabbbbbbaababa with xr := r1abbabbbbbbaababa.xl.mid r1abbabbbbbbaababa.xr}
noncomputable def r1abbabbbbbbaababaaa : Panel := {r1abbabbbbbbaababaa with yr := r1abbabbbbbbaababaa.yl.mid r1abbabbbbbbaababaa.yr}
noncomputable def r1abbabbbbbbaababaaaa : Panel := {r1abbabbbbbbaababaaa with xr := r1abbabbbbbbaababaaa.xl.mid r1abbabbbbbbaababaaa.xr}
noncomputable def r1abbabbbbbbaababaaaaa : Panel := {r1abbabbbbbbaababaaaa with yr := r1abbabbbbbbaababaaaa.yl.mid r1abbabbbbbbaababaaaa.yr}
noncomputable def hg1abbabbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[7,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababaaaaa : SqPack.T5.Geo22.Sffaafd492938d3ca.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffaafd492938d3ca.valid
theorem cents1abbabbbbbbaababaaaaa : SqPack.T5.Geo22.Sffaafd492938d3ca.fees.pass 25 5 (select hg1abbabbbbbbaababaaaaa hw) (select vg1abbabbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaababaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababaaaaa hg1abbabbbbbbaababaaaaa vg1abbabbbbbbaababaaaaa cents1abbabbbbbbaababaaaaa
noncomputable def r1abbabbbbbbaababaaaab : Panel := {r1abbabbbbbbaababaaaa with yl := r1abbabbbbbbaababaaaa.yl.mid r1abbabbbbbbaababaaaa.yr}
noncomputable def r1abbabbbbbbaababaaaaba : Panel := {r1abbabbbbbbaababaaaab with xr := r1abbabbbbbbaababaaaab.xl.mid r1abbabbbbbbaababaaaab.xr}
noncomputable def hg1abbabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababaaaaba : SqPack.T5.Geo22.S61d5635a7bf605e5.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61d5635a7bf605e5.valid
theorem cents1abbabbbbbbaababaaaaba : SqPack.T5.Geo22.S61d5635a7bf605e5.fees.pass 25 5 (select hg1abbabbbbbbaababaaaaba hw) (select vg1abbabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbbaababaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababaaaaba hg1abbabbbbbbaababaaaaba vg1abbabbbbbbaababaaaaba cents1abbabbbbbbaababaaaaba
noncomputable def r1abbabbbbbbaababaaaabb : Panel := {r1abbabbbbbbaababaaaab with xl := r1abbabbbbbbaababaaaab.xl.mid r1abbabbbbbbaababaaaab.xr}
noncomputable def hg1abbabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababaaaabb : SqPack.T5.Geo22.Sbb6923f296f82d44.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb6923f296f82d44.valid
theorem cents1abbabbbbbbaababaaaabb : SqPack.T5.Geo22.Sbb6923f296f82d44.fees.pass 25 5 (select hg1abbabbbbbbaababaaaabb hw) (select vg1abbabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbaababaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababaaaabb hg1abbabbbbbbaababaaaabb vg1abbabbbbbbaababaaaabb cents1abbabbbbbbaababaaaabb
theorem g1abbabbbbbbaababaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaababaaaab := cutX (region := r1abbabbbbbbaababaaaab) g1abbabbbbbbaababaaaaba g1abbabbbbbbaababaaaabb
theorem g1abbabbbbbbaababaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaababaaaa := cutY (region := r1abbabbbbbbaababaaaa) g1abbabbbbbbaababaaaaa g1abbabbbbbbaababaaaab
noncomputable def r1abbabbbbbbaababaaab : Panel := {r1abbabbbbbbaababaaa with xl := r1abbabbbbbbaababaaa.xl.mid r1abbabbbbbbaababaaa.xr}
noncomputable def hg1abbabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababaaab : SqPack.T5.Geo22.S7e4fbd1d7d1831ec.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e4fbd1d7d1831ec.valid
theorem cents1abbabbbbbbaababaaab : SqPack.T5.Geo22.S7e4fbd1d7d1831ec.fees.pass 25 5 (select hg1abbabbbbbbaababaaab hw) (select vg1abbabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbabbbbbbaababaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababaaab hg1abbabbbbbbaababaaab vg1abbabbbbbbaababaaab cents1abbabbbbbbaababaaab
theorem g1abbabbbbbbaababaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaababaaa := cutX (region := r1abbabbbbbbaababaaa) g1abbabbbbbbaababaaaa g1abbabbbbbbaababaaab
noncomputable def r1abbabbbbbbaababaab : Panel := {r1abbabbbbbbaababaa with yl := r1abbabbbbbbaababaa.yl.mid r1abbabbbbbbaababaa.yr}
noncomputable def hg1abbabbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababaab : SqPack.T5.Geo22.S311c297ad1180273.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311c297ad1180273.valid
theorem cents1abbabbbbbbaababaab : SqPack.T5.Geo22.S311c297ad1180273.fees.pass 25 5 (select hg1abbabbbbbbaababaab hw) (select vg1abbabbbbbbaababaab vw) = true := by decide +kernel
theorem g1abbabbbbbbaababaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababaab hg1abbabbbbbbaababaab vg1abbabbbbbbaababaab cents1abbabbbbbbaababaab
theorem g1abbabbbbbbaababaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaababaa := cutY (region := r1abbabbbbbbaababaa) g1abbabbbbbbaababaaa g1abbabbbbbbaababaab
noncomputable def r1abbabbbbbbaababab : Panel := {r1abbabbbbbbaababa with xl := r1abbabbbbbbaababa.xl.mid r1abbabbbbbbaababa.xr}
noncomputable def hg1abbabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababab : SqPack.T5.Geo22.Sc65845d8f0e126dd.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc65845d8f0e126dd.valid
theorem cents1abbabbbbbbaababab : SqPack.T5.Geo22.Sc65845d8f0e126dd.fees.pass 25 5 (select hg1abbabbbbbbaababab hw) (select vg1abbabbbbbbaababab vw) = true := by decide +kernel
theorem g1abbabbbbbbaababab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababab hg1abbabbbbbbaababab vg1abbabbbbbbaababab cents1abbabbbbbbaababab
theorem g1abbabbbbbbaababa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaababa := cutX (region := r1abbabbbbbbaababa) g1abbabbbbbbaababaa g1abbabbbbbbaababab
noncomputable def r1abbabbbbbbaababb : Panel := {r1abbabbbbbbaabab with yl := r1abbabbbbbbaabab.yl.mid r1abbabbbbbbaabab.yr}
noncomputable def hg1abbabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababb : SqPack.T5.Geo22.S60c48b3bfcf6ce6a.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c48b3bfcf6ce6a.valid
theorem cents1abbabbbbbbaababb : SqPack.T5.Geo22.S60c48b3bfcf6ce6a.fees.pass 25 5 (select hg1abbabbbbbbaababb hw) (select vg1abbabbbbbbaababb vw) = true := by decide +kernel
theorem g1abbabbbbbbaababb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababb hg1abbabbbbbbaababb vg1abbabbbbbbaababb cents1abbabbbbbbaababb
theorem g1abbabbbbbbaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabab := cutY (region := r1abbabbbbbbaabab) g1abbabbbbbbaababa g1abbabbbbbbaababb
theorem g1abbabbbbbbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaaba := cutX (region := r1abbabbbbbbaaba) g1abbabbbbbbaabaa g1abbabbbbbbaabab
noncomputable def r1abbabbbbbbaabb : Panel := {r1abbabbbbbbaab with yl := r1abbabbbbbbaab.yl.mid r1abbabbbbbbaab.yr}
noncomputable def r1abbabbbbbbaabba : Panel := {r1abbabbbbbbaabb with xr := r1abbabbbbbbaabb.xl.mid r1abbabbbbbbaabb.xr}
noncomputable def r1abbabbbbbbaabbaa : Panel := {r1abbabbbbbbaabba with yr := r1abbabbbbbbaabba.yl.mid r1abbabbbbbbaabba.yr}
noncomputable def r1abbabbbbbbaabbaaa : Panel := {r1abbabbbbbbaabbaa with xr := r1abbabbbbbbaabbaa.xl.mid r1abbabbbbbbaabbaa.xr}
noncomputable def hg1abbabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaaa : SqPack.T5.Geo22.S772ecb02565a6c6a.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S772ecb02565a6c6a.valid
theorem cents1abbabbbbbbaabbaaa : SqPack.T5.Geo22.S772ecb02565a6c6a.fees.pass 25 5 (select hg1abbabbbbbbaabbaaa hw) (select vg1abbabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaaa hg1abbabbbbbbaabbaaa vg1abbabbbbbbaabbaaa cents1abbabbbbbbaabbaaa
noncomputable def r1abbabbbbbbaabbaab : Panel := {r1abbabbbbbbaabbaa with xl := r1abbabbbbbbaabbaa.xl.mid r1abbabbbbbbaabbaa.xr}
noncomputable def r1abbabbbbbbaabbaaba : Panel := {r1abbabbbbbbaabbaab with yr := r1abbabbbbbbaabbaab.yl.mid r1abbabbbbbbaabbaab.yr}
noncomputable def r1abbabbbbbbaabbaabaa : Panel := {r1abbabbbbbbaabbaaba with xr := r1abbabbbbbbaabbaaba.xl.mid r1abbabbbbbbaabbaaba.xr}
noncomputable def hg1abbabbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaabaa : SqPack.T5.Geo22.S9039f4e062a98e9d.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9039f4e062a98e9d.valid
theorem cents1abbabbbbbbaabbaabaa : SqPack.T5.Geo22.S9039f4e062a98e9d.fees.pass 25 5 (select hg1abbabbbbbbaabbaabaa hw) (select vg1abbabbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaabaa hg1abbabbbbbbaabbaabaa vg1abbabbbbbbaabbaabaa cents1abbabbbbbbaabbaabaa
noncomputable def r1abbabbbbbbaabbaabab : Panel := {r1abbabbbbbbaabbaaba with xl := r1abbabbbbbbaabbaaba.xl.mid r1abbabbbbbbaabbaaba.xr}
noncomputable def hg1abbabbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaabab : SqPack.T5.Geo22.Sac839651d5e20648.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac839651d5e20648.valid
theorem cents1abbabbbbbbaabbaabab : SqPack.T5.Geo22.Sac839651d5e20648.fees.pass 25 5 (select hg1abbabbbbbbaabbaabab hw) (select vg1abbabbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaabab hg1abbabbbbbbaabbaabab vg1abbabbbbbbaabbaabab cents1abbabbbbbbaabbaabab
theorem g1abbabbbbbbaabbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabbaaba := cutX (region := r1abbabbbbbbaabbaaba) g1abbabbbbbbaabbaabaa g1abbabbbbbbaabbaabab
noncomputable def r1abbabbbbbbaabbaabb : Panel := {r1abbabbbbbbaabbaab with yl := r1abbabbbbbbaabbaab.yl.mid r1abbabbbbbbaabbaab.yr}
noncomputable def r1abbabbbbbbaabbaabba : Panel := {r1abbabbbbbbaabbaabb with xr := r1abbabbbbbbaabbaabb.xl.mid r1abbabbbbbbaabbaabb.xr}
noncomputable def r1abbabbbbbbaabbaabbaa : Panel := {r1abbabbbbbbaabbaabba with yr := r1abbabbbbbbaabbaabba.yl.mid r1abbabbbbbbaabbaabba.yr}
noncomputable def hg1abbabbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaabbaa : SqPack.T5.Geo22.S12d8c00820f9107c.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d8c00820f9107c.valid
theorem cents1abbabbbbbbaabbaabbaa : SqPack.T5.Geo22.S12d8c00820f9107c.fees.pass 25 5 (select hg1abbabbbbbbaabbaabbaa hw) (select vg1abbabbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaabbaa hg1abbabbbbbbaabbaabbaa vg1abbabbbbbbaabbaabbaa cents1abbabbbbbbaabbaabbaa
noncomputable def r1abbabbbbbbaabbaabbab : Panel := {r1abbabbbbbbaabbaabba with yl := r1abbabbbbbbaabbaabba.yl.mid r1abbabbbbbbaabbaabba.yr}
noncomputable def r1abbabbbbbbaabbaabbaba : Panel := {r1abbabbbbbbaabbaabbab with xr := r1abbabbbbbbaabbaabbab.xl.mid r1abbabbbbbbaabbaabbab.xr}
noncomputable def hg1abbabbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaabbaba : SqPack.T5.Geo22.S4dbee58903bfe9f0.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dbee58903bfe9f0.valid
theorem cents1abbabbbbbbaabbaabbaba : SqPack.T5.Geo22.S4dbee58903bfe9f0.fees.pass 25 5 (select hg1abbabbbbbbaabbaabbaba hw) (select vg1abbabbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaabbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaabbaba hg1abbabbbbbbaabbaabbaba vg1abbabbbbbbaabbaabbaba cents1abbabbbbbbaabbaabbaba
noncomputable def r1abbabbbbbbaabbaabbabb : Panel := {r1abbabbbbbbaabbaabbab with xl := r1abbabbbbbbaabbaabbab.xl.mid r1abbabbbbbbaabbaabbab.xr}
noncomputable def hg1abbabbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaabbabb : SqPack.T5.Geo22.S48532d576ffb6652.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48532d576ffb6652.valid
theorem cents1abbabbbbbbaabbaabbabb : SqPack.T5.Geo22.S48532d576ffb6652.fees.pass 25 5 (select hg1abbabbbbbbaabbaabbabb hw) (select vg1abbabbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaabbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaabbabb hg1abbabbbbbbaabbaabbabb vg1abbabbbbbbaabbaabbabb cents1abbabbbbbbaabbaabbabb
theorem g1abbabbbbbbaabbaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabbab := cutX (region := r1abbabbbbbbaabbaabbab) g1abbabbbbbbaabbaabbaba g1abbabbbbbbaabbaabbabb
theorem g1abbabbbbbbaabbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabba := cutY (region := r1abbabbbbbbaabbaabba) g1abbabbbbbbaabbaabbaa g1abbabbbbbbaabbaabbab
noncomputable def r1abbabbbbbbaabbaabbb : Panel := {r1abbabbbbbbaabbaabb with xl := r1abbabbbbbbaabbaabb.xl.mid r1abbabbbbbbaabbaabb.xr}
noncomputable def hg1abbabbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaabbb : SqPack.T5.Geo22.S93b005f6fee4fe30.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93b005f6fee4fe30.valid
theorem cents1abbabbbbbbaabbaabbb : SqPack.T5.Geo22.S93b005f6fee4fe30.fees.pass 25 5 (select hg1abbabbbbbbaabbaabbb hw) (select vg1abbabbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaabbb hg1abbabbbbbbaabbaabbb vg1abbabbbbbbaabbaabbb cents1abbabbbbbbaabbaabbb
theorem g1abbabbbbbbaabbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabb := cutX (region := r1abbabbbbbbaabbaabb) g1abbabbbbbbaabbaabba g1abbabbbbbbaabbaabbb
theorem g1abbabbbbbbaabbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabbaab := cutY (region := r1abbabbbbbbaabbaab) g1abbabbbbbbaabbaaba g1abbabbbbbbaabbaabb
theorem g1abbabbbbbbaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabbaa := cutX (region := r1abbabbbbbbaabbaa) g1abbabbbbbbaabbaaa g1abbabbbbbbaabbaab
noncomputable def r1abbabbbbbbaabbab : Panel := {r1abbabbbbbbaabba with yl := r1abbabbbbbbaabba.yl.mid r1abbabbbbbbaabba.yr}
noncomputable def r1abbabbbbbbaabbaba : Panel := {r1abbabbbbbbaabbab with xr := r1abbabbbbbbaabbab.xl.mid r1abbabbbbbbaabbab.xr}
noncomputable def hg1abbabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaba : SqPack.T5.Geo22.Sf4ca774b7749bba0.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4ca774b7749bba0.valid
theorem cents1abbabbbbbbaabbaba : SqPack.T5.Geo22.Sf4ca774b7749bba0.fees.pass 25 5 (select hg1abbabbbbbbaabbaba hw) (select vg1abbabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaba hg1abbabbbbbbaabbaba vg1abbabbbbbbaabbaba cents1abbabbbbbbaabbaba
noncomputable def r1abbabbbbbbaabbabb : Panel := {r1abbabbbbbbaabbab with xl := r1abbabbbbbbaabbab.xl.mid r1abbabbbbbbaabbab.xr}
noncomputable def hg1abbabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabb : SqPack.T5.Geo22.Sc298e388ebc20eb0.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc298e388ebc20eb0.valid
theorem cents1abbabbbbbbaabbabb : SqPack.T5.Geo22.Sc298e388ebc20eb0.fees.pass 25 5 (select hg1abbabbbbbbaabbabb hw) (select vg1abbabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabb hg1abbabbbbbbaabbabb vg1abbabbbbbbaabbabb cents1abbabbbbbbaabbabb
theorem g1abbabbbbbbaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabbab := cutX (region := r1abbabbbbbbaabbab) g1abbabbbbbbaabbaba g1abbabbbbbbaabbabb
theorem g1abbabbbbbbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabba := cutY (region := r1abbabbbbbbaabba) g1abbabbbbbbaabbaa g1abbabbbbbbaabbab
noncomputable def r1abbabbbbbbaabbb : Panel := {r1abbabbbbbbaabb with xl := r1abbabbbbbbaabb.xl.mid r1abbabbbbbbaabb.xr}
noncomputable def hg1abbabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbb : SqPack.T5.Geo22.Sd12003c4d5c62c15.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd12003c4d5c62c15.valid
theorem cents1abbabbbbbbaabbb : SqPack.T5.Geo22.Sd12003c4d5c62c15.fees.pass 25 5 (select hg1abbabbbbbbaabbb hw) (select vg1abbabbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbb hg1abbabbbbbbaabbb vg1abbabbbbbbaabbb cents1abbabbbbbbaabbb
theorem g1abbabbbbbbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaabb := cutX (region := r1abbabbbbbbaabb) g1abbabbbbbbaabba g1abbabbbbbbaabbb
theorem g1abbabbbbbbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaab := cutY (region := r1abbabbbbbbaab) g1abbabbbbbbaaba g1abbabbbbbbaabb
theorem g1abbabbbbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaa := cutX (region := r1abbabbbbbbaa) g1abbabbbbbbaaa g1abbabbbbbbaab
noncomputable def r1abbabbbbbbab : Panel := {r1abbabbbbbba with yl := r1abbabbbbbba.yl.mid r1abbabbbbbba.yr}
noncomputable def r1abbabbbbbbaba : Panel := {r1abbabbbbbbab with xr := r1abbabbbbbbab.xl.mid r1abbabbbbbbab.xr}
noncomputable def r1abbabbbbbbabaa : Panel := {r1abbabbbbbbaba with yr := r1abbabbbbbbaba.yl.mid r1abbabbbbbbaba.yr}
noncomputable def hg1abbabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaa : SqPack.T5.Geo22.S10d089a85f5f4e89.fees.valid (11/65536) (3/16384) r1abbabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10d089a85f5f4e89.valid
theorem cents1abbabbbbbbabaa : SqPack.T5.Geo22.S10d089a85f5f4e89.fees.pass 25 5 (select hg1abbabbbbbbabaa hw) (select vg1abbabbbbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbbbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaa hg1abbabbbbbbabaa vg1abbabbbbbbabaa cents1abbabbbbbbabaa
noncomputable def r1abbabbbbbbabab : Panel := {r1abbabbbbbbaba with yl := r1abbabbbbbbaba.yl.mid r1abbabbbbbbaba.yr}
noncomputable def r1abbabbbbbbababa : Panel := {r1abbabbbbbbabab with xr := r1abbabbbbbbabab.xl.mid r1abbabbbbbbabab.xr}
noncomputable def hg1abbabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababa : SqPack.T5.Geo22.S7e73c3701cbc1cb4.fees.valid (11/65536) (3/16384) r1abbabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e73c3701cbc1cb4.valid
theorem cents1abbabbbbbbababa : SqPack.T5.Geo22.S7e73c3701cbc1cb4.fees.pass 25 5 (select hg1abbabbbbbbababa hw) (select vg1abbabbbbbbababa vw) = true := by decide +kernel
theorem g1abbabbbbbbababa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababa hg1abbabbbbbbababa vg1abbabbbbbbababa cents1abbabbbbbbababa
noncomputable def r1abbabbbbbbababb : Panel := {r1abbabbbbbbabab with xl := r1abbabbbbbbabab.xl.mid r1abbabbbbbbabab.xr}
noncomputable def r1abbabbbbbbababba : Panel := {r1abbabbbbbbababb with yr := r1abbabbbbbbababb.yl.mid r1abbabbbbbbababb.yr}
noncomputable def r1abbabbbbbbababbaa : Panel := {r1abbabbbbbbababba with xr := r1abbabbbbbbababba.xl.mid r1abbabbbbbbababba.xr}
noncomputable def hg1abbabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbaa : SqPack.T5.Geo22.Sa2c0bbcea9b2ff2d.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2c0bbcea9b2ff2d.valid
theorem cents1abbabbbbbbababbaa : SqPack.T5.Geo22.Sa2c0bbcea9b2ff2d.fees.pass 25 5 (select hg1abbabbbbbbababbaa hw) (select vg1abbabbbbbbababbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbababbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbaa hg1abbabbbbbbababbaa vg1abbabbbbbbababbaa cents1abbabbbbbbababbaa
noncomputable def r1abbabbbbbbababbab : Panel := {r1abbabbbbbbababba with xl := r1abbabbbbbbababba.xl.mid r1abbabbbbbbababba.xr}
noncomputable def r1abbabbbbbbababbaba : Panel := {r1abbabbbbbbababbab with yr := r1abbabbbbbbababbab.yl.mid r1abbabbbbbbababbab.yr}
noncomputable def hg1abbabbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbaba : SqPack.T5.Geo22.S36e5f9eb4561c763.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e5f9eb4561c763.valid
theorem cents1abbabbbbbbababbaba : SqPack.T5.Geo22.S36e5f9eb4561c763.fees.pass 25 5 (select hg1abbabbbbbbababbaba hw) (select vg1abbabbbbbbababbaba vw) = true := by decide +kernel
theorem g1abbabbbbbbababbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbaba hg1abbabbbbbbababbaba vg1abbabbbbbbababbaba cents1abbabbbbbbababbaba
noncomputable def r1abbabbbbbbababbabb : Panel := {r1abbabbbbbbababbab with yl := r1abbabbbbbbababbab.yl.mid r1abbabbbbbbababbab.yr}
noncomputable def r1abbabbbbbbababbabba : Panel := {r1abbabbbbbbababbabb with xr := r1abbabbbbbbababbabb.xl.mid r1abbabbbbbbababbabb.xr}
noncomputable def hg1abbabbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbabba : SqPack.T5.Geo22.Sde4533369e984a32.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde4533369e984a32.valid
theorem cents1abbabbbbbbababbabba : SqPack.T5.Geo22.Sde4533369e984a32.fees.pass 25 5 (select hg1abbabbbbbbababbabba hw) (select vg1abbabbbbbbababbabba vw) = true := by decide +kernel
theorem g1abbabbbbbbababbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbabba hg1abbabbbbbbababbabba vg1abbabbbbbbababbabba cents1abbabbbbbbababbabba
noncomputable def r1abbabbbbbbababbabbb : Panel := {r1abbabbbbbbababbabb with xl := r1abbabbbbbbababbabb.xl.mid r1abbabbbbbbababbabb.xr}
noncomputable def r1abbabbbbbbababbabbba : Panel := {r1abbabbbbbbababbabbb with yr := r1abbabbbbbbababbabbb.yl.mid r1abbabbbbbbababbabbb.yr}
noncomputable def r1abbabbbbbbababbabbbaa : Panel := {r1abbabbbbbbababbabbba with xr := r1abbabbbbbbababbabbba.xl.mid r1abbabbbbbbababbabbba.xr}
noncomputable def hg1abbabbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbabbbaa : SqPack.T5.Geo22.S188c6b5c04fb754c.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S188c6b5c04fb754c.valid
theorem cents1abbabbbbbbababbabbbaa : SqPack.T5.Geo22.S188c6b5c04fb754c.fees.pass 25 5 (select hg1abbabbbbbbababbabbbaa hw) (select vg1abbabbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbababbabbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbabbbaa hg1abbabbbbbbababbabbbaa vg1abbabbbbbbababbabbbaa cents1abbabbbbbbababbabbbaa
noncomputable def r1abbabbbbbbababbabbbab : Panel := {r1abbabbbbbbababbabbba with xl := r1abbabbbbbbababbabbba.xl.mid r1abbabbbbbbababbabbba.xr}
noncomputable def hg1abbabbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbabbbab : SqPack.T5.Geo22.Sceab7244b2305cdc.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceab7244b2305cdc.valid
theorem cents1abbabbbbbbababbabbbab : SqPack.T5.Geo22.Sceab7244b2305cdc.fees.pass 25 5 (select hg1abbabbbbbbababbabbbab hw) (select vg1abbabbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbabbbbbbababbabbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbabbbab hg1abbabbbbbbababbabbbab vg1abbabbbbbbababbabbbab cents1abbabbbbbbababbabbbab
theorem g1abbabbbbbbababbabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbabbba := cutX (region := r1abbabbbbbbababbabbba) g1abbabbbbbbababbabbbaa g1abbabbbbbbababbabbbab
noncomputable def r1abbabbbbbbababbabbbb : Panel := {r1abbabbbbbbababbabbb with yl := r1abbabbbbbbababbabbb.yl.mid r1abbabbbbbbababbabbb.yr}
noncomputable def hg1abbabbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbabbbb : SqPack.T5.Geo22.S2cd2a75f736b13b3.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cd2a75f736b13b3.valid
theorem cents1abbabbbbbbababbabbbb : SqPack.T5.Geo22.S2cd2a75f736b13b3.fees.pass 25 5 (select hg1abbabbbbbbababbabbbb hw) (select vg1abbabbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbabbbbbbababbabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbabbbb hg1abbabbbbbbababbabbbb vg1abbabbbbbbababbabbbb cents1abbabbbbbbababbabbbb
theorem g1abbabbbbbbababbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbabbb := cutY (region := r1abbabbbbbbababbabbb) g1abbabbbbbbababbabbba g1abbabbbbbbababbabbbb
theorem g1abbabbbbbbababbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbabb := cutX (region := r1abbabbbbbbababbabb) g1abbabbbbbbababbabba g1abbabbbbbbababbabbb
theorem g1abbabbbbbbababbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbab := cutY (region := r1abbabbbbbbababbab) g1abbabbbbbbababbaba g1abbabbbbbbababbabb
theorem g1abbabbbbbbababba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababba := cutX (region := r1abbabbbbbbababba) g1abbabbbbbbababbaa g1abbabbbbbbababbab
noncomputable def r1abbabbbbbbababbb : Panel := {r1abbabbbbbbababb with yl := r1abbabbbbbbababb.yl.mid r1abbabbbbbbababb.yr}
noncomputable def r1abbabbbbbbababbba : Panel := {r1abbabbbbbbababbb with xr := r1abbabbbbbbababbb.xl.mid r1abbabbbbbbababbb.xr}
noncomputable def hg1abbabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbba : SqPack.T5.Geo22.Se7f8cc1ba186d9ce.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7f8cc1ba186d9ce.valid
theorem cents1abbabbbbbbababbba : SqPack.T5.Geo22.Se7f8cc1ba186d9ce.fees.pass 25 5 (select hg1abbabbbbbbababbba hw) (select vg1abbabbbbbbababbba vw) = true := by decide +kernel
theorem g1abbabbbbbbababbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbba hg1abbabbbbbbababbba vg1abbabbbbbbababbba cents1abbabbbbbbababbba
noncomputable def r1abbabbbbbbababbbb : Panel := {r1abbabbbbbbababbb with xl := r1abbabbbbbbababbb.xl.mid r1abbabbbbbbababbb.xr}
noncomputable def r1abbabbbbbbababbbba : Panel := {r1abbabbbbbbababbbb with yr := r1abbabbbbbbababbbb.yl.mid r1abbabbbbbbababbbb.yr}
noncomputable def r1abbabbbbbbababbbbaa : Panel := {r1abbabbbbbbababbbba with xr := r1abbabbbbbbababbbba.xl.mid r1abbabbbbbbababbbba.xr}
noncomputable def hg1abbabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbbbaa : SqPack.T5.Geo22.S02fa0811721512e5.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02fa0811721512e5.valid
theorem cents1abbabbbbbbababbbbaa : SqPack.T5.Geo22.S02fa0811721512e5.fees.pass 25 5 (select hg1abbabbbbbbababbbbaa hw) (select vg1abbabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbababbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbbbaa hg1abbabbbbbbababbbbaa vg1abbabbbbbbababbbbaa cents1abbabbbbbbababbbbaa
noncomputable def r1abbabbbbbbababbbbab : Panel := {r1abbabbbbbbababbbba with xl := r1abbabbbbbbababbbba.xl.mid r1abbabbbbbbababbbba.xr}
noncomputable def hg1abbabbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbbbab : SqPack.T5.Geo22.Sbb7d28a0721383fe.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb7d28a0721383fe.valid
theorem cents1abbabbbbbbababbbbab : SqPack.T5.Geo22.Sbb7d28a0721383fe.fees.pass 25 5 (select hg1abbabbbbbbababbbbab hw) (select vg1abbabbbbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabbbbbbababbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbbbab hg1abbabbbbbbababbbbab vg1abbabbbbbbababbbbab cents1abbabbbbbbababbbbab
theorem g1abbabbbbbbababbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbbba := cutX (region := r1abbabbbbbbababbbba) g1abbabbbbbbababbbbaa g1abbabbbbbbababbbbab
noncomputable def r1abbabbbbbbababbbbb : Panel := {r1abbabbbbbbababbbb with yl := r1abbabbbbbbababbbb.yl.mid r1abbabbbbbbababbbb.yr}
noncomputable def r1abbabbbbbbababbbbba : Panel := {r1abbabbbbbbababbbbb with xr := r1abbabbbbbbababbbbb.xl.mid r1abbabbbbbbababbbbb.xr}
noncomputable def r1abbabbbbbbababbbbbaa : Panel := {r1abbabbbbbbababbbbba with yr := r1abbabbbbbbababbbbba.yl.mid r1abbabbbbbbababbbbba.yr}
noncomputable def hg1abbabbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbbbbaa : SqPack.T5.Geo22.Sb7bf42d3829a1ab9.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7bf42d3829a1ab9.valid
theorem cents1abbabbbbbbababbbbbaa : SqPack.T5.Geo22.Sb7bf42d3829a1ab9.fees.pass 25 5 (select hg1abbabbbbbbababbbbbaa hw) (select vg1abbabbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbababbbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbbbbaa hg1abbabbbbbbababbbbbaa vg1abbabbbbbbababbbbbaa cents1abbabbbbbbababbbbbaa
noncomputable def r1abbabbbbbbababbbbbab : Panel := {r1abbabbbbbbababbbbba with yl := r1abbabbbbbbababbbbba.yl.mid r1abbabbbbbbababbbbba.yr}
noncomputable def r1abbabbbbbbababbbbbaba : Panel := {r1abbabbbbbbababbbbbab with xr := r1abbabbbbbbababbbbbab.xl.mid r1abbabbbbbbababbbbbab.xr}
noncomputable def hg1abbabbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbbbbaba : SqPack.T5.Geo22.S10bbc0f7e2c04648.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10bbc0f7e2c04648.valid
theorem cents1abbabbbbbbababbbbbaba : SqPack.T5.Geo22.S10bbc0f7e2c04648.fees.pass 25 5 (select hg1abbabbbbbbababbbbbaba hw) (select vg1abbabbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbbbababbbbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbbbbaba hg1abbabbbbbbababbbbbaba vg1abbabbbbbbababbbbbaba cents1abbabbbbbbababbbbbaba
noncomputable def r1abbabbbbbbababbbbbabb : Panel := {r1abbabbbbbbababbbbbab with xl := r1abbabbbbbbababbbbbab.xl.mid r1abbabbbbbbababbbbbab.xr}
noncomputable def hg1abbabbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbbbbabb : SqPack.T5.Geo22.S828b3ea9125457cc.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S828b3ea9125457cc.valid
theorem cents1abbabbbbbbababbbbbabb : SqPack.T5.Geo22.S828b3ea9125457cc.fees.pass 25 5 (select hg1abbabbbbbbababbbbbabb hw) (select vg1abbabbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbbababbbbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbbbbabb hg1abbabbbbbbababbbbbabb vg1abbabbbbbbababbbbbabb cents1abbabbbbbbababbbbbabb
theorem g1abbabbbbbbababbbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbbbbab := cutX (region := r1abbabbbbbbababbbbbab) g1abbabbbbbbababbbbbaba g1abbabbbbbbababbbbbabb
theorem g1abbabbbbbbababbbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbbbba := cutY (region := r1abbabbbbbbababbbbba) g1abbabbbbbbababbbbbaa g1abbabbbbbbababbbbbab
noncomputable def r1abbabbbbbbababbbbbb : Panel := {r1abbabbbbbbababbbbb with xl := r1abbabbbbbbababbbbb.xl.mid r1abbabbbbbbababbbbb.xr}
noncomputable def hg1abbabbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbbbbb : SqPack.T5.Geo22.Sdef99b388aea067b.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef99b388aea067b.valid
theorem cents1abbabbbbbbababbbbbb : SqPack.T5.Geo22.Sdef99b388aea067b.fees.pass 25 5 (select hg1abbabbbbbbababbbbbb hw) (select vg1abbabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbbababbbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbbbbb hg1abbabbbbbbababbbbbb vg1abbabbbbbbababbbbbb cents1abbabbbbbbababbbbbb
theorem g1abbabbbbbbababbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbbbb := cutX (region := r1abbabbbbbbababbbbb) g1abbabbbbbbababbbbba g1abbabbbbbbababbbbbb
theorem g1abbabbbbbbababbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbbb := cutY (region := r1abbabbbbbbababbbb) g1abbabbbbbbababbbba g1abbabbbbbbababbbbb
theorem g1abbabbbbbbababbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababbb := cutX (region := r1abbabbbbbbababbb) g1abbabbbbbbababbba g1abbabbbbbbababbbb
theorem g1abbabbbbbbababb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbababb := cutY (region := r1abbabbbbbbababb) g1abbabbbbbbababba g1abbabbbbbbababbb
theorem g1abbabbbbbbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabab := cutX (region := r1abbabbbbbbabab) g1abbabbbbbbababa g1abbabbbbbbababb
theorem g1abbabbbbbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbaba := cutY (region := r1abbabbbbbbaba) g1abbabbbbbbabaa g1abbabbbbbbabab
noncomputable def r1abbabbbbbbabb : Panel := {r1abbabbbbbbab with xl := r1abbabbbbbbab.xl.mid r1abbabbbbbbab.xr}
noncomputable def r1abbabbbbbbabba : Panel := {r1abbabbbbbbabb with yr := r1abbabbbbbbabb.yl.mid r1abbabbbbbbabb.yr}
noncomputable def r1abbabbbbbbabbaa : Panel := {r1abbabbbbbbabba with xr := r1abbabbbbbbabba.xl.mid r1abbabbbbbbabba.xr}
noncomputable def r1abbabbbbbbabbaaa : Panel := {r1abbabbbbbbabbaa with yr := r1abbabbbbbbabbaa.yl.mid r1abbabbbbbbabbaa.yr}
noncomputable def r1abbabbbbbbabbaaaa : Panel := {r1abbabbbbbbabbaaa with xr := r1abbabbbbbbabbaaa.xl.mid r1abbabbbbbbabbaaa.xr}
noncomputable def r1abbabbbbbbabbaaaaa : Panel := {r1abbabbbbbbabbaaaa with yr := r1abbabbbbbbabbaaaa.yl.mid r1abbabbbbbbabbaaaa.yr}
noncomputable def r1abbabbbbbbabbaaaaaa : Panel := {r1abbabbbbbbabbaaaaa with xr := r1abbabbbbbbabbaaaaa.xl.mid r1abbabbbbbbabbaaaaa.xr}
noncomputable def hg1abbabbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaaaaa : SqPack.T5.Geo22.S072a597bc759817e.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072a597bc759817e.valid
theorem cents1abbabbbbbbabbaaaaaa : SqPack.T5.Geo22.S072a597bc759817e.fees.pass 25 5 (select hg1abbabbbbbbabbaaaaaa hw) (select vg1abbabbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaaaaa hg1abbabbbbbbabbaaaaaa vg1abbabbbbbbabbaaaaaa cents1abbabbbbbbabbaaaaaa
noncomputable def r1abbabbbbbbabbaaaaab : Panel := {r1abbabbbbbbabbaaaaa with xl := r1abbabbbbbbabbaaaaa.xl.mid r1abbabbbbbbabbaaaaa.xr}
noncomputable def r1abbabbbbbbabbaaaaaba : Panel := {r1abbabbbbbbabbaaaaab with yr := r1abbabbbbbbabbaaaaab.yl.mid r1abbabbbbbbabbaaaaab.yr}
noncomputable def r1abbabbbbbbabbaaaaabaa : Panel := {r1abbabbbbbbabbaaaaaba with xr := r1abbabbbbbbabbaaaaaba.xl.mid r1abbabbbbbbabbaaaaaba.xr}
noncomputable def hg1abbabbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaaaabaa : SqPack.T5.Geo22.Se5f3dba886e964a3.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f3dba886e964a3.valid
theorem cents1abbabbbbbbabbaaaaabaa : SqPack.T5.Geo22.Se5f3dba886e964a3.fees.pass 25 5 (select hg1abbabbbbbbabbaaaaabaa hw) (select vg1abbabbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaaaabaa hg1abbabbbbbbabbaaaaabaa vg1abbabbbbbbabbaaaaabaa cents1abbabbbbbbabbaaaaabaa
noncomputable def r1abbabbbbbbabbaaaaabab : Panel := {r1abbabbbbbbabbaaaaaba with xl := r1abbabbbbbbabbaaaaaba.xl.mid r1abbabbbbbbabbaaaaaba.xr}
noncomputable def hg1abbabbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaaaabab : SqPack.T5.Geo22.Sa3e3d9d263f1b89b.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3e3d9d263f1b89b.valid
theorem cents1abbabbbbbbabbaaaaabab : SqPack.T5.Geo22.Sa3e3d9d263f1b89b.fees.pass 25 5 (select hg1abbabbbbbbabbaaaaabab hw) (select vg1abbabbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaaaabab hg1abbabbbbbbabbaaaaabab vg1abbabbbbbbabbaaaaabab cents1abbabbbbbbabbaaaaabab
theorem g1abbabbbbbbabbaaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaaaba := cutX (region := r1abbabbbbbbabbaaaaaba) g1abbabbbbbbabbaaaaabaa g1abbabbbbbbabbaaaaabab
noncomputable def r1abbabbbbbbabbaaaaabb : Panel := {r1abbabbbbbbabbaaaaab with yl := r1abbabbbbbbabbaaaaab.yl.mid r1abbabbbbbbabbaaaaab.yr}
noncomputable def hg1abbabbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaaaabb : SqPack.T5.Geo22.S431ab53be29002d5.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431ab53be29002d5.valid
theorem cents1abbabbbbbbabbaaaaabb : SqPack.T5.Geo22.S431ab53be29002d5.fees.pass 25 5 (select hg1abbabbbbbbabbaaaaabb hw) (select vg1abbabbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaaaabb hg1abbabbbbbbabbaaaaabb vg1abbabbbbbbabbaaaaabb cents1abbabbbbbbabbaaaaabb
theorem g1abbabbbbbbabbaaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaaab := cutY (region := r1abbabbbbbbabbaaaaab) g1abbabbbbbbabbaaaaaba g1abbabbbbbbabbaaaaabb
theorem g1abbabbbbbbabbaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaaa := cutX (region := r1abbabbbbbbabbaaaaa) g1abbabbbbbbabbaaaaaa g1abbabbbbbbabbaaaaab
noncomputable def r1abbabbbbbbabbaaaab : Panel := {r1abbabbbbbbabbaaaa with yl := r1abbabbbbbbabbaaaa.yl.mid r1abbabbbbbbabbaaaa.yr}
noncomputable def r1abbabbbbbbabbaaaaba : Panel := {r1abbabbbbbbabbaaaab with xr := r1abbabbbbbbabbaaaab.xl.mid r1abbabbbbbbabbaaaab.xr}
noncomputable def hg1abbabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaaaba : SqPack.T5.Geo22.S03f74c6c61639393.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f74c6c61639393.valid
theorem cents1abbabbbbbbabbaaaaba : SqPack.T5.Geo22.S03f74c6c61639393.fees.pass 25 5 (select hg1abbabbbbbbabbaaaaba hw) (select vg1abbabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaaaba hg1abbabbbbbbabbaaaaba vg1abbabbbbbbabbaaaaba cents1abbabbbbbbabbaaaaba
noncomputable def r1abbabbbbbbabbaaaabb : Panel := {r1abbabbbbbbabbaaaab with xl := r1abbabbbbbbabbaaaab.xl.mid r1abbabbbbbbabbaaaab.xr}
noncomputable def hg1abbabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaaabb : SqPack.T5.Geo22.S618be4b36ccebfd7.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S618be4b36ccebfd7.valid
theorem cents1abbabbbbbbabbaaaabb : SqPack.T5.Geo22.S618be4b36ccebfd7.fees.pass 25 5 (select hg1abbabbbbbbabbaaaabb hw) (select vg1abbabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaaabb hg1abbabbbbbbabbaaaabb vg1abbabbbbbbabbaaaabb cents1abbabbbbbbabbaaaabb
theorem g1abbabbbbbbabbaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaab := cutX (region := r1abbabbbbbbabbaaaab) g1abbabbbbbbabbaaaaba g1abbabbbbbbabbaaaabb
theorem g1abbabbbbbbabbaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaa := cutY (region := r1abbabbbbbbabbaaaa) g1abbabbbbbbabbaaaaa g1abbabbbbbbabbaaaab
noncomputable def r1abbabbbbbbabbaaab : Panel := {r1abbabbbbbbabbaaa with xl := r1abbabbbbbbabbaaa.xl.mid r1abbabbbbbbabbaaa.xr}
noncomputable def hg1abbabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaab : SqPack.T5.Geo22.S2f8de5f7e56fc90c.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f8de5f7e56fc90c.valid
theorem cents1abbabbbbbbabbaaab : SqPack.T5.Geo22.S2f8de5f7e56fc90c.fees.pass 25 5 (select hg1abbabbbbbbabbaaab hw) (select vg1abbabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaab hg1abbabbbbbbabbaaab vg1abbabbbbbbabbaaab cents1abbabbbbbbabbaaab
theorem g1abbabbbbbbabbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaaa := cutX (region := r1abbabbbbbbabbaaa) g1abbabbbbbbabbaaaa g1abbabbbbbbabbaaab
noncomputable def r1abbabbbbbbabbaab : Panel := {r1abbabbbbbbabbaa with yl := r1abbabbbbbbabbaa.yl.mid r1abbabbbbbbabbaa.yr}
noncomputable def r1abbabbbbbbabbaaba : Panel := {r1abbabbbbbbabbaab with xr := r1abbabbbbbbabbaab.xl.mid r1abbabbbbbbabbaab.xr}
noncomputable def r1abbabbbbbbabbaabaa : Panel := {r1abbabbbbbbabbaaba with yr := r1abbabbbbbbabbaaba.yl.mid r1abbabbbbbbabbaaba.yr}
noncomputable def r1abbabbbbbbabbaabaaa : Panel := {r1abbabbbbbbabbaabaa with xr := r1abbabbbbbbabbaabaa.xl.mid r1abbabbbbbbabbaabaa.xr}
noncomputable def r1abbabbbbbbabbaabaaaa : Panel := {r1abbabbbbbbabbaabaaa with yr := r1abbabbbbbbabbaabaaa.yl.mid r1abbabbbbbbabbaabaaa.yr}
noncomputable def hg1abbabbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaabaaaa : SqPack.T5.Geo22.Sf8f35b5446e45c55.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8f35b5446e45c55.valid
theorem cents1abbabbbbbbabbaabaaaa : SqPack.T5.Geo22.Sf8f35b5446e45c55.fees.pass 25 5 (select hg1abbabbbbbbabbaabaaaa hw) (select vg1abbabbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaabaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaabaaaa hg1abbabbbbbbabbaabaaaa vg1abbabbbbbbabbaabaaaa cents1abbabbbbbbabbaabaaaa
noncomputable def r1abbabbbbbbabbaabaaab : Panel := {r1abbabbbbbbabbaabaaa with yl := r1abbabbbbbbabbaabaaa.yl.mid r1abbabbbbbbabbaabaaa.yr}
noncomputable def r1abbabbbbbbabbaabaaaba : Panel := {r1abbabbbbbbabbaabaaab with xr := r1abbabbbbbbabbaabaaab.xl.mid r1abbabbbbbbabbaabaaab.xr}
noncomputable def hg1abbabbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaabaaaba : SqPack.T5.Geo22.Sc735292bf4adca52.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc735292bf4adca52.valid
theorem cents1abbabbbbbbabbaabaaaba : SqPack.T5.Geo22.Sc735292bf4adca52.fees.pass 25 5 (select hg1abbabbbbbbabbaabaaaba hw) (select vg1abbabbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaabaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaabaaaba hg1abbabbbbbbabbaabaaaba vg1abbabbbbbbabbaabaaaba cents1abbabbbbbbabbaabaaaba
noncomputable def r1abbabbbbbbabbaabaaabb : Panel := {r1abbabbbbbbabbaabaaab with xl := r1abbabbbbbbabbaabaaab.xl.mid r1abbabbbbbbabbaabaaab.xr}
noncomputable def hg1abbabbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaabaaabb : SqPack.T5.Geo22.S8ba34c8921c53a08.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ba34c8921c53a08.valid
theorem cents1abbabbbbbbabbaabaaabb : SqPack.T5.Geo22.S8ba34c8921c53a08.fees.pass 25 5 (select hg1abbabbbbbbabbaabaaabb hw) (select vg1abbabbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaabaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaabaaabb hg1abbabbbbbbabbaabaaabb vg1abbabbbbbbabbaabaaabb cents1abbabbbbbbabbaabaaabb
theorem g1abbabbbbbbabbaabaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaabaaab := cutX (region := r1abbabbbbbbabbaabaaab) g1abbabbbbbbabbaabaaaba g1abbabbbbbbabbaabaaabb
theorem g1abbabbbbbbabbaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaabaaa := cutY (region := r1abbabbbbbbabbaabaaa) g1abbabbbbbbabbaabaaaa g1abbabbbbbbabbaabaaab
noncomputable def r1abbabbbbbbabbaabaab : Panel := {r1abbabbbbbbabbaabaa with xl := r1abbabbbbbbabbaabaa.xl.mid r1abbabbbbbbabbaabaa.xr}
noncomputable def hg1abbabbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaabaab : SqPack.T5.Geo22.S920a9962aeed2f96.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S920a9962aeed2f96.valid
theorem cents1abbabbbbbbabbaabaab : SqPack.T5.Geo22.S920a9962aeed2f96.fees.pass 25 5 (select hg1abbabbbbbbabbaabaab hw) (select vg1abbabbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaabaab hg1abbabbbbbbabbaabaab vg1abbabbbbbbabbaabaab cents1abbabbbbbbabbaabaab
theorem g1abbabbbbbbabbaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaabaa := cutX (region := r1abbabbbbbbabbaabaa) g1abbabbbbbbabbaabaaa g1abbabbbbbbabbaabaab
noncomputable def r1abbabbbbbbabbaabab : Panel := {r1abbabbbbbbabbaaba with yl := r1abbabbbbbbabbaaba.yl.mid r1abbabbbbbbabbaaba.yr}
noncomputable def hg1abbabbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaabab : SqPack.T5.Geo22.S409d6d77703e2581.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409d6d77703e2581.valid
theorem cents1abbabbbbbbabbaabab : SqPack.T5.Geo22.S409d6d77703e2581.fees.pass 25 5 (select hg1abbabbbbbbabbaabab hw) (select vg1abbabbbbbbabbaabab vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaabab hg1abbabbbbbbabbaabab vg1abbabbbbbbabbaabab cents1abbabbbbbbabbaabab
theorem g1abbabbbbbbabbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaaba := cutY (region := r1abbabbbbbbabbaaba) g1abbabbbbbbabbaabaa g1abbabbbbbbabbaabab
noncomputable def r1abbabbbbbbabbaabb : Panel := {r1abbabbbbbbabbaab with xl := r1abbabbbbbbabbaab.xl.mid r1abbabbbbbbabbaab.xr}
noncomputable def hg1abbabbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaabb : SqPack.T5.Geo22.S320f862978faee58.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S320f862978faee58.valid
theorem cents1abbabbbbbbabbaabb : SqPack.T5.Geo22.S320f862978faee58.fees.pass 25 5 (select hg1abbabbbbbbabbaabb hw) (select vg1abbabbbbbbabbaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaabb hg1abbabbbbbbabbaabb vg1abbabbbbbbabbaabb cents1abbabbbbbbabbaabb
theorem g1abbabbbbbbabbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaab := cutX (region := r1abbabbbbbbabbaab) g1abbabbbbbbabbaaba g1abbabbbbbbabbaabb
theorem g1abbabbbbbbabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbaa := cutY (region := r1abbabbbbbbabbaa) g1abbabbbbbbabbaaa g1abbabbbbbbabbaab
noncomputable def r1abbabbbbbbabbab : Panel := {r1abbabbbbbbabba with xl := r1abbabbbbbbabba.xl.mid r1abbabbbbbbabba.xr}
noncomputable def hg1abbabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbab : SqPack.T5.Geo22.S5c34ba03091bdb01.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c34ba03091bdb01.valid
theorem cents1abbabbbbbbabbab : SqPack.T5.Geo22.S5c34ba03091bdb01.fees.pass 25 5 (select hg1abbabbbbbbabbab hw) (select vg1abbabbbbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbbbbabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbab hg1abbabbbbbbabbab vg1abbabbbbbbabbab cents1abbabbbbbbabbab
theorem g1abbabbbbbbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabba := cutX (region := r1abbabbbbbbabba) g1abbabbbbbbabbaa g1abbabbbbbbabbab
noncomputable def r1abbabbbbbbabbb : Panel := {r1abbabbbbbbabb with yl := r1abbabbbbbbabb.yl.mid r1abbabbbbbbabb.yr}
noncomputable def hg1abbabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbb : SqPack.T5.Geo22.Seb79585868c01a0d.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb79585868c01a0d.valid
theorem cents1abbabbbbbbabbb : SqPack.T5.Geo22.Seb79585868c01a0d.fees.pass 25 5 (select hg1abbabbbbbbabbb hw) (select vg1abbabbbbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbbbbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbb hg1abbabbbbbbabbb vg1abbabbbbbbabbb cents1abbabbbbbbabbb
theorem g1abbabbbbbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbabb := cutY (region := r1abbabbbbbbabb) g1abbabbbbbbabba g1abbabbbbbbabbb
theorem g1abbabbbbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbab := cutX (region := r1abbabbbbbbab) g1abbabbbbbbaba g1abbabbbbbbabb
theorem g1abbabbbbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbbba := cutY (region := r1abbabbbbbba) g1abbabbbbbbaa g1abbabbbbbbab
noncomputable def r1abbabbbbbbb : Panel := {r1abbabbbbbb with xl := r1abbabbbbbb.xl.mid r1abbabbbbbb.xr}
noncomputable def hg1abbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbb : SqPack.T5.Geo22.S1f9a4d45d1eab10e.fees.valid (11/65536) (3/16384) r1abbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f9a4d45d1eab10e.valid
theorem cents1abbabbbbbbb : SqPack.T5.Geo22.S1f9a4d45d1eab10e.fees.pass 25 5 (select hg1abbabbbbbbb hw) (select vg1abbabbbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbb hg1abbabbbbbbb vg1abbabbbbbbb cents1abbabbbbbbb
theorem g1abbabbbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbbb := cutX (region := r1abbabbbbbb) g1abbabbbbbba g1abbabbbbbbb
#print axioms g1abbabbbbbb
end SqPack.T5.Cell22.Cut25N5B0
