import SqPack.T5.Geo22.P05260
import SqPack.T5.Geo22.P05299
import SqPack.T5.Geo22.P05301
import SqPack.T5.Geo22.P05302
import SqPack.T5.Geo22.P05316
import SqPack.T5.Geo22.P05323
import SqPack.T5.Geo22.P05341
import SqPack.T5.Geo22.P05349
import SqPack.T5.Geo22.P05352
import SqPack.T5.Geo22.P05379
import SqPack.T5.Geo22.P05400
import SqPack.T5.Geo22.P05403
import SqPack.T5.Geo22.P05451
import SqPack.T5.Geo22.P05452
import SqPack.T5.Geo22.P05465
import SqPack.T5.Geo22.P05480
import SqPack.T5.Geo22.P05483
import SqPack.T5.Geo22.P05491
import SqPack.T5.Geo22.P05524
import SqPack.T5.Geo22.P05527
import SqPack.T5.Geo22.P05535
import SqPack.T5.Geo22.P05536
import SqPack.T5.Geo22.P05549
import SqPack.T5.Geo22.P05563
import SqPack.T5.Geo22.P05564
import SqPack.T5.Geo22.P06273
import SqPack.T5.Geo22.P06275
import SqPack.T5.Geo22.P06284
import SqPack.T5.Geo22.P06291
import SqPack.T5.Geo22.P06297
import SqPack.T5.Geo22.P06314
import SqPack.T5.Geo22.P06378
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N5B0Frame1
import SqPack.T5.Cell22.Cut75N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N5B0
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with yr := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def r1abbaaaaaa : Panel := {r1abbaaaaa with yr := r1abbaaaaa.yl.mid r1abbaaaaa.yr}
noncomputable def r1abbaaaaaaa : Panel := {r1abbaaaaaa with xr := r1abbaaaaaa.xl.mid r1abbaaaaaa.xr}
noncomputable def hg1abbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaaaa : SqPack.T5.Geo22.Sf90dc2c4dae36cfd.fees.valid (1/8192) (5/32768) r1abbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90dc2c4dae36cfd.valid
theorem cents1abbaaaaaaa : SqPack.T5.Geo22.Sf90dc2c4dae36cfd.fees.pass 75 5 (select hg1abbaaaaaaa hw) (select vg1abbaaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaaaa : At table 75 5 (1/8192) (5/32768) r1abbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaaa hg1abbaaaaaaa vg1abbaaaaaaa cents1abbaaaaaaa
noncomputable def r1abbaaaaaab : Panel := {r1abbaaaaaa with xl := r1abbaaaaaa.xl.mid r1abbaaaaaa.xr}
noncomputable def r1abbaaaaaaba : Panel := {r1abbaaaaaab with yr := r1abbaaaaaab.yl.mid r1abbaaaaaab.yr}
noncomputable def r1abbaaaaaabaa : Panel := {r1abbaaaaaaba with xr := r1abbaaaaaaba.xl.mid r1abbaaaaaaba.xr}
noncomputable def hg1abbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaaabaa : SqPack.T5.Geo22.S6014420beb1f0300.fees.valid (1/8192) (5/32768) r1abbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6014420beb1f0300.valid
theorem cents1abbaaaaaabaa : SqPack.T5.Geo22.S6014420beb1f0300.fees.pass 75 5 (select hg1abbaaaaaabaa hw) (select vg1abbaaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaaaabaa : At table 75 5 (1/8192) (5/32768) r1abbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaabaa hg1abbaaaaaabaa vg1abbaaaaaabaa cents1abbaaaaaabaa
noncomputable def r1abbaaaaaabab : Panel := {r1abbaaaaaaba with xl := r1abbaaaaaaba.xl.mid r1abbaaaaaaba.xr}
noncomputable def hg1abbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaaabab : SqPack.T5.Geo22.Sfa9ab3ed0664756a.fees.valid (1/8192) (5/32768) r1abbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa9ab3ed0664756a.valid
theorem cents1abbaaaaaabab : SqPack.T5.Geo22.Sfa9ab3ed0664756a.fees.pass 75 5 (select hg1abbaaaaaabab hw) (select vg1abbaaaaaabab vw) = true := by decide +kernel
theorem g1abbaaaaaabab : At table 75 5 (1/8192) (5/32768) r1abbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaabab hg1abbaaaaaabab vg1abbaaaaaabab cents1abbaaaaaabab
theorem g1abbaaaaaaba : At table 75 5 (1/8192) (5/32768) r1abbaaaaaaba := cutX (region := r1abbaaaaaaba) g1abbaaaaaabaa g1abbaaaaaabab
noncomputable def r1abbaaaaaabb : Panel := {r1abbaaaaaab with yl := r1abbaaaaaab.yl.mid r1abbaaaaaab.yr}
noncomputable def r1abbaaaaaabba : Panel := {r1abbaaaaaabb with xr := r1abbaaaaaabb.xl.mid r1abbaaaaaabb.xr}
noncomputable def hg1abbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaaabba : SqPack.T5.Geo22.Sdf7756bd050d05dc.fees.valid (1/8192) (5/32768) r1abbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf7756bd050d05dc.valid
theorem cents1abbaaaaaabba : SqPack.T5.Geo22.Sdf7756bd050d05dc.fees.pass 75 5 (select hg1abbaaaaaabba hw) (select vg1abbaaaaaabba vw) = true := by decide +kernel
theorem g1abbaaaaaabba : At table 75 5 (1/8192) (5/32768) r1abbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaabba hg1abbaaaaaabba vg1abbaaaaaabba cents1abbaaaaaabba
noncomputable def r1abbaaaaaabbb : Panel := {r1abbaaaaaabb with xl := r1abbaaaaaabb.xl.mid r1abbaaaaaabb.xr}
noncomputable def hg1abbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaaabbb : SqPack.T5.Geo22.Sa8964d6ae4563d5d.fees.valid (1/8192) (5/32768) r1abbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8964d6ae4563d5d.valid
theorem cents1abbaaaaaabbb : SqPack.T5.Geo22.Sa8964d6ae4563d5d.fees.pass 75 5 (select hg1abbaaaaaabbb hw) (select vg1abbaaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaaaabbb : At table 75 5 (1/8192) (5/32768) r1abbaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaabbb hg1abbaaaaaabbb vg1abbaaaaaabbb cents1abbaaaaaabbb
theorem g1abbaaaaaabb : At table 75 5 (1/8192) (5/32768) r1abbaaaaaabb := cutX (region := r1abbaaaaaabb) g1abbaaaaaabba g1abbaaaaaabbb
theorem g1abbaaaaaab : At table 75 5 (1/8192) (5/32768) r1abbaaaaaab := cutY (region := r1abbaaaaaab) g1abbaaaaaaba g1abbaaaaaabb
theorem g1abbaaaaaa : At table 75 5 (1/8192) (5/32768) r1abbaaaaaa := cutX (region := r1abbaaaaaa) g1abbaaaaaaa g1abbaaaaaab
noncomputable def r1abbaaaaab : Panel := {r1abbaaaaa with yl := r1abbaaaaa.yl.mid r1abbaaaaa.yr}
noncomputable def r1abbaaaaaba : Panel := {r1abbaaaaab with xr := r1abbaaaaab.xl.mid r1abbaaaaab.xr}
noncomputable def hg1abbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0],[]]
theorem geom1abbaaaaaba : SqPack.T5.Geo22.Sa94eaa650bb0db7c.fees.valid (1/8192) (5/32768) r1abbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa94eaa650bb0db7c.valid
theorem cents1abbaaaaaba : SqPack.T5.Geo22.Sa94eaa650bb0db7c.fees.pass 75 5 (select hg1abbaaaaaba hw) (select vg1abbaaaaaba vw) = true := by decide +kernel
theorem g1abbaaaaaba : At table 75 5 (1/8192) (5/32768) r1abbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaba hg1abbaaaaaba vg1abbaaaaaba cents1abbaaaaaba
noncomputable def r1abbaaaaabb : Panel := {r1abbaaaaab with xl := r1abbaaaaab.xl.mid r1abbaaaaab.xr}
noncomputable def hg1abbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabb : SqPack.T5.Geo22.Sfa0a1c506bf1274f.fees.valid (1/8192) (5/32768) r1abbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa0a1c506bf1274f.valid
theorem cents1abbaaaaabb : SqPack.T5.Geo22.Sfa0a1c506bf1274f.fees.pass 75 5 (select hg1abbaaaaabb hw) (select vg1abbaaaaabb vw) = true := by decide +kernel
theorem g1abbaaaaabb : At table 75 5 (1/8192) (5/32768) r1abbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabb hg1abbaaaaabb vg1abbaaaaabb cents1abbaaaaabb
theorem g1abbaaaaab : At table 75 5 (1/8192) (5/32768) r1abbaaaaab := cutX (region := r1abbaaaaab) g1abbaaaaaba g1abbaaaaabb
theorem g1abbaaaaa : At table 75 5 (1/8192) (5/32768) r1abbaaaaa := cutY (region := r1abbaaaaa) g1abbaaaaaa g1abbaaaaab
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with xl := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with yr := r1abbaaaab.yl.mid r1abbaaaab.yr}
noncomputable def r1abbaaaabaa : Panel := {r1abbaaaaba with xr := r1abbaaaaba.xl.mid r1abbaaaaba.xr}
noncomputable def hg1abbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaa : SqPack.T5.Geo22.Sdd9f76e642bef623.fees.valid (1/8192) (5/32768) r1abbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd9f76e642bef623.valid
theorem cents1abbaaaabaa : SqPack.T5.Geo22.Sdd9f76e642bef623.fees.pass 75 5 (select hg1abbaaaabaa hw) (select vg1abbaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabaa : At table 75 5 (1/8192) (5/32768) r1abbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaa hg1abbaaaabaa vg1abbaaaabaa cents1abbaaaabaa
noncomputable def r1abbaaaabab : Panel := {r1abbaaaaba with xl := r1abbaaaaba.xl.mid r1abbaaaaba.xr}
noncomputable def r1abbaaaababa : Panel := {r1abbaaaabab with yr := r1abbaaaabab.yl.mid r1abbaaaabab.yr}
noncomputable def r1abbaaaababaa : Panel := {r1abbaaaababa with xr := r1abbaaaababa.xl.mid r1abbaaaababa.xr}
noncomputable def r1abbaaaababaaa : Panel := {r1abbaaaababaa with yr := r1abbaaaababaa.yl.mid r1abbaaaababaa.yr}
noncomputable def r1abbaaaababaaaa : Panel := {r1abbaaaababaaa with xr := r1abbaaaababaaa.xl.mid r1abbaaaababaaa.xr}
noncomputable def r1abbaaaababaaaaa : Panel := {r1abbaaaababaaaa with yr := r1abbaaaababaaaa.yl.mid r1abbaaaababaaaa.yr}
noncomputable def r1abbaaaababaaaaaa : Panel := {r1abbaaaababaaaaa with xr := r1abbaaaababaaaaa.xl.mid r1abbaaaababaaaaa.xr}
noncomputable def hg1abbaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaaa : SqPack.T5.Geo22.Saa17acda6ff47315.fees.valid (1/8192) (5/32768) r1abbaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa17acda6ff47315.valid
theorem cents1abbaaaababaaaaaa : SqPack.T5.Geo22.Saa17acda6ff47315.fees.pass 75 5 (select hg1abbaaaababaaaaaa hw) (select vg1abbaaaababaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaaaa : At table 75 5 (1/8192) (5/32768) r1abbaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaaa hg1abbaaaababaaaaaa vg1abbaaaababaaaaaa cents1abbaaaababaaaaaa
noncomputable def r1abbaaaababaaaaab : Panel := {r1abbaaaababaaaaa with xl := r1abbaaaababaaaaa.xl.mid r1abbaaaababaaaaa.xr}
noncomputable def hg1abbaaaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,1,0],[9,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaab : SqPack.T5.Geo22.S461951dcbac2865b.fees.valid (1/8192) (5/32768) r1abbaaaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S461951dcbac2865b.valid
theorem cents1abbaaaababaaaaab : SqPack.T5.Geo22.S461951dcbac2865b.fees.pass 75 5 (select hg1abbaaaababaaaaab hw) (select vg1abbaaaababaaaaab vw) = true := by decide +kernel
theorem g1abbaaaababaaaaab : At table 75 5 (1/8192) (5/32768) r1abbaaaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaab hg1abbaaaababaaaaab vg1abbaaaababaaaaab cents1abbaaaababaaaaab
theorem g1abbaaaababaaaaa : At table 75 5 (1/8192) (5/32768) r1abbaaaababaaaaa := cutX (region := r1abbaaaababaaaaa) g1abbaaaababaaaaaa g1abbaaaababaaaaab
noncomputable def r1abbaaaababaaaab : Panel := {r1abbaaaababaaaa with yl := r1abbaaaababaaaa.yl.mid r1abbaaaababaaaa.yr}
noncomputable def r1abbaaaababaaaaba : Panel := {r1abbaaaababaaaab with xr := r1abbaaaababaaaab.xl.mid r1abbaaaababaaaab.xr}
noncomputable def hg1abbaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaba : SqPack.T5.Geo22.Sf400f8fa5accad35.fees.valid (1/8192) (5/32768) r1abbaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf400f8fa5accad35.valid
theorem cents1abbaaaababaaaaba : SqPack.T5.Geo22.Sf400f8fa5accad35.fees.pass 75 5 (select hg1abbaaaababaaaaba hw) (select vg1abbaaaababaaaaba vw) = true := by decide +kernel
theorem g1abbaaaababaaaaba : At table 75 5 (1/8192) (5/32768) r1abbaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaba hg1abbaaaababaaaaba vg1abbaaaababaaaaba cents1abbaaaababaaaaba
noncomputable def r1abbaaaababaaaabb : Panel := {r1abbaaaababaaaab with xl := r1abbaaaababaaaab.xl.mid r1abbaaaababaaaab.xr}
noncomputable def hg1abbaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaabb : SqPack.T5.Geo22.S972760002e21794b.fees.valid (1/8192) (5/32768) r1abbaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S972760002e21794b.valid
theorem cents1abbaaaababaaaabb : SqPack.T5.Geo22.S972760002e21794b.fees.pass 75 5 (select hg1abbaaaababaaaabb hw) (select vg1abbaaaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaaababaaaabb : At table 75 5 (1/8192) (5/32768) r1abbaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaabb hg1abbaaaababaaaabb vg1abbaaaababaaaabb cents1abbaaaababaaaabb
theorem g1abbaaaababaaaab : At table 75 5 (1/8192) (5/32768) r1abbaaaababaaaab := cutX (region := r1abbaaaababaaaab) g1abbaaaababaaaaba g1abbaaaababaaaabb
theorem g1abbaaaababaaaa : At table 75 5 (1/8192) (5/32768) r1abbaaaababaaaa := cutY (region := r1abbaaaababaaaa) g1abbaaaababaaaaa g1abbaaaababaaaab
noncomputable def r1abbaaaababaaab : Panel := {r1abbaaaababaaa with xl := r1abbaaaababaaa.xl.mid r1abbaaaababaaa.xr}
noncomputable def hg1abbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaab : SqPack.T5.Geo22.S201e836309a42b40.fees.valid (1/8192) (5/32768) r1abbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S201e836309a42b40.valid
theorem cents1abbaaaababaaab : SqPack.T5.Geo22.S201e836309a42b40.fees.pass 75 5 (select hg1abbaaaababaaab hw) (select vg1abbaaaababaaab vw) = true := by decide +kernel
theorem g1abbaaaababaaab : At table 75 5 (1/8192) (5/32768) r1abbaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaab hg1abbaaaababaaab vg1abbaaaababaaab cents1abbaaaababaaab
theorem g1abbaaaababaaa : At table 75 5 (1/8192) (5/32768) r1abbaaaababaaa := cutX (region := r1abbaaaababaaa) g1abbaaaababaaaa g1abbaaaababaaab
noncomputable def r1abbaaaababaab : Panel := {r1abbaaaababaa with yl := r1abbaaaababaa.yl.mid r1abbaaaababaa.yr}
noncomputable def hg1abbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaab : SqPack.T5.Geo22.S3ee783b251423794.fees.valid (1/8192) (5/32768) r1abbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ee783b251423794.valid
theorem cents1abbaaaababaab : SqPack.T5.Geo22.S3ee783b251423794.fees.pass 75 5 (select hg1abbaaaababaab hw) (select vg1abbaaaababaab vw) = true := by decide +kernel
theorem g1abbaaaababaab : At table 75 5 (1/8192) (5/32768) r1abbaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaab hg1abbaaaababaab vg1abbaaaababaab cents1abbaaaababaab
theorem g1abbaaaababaa : At table 75 5 (1/8192) (5/32768) r1abbaaaababaa := cutY (region := r1abbaaaababaa) g1abbaaaababaaa g1abbaaaababaab
noncomputable def r1abbaaaababab : Panel := {r1abbaaaababa with xl := r1abbaaaababa.xl.mid r1abbaaaababa.xr}
noncomputable def hg1abbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababab : SqPack.T5.Geo22.S827c3b8f5032ee4c.fees.valid (1/8192) (5/32768) r1abbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827c3b8f5032ee4c.valid
theorem cents1abbaaaababab : SqPack.T5.Geo22.S827c3b8f5032ee4c.fees.pass 75 5 (select hg1abbaaaababab hw) (select vg1abbaaaababab vw) = true := by decide +kernel
theorem g1abbaaaababab : At table 75 5 (1/8192) (5/32768) r1abbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababab hg1abbaaaababab vg1abbaaaababab cents1abbaaaababab
theorem g1abbaaaababa : At table 75 5 (1/8192) (5/32768) r1abbaaaababa := cutX (region := r1abbaaaababa) g1abbaaaababaa g1abbaaaababab
noncomputable def r1abbaaaababb : Panel := {r1abbaaaabab with yl := r1abbaaaabab.yl.mid r1abbaaaabab.yr}
noncomputable def hg1abbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababb : SqPack.T5.Geo22.S3e51f155449210b0.fees.valid (1/8192) (5/32768) r1abbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e51f155449210b0.valid
theorem cents1abbaaaababb : SqPack.T5.Geo22.S3e51f155449210b0.fees.pass 75 5 (select hg1abbaaaababb hw) (select vg1abbaaaababb vw) = true := by decide +kernel
theorem g1abbaaaababb : At table 75 5 (1/8192) (5/32768) r1abbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababb hg1abbaaaababb vg1abbaaaababb cents1abbaaaababb
theorem g1abbaaaabab : At table 75 5 (1/8192) (5/32768) r1abbaaaabab := cutY (region := r1abbaaaabab) g1abbaaaababa g1abbaaaababb
theorem g1abbaaaaba : At table 75 5 (1/8192) (5/32768) r1abbaaaaba := cutX (region := r1abbaaaaba) g1abbaaaabaa g1abbaaaabab
noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with yl := r1abbaaaab.yl.mid r1abbaaaab.yr}
noncomputable def r1abbaaaabba : Panel := {r1abbaaaabb with xr := r1abbaaaabb.xl.mid r1abbaaaabb.xr}
noncomputable def r1abbaaaabbaa : Panel := {r1abbaaaabba with yr := r1abbaaaabba.yl.mid r1abbaaaabba.yr}
noncomputable def r1abbaaaabbaaa : Panel := {r1abbaaaabbaa with xr := r1abbaaaabbaa.xl.mid r1abbaaaabbaa.xr}
noncomputable def hg1abbaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaaa : SqPack.T5.Geo22.Sc60e09671dc5b85d.fees.valid (1/8192) (5/32768) r1abbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc60e09671dc5b85d.valid
theorem cents1abbaaaabbaaa : SqPack.T5.Geo22.Sc60e09671dc5b85d.fees.pass 75 5 (select hg1abbaaaabbaaa hw) (select vg1abbaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaaabbaaa : At table 75 5 (1/8192) (5/32768) r1abbaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaaa hg1abbaaaabbaaa vg1abbaaaabbaaa cents1abbaaaabbaaa
noncomputable def r1abbaaaabbaab : Panel := {r1abbaaaabbaa with xl := r1abbaaaabbaa.xl.mid r1abbaaaabbaa.xr}
noncomputable def r1abbaaaabbaaba : Panel := {r1abbaaaabbaab with yr := r1abbaaaabbaab.yl.mid r1abbaaaabbaab.yr}
noncomputable def r1abbaaaabbaabaa : Panel := {r1abbaaaabbaaba with xr := r1abbaaaabbaaba.xl.mid r1abbaaaabbaaba.xr}
noncomputable def hg1abbaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabaa : SqPack.T5.Geo22.S461507bb9c1d8a4d.fees.valid (1/8192) (5/32768) r1abbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S461507bb9c1d8a4d.valid
theorem cents1abbaaaabbaabaa : SqPack.T5.Geo22.S461507bb9c1d8a4d.fees.pass 75 5 (select hg1abbaaaabbaabaa hw) (select vg1abbaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaaabbaabaa : At table 75 5 (1/8192) (5/32768) r1abbaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabaa hg1abbaaaabbaabaa vg1abbaaaabbaabaa cents1abbaaaabbaabaa
noncomputable def r1abbaaaabbaabab : Panel := {r1abbaaaabbaaba with xl := r1abbaaaabbaaba.xl.mid r1abbaaaabbaaba.xr}
noncomputable def hg1abbaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabab : SqPack.T5.Geo22.S76dcc81d6b0ed717.fees.valid (1/8192) (5/32768) r1abbaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76dcc81d6b0ed717.valid
theorem cents1abbaaaabbaabab : SqPack.T5.Geo22.S76dcc81d6b0ed717.fees.pass 75 5 (select hg1abbaaaabbaabab hw) (select vg1abbaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaaaabbaabab : At table 75 5 (1/8192) (5/32768) r1abbaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabab hg1abbaaaabbaabab vg1abbaaaabbaabab cents1abbaaaabbaabab
theorem g1abbaaaabbaaba : At table 75 5 (1/8192) (5/32768) r1abbaaaabbaaba := cutX (region := r1abbaaaabbaaba) g1abbaaaabbaabaa g1abbaaaabbaabab
noncomputable def r1abbaaaabbaabb : Panel := {r1abbaaaabbaab with yl := r1abbaaaabbaab.yl.mid r1abbaaaabbaab.yr}
noncomputable def hg1abbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabb : SqPack.T5.Geo22.Sbca0c95192ef5867.fees.valid (1/8192) (5/32768) r1abbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbca0c95192ef5867.valid
theorem cents1abbaaaabbaabb : SqPack.T5.Geo22.Sbca0c95192ef5867.fees.pass 75 5 (select hg1abbaaaabbaabb hw) (select vg1abbaaaabbaabb vw) = true := by decide +kernel
theorem g1abbaaaabbaabb : At table 75 5 (1/8192) (5/32768) r1abbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabb hg1abbaaaabbaabb vg1abbaaaabbaabb cents1abbaaaabbaabb
theorem g1abbaaaabbaab : At table 75 5 (1/8192) (5/32768) r1abbaaaabbaab := cutY (region := r1abbaaaabbaab) g1abbaaaabbaaba g1abbaaaabbaabb
theorem g1abbaaaabbaa : At table 75 5 (1/8192) (5/32768) r1abbaaaabbaa := cutX (region := r1abbaaaabbaa) g1abbaaaabbaaa g1abbaaaabbaab
noncomputable def r1abbaaaabbab : Panel := {r1abbaaaabba with yl := r1abbaaaabba.yl.mid r1abbaaaabba.yr}
noncomputable def r1abbaaaabbaba : Panel := {r1abbaaaabbab with xr := r1abbaaaabbab.xl.mid r1abbaaaabbab.xr}
noncomputable def hg1abbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1abbaaaabbaba : SqPack.T5.Geo22.S748084d6d3edd2ba.fees.valid (1/8192) (5/32768) r1abbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S748084d6d3edd2ba.valid
theorem cents1abbaaaabbaba : SqPack.T5.Geo22.S748084d6d3edd2ba.fees.pass 75 5 (select hg1abbaaaabbaba hw) (select vg1abbaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaaabbaba : At table 75 5 (1/8192) (5/32768) r1abbaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaba hg1abbaaaabbaba vg1abbaaaabbaba cents1abbaaaabbaba
noncomputable def r1abbaaaabbabb : Panel := {r1abbaaaabbab with xl := r1abbaaaabbab.xl.mid r1abbaaaabbab.xr}
noncomputable def hg1abbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabb : SqPack.T5.Geo22.Se5ba88834644d56b.fees.valid (1/8192) (5/32768) r1abbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5ba88834644d56b.valid
theorem cents1abbaaaabbabb : SqPack.T5.Geo22.Se5ba88834644d56b.fees.pass 75 5 (select hg1abbaaaabbabb hw) (select vg1abbaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaaabbabb : At table 75 5 (1/8192) (5/32768) r1abbaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabb hg1abbaaaabbabb vg1abbaaaabbabb cents1abbaaaabbabb
theorem g1abbaaaabbab : At table 75 5 (1/8192) (5/32768) r1abbaaaabbab := cutX (region := r1abbaaaabbab) g1abbaaaabbaba g1abbaaaabbabb
theorem g1abbaaaabba : At table 75 5 (1/8192) (5/32768) r1abbaaaabba := cutY (region := r1abbaaaabba) g1abbaaaabbaa g1abbaaaabbab
noncomputable def r1abbaaaabbb : Panel := {r1abbaaaabb with xl := r1abbaaaabb.xl.mid r1abbaaaabb.xr}
noncomputable def hg1abbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbb : SqPack.T5.Geo22.S4de8fc1a6389f4cd.fees.valid (1/8192) (5/32768) r1abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4de8fc1a6389f4cd.valid
theorem cents1abbaaaabbb : SqPack.T5.Geo22.S4de8fc1a6389f4cd.fees.pass 75 5 (select hg1abbaaaabbb hw) (select vg1abbaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaabbb : At table 75 5 (1/8192) (5/32768) r1abbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbb hg1abbaaaabbb vg1abbaaaabbb cents1abbaaaabbb
theorem g1abbaaaabb : At table 75 5 (1/8192) (5/32768) r1abbaaaabb := cutX (region := r1abbaaaabb) g1abbaaaabba g1abbaaaabbb
theorem g1abbaaaab : At table 75 5 (1/8192) (5/32768) r1abbaaaab := cutY (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
theorem g1abbaaaa : At table 75 5 (1/8192) (5/32768) r1abbaaaa := cutX (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with yl := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaba : Panel := {r1abbaaab with xr := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def r1abbaaabaa : Panel := {r1abbaaaba with yr := r1abbaaaba.yl.mid r1abbaaaba.yr}
noncomputable def r1abbaaabaaa : Panel := {r1abbaaabaa with xr := r1abbaaabaa.xl.mid r1abbaaabaa.xr}
noncomputable def hg1abbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaabaaa : SqPack.T5.Geo22.S847a2ef99c551cfa.fees.valid (1/8192) (5/32768) r1abbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847a2ef99c551cfa.valid
theorem cents1abbaaabaaa : SqPack.T5.Geo22.S847a2ef99c551cfa.fees.pass 75 5 (select hg1abbaaabaaa hw) (select vg1abbaaabaaa vw) = true := by decide +kernel
theorem g1abbaaabaaa : At table 75 5 (1/8192) (5/32768) r1abbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaa hg1abbaaabaaa vg1abbaaabaaa cents1abbaaabaaa
noncomputable def r1abbaaabaab : Panel := {r1abbaaabaa with xl := r1abbaaabaa.xl.mid r1abbaaabaa.xr}
noncomputable def hg1abbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1abbaaabaab : SqPack.T5.Geo22.S49ce0016111d577b.fees.valid (1/8192) (5/32768) r1abbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49ce0016111d577b.valid
theorem cents1abbaaabaab : SqPack.T5.Geo22.S49ce0016111d577b.fees.pass 75 5 (select hg1abbaaabaab hw) (select vg1abbaaabaab vw) = true := by decide +kernel
theorem g1abbaaabaab : At table 75 5 (1/8192) (5/32768) r1abbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaab hg1abbaaabaab vg1abbaaabaab cents1abbaaabaab
theorem g1abbaaabaa : At table 75 5 (1/8192) (5/32768) r1abbaaabaa := cutX (region := r1abbaaabaa) g1abbaaabaaa g1abbaaabaab
noncomputable def r1abbaaabab : Panel := {r1abbaaaba with yl := r1abbaaaba.yl.mid r1abbaaaba.yr}
noncomputable def hg1abbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1abbaaabab : SqPack.T5.Geo22.Se543880de380735b.fees.valid (1/8192) (5/32768) r1abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se543880de380735b.valid
theorem cents1abbaaabab : SqPack.T5.Geo22.Se543880de380735b.fees.pass 75 5 (select hg1abbaaabab hw) (select vg1abbaaabab vw) = true := by decide +kernel
theorem g1abbaaabab : At table 75 5 (1/8192) (5/32768) r1abbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabab hg1abbaaabab vg1abbaaabab cents1abbaaabab
theorem g1abbaaaba : At table 75 5 (1/8192) (5/32768) r1abbaaaba := cutY (region := r1abbaaaba) g1abbaaabaa g1abbaaabab
noncomputable def r1abbaaabb : Panel := {r1abbaaab with xl := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def r1abbaaabba : Panel := {r1abbaaabb with yr := r1abbaaabb.yl.mid r1abbaaabb.yr}
noncomputable def r1abbaaabbaa : Panel := {r1abbaaabba with xr := r1abbaaabba.xl.mid r1abbaaabba.xr}
noncomputable def r1abbaaabbaaa : Panel := {r1abbaaabbaa with yr := r1abbaaabbaa.yl.mid r1abbaaabbaa.yr}
noncomputable def r1abbaaabbaaaa : Panel := {r1abbaaabbaaa with xr := r1abbaaabbaaa.xl.mid r1abbaaabbaaa.xr}
noncomputable def hg1abbaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaa : SqPack.T5.Geo22.Sbefe2449c26671f2.fees.valid (1/8192) (5/32768) r1abbaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbefe2449c26671f2.valid
theorem cents1abbaaabbaaaa : SqPack.T5.Geo22.Sbefe2449c26671f2.fees.pass 75 5 (select hg1abbaaabbaaaa hw) (select vg1abbaaabbaaaa vw) = true := by decide +kernel
theorem g1abbaaabbaaaa : At table 75 5 (1/8192) (5/32768) r1abbaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaa hg1abbaaabbaaaa vg1abbaaabbaaaa cents1abbaaabbaaaa
noncomputable def r1abbaaabbaaab : Panel := {r1abbaaabbaaa with xl := r1abbaaabbaaa.xl.mid r1abbaaabbaaa.xr}
noncomputable def hg1abbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1abbaaabbaaab : SqPack.T5.Geo22.S61fd41c1c28ffe9e.fees.valid (1/8192) (5/32768) r1abbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61fd41c1c28ffe9e.valid
theorem cents1abbaaabbaaab : SqPack.T5.Geo22.S61fd41c1c28ffe9e.fees.pass 75 5 (select hg1abbaaabbaaab hw) (select vg1abbaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbaaab : At table 75 5 (1/8192) (5/32768) r1abbaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaab hg1abbaaabbaaab vg1abbaaabbaaab cents1abbaaabbaaab
theorem g1abbaaabbaaa : At table 75 5 (1/8192) (5/32768) r1abbaaabbaaa := cutX (region := r1abbaaabbaaa) g1abbaaabbaaaa g1abbaaabbaaab
noncomputable def r1abbaaabbaab : Panel := {r1abbaaabbaa with yl := r1abbaaabbaa.yl.mid r1abbaaabbaa.yr}
noncomputable def hg1abbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaab : SqPack.T5.Geo22.S5a42441f6ee3a085.fees.valid (1/8192) (5/32768) r1abbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a42441f6ee3a085.valid
theorem cents1abbaaabbaab : SqPack.T5.Geo22.S5a42441f6ee3a085.fees.pass 75 5 (select hg1abbaaabbaab hw) (select vg1abbaaabbaab vw) = true := by decide +kernel
theorem g1abbaaabbaab : At table 75 5 (1/8192) (5/32768) r1abbaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaab hg1abbaaabbaab vg1abbaaabbaab cents1abbaaabbaab
theorem g1abbaaabbaa : At table 75 5 (1/8192) (5/32768) r1abbaaabbaa := cutY (region := r1abbaaabbaa) g1abbaaabbaaa g1abbaaabbaab
noncomputable def r1abbaaabbab : Panel := {r1abbaaabba with xl := r1abbaaabba.xl.mid r1abbaaabba.xr}
noncomputable def hg1abbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbab : SqPack.T5.Geo22.Sb2c3e2ddce7fc8df.fees.valid (1/8192) (5/32768) r1abbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2c3e2ddce7fc8df.valid
theorem cents1abbaaabbab : SqPack.T5.Geo22.Sb2c3e2ddce7fc8df.fees.pass 75 5 (select hg1abbaaabbab hw) (select vg1abbaaabbab vw) = true := by decide +kernel
theorem g1abbaaabbab : At table 75 5 (1/8192) (5/32768) r1abbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbab hg1abbaaabbab vg1abbaaabbab cents1abbaaabbab
theorem g1abbaaabba : At table 75 5 (1/8192) (5/32768) r1abbaaabba := cutX (region := r1abbaaabba) g1abbaaabbaa g1abbaaabbab
noncomputable def r1abbaaabbb : Panel := {r1abbaaabb with yl := r1abbaaabb.yl.mid r1abbaaabb.yr}
noncomputable def r1abbaaabbba : Panel := {r1abbaaabbb with xr := r1abbaaabbb.xl.mid r1abbaaabbb.xr}
noncomputable def hg1abbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1abbaaabbba : SqPack.T5.Geo22.S3d134ca85425c4a4.fees.valid (1/8192) (5/32768) r1abbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d134ca85425c4a4.valid
theorem cents1abbaaabbba : SqPack.T5.Geo22.S3d134ca85425c4a4.fees.pass 75 5 (select hg1abbaaabbba hw) (select vg1abbaaabbba vw) = true := by decide +kernel
theorem g1abbaaabbba : At table 75 5 (1/8192) (5/32768) r1abbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbba hg1abbaaabbba vg1abbaaabbba cents1abbaaabbba
noncomputable def r1abbaaabbbb : Panel := {r1abbaaabbb with xl := r1abbaaabbb.xl.mid r1abbaaabbb.xr}
noncomputable def r1abbaaabbbba : Panel := {r1abbaaabbbb with yr := r1abbaaabbbb.yl.mid r1abbaaabbbb.yr}
noncomputable def hg1abbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbba : SqPack.T5.Geo22.S510b9faa6976b399.fees.valid (1/8192) (5/32768) r1abbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S510b9faa6976b399.valid
theorem cents1abbaaabbbba : SqPack.T5.Geo22.S510b9faa6976b399.fees.pass 75 5 (select hg1abbaaabbbba hw) (select vg1abbaaabbbba vw) = true := by decide +kernel
theorem g1abbaaabbbba : At table 75 5 (1/8192) (5/32768) r1abbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbba hg1abbaaabbbba vg1abbaaabbbba cents1abbaaabbbba
noncomputable def r1abbaaabbbbb : Panel := {r1abbaaabbbb with yl := r1abbaaabbbb.yl.mid r1abbaaabbbb.yr}
noncomputable def hg1abbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbb : SqPack.T5.Geo22.See978eaf9952e88e.fees.valid (1/8192) (5/32768) r1abbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See978eaf9952e88e.valid
theorem cents1abbaaabbbbb : SqPack.T5.Geo22.See978eaf9952e88e.fees.pass 75 5 (select hg1abbaaabbbbb hw) (select vg1abbaaabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbb : At table 75 5 (1/8192) (5/32768) r1abbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbb hg1abbaaabbbbb vg1abbaaabbbbb cents1abbaaabbbbb
theorem g1abbaaabbbb : At table 75 5 (1/8192) (5/32768) r1abbaaabbbb := cutY (region := r1abbaaabbbb) g1abbaaabbbba g1abbaaabbbbb
theorem g1abbaaabbb : At table 75 5 (1/8192) (5/32768) r1abbaaabbb := cutX (region := r1abbaaabbb) g1abbaaabbba g1abbaaabbbb
theorem g1abbaaabb : At table 75 5 (1/8192) (5/32768) r1abbaaabb := cutY (region := r1abbaaabb) g1abbaaabba g1abbaaabbb
theorem g1abbaaab : At table 75 5 (1/8192) (5/32768) r1abbaaab := cutX (region := r1abbaaab) g1abbaaaba g1abbaaabb
theorem g1abbaaa : At table 75 5 (1/8192) (5/32768) r1abbaaa := cutY (region := r1abbaaa) g1abbaaaa g1abbaaab
#print axioms g1abbaaa
end SqPack.T5.Cell22.Cut75N5B0
