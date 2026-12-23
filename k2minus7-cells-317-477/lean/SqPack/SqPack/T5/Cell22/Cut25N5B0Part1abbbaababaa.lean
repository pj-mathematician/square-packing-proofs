import SqPack.T5.Geo22.P04056
import SqPack.T5.Geo22.P04058
import SqPack.T5.Geo22.P04087
import SqPack.T5.Geo22.P04108
import SqPack.T5.Geo22.P04116
import SqPack.T5.Geo22.P04132
import SqPack.T5.Geo22.P04137
import SqPack.T5.Geo22.P04139
import SqPack.T5.Geo22.P04142
import SqPack.T5.Geo22.P04143
import SqPack.T5.Geo22.P04168
import SqPack.T5.Geo22.P04176
import SqPack.T5.Geo22.P04180
import SqPack.T5.Geo22.P04191
import SqPack.T5.Geo22.P04193
import SqPack.T5.Geo22.P04195
import SqPack.T5.Geo22.P04209
import SqPack.T5.Geo22.P04243
import SqPack.T5.Geo22.P04248
import SqPack.T5.Geo22.P04252
import SqPack.T5.Geo22.P04260
import SqPack.T5.Geo22.P04285
import SqPack.T5.Geo22.P04312
import SqPack.T5.Geo22.P04315
import SqPack.T5.Geo22.P04320
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04361
import SqPack.T5.Geo22.P04366
import SqPack.T5.Geo22.P04368
import SqPack.T5.Geo22.P04369
import SqPack.T5.Geo22.P04375
import SqPack.T5.Geo22.P04377
import SqPack.T5.Geo22.P04382
import SqPack.T5.Geo22.P04387
import SqPack.T5.Geo22.P04391
import SqPack.T5.Geo22.P04401
import SqPack.T5.Geo22.P04409
import SqPack.T5.Geo22.P04423
import SqPack.T5.Geo22.P04427
import SqPack.T5.Geo22.P04441
import SqPack.T5.Geo22.P04447
import SqPack.T5.Geo22.P04450
import SqPack.T5.Geo22.P04467
import SqPack.T5.Geo22.P04470
import SqPack.T5.Geo22.P04474
import SqPack.T5.Geo22.P04491
import SqPack.T5.Geo22.P04496
import SqPack.T5.Geo22.P04509
import SqPack.T5.Geo22.P04519
import SqPack.T5.Geo22.P04525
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
noncomputable def r1abbbaababaa : Panel := {r1abbbaababa with xr := r1abbbaababa.xl.mid r1abbbaababa.xr}
noncomputable def r1abbbaababaaa : Panel := {r1abbbaababaa with yr := r1abbbaababaa.yl.mid r1abbbaababaa.yr}
noncomputable def r1abbbaababaaaa : Panel := {r1abbbaababaaa with xr := r1abbbaababaaa.xl.mid r1abbbaababaaa.xr}
noncomputable def r1abbbaababaaaaa : Panel := {r1abbbaababaaaa with yr := r1abbbaababaaaa.yl.mid r1abbbaababaaaa.yr}
noncomputable def r1abbbaababaaaaaa : Panel := {r1abbbaababaaaaa with xr := r1abbbaababaaaaa.xl.mid r1abbbaababaaaaa.xr}
noncomputable def hg1abbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaaa : SqPack.T5.Geo22.S2edefe5fbf6f438e.fees.valid (3/16384) (13/65536) r1abbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2edefe5fbf6f438e.valid
theorem cents1abbbaababaaaaaa : SqPack.T5.Geo22.S2edefe5fbf6f438e.fees.pass 25 5 (select hg1abbbaababaaaaaa hw) (select vg1abbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbaababaaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaaa hg1abbbaababaaaaaa vg1abbbaababaaaaaa cents1abbbaababaaaaaa
noncomputable def r1abbbaababaaaaab : Panel := {r1abbbaababaaaaa with xl := r1abbbaababaaaaa.xl.mid r1abbbaababaaaaa.xr}
noncomputable def r1abbbaababaaaaaba : Panel := {r1abbbaababaaaaab with yr := r1abbbaababaaaaab.yl.mid r1abbbaababaaaaab.yr}
noncomputable def r1abbbaababaaaaabaa : Panel := {r1abbbaababaaaaaba with xr := r1abbbaababaaaaaba.xl.mid r1abbbaababaaaaaba.xr}
noncomputable def r1abbbaababaaaaabaaa : Panel := {r1abbbaababaaaaabaa with yr := r1abbbaababaaaaabaa.yl.mid r1abbbaababaaaaabaa.yr}
noncomputable def hg1abbbaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabaaa : SqPack.T5.Geo22.S654b63aced27a056.fees.valid (3/16384) (13/65536) r1abbbaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S654b63aced27a056.valid
theorem cents1abbbaababaaaaabaaa : SqPack.T5.Geo22.S654b63aced27a056.fees.pass 25 5 (select hg1abbbaababaaaaabaaa hw) (select vg1abbbaababaaaaabaaa vw) = true := by decide +kernel
theorem g1abbbaababaaaaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabaaa hg1abbbaababaaaaabaaa vg1abbbaababaaaaabaaa cents1abbbaababaaaaabaaa
noncomputable def r1abbbaababaaaaabaab : Panel := {r1abbbaababaaaaabaa with yl := r1abbbaababaaaaabaa.yl.mid r1abbbaababaaaaabaa.yr}
noncomputable def r1abbbaababaaaaabaaba : Panel := {r1abbbaababaaaaabaab with xr := r1abbbaababaaaaabaab.xl.mid r1abbbaababaaaaabaab.xr}
noncomputable def hg1abbbaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabaaba : SqPack.T5.Geo22.Saf1d650a2b2b98a7.fees.valid (3/16384) (13/65536) r1abbbaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf1d650a2b2b98a7.valid
theorem cents1abbbaababaaaaabaaba : SqPack.T5.Geo22.Saf1d650a2b2b98a7.fees.pass 25 5 (select hg1abbbaababaaaaabaaba hw) (select vg1abbbaababaaaaabaaba vw) = true := by decide +kernel
theorem g1abbbaababaaaaabaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabaaba hg1abbbaababaaaaabaaba vg1abbbaababaaaaabaaba cents1abbbaababaaaaabaaba
noncomputable def r1abbbaababaaaaabaabb : Panel := {r1abbbaababaaaaabaab with xl := r1abbbaababaaaaabaab.xl.mid r1abbbaababaaaaabaab.xr}
noncomputable def r1abbbaababaaaaabaabba : Panel := {r1abbbaababaaaaabaabb with yr := r1abbbaababaaaaabaabb.yl.mid r1abbbaababaaaaabaabb.yr}
noncomputable def hg1abbbaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabaabba : SqPack.T5.Geo22.S2cd844715fac5a8b.fees.valid (3/16384) (13/65536) r1abbbaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cd844715fac5a8b.valid
theorem cents1abbbaababaaaaabaabba : SqPack.T5.Geo22.S2cd844715fac5a8b.fees.pass 25 5 (select hg1abbbaababaaaaabaabba hw) (select vg1abbbaababaaaaabaabba vw) = true := by decide +kernel
theorem g1abbbaababaaaaabaabba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabaabba hg1abbbaababaaaaabaabba vg1abbbaababaaaaabaabba cents1abbbaababaaaaabaabba
noncomputable def r1abbbaababaaaaabaabbb : Panel := {r1abbbaababaaaaabaabb with yl := r1abbbaababaaaaabaabb.yl.mid r1abbbaababaaaaabaabb.yr}
noncomputable def r1abbbaababaaaaabaabbba : Panel := {r1abbbaababaaaaabaabbb with xr := r1abbbaababaaaaabaabbb.xl.mid r1abbbaababaaaaabaabbb.xr}
noncomputable def hg1abbbaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabaabbba : SqPack.T5.Geo22.Sf38a737c6c94c276.fees.valid (3/16384) (13/65536) r1abbbaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf38a737c6c94c276.valid
theorem cents1abbbaababaaaaabaabbba : SqPack.T5.Geo22.Sf38a737c6c94c276.fees.pass 25 5 (select hg1abbbaababaaaaabaabbba hw) (select vg1abbbaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbaababaaaaabaabbba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabaabbba hg1abbbaababaaaaabaabbba vg1abbbaababaaaaabaabbba cents1abbbaababaaaaabaabbba
noncomputable def r1abbbaababaaaaabaabbbb : Panel := {r1abbbaababaaaaabaabbb with xl := r1abbbaababaaaaabaabbb.xl.mid r1abbbaababaaaaabaabbb.xr}
noncomputable def hg1abbbaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabaabbbb : SqPack.T5.Geo22.S2a377dbbe6114bb5.fees.valid (3/16384) (13/65536) r1abbbaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a377dbbe6114bb5.valid
theorem cents1abbbaababaaaaabaabbbb : SqPack.T5.Geo22.S2a377dbbe6114bb5.fees.pass 25 5 (select hg1abbbaababaaaaabaabbbb hw) (select vg1abbbaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbbaababaaaaabaabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabaabbbb hg1abbbaababaaaaabaabbbb vg1abbbaababaaaaabaabbbb cents1abbbaababaaaaabaabbbb
theorem g1abbbaababaaaaabaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabaabbb := cutX (region := r1abbbaababaaaaabaabbb) g1abbbaababaaaaabaabbba g1abbbaababaaaaabaabbbb
theorem g1abbbaababaaaaabaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabaabb := cutY (region := r1abbbaababaaaaabaabb) g1abbbaababaaaaabaabba g1abbbaababaaaaabaabbb
theorem g1abbbaababaaaaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabaab := cutX (region := r1abbbaababaaaaabaab) g1abbbaababaaaaabaaba g1abbbaababaaaaabaabb
theorem g1abbbaababaaaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabaa := cutY (region := r1abbbaababaaaaabaa) g1abbbaababaaaaabaaa g1abbbaababaaaaabaab
noncomputable def r1abbbaababaaaaabab : Panel := {r1abbbaababaaaaaba with xl := r1abbbaababaaaaaba.xl.mid r1abbbaababaaaaaba.xr}
noncomputable def hg1abbbaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabab : SqPack.T5.Geo22.S4ab3ea93048c5d82.fees.valid (3/16384) (13/65536) r1abbbaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab3ea93048c5d82.valid
theorem cents1abbbaababaaaaabab : SqPack.T5.Geo22.S4ab3ea93048c5d82.fees.pass 25 5 (select hg1abbbaababaaaaabab hw) (select vg1abbbaababaaaaabab vw) = true := by decide +kernel
theorem g1abbbaababaaaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabab hg1abbbaababaaaaabab vg1abbbaababaaaaabab cents1abbbaababaaaaabab
theorem g1abbbaababaaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaaba := cutX (region := r1abbbaababaaaaaba) g1abbbaababaaaaabaa g1abbbaababaaaaabab
noncomputable def r1abbbaababaaaaabb : Panel := {r1abbbaababaaaaab with yl := r1abbbaababaaaaab.yl.mid r1abbbaababaaaaab.yr}
noncomputable def r1abbbaababaaaaabba : Panel := {r1abbbaababaaaaabb with xr := r1abbbaababaaaaabb.xl.mid r1abbbaababaaaaabb.xr}
noncomputable def r1abbbaababaaaaabbaa : Panel := {r1abbbaababaaaaabba with yr := r1abbbaababaaaaabba.yl.mid r1abbbaababaaaaabba.yr}
noncomputable def r1abbbaababaaaaabbaaa : Panel := {r1abbbaababaaaaabbaa with xr := r1abbbaababaaaaabbaa.xl.mid r1abbbaababaaaaabbaa.xr}
noncomputable def hg1abbbaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabbaaa : SqPack.T5.Geo22.Sc4fed5e773045a45.fees.valid (3/16384) (13/65536) r1abbbaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4fed5e773045a45.valid
theorem cents1abbbaababaaaaabbaaa : SqPack.T5.Geo22.Sc4fed5e773045a45.fees.pass 25 5 (select hg1abbbaababaaaaabbaaa hw) (select vg1abbbaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbaababaaaaabbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabbaaa hg1abbbaababaaaaabbaaa vg1abbbaababaaaaabbaaa cents1abbbaababaaaaabbaaa
noncomputable def r1abbbaababaaaaabbaab : Panel := {r1abbbaababaaaaabbaa with xl := r1abbbaababaaaaabbaa.xl.mid r1abbbaababaaaaabbaa.xr}
noncomputable def r1abbbaababaaaaabbaaba : Panel := {r1abbbaababaaaaabbaab with yr := r1abbbaababaaaaabbaab.yl.mid r1abbbaababaaaaabbaab.yr}
noncomputable def r1abbbaababaaaaabbaabaa : Panel := {r1abbbaababaaaaabbaaba with xr := r1abbbaababaaaaabbaaba.xl.mid r1abbbaababaaaaabbaaba.xr}
noncomputable def hg1abbbaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabbaabaa : SqPack.T5.Geo22.S513fe7d9da0ff96d.fees.valid (3/16384) (13/65536) r1abbbaababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S513fe7d9da0ff96d.valid
theorem cents1abbbaababaaaaabbaabaa : SqPack.T5.Geo22.S513fe7d9da0ff96d.fees.pass 25 5 (select hg1abbbaababaaaaabbaabaa hw) (select vg1abbbaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaababaaaaabbaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabbaabaa hg1abbbaababaaaaabbaabaa vg1abbbaababaaaaabbaabaa cents1abbbaababaaaaabbaabaa
noncomputable def r1abbbaababaaaaabbaabab : Panel := {r1abbbaababaaaaabbaaba with xl := r1abbbaababaaaaabbaaba.xl.mid r1abbbaababaaaaabbaaba.xr}
noncomputable def hg1abbbaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabbaabab : SqPack.T5.Geo22.S40e03f3011f77b0f.fees.valid (3/16384) (13/65536) r1abbbaababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40e03f3011f77b0f.valid
theorem cents1abbbaababaaaaabbaabab : SqPack.T5.Geo22.S40e03f3011f77b0f.fees.pass 25 5 (select hg1abbbaababaaaaabbaabab hw) (select vg1abbbaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbaababaaaaabbaabab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabbaabab hg1abbbaababaaaaabbaabab vg1abbbaababaaaaabbaabab cents1abbbaababaaaaabbaabab
theorem g1abbbaababaaaaabbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabbaaba := cutX (region := r1abbbaababaaaaabbaaba) g1abbbaababaaaaabbaabaa g1abbbaababaaaaabbaabab
noncomputable def r1abbbaababaaaaabbaabb : Panel := {r1abbbaababaaaaabbaab with yl := r1abbbaababaaaaabbaab.yl.mid r1abbbaababaaaaabbaab.yr}
noncomputable def hg1abbbaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabbaabb : SqPack.T5.Geo22.Sb16b23b8b9469045.fees.valid (3/16384) (13/65536) r1abbbaababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb16b23b8b9469045.valid
theorem cents1abbbaababaaaaabbaabb : SqPack.T5.Geo22.Sb16b23b8b9469045.fees.pass 25 5 (select hg1abbbaababaaaaabbaabb hw) (select vg1abbbaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbaababaaaaabbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabbaabb hg1abbbaababaaaaabbaabb vg1abbbaababaaaaabbaabb cents1abbbaababaaaaabbaabb
theorem g1abbbaababaaaaabbaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabbaab := cutY (region := r1abbbaababaaaaabbaab) g1abbbaababaaaaabbaaba g1abbbaababaaaaabbaabb
theorem g1abbbaababaaaaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabbaa := cutX (region := r1abbbaababaaaaabbaa) g1abbbaababaaaaabbaaa g1abbbaababaaaaabbaab
noncomputable def r1abbbaababaaaaabbab : Panel := {r1abbbaababaaaaabba with yl := r1abbbaababaaaaabba.yl.mid r1abbbaababaaaaabba.yr}
noncomputable def r1abbbaababaaaaabbaba : Panel := {r1abbbaababaaaaabbab with xr := r1abbbaababaaaaabbab.xl.mid r1abbbaababaaaaabbab.xr}
noncomputable def hg1abbbaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabbaba : SqPack.T5.Geo22.S052f574b4b61d481.fees.valid (3/16384) (13/65536) r1abbbaababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S052f574b4b61d481.valid
theorem cents1abbbaababaaaaabbaba : SqPack.T5.Geo22.S052f574b4b61d481.fees.pass 25 5 (select hg1abbbaababaaaaabbaba hw) (select vg1abbbaababaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbaababaaaaabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabbaba hg1abbbaababaaaaabbaba vg1abbbaababaaaaabbaba cents1abbbaababaaaaabbaba
noncomputable def r1abbbaababaaaaabbabb : Panel := {r1abbbaababaaaaabbab with xl := r1abbbaababaaaaabbab.xl.mid r1abbbaababaaaaabbab.xr}
noncomputable def hg1abbbaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabbabb : SqPack.T5.Geo22.S9759626ccf67d584.fees.valid (3/16384) (13/65536) r1abbbaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9759626ccf67d584.valid
theorem cents1abbbaababaaaaabbabb : SqPack.T5.Geo22.S9759626ccf67d584.fees.pass 25 5 (select hg1abbbaababaaaaabbabb hw) (select vg1abbbaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbaababaaaaabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabbabb hg1abbbaababaaaaabbabb vg1abbbaababaaaaabbabb cents1abbbaababaaaaabbabb
theorem g1abbbaababaaaaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabbab := cutX (region := r1abbbaababaaaaabbab) g1abbbaababaaaaabbaba g1abbbaababaaaaabbabb
theorem g1abbbaababaaaaabba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabba := cutY (region := r1abbbaababaaaaabba) g1abbbaababaaaaabbaa g1abbbaababaaaaabbab
noncomputable def r1abbbaababaaaaabbb : Panel := {r1abbbaababaaaaabb with xl := r1abbbaababaaaaabb.xl.mid r1abbbaababaaaaabb.xr}
noncomputable def hg1abbbaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabbb : SqPack.T5.Geo22.S435fae852b810c98.fees.valid (3/16384) (13/65536) r1abbbaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S435fae852b810c98.valid
theorem cents1abbbaababaaaaabbb : SqPack.T5.Geo22.S435fae852b810c98.fees.pass 25 5 (select hg1abbbaababaaaaabbb hw) (select vg1abbbaababaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaababaaaaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabbb hg1abbbaababaaaaabbb vg1abbbaababaaaaabbb cents1abbbaababaaaaabbb
theorem g1abbbaababaaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaabb := cutX (region := r1abbbaababaaaaabb) g1abbbaababaaaaabba g1abbbaababaaaaabbb
theorem g1abbbaababaaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaab := cutY (region := r1abbbaababaaaaab) g1abbbaababaaaaaba g1abbbaababaaaaabb
theorem g1abbbaababaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaa := cutX (region := r1abbbaababaaaaa) g1abbbaababaaaaaa g1abbbaababaaaaab
noncomputable def r1abbbaababaaaab : Panel := {r1abbbaababaaaa with yl := r1abbbaababaaaa.yl.mid r1abbbaababaaaa.yr}
noncomputable def r1abbbaababaaaaba : Panel := {r1abbbaababaaaab with xr := r1abbbaababaaaab.xl.mid r1abbbaababaaaab.xr}
noncomputable def r1abbbaababaaaabaa : Panel := {r1abbbaababaaaaba with yr := r1abbbaababaaaaba.yl.mid r1abbbaababaaaaba.yr}
noncomputable def hg1abbbaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaabaa : SqPack.T5.Geo22.Sf8621393acf60adf.fees.valid (3/16384) (13/65536) r1abbbaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8621393acf60adf.valid
theorem cents1abbbaababaaaabaa : SqPack.T5.Geo22.Sf8621393acf60adf.fees.pass 25 5 (select hg1abbbaababaaaabaa hw) (select vg1abbbaababaaaabaa vw) = true := by decide +kernel
theorem g1abbbaababaaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaabaa hg1abbbaababaaaabaa vg1abbbaababaaaabaa cents1abbbaababaaaabaa
noncomputable def r1abbbaababaaaabab : Panel := {r1abbbaababaaaaba with yl := r1abbbaababaaaaba.yl.mid r1abbbaababaaaaba.yr}
noncomputable def r1abbbaababaaaababa : Panel := {r1abbbaababaaaabab with xr := r1abbbaababaaaabab.xl.mid r1abbbaababaaaabab.xr}
noncomputable def hg1abbbaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaababa : SqPack.T5.Geo22.Sab445ef662fd2fb6.fees.valid (3/16384) (13/65536) r1abbbaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab445ef662fd2fb6.valid
theorem cents1abbbaababaaaababa : SqPack.T5.Geo22.Sab445ef662fd2fb6.fees.pass 25 5 (select hg1abbbaababaaaababa hw) (select vg1abbbaababaaaababa vw) = true := by decide +kernel
theorem g1abbbaababaaaababa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaababa hg1abbbaababaaaababa vg1abbbaababaaaababa cents1abbbaababaaaababa
noncomputable def r1abbbaababaaaababb : Panel := {r1abbbaababaaaabab with xl := r1abbbaababaaaabab.xl.mid r1abbbaababaaaabab.xr}
noncomputable def r1abbbaababaaaababba : Panel := {r1abbbaababaaaababb with yr := r1abbbaababaaaababb.yl.mid r1abbbaababaaaababb.yr}
noncomputable def hg1abbbaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaababba : SqPack.T5.Geo22.Scee216d8ed388aed.fees.valid (3/16384) (13/65536) r1abbbaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scee216d8ed388aed.valid
theorem cents1abbbaababaaaababba : SqPack.T5.Geo22.Scee216d8ed388aed.fees.pass 25 5 (select hg1abbbaababaaaababba hw) (select vg1abbbaababaaaababba vw) = true := by decide +kernel
theorem g1abbbaababaaaababba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaababba hg1abbbaababaaaababba vg1abbbaababaaaababba cents1abbbaababaaaababba
noncomputable def r1abbbaababaaaababbb : Panel := {r1abbbaababaaaababb with yl := r1abbbaababaaaababb.yl.mid r1abbbaababaaaababb.yr}
noncomputable def r1abbbaababaaaababbba : Panel := {r1abbbaababaaaababbb with xr := r1abbbaababaaaababbb.xl.mid r1abbbaababaaaababbb.xr}
noncomputable def hg1abbbaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaababbba : SqPack.T5.Geo22.Sac43e1bff4ab17e7.fees.valid (3/16384) (13/65536) r1abbbaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac43e1bff4ab17e7.valid
theorem cents1abbbaababaaaababbba : SqPack.T5.Geo22.Sac43e1bff4ab17e7.fees.pass 25 5 (select hg1abbbaababaaaababbba hw) (select vg1abbbaababaaaababbba vw) = true := by decide +kernel
theorem g1abbbaababaaaababbba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaababbba hg1abbbaababaaaababbba vg1abbbaababaaaababbba cents1abbbaababaaaababbba
noncomputable def r1abbbaababaaaababbbb : Panel := {r1abbbaababaaaababbb with xl := r1abbbaababaaaababbb.xl.mid r1abbbaababaaaababbb.xr}
noncomputable def r1abbbaababaaaababbbba : Panel := {r1abbbaababaaaababbbb with yr := r1abbbaababaaaababbbb.yl.mid r1abbbaababaaaababbbb.yr}
noncomputable def r1abbbaababaaaababbbbaa : Panel := {r1abbbaababaaaababbbba with xr := r1abbbaababaaaababbbba.xl.mid r1abbbaababaaaababbbba.xr}
noncomputable def hg1abbbaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaababbbbaa : SqPack.T5.Geo22.Sa77cb9e5d200ccab.fees.valid (3/16384) (13/65536) r1abbbaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa77cb9e5d200ccab.valid
theorem cents1abbbaababaaaababbbbaa : SqPack.T5.Geo22.Sa77cb9e5d200ccab.fees.pass 25 5 (select hg1abbbaababaaaababbbbaa hw) (select vg1abbbaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbaababaaaababbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaababbbbaa hg1abbbaababaaaababbbbaa vg1abbbaababaaaababbbbaa cents1abbbaababaaaababbbbaa
noncomputable def r1abbbaababaaaababbbbab : Panel := {r1abbbaababaaaababbbba with xl := r1abbbaababaaaababbbba.xl.mid r1abbbaababaaaababbbba.xr}
noncomputable def hg1abbbaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaababbbbab : SqPack.T5.Geo22.S3c528e38f53cc14f.fees.valid (3/16384) (13/65536) r1abbbaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c528e38f53cc14f.valid
theorem cents1abbbaababaaaababbbbab : SqPack.T5.Geo22.S3c528e38f53cc14f.fees.pass 25 5 (select hg1abbbaababaaaababbbbab hw) (select vg1abbbaababaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbaababaaaababbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaababbbbab hg1abbbaababaaaababbbbab vg1abbbaababaaaababbbbab cents1abbbaababaaaababbbbab
theorem g1abbbaababaaaababbbba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaababbbba := cutX (region := r1abbbaababaaaababbbba) g1abbbaababaaaababbbbaa g1abbbaababaaaababbbbab
noncomputable def r1abbbaababaaaababbbbb : Panel := {r1abbbaababaaaababbbb with yl := r1abbbaababaaaababbbb.yl.mid r1abbbaababaaaababbbb.yr}
noncomputable def hg1abbbaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaababbbbb : SqPack.T5.Geo22.Sd374a16f598b5ae4.fees.valid (3/16384) (13/65536) r1abbbaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd374a16f598b5ae4.valid
theorem cents1abbbaababaaaababbbbb : SqPack.T5.Geo22.Sd374a16f598b5ae4.fees.pass 25 5 (select hg1abbbaababaaaababbbbb hw) (select vg1abbbaababaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbaababaaaababbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaababbbbb hg1abbbaababaaaababbbbb vg1abbbaababaaaababbbbb cents1abbbaababaaaababbbbb
theorem g1abbbaababaaaababbbb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaababbbb := cutY (region := r1abbbaababaaaababbbb) g1abbbaababaaaababbbba g1abbbaababaaaababbbbb
theorem g1abbbaababaaaababbb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaababbb := cutX (region := r1abbbaababaaaababbb) g1abbbaababaaaababbba g1abbbaababaaaababbbb
theorem g1abbbaababaaaababb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaababb := cutY (region := r1abbbaababaaaababb) g1abbbaababaaaababba g1abbbaababaaaababbb
theorem g1abbbaababaaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabab := cutX (region := r1abbbaababaaaabab) g1abbbaababaaaababa g1abbbaababaaaababb
theorem g1abbbaababaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaaba := cutY (region := r1abbbaababaaaaba) g1abbbaababaaaabaa g1abbbaababaaaabab
noncomputable def r1abbbaababaaaabb : Panel := {r1abbbaababaaaab with xl := r1abbbaababaaaab.xl.mid r1abbbaababaaaab.xr}
noncomputable def r1abbbaababaaaabba : Panel := {r1abbbaababaaaabb with yr := r1abbbaababaaaabb.yl.mid r1abbbaababaaaabb.yr}
noncomputable def r1abbbaababaaaabbaa : Panel := {r1abbbaababaaaabba with xr := r1abbbaababaaaabba.xl.mid r1abbbaababaaaabba.xr}
noncomputable def r1abbbaababaaaabbaaa : Panel := {r1abbbaababaaaabbaa with yr := r1abbbaababaaaabbaa.yl.mid r1abbbaababaaaabbaa.yr}
noncomputable def r1abbbaababaaaabbaaaa : Panel := {r1abbbaababaaaabbaaa with xr := r1abbbaababaaaabbaaa.xl.mid r1abbbaababaaaabbaaa.xr}
noncomputable def r1abbbaababaaaabbaaaaa : Panel := {r1abbbaababaaaabbaaaa with yr := r1abbbaababaaaabbaaaa.yl.mid r1abbbaababaaaabbaaaa.yr}
noncomputable def hg1abbbaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaabbaaaaa : SqPack.T5.Geo22.S48ae1f49bd0d061e.fees.valid (3/16384) (13/65536) r1abbbaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48ae1f49bd0d061e.valid
theorem cents1abbbaababaaaabbaaaaa : SqPack.T5.Geo22.S48ae1f49bd0d061e.fees.pass 25 5 (select hg1abbbaababaaaabbaaaaa hw) (select vg1abbbaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbaababaaaabbaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaabbaaaaa hg1abbbaababaaaabbaaaaa vg1abbbaababaaaabbaaaaa cents1abbbaababaaaabbaaaaa
noncomputable def r1abbbaababaaaabbaaaab : Panel := {r1abbbaababaaaabbaaaa with yl := r1abbbaababaaaabbaaaa.yl.mid r1abbbaababaaaabbaaaa.yr}
noncomputable def r1abbbaababaaaabbaaaaba : Panel := {r1abbbaababaaaabbaaaab with xr := r1abbbaababaaaabbaaaab.xl.mid r1abbbaababaaaabbaaaab.xr}
noncomputable def hg1abbbaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaabbaaaaba : SqPack.T5.Geo22.Sa58ca00954d73639.fees.valid (3/16384) (13/65536) r1abbbaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa58ca00954d73639.valid
theorem cents1abbbaababaaaabbaaaaba : SqPack.T5.Geo22.Sa58ca00954d73639.fees.pass 25 5 (select hg1abbbaababaaaabbaaaaba hw) (select vg1abbbaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaababaaaabbaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaabbaaaaba hg1abbbaababaaaabbaaaaba vg1abbbaababaaaabbaaaaba cents1abbbaababaaaabbaaaaba
noncomputable def r1abbbaababaaaabbaaaabb : Panel := {r1abbbaababaaaabbaaaab with xl := r1abbbaababaaaabbaaaab.xl.mid r1abbbaababaaaabbaaaab.xr}
noncomputable def hg1abbbaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaabbaaaabb : SqPack.T5.Geo22.Sb8d3dd9bc8f8ce74.fees.valid (3/16384) (13/65536) r1abbbaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d3dd9bc8f8ce74.valid
theorem cents1abbbaababaaaabbaaaabb : SqPack.T5.Geo22.Sb8d3dd9bc8f8ce74.fees.pass 25 5 (select hg1abbbaababaaaabbaaaabb hw) (select vg1abbbaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaababaaaabbaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaabbaaaabb hg1abbbaababaaaabbaaaabb vg1abbbaababaaaabbaaaabb cents1abbbaababaaaabbaaaabb
theorem g1abbbaababaaaabbaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabbaaaab := cutX (region := r1abbbaababaaaabbaaaab) g1abbbaababaaaabbaaaaba g1abbbaababaaaabbaaaabb
theorem g1abbbaababaaaabbaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabbaaaa := cutY (region := r1abbbaababaaaabbaaaa) g1abbbaababaaaabbaaaaa g1abbbaababaaaabbaaaab
noncomputable def r1abbbaababaaaabbaaab : Panel := {r1abbbaababaaaabbaaa with xl := r1abbbaababaaaabbaaa.xl.mid r1abbbaababaaaabbaaa.xr}
noncomputable def hg1abbbaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaabbaaab : SqPack.T5.Geo22.Sdc60202a79f56d68.fees.valid (3/16384) (13/65536) r1abbbaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc60202a79f56d68.valid
theorem cents1abbbaababaaaabbaaab : SqPack.T5.Geo22.Sdc60202a79f56d68.fees.pass 25 5 (select hg1abbbaababaaaabbaaab hw) (select vg1abbbaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbaababaaaabbaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaabbaaab hg1abbbaababaaaabbaaab vg1abbbaababaaaabbaaab cents1abbbaababaaaabbaaab
theorem g1abbbaababaaaabbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabbaaa := cutX (region := r1abbbaababaaaabbaaa) g1abbbaababaaaabbaaaa g1abbbaababaaaabbaaab
noncomputable def r1abbbaababaaaabbaab : Panel := {r1abbbaababaaaabbaa with yl := r1abbbaababaaaabbaa.yl.mid r1abbbaababaaaabbaa.yr}
noncomputable def hg1abbbaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaabbaab : SqPack.T5.Geo22.S0488df61a1739a56.fees.valid (3/16384) (13/65536) r1abbbaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0488df61a1739a56.valid
theorem cents1abbbaababaaaabbaab : SqPack.T5.Geo22.S0488df61a1739a56.fees.pass 25 5 (select hg1abbbaababaaaabbaab hw) (select vg1abbbaababaaaabbaab vw) = true := by decide +kernel
theorem g1abbbaababaaaabbaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaabbaab hg1abbbaababaaaabbaab vg1abbbaababaaaabbaab cents1abbbaababaaaabbaab
theorem g1abbbaababaaaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabbaa := cutY (region := r1abbbaababaaaabbaa) g1abbbaababaaaabbaaa g1abbbaababaaaabbaab
noncomputable def r1abbbaababaaaabbab : Panel := {r1abbbaababaaaabba with xl := r1abbbaababaaaabba.xl.mid r1abbbaababaaaabba.xr}
noncomputable def hg1abbbaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaabbab : SqPack.T5.Geo22.S7a2e289c5d71641a.fees.valid (3/16384) (13/65536) r1abbbaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a2e289c5d71641a.valid
theorem cents1abbbaababaaaabbab : SqPack.T5.Geo22.S7a2e289c5d71641a.fees.pass 25 5 (select hg1abbbaababaaaabbab hw) (select vg1abbbaababaaaabbab vw) = true := by decide +kernel
theorem g1abbbaababaaaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaabbab hg1abbbaababaaaabbab vg1abbbaababaaaabbab cents1abbbaababaaaabbab
theorem g1abbbaababaaaabba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabba := cutX (region := r1abbbaababaaaabba) g1abbbaababaaaabbaa g1abbbaababaaaabbab
noncomputable def r1abbbaababaaaabbb : Panel := {r1abbbaababaaaabb with yl := r1abbbaababaaaabb.yl.mid r1abbbaababaaaabb.yr}
noncomputable def hg1abbbaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaabbb : SqPack.T5.Geo22.S2da42ceedcbb4727.fees.valid (3/16384) (13/65536) r1abbbaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2da42ceedcbb4727.valid
theorem cents1abbbaababaaaabbb : SqPack.T5.Geo22.S2da42ceedcbb4727.fees.pass 25 5 (select hg1abbbaababaaaabbb hw) (select vg1abbbaababaaaabbb vw) = true := by decide +kernel
theorem g1abbbaababaaaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaabbb hg1abbbaababaaaabbb vg1abbbaababaaaabbb cents1abbbaababaaaabbb
theorem g1abbbaababaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaabb := cutY (region := r1abbbaababaaaabb) g1abbbaababaaaabba g1abbbaababaaaabbb
theorem g1abbbaababaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaab := cutX (region := r1abbbaababaaaab) g1abbbaababaaaaba g1abbbaababaaaabb
theorem g1abbbaababaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaaa := cutY (region := r1abbbaababaaaa) g1abbbaababaaaaa g1abbbaababaaaab
noncomputable def r1abbbaababaaab : Panel := {r1abbbaababaaa with xl := r1abbbaababaaa.xl.mid r1abbbaababaaa.xr}
noncomputable def hg1abbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaab : SqPack.T5.Geo22.Sfb000e574cd9b8b3.fees.valid (3/16384) (13/65536) r1abbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb000e574cd9b8b3.valid
theorem cents1abbbaababaaab : SqPack.T5.Geo22.Sfb000e574cd9b8b3.fees.pass 25 5 (select hg1abbbaababaaab hw) (select vg1abbbaababaaab vw) = true := by decide +kernel
theorem g1abbbaababaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaab hg1abbbaababaaab vg1abbbaababaaab cents1abbbaababaaab
theorem g1abbbaababaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaaa := cutX (region := r1abbbaababaaa) g1abbbaababaaaa g1abbbaababaaab
noncomputable def r1abbbaababaab : Panel := {r1abbbaababaa with yl := r1abbbaababaa.yl.mid r1abbbaababaa.yr}
noncomputable def r1abbbaababaaba : Panel := {r1abbbaababaab with xr := r1abbbaababaab.xl.mid r1abbbaababaab.xr}
noncomputable def r1abbbaababaabaa : Panel := {r1abbbaababaaba with yr := r1abbbaababaaba.yl.mid r1abbbaababaaba.yr}
noncomputable def r1abbbaababaabaaa : Panel := {r1abbbaababaabaa with xr := r1abbbaababaabaa.xl.mid r1abbbaababaabaa.xr}
noncomputable def r1abbbaababaabaaaa : Panel := {r1abbbaababaabaaa with yr := r1abbbaababaabaaa.yl.mid r1abbbaababaabaaa.yr}
noncomputable def r1abbbaababaabaaaaa : Panel := {r1abbbaababaabaaaa with xr := r1abbbaababaabaaaa.xl.mid r1abbbaababaabaaaa.xr}
noncomputable def hg1abbbaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaaaa : SqPack.T5.Geo22.S137618963dcfb247.fees.valid (3/16384) (13/65536) r1abbbaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S137618963dcfb247.valid
theorem cents1abbbaababaabaaaaa : SqPack.T5.Geo22.S137618963dcfb247.fees.pass 25 5 (select hg1abbbaababaabaaaaa hw) (select vg1abbbaababaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaababaabaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaaaa hg1abbbaababaabaaaaa vg1abbbaababaabaaaaa cents1abbbaababaabaaaaa
noncomputable def r1abbbaababaabaaaab : Panel := {r1abbbaababaabaaaa with xl := r1abbbaababaabaaaa.xl.mid r1abbbaababaabaaaa.xr}
noncomputable def r1abbbaababaabaaaaba : Panel := {r1abbbaababaabaaaab with yr := r1abbbaababaabaaaab.yl.mid r1abbbaababaabaaaab.yr}
noncomputable def r1abbbaababaabaaaabaa : Panel := {r1abbbaababaabaaaaba with xr := r1abbbaababaabaaaaba.xl.mid r1abbbaababaabaaaaba.xr}
noncomputable def hg1abbbaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaaabaa : SqPack.T5.Geo22.Sd1aa56b25c62754a.fees.valid (3/16384) (13/65536) r1abbbaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1aa56b25c62754a.valid
theorem cents1abbbaababaabaaaabaa : SqPack.T5.Geo22.Sd1aa56b25c62754a.fees.pass 25 5 (select hg1abbbaababaabaaaabaa hw) (select vg1abbbaababaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaababaabaaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaaabaa hg1abbbaababaabaaaabaa vg1abbbaababaabaaaabaa cents1abbbaababaabaaaabaa
noncomputable def r1abbbaababaabaaaabab : Panel := {r1abbbaababaabaaaaba with xl := r1abbbaababaabaaaaba.xl.mid r1abbbaababaabaaaaba.xr}
noncomputable def hg1abbbaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaaabab : SqPack.T5.Geo22.Sa39e483adf74567c.fees.valid (3/16384) (13/65536) r1abbbaababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa39e483adf74567c.valid
theorem cents1abbbaababaabaaaabab : SqPack.T5.Geo22.Sa39e483adf74567c.fees.pass 25 5 (select hg1abbbaababaabaaaabab hw) (select vg1abbbaababaabaaaabab vw) = true := by decide +kernel
theorem g1abbbaababaabaaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaaabab hg1abbbaababaabaaaabab vg1abbbaababaabaaaabab cents1abbbaababaabaaaabab
theorem g1abbbaababaabaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaaaba := cutX (region := r1abbbaababaabaaaaba) g1abbbaababaabaaaabaa g1abbbaababaabaaaabab
noncomputable def r1abbbaababaabaaaabb : Panel := {r1abbbaababaabaaaab with yl := r1abbbaababaabaaaab.yl.mid r1abbbaababaabaaaab.yr}
noncomputable def r1abbbaababaabaaaabba : Panel := {r1abbbaababaabaaaabb with xr := r1abbbaababaabaaaabb.xl.mid r1abbbaababaabaaaabb.xr}
noncomputable def r1abbbaababaabaaaabbaa : Panel := {r1abbbaababaabaaaabba with yr := r1abbbaababaabaaaabba.yl.mid r1abbbaababaabaaaabba.yr}
noncomputable def hg1abbbaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaaabbaa : SqPack.T5.Geo22.S67b31c51abf7131c.fees.valid (3/16384) (13/65536) r1abbbaababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b31c51abf7131c.valid
theorem cents1abbbaababaabaaaabbaa : SqPack.T5.Geo22.S67b31c51abf7131c.fees.pass 25 5 (select hg1abbbaababaabaaaabbaa hw) (select vg1abbbaababaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbbaababaabaaaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaaabbaa hg1abbbaababaabaaaabbaa vg1abbbaababaabaaaabbaa cents1abbbaababaabaaaabbaa
noncomputable def r1abbbaababaabaaaabbab : Panel := {r1abbbaababaabaaaabba with yl := r1abbbaababaabaaaabba.yl.mid r1abbbaababaabaaaabba.yr}
noncomputable def r1abbbaababaabaaaabbaba : Panel := {r1abbbaababaabaaaabbab with xr := r1abbbaababaabaaaabbab.xl.mid r1abbbaababaabaaaabbab.xr}
noncomputable def hg1abbbaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaaabbaba : SqPack.T5.Geo22.Sebcfa2ca721b1e58.fees.valid (3/16384) (13/65536) r1abbbaababaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebcfa2ca721b1e58.valid
theorem cents1abbbaababaabaaaabbaba : SqPack.T5.Geo22.Sebcfa2ca721b1e58.fees.pass 25 5 (select hg1abbbaababaabaaaabbaba hw) (select vg1abbbaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbbaababaabaaaabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaaabbaba hg1abbbaababaabaaaabbaba vg1abbbaababaabaaaabbaba cents1abbbaababaabaaaabbaba
noncomputable def r1abbbaababaabaaaabbabb : Panel := {r1abbbaababaabaaaabbab with xl := r1abbbaababaabaaaabbab.xl.mid r1abbbaababaabaaaabbab.xr}
noncomputable def hg1abbbaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaaabbabb : SqPack.T5.Geo22.Sbd58aaa27896915b.fees.valid (3/16384) (13/65536) r1abbbaababaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd58aaa27896915b.valid
theorem cents1abbbaababaabaaaabbabb : SqPack.T5.Geo22.Sbd58aaa27896915b.fees.pass 25 5 (select hg1abbbaababaabaaaabbabb hw) (select vg1abbbaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbbaababaabaaaabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaaabbabb hg1abbbaababaabaaaabbabb vg1abbbaababaabaaaabbabb cents1abbbaababaabaaaabbabb
theorem g1abbbaababaabaaaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaaabbab := cutX (region := r1abbbaababaabaaaabbab) g1abbbaababaabaaaabbaba g1abbbaababaabaaaabbabb
theorem g1abbbaababaabaaaabba : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaaabba := cutY (region := r1abbbaababaabaaaabba) g1abbbaababaabaaaabbaa g1abbbaababaabaaaabbab
noncomputable def r1abbbaababaabaaaabbb : Panel := {r1abbbaababaabaaaabb with xl := r1abbbaababaabaaaabb.xl.mid r1abbbaababaabaaaabb.xr}
noncomputable def hg1abbbaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaaabbb : SqPack.T5.Geo22.S21c757d43376acd2.fees.valid (3/16384) (13/65536) r1abbbaababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c757d43376acd2.valid
theorem cents1abbbaababaabaaaabbb : SqPack.T5.Geo22.S21c757d43376acd2.fees.pass 25 5 (select hg1abbbaababaabaaaabbb hw) (select vg1abbbaababaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbaababaabaaaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaaabbb hg1abbbaababaabaaaabbb vg1abbbaababaabaaaabbb cents1abbbaababaabaaaabbb
theorem g1abbbaababaabaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaaabb := cutX (region := r1abbbaababaabaaaabb) g1abbbaababaabaaaabba g1abbbaababaabaaaabbb
theorem g1abbbaababaabaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaaab := cutY (region := r1abbbaababaabaaaab) g1abbbaababaabaaaaba g1abbbaababaabaaaabb
theorem g1abbbaababaabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaaa := cutX (region := r1abbbaababaabaaaa) g1abbbaababaabaaaaa g1abbbaababaabaaaab
noncomputable def r1abbbaababaabaaab : Panel := {r1abbbaababaabaaa with yl := r1abbbaababaabaaa.yl.mid r1abbbaababaabaaa.yr}
noncomputable def r1abbbaababaabaaaba : Panel := {r1abbbaababaabaaab with xr := r1abbbaababaabaaab.xl.mid r1abbbaababaabaaab.xr}
noncomputable def hg1abbbaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaaba : SqPack.T5.Geo22.S63133a65e8f089c3.fees.valid (3/16384) (13/65536) r1abbbaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63133a65e8f089c3.valid
theorem cents1abbbaababaabaaaba : SqPack.T5.Geo22.S63133a65e8f089c3.fees.pass 25 5 (select hg1abbbaababaabaaaba hw) (select vg1abbbaababaabaaaba vw) = true := by decide +kernel
theorem g1abbbaababaabaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaaba hg1abbbaababaabaaaba vg1abbbaababaabaaaba cents1abbbaababaabaaaba
noncomputable def r1abbbaababaabaaabb : Panel := {r1abbbaababaabaaab with xl := r1abbbaababaabaaab.xl.mid r1abbbaababaabaaab.xr}
noncomputable def hg1abbbaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaabb : SqPack.T5.Geo22.S04afea36fc1657a4.fees.valid (3/16384) (13/65536) r1abbbaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04afea36fc1657a4.valid
theorem cents1abbbaababaabaaabb : SqPack.T5.Geo22.S04afea36fc1657a4.fees.pass 25 5 (select hg1abbbaababaabaaabb hw) (select vg1abbbaababaabaaabb vw) = true := by decide +kernel
theorem g1abbbaababaabaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaabb hg1abbbaababaabaaabb vg1abbbaababaabaaabb cents1abbbaababaabaaabb
theorem g1abbbaababaabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaab := cutX (region := r1abbbaababaabaaab) g1abbbaababaabaaaba g1abbbaababaabaaabb
theorem g1abbbaababaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaaa := cutY (region := r1abbbaababaabaaa) g1abbbaababaabaaaa g1abbbaababaabaaab
noncomputable def r1abbbaababaabaab : Panel := {r1abbbaababaabaa with xl := r1abbbaababaabaa.xl.mid r1abbbaababaabaa.xr}
noncomputable def hg1abbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaab : SqPack.T5.Geo22.Sdea46cc318aca59d.fees.valid (3/16384) (13/65536) r1abbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdea46cc318aca59d.valid
theorem cents1abbbaababaabaab : SqPack.T5.Geo22.Sdea46cc318aca59d.fees.pass 25 5 (select hg1abbbaababaabaab hw) (select vg1abbbaababaabaab vw) = true := by decide +kernel
theorem g1abbbaababaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaab hg1abbbaababaabaab vg1abbbaababaabaab cents1abbbaababaabaab
theorem g1abbbaababaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaabaa := cutX (region := r1abbbaababaabaa) g1abbbaababaabaaa g1abbbaababaabaab
noncomputable def r1abbbaababaabab : Panel := {r1abbbaababaaba with yl := r1abbbaababaaba.yl.mid r1abbbaababaaba.yr}
noncomputable def r1abbbaababaababa : Panel := {r1abbbaababaabab with xr := r1abbbaababaabab.xl.mid r1abbbaababaabab.xr}
noncomputable def r1abbbaababaababaa : Panel := {r1abbbaababaababa with yr := r1abbbaababaababa.yl.mid r1abbbaababaababa.yr}
noncomputable def r1abbbaababaababaaa : Panel := {r1abbbaababaababaa with xr := r1abbbaababaababaa.xl.mid r1abbbaababaababaa.xr}
noncomputable def r1abbbaababaababaaaa : Panel := {r1abbbaababaababaaa with yr := r1abbbaababaababaaa.yl.mid r1abbbaababaababaaa.yr}
noncomputable def r1abbbaababaababaaaaa : Panel := {r1abbbaababaababaaaa with xr := r1abbbaababaababaaaa.xl.mid r1abbbaababaababaaaa.xr}
noncomputable def hg1abbbaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaababaaaaa : SqPack.T5.Geo22.S8c7480e26b32728d.fees.valid (3/16384) (13/65536) r1abbbaababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7480e26b32728d.valid
theorem cents1abbbaababaababaaaaa : SqPack.T5.Geo22.S8c7480e26b32728d.fees.pass 25 5 (select hg1abbbaababaababaaaaa hw) (select vg1abbbaababaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaababaababaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaababaaaaa hg1abbbaababaababaaaaa vg1abbbaababaababaaaaa cents1abbbaababaababaaaaa
noncomputable def r1abbbaababaababaaaab : Panel := {r1abbbaababaababaaaa with xl := r1abbbaababaababaaaa.xl.mid r1abbbaababaababaaaa.xr}
noncomputable def hg1abbbaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaababaaaab : SqPack.T5.Geo22.S49968687ea22ecf1.fees.valid (3/16384) (13/65536) r1abbbaababaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49968687ea22ecf1.valid
theorem cents1abbbaababaababaaaab : SqPack.T5.Geo22.S49968687ea22ecf1.fees.pass 25 5 (select hg1abbbaababaababaaaab hw) (select vg1abbbaababaababaaaab vw) = true := by decide +kernel
theorem g1abbbaababaababaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaababaaaab hg1abbbaababaababaaaab vg1abbbaababaababaaaab cents1abbbaababaababaaaab
theorem g1abbbaababaababaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaababaaaa := cutX (region := r1abbbaababaababaaaa) g1abbbaababaababaaaaa g1abbbaababaababaaaab
noncomputable def r1abbbaababaababaaab : Panel := {r1abbbaababaababaaa with yl := r1abbbaababaababaaa.yl.mid r1abbbaababaababaaa.yr}
noncomputable def r1abbbaababaababaaaba : Panel := {r1abbbaababaababaaab with xr := r1abbbaababaababaaab.xl.mid r1abbbaababaababaaab.xr}
noncomputable def hg1abbbaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaababaaaba : SqPack.T5.Geo22.Sa6c042647480d1ca.fees.valid (3/16384) (13/65536) r1abbbaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6c042647480d1ca.valid
theorem cents1abbbaababaababaaaba : SqPack.T5.Geo22.Sa6c042647480d1ca.fees.pass 25 5 (select hg1abbbaababaababaaaba hw) (select vg1abbbaababaababaaaba vw) = true := by decide +kernel
theorem g1abbbaababaababaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaababaaaba hg1abbbaababaababaaaba vg1abbbaababaababaaaba cents1abbbaababaababaaaba
noncomputable def r1abbbaababaababaaabb : Panel := {r1abbbaababaababaaab with xl := r1abbbaababaababaaab.xl.mid r1abbbaababaababaaab.xr}
noncomputable def hg1abbbaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaababaaabb : SqPack.T5.Geo22.Se13419bac517feaa.fees.valid (3/16384) (13/65536) r1abbbaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se13419bac517feaa.valid
theorem cents1abbbaababaababaaabb : SqPack.T5.Geo22.Se13419bac517feaa.fees.pass 25 5 (select hg1abbbaababaababaaabb hw) (select vg1abbbaababaababaaabb vw) = true := by decide +kernel
theorem g1abbbaababaababaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaababaaabb hg1abbbaababaababaaabb vg1abbbaababaababaaabb cents1abbbaababaababaaabb
theorem g1abbbaababaababaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaababaaab := cutX (region := r1abbbaababaababaaab) g1abbbaababaababaaaba g1abbbaababaababaaabb
theorem g1abbbaababaababaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaababaaa := cutY (region := r1abbbaababaababaaa) g1abbbaababaababaaaa g1abbbaababaababaaab
noncomputable def r1abbbaababaababaab : Panel := {r1abbbaababaababaa with xl := r1abbbaababaababaa.xl.mid r1abbbaababaababaa.xr}
noncomputable def hg1abbbaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaababaab : SqPack.T5.Geo22.S1dc949d9ad80dc7b.fees.valid (3/16384) (13/65536) r1abbbaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc949d9ad80dc7b.valid
theorem cents1abbbaababaababaab : SqPack.T5.Geo22.S1dc949d9ad80dc7b.fees.pass 25 5 (select hg1abbbaababaababaab hw) (select vg1abbbaababaababaab vw) = true := by decide +kernel
theorem g1abbbaababaababaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaababaab hg1abbbaababaababaab vg1abbbaababaababaab cents1abbbaababaababaab
theorem g1abbbaababaababaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaababaa := cutX (region := r1abbbaababaababaa) g1abbbaababaababaaa g1abbbaababaababaab
noncomputable def r1abbbaababaababab : Panel := {r1abbbaababaababa with yl := r1abbbaababaababa.yl.mid r1abbbaababaababa.yr}
noncomputable def r1abbbaababaabababa : Panel := {r1abbbaababaababab with xr := r1abbbaababaababab.xl.mid r1abbbaababaababab.xr}
noncomputable def r1abbbaababaabababaa : Panel := {r1abbbaababaabababa with yr := r1abbbaababaabababa.yl.mid r1abbbaababaabababa.yr}
noncomputable def r1abbbaababaabababaaa : Panel := {r1abbbaababaabababaa with xr := r1abbbaababaabababaa.xl.mid r1abbbaababaabababaa.xr}
noncomputable def r1abbbaababaabababaaaa : Panel := {r1abbbaababaabababaaa with yr := r1abbbaababaabababaaa.yl.mid r1abbbaababaabababaaa.yr}
noncomputable def hg1abbbaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabababaaaa : SqPack.T5.Geo22.Sb33bdc8b24ac9fd1.fees.valid (3/16384) (13/65536) r1abbbaababaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb33bdc8b24ac9fd1.valid
theorem cents1abbbaababaabababaaaa : SqPack.T5.Geo22.Sb33bdc8b24ac9fd1.fees.pass 25 5 (select hg1abbbaababaabababaaaa hw) (select vg1abbbaababaabababaaaa vw) = true := by decide +kernel
theorem g1abbbaababaabababaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabababaaaa hg1abbbaababaabababaaaa vg1abbbaababaabababaaaa cents1abbbaababaabababaaaa
noncomputable def r1abbbaababaabababaaab : Panel := {r1abbbaababaabababaaa with yl := r1abbbaababaabababaaa.yl.mid r1abbbaababaabababaaa.yr}
noncomputable def hg1abbbaababaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabababaaab : SqPack.T5.Geo22.S8a3003195c285824.fees.valid (3/16384) (13/65536) r1abbbaababaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a3003195c285824.valid
theorem cents1abbbaababaabababaaab : SqPack.T5.Geo22.S8a3003195c285824.fees.pass 25 5 (select hg1abbbaababaabababaaab hw) (select vg1abbbaababaabababaaab vw) = true := by decide +kernel
theorem g1abbbaababaabababaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabababaaab hg1abbbaababaabababaaab vg1abbbaababaabababaaab cents1abbbaababaabababaaab
theorem g1abbbaababaabababaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaabababaaa := cutY (region := r1abbbaababaabababaaa) g1abbbaababaabababaaaa g1abbbaababaabababaaab
noncomputable def r1abbbaababaabababaab : Panel := {r1abbbaababaabababaa with xl := r1abbbaababaabababaa.xl.mid r1abbbaababaabababaa.xr}
noncomputable def hg1abbbaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabababaab : SqPack.T5.Geo22.S8832e6426b62b2a4.fees.valid (3/16384) (13/65536) r1abbbaababaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8832e6426b62b2a4.valid
theorem cents1abbbaababaabababaab : SqPack.T5.Geo22.S8832e6426b62b2a4.fees.pass 25 5 (select hg1abbbaababaabababaab hw) (select vg1abbbaababaabababaab vw) = true := by decide +kernel
theorem g1abbbaababaabababaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabababaab hg1abbbaababaabababaab vg1abbbaababaabababaab cents1abbbaababaabababaab
theorem g1abbbaababaabababaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaabababaa := cutX (region := r1abbbaababaabababaa) g1abbbaababaabababaaa g1abbbaababaabababaab
noncomputable def r1abbbaababaabababab : Panel := {r1abbbaababaabababa with yl := r1abbbaababaabababa.yl.mid r1abbbaababaabababa.yr}
noncomputable def hg1abbbaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabababab : SqPack.T5.Geo22.Se9852c981c73ecb1.fees.valid (3/16384) (13/65536) r1abbbaababaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9852c981c73ecb1.valid
theorem cents1abbbaababaabababab : SqPack.T5.Geo22.Se9852c981c73ecb1.fees.pass 25 5 (select hg1abbbaababaabababab hw) (select vg1abbbaababaabababab vw) = true := by decide +kernel
theorem g1abbbaababaabababab : At table 25 5 (3/16384) (13/65536) r1abbbaababaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabababab hg1abbbaababaabababab vg1abbbaababaabababab cents1abbbaababaabababab
theorem g1abbbaababaabababa : At table 25 5 (3/16384) (13/65536) r1abbbaababaabababa := cutY (region := r1abbbaababaabababa) g1abbbaababaabababaa g1abbbaababaabababab
noncomputable def r1abbbaababaabababb : Panel := {r1abbbaababaababab with xl := r1abbbaababaababab.xl.mid r1abbbaababaababab.xr}
noncomputable def hg1abbbaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabababb : SqPack.T5.Geo22.S6c26a92d3d8e7083.fees.valid (3/16384) (13/65536) r1abbbaababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c26a92d3d8e7083.valid
theorem cents1abbbaababaabababb : SqPack.T5.Geo22.S6c26a92d3d8e7083.fees.pass 25 5 (select hg1abbbaababaabababb hw) (select vg1abbbaababaabababb vw) = true := by decide +kernel
theorem g1abbbaababaabababb : At table 25 5 (3/16384) (13/65536) r1abbbaababaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabababb hg1abbbaababaabababb vg1abbbaababaabababb cents1abbbaababaabababb
theorem g1abbbaababaababab : At table 25 5 (3/16384) (13/65536) r1abbbaababaababab := cutX (region := r1abbbaababaababab) g1abbbaababaabababa g1abbbaababaabababb
theorem g1abbbaababaababa : At table 25 5 (3/16384) (13/65536) r1abbbaababaababa := cutY (region := r1abbbaababaababa) g1abbbaababaababaa g1abbbaababaababab
noncomputable def r1abbbaababaababb : Panel := {r1abbbaababaabab with xl := r1abbbaababaabab.xl.mid r1abbbaababaabab.xr}
noncomputable def hg1abbbaababaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaababb : SqPack.T5.Geo22.Sc666a139cee263d8.fees.valid (3/16384) (13/65536) r1abbbaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc666a139cee263d8.valid
theorem cents1abbbaababaababb : SqPack.T5.Geo22.Sc666a139cee263d8.fees.pass 25 5 (select hg1abbbaababaababb hw) (select vg1abbbaababaababb vw) = true := by decide +kernel
theorem g1abbbaababaababb : At table 25 5 (3/16384) (13/65536) r1abbbaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaababb hg1abbbaababaababb vg1abbbaababaababb cents1abbbaababaababb
theorem g1abbbaababaabab : At table 25 5 (3/16384) (13/65536) r1abbbaababaabab := cutX (region := r1abbbaababaabab) g1abbbaababaababa g1abbbaababaababb
theorem g1abbbaababaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababaaba := cutY (region := r1abbbaababaaba) g1abbbaababaabaa g1abbbaababaabab
noncomputable def r1abbbaababaabb : Panel := {r1abbbaababaab with xl := r1abbbaababaab.xl.mid r1abbbaababaab.xr}
noncomputable def hg1abbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabb : SqPack.T5.Geo22.S2f11008c29a14e4d.fees.valid (3/16384) (13/65536) r1abbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f11008c29a14e4d.valid
theorem cents1abbbaababaabb : SqPack.T5.Geo22.S2f11008c29a14e4d.fees.pass 25 5 (select hg1abbbaababaabb hw) (select vg1abbbaababaabb vw) = true := by decide +kernel
theorem g1abbbaababaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabb hg1abbbaababaabb vg1abbbaababaabb cents1abbbaababaabb
theorem g1abbbaababaab : At table 25 5 (3/16384) (13/65536) r1abbbaababaab := cutX (region := r1abbbaababaab) g1abbbaababaaba g1abbbaababaabb
theorem g1abbbaababaa : At table 25 5 (3/16384) (13/65536) r1abbbaababaa := cutY (region := r1abbbaababaa) g1abbbaababaaa g1abbbaababaab
#print axioms g1abbbaababaa
end SqPack.T5.Cell22.Cut25N5B0
