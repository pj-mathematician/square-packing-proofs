import SqPack.T5.Geo22.P03512
import SqPack.T5.Geo22.P03529
import SqPack.T5.Geo22.P03531
import SqPack.T5.Geo22.P03532
import SqPack.T5.Geo22.P03535
import SqPack.T5.Geo22.P03536
import SqPack.T5.Geo22.P03541
import SqPack.T5.Geo22.P03543
import SqPack.T5.Geo22.P03545
import SqPack.T5.Geo22.P03546
import SqPack.T5.Geo22.P03555
import SqPack.T5.Geo22.P03694
import SqPack.T5.Geo22.P03720
import SqPack.T5.Geo22.P04536
import SqPack.T5.Geo22.P04537
import SqPack.T5.Geo22.P04538
import SqPack.T5.Geo22.P04560
import SqPack.T5.Geo22.P04564
import SqPack.T5.Geo22.P04569
import SqPack.T5.Geo22.P04570
import SqPack.T5.Geo22.P04579
import SqPack.T5.Geo22.P05572
import SqPack.T5.Geo22.P05576
import SqPack.T5.Geo22.P05900
import SqPack.T5.Geo22.P05903
import SqPack.T5.Geo22.P05907
import SqPack.T5.Geo22.P06385
import SqPack.T5.Geo22.P06388
import SqPack.T5.Geo22.P06530
import SqPack.T5.Geo22.P06576
import SqPack.T5.Geo22.P06577
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N16B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N16B0
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with yr := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaaa : Panel := {r1baaaaa with yr := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with xr := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def hg1baaaaaaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaa : SqPack.T5.Geo22.Sb00e3f9153e69bf8.fees.valid (1/4096) (1/2048) r1baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb00e3f9153e69bf8.valid
theorem cents1baaaaaaa : SqPack.T5.Geo22.Sb00e3f9153e69bf8.fees.pass 105 16 (select hg1baaaaaaa hw) (select vg1baaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaa : At table 105 16 (1/4096) (1/2048) r1baaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaa hg1baaaaaaa vg1baaaaaaa cents1baaaaaaa
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with xl := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def r1baaaaaaba : Panel := {r1baaaaaab with yr := r1baaaaaab.yl.mid r1baaaaaab.yr}
noncomputable def r1baaaaaabaa : Panel := {r1baaaaaaba with xr := r1baaaaaaba.xl.mid r1baaaaaaba.xr}
noncomputable def hg1baaaaaabaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabaa : SqPack.T5.Geo22.S35dc87132f4fb167.fees.valid (1/4096) (1/2048) r1baaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35dc87132f4fb167.valid
theorem cents1baaaaaabaa : SqPack.T5.Geo22.S35dc87132f4fb167.fees.pass 105 16 (select hg1baaaaaabaa hw) (select vg1baaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabaa : At table 105 16 (1/4096) (1/2048) r1baaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaa hg1baaaaaabaa vg1baaaaaabaa cents1baaaaaabaa
noncomputable def r1baaaaaabab : Panel := {r1baaaaaaba with xl := r1baaaaaaba.xl.mid r1baaaaaaba.xr}
noncomputable def hg1baaaaaabab : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabab : SqPack.T5.Geo22.S15adac5265b604b8.fees.valid (1/4096) (1/2048) r1baaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15adac5265b604b8.valid
theorem cents1baaaaaabab : SqPack.T5.Geo22.S15adac5265b604b8.fees.pass 105 16 (select hg1baaaaaabab hw) (select vg1baaaaaabab vw) = true := by decide +kernel
theorem g1baaaaaabab : At table 105 16 (1/4096) (1/2048) r1baaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabab hg1baaaaaabab vg1baaaaaabab cents1baaaaaabab
theorem g1baaaaaaba : At table 105 16 (1/4096) (1/2048) r1baaaaaaba := cutX (region := r1baaaaaaba) g1baaaaaabaa g1baaaaaabab
noncomputable def r1baaaaaabb : Panel := {r1baaaaaab with yl := r1baaaaaab.yl.mid r1baaaaaab.yr}
noncomputable def r1baaaaaabba : Panel := {r1baaaaaabb with xr := r1baaaaaabb.xl.mid r1baaaaaabb.xr}
noncomputable def hg1baaaaaabba : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
noncomputable def vg1baaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0],[3,0,5,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabba : SqPack.T5.Geo22.S1ee3427904b99695.fees.valid (1/4096) (1/2048) r1baaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ee3427904b99695.valid
theorem cents1baaaaaabba : SqPack.T5.Geo22.S1ee3427904b99695.fees.pass 105 16 (select hg1baaaaaabba hw) (select vg1baaaaaabba vw) = true := by decide +kernel
theorem g1baaaaaabba : At table 105 16 (1/4096) (1/2048) r1baaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabba hg1baaaaaabba vg1baaaaaabba cents1baaaaaabba
noncomputable def r1baaaaaabbb : Panel := {r1baaaaaabb with xl := r1baaaaaabb.xl.mid r1baaaaaabb.xr}
noncomputable def hg1baaaaaabbb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbb : SqPack.T5.Geo22.S69fe777bda91739b.fees.valid (1/4096) (1/2048) r1baaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69fe777bda91739b.valid
theorem cents1baaaaaabbb : SqPack.T5.Geo22.S69fe777bda91739b.fees.pass 105 16 (select hg1baaaaaabbb hw) (select vg1baaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaabbb : At table 105 16 (1/4096) (1/2048) r1baaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbb hg1baaaaaabbb vg1baaaaaabbb cents1baaaaaabbb
theorem g1baaaaaabb : At table 105 16 (1/4096) (1/2048) r1baaaaaabb := cutX (region := r1baaaaaabb) g1baaaaaabba g1baaaaaabbb
theorem g1baaaaaab : At table 105 16 (1/4096) (1/2048) r1baaaaaab := cutY (region := r1baaaaaab) g1baaaaaaba g1baaaaaabb
theorem g1baaaaaa : At table 105 16 (1/4096) (1/2048) r1baaaaaa := cutX (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
noncomputable def r1baaaaab : Panel := {r1baaaaa with yl := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaba : Panel := {r1baaaaab with xr := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def hg1baaaaaba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaba : SqPack.T5.Geo22.S4063c60212da93b8.fees.valid (1/4096) (1/2048) r1baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4063c60212da93b8.valid
theorem cents1baaaaaba : SqPack.T5.Geo22.S4063c60212da93b8.fees.pass 105 16 (select hg1baaaaaba hw) (select vg1baaaaaba vw) = true := by decide +kernel
theorem g1baaaaaba : At table 105 16 (1/4096) (1/2048) r1baaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaba hg1baaaaaba vg1baaaaaba cents1baaaaaba
noncomputable def r1baaaaabb : Panel := {r1baaaaab with xl := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def hg1baaaaabb : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabb : SqPack.T5.Geo22.Sa553f3547e8871ae.fees.valid (1/4096) (1/2048) r1baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa553f3547e8871ae.valid
theorem cents1baaaaabb : SqPack.T5.Geo22.Sa553f3547e8871ae.fees.pass 105 16 (select hg1baaaaabb hw) (select vg1baaaaabb vw) = true := by decide +kernel
theorem g1baaaaabb : At table 105 16 (1/4096) (1/2048) r1baaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabb hg1baaaaabb vg1baaaaabb cents1baaaaabb
theorem g1baaaaab : At table 105 16 (1/4096) (1/2048) r1baaaaab := cutX (region := r1baaaaab) g1baaaaaba g1baaaaabb
theorem g1baaaaa : At table 105 16 (1/4096) (1/2048) r1baaaaa := cutY (region := r1baaaaa) g1baaaaaa g1baaaaab
noncomputable def r1baaaab : Panel := {r1baaaa with xl := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def hg1baaaab : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
noncomputable def vg1baaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaab : SqPack.T5.Geo22.Sb5b6fdbb77f1885a.fees.valid (1/4096) (1/2048) r1baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b6fdbb77f1885a.valid
theorem cents1baaaab : SqPack.T5.Geo22.Sb5b6fdbb77f1885a.fees.pass 105 16 (select hg1baaaab hw) (select vg1baaaab vw) = true := by decide +kernel
theorem g1baaaab : At table 105 16 (1/4096) (1/2048) r1baaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaaab hg1baaaab vg1baaaab cents1baaaab
theorem g1baaaa : At table 105 16 (1/4096) (1/2048) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with yl := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabaa : Panel := {r1baaaba with yr := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with xr := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def r1baaabaaaa : Panel := {r1baaabaaa with yr := r1baaabaaa.yl.mid r1baaabaaa.yr}
noncomputable def hg1baaabaaaa : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
noncomputable def vg1baaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaa : SqPack.T5.Geo22.S18f5c1e99f810aba.fees.valid (1/4096) (1/2048) r1baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f5c1e99f810aba.valid
theorem cents1baaabaaaa : SqPack.T5.Geo22.S18f5c1e99f810aba.fees.pass 105 16 (select hg1baaabaaaa hw) (select vg1baaabaaaa vw) = true := by decide +kernel
theorem g1baaabaaaa : At table 105 16 (1/4096) (1/2048) r1baaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaa hg1baaabaaaa vg1baaabaaaa cents1baaabaaaa
noncomputable def r1baaabaaab : Panel := {r1baaabaaa with yl := r1baaabaaa.yl.mid r1baaabaaa.yr}
noncomputable def r1baaabaaaba : Panel := {r1baaabaaab with xr := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def hg1baaabaaaba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
noncomputable def vg1baaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaba : SqPack.T5.Geo22.Sb297ee8a1a8917f0.fees.valid (1/4096) (1/2048) r1baaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb297ee8a1a8917f0.valid
theorem cents1baaabaaaba : SqPack.T5.Geo22.Sb297ee8a1a8917f0.fees.pass 105 16 (select hg1baaabaaaba hw) (select vg1baaabaaaba vw) = true := by decide +kernel
theorem g1baaabaaaba : At table 105 16 (1/4096) (1/2048) r1baaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaba hg1baaabaaaba vg1baaabaaaba cents1baaabaaaba
noncomputable def r1baaabaaabb : Panel := {r1baaabaaab with xl := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def hg1baaabaaabb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
noncomputable def vg1baaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaabb : SqPack.T5.Geo22.S5ac4c895d7849e1b.fees.valid (1/4096) (1/2048) r1baaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ac4c895d7849e1b.valid
theorem cents1baaabaaabb : SqPack.T5.Geo22.S5ac4c895d7849e1b.fees.pass 105 16 (select hg1baaabaaabb hw) (select vg1baaabaaabb vw) = true := by decide +kernel
theorem g1baaabaaabb : At table 105 16 (1/4096) (1/2048) r1baaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabb hg1baaabaaabb vg1baaabaaabb cents1baaabaaabb
theorem g1baaabaaab : At table 105 16 (1/4096) (1/2048) r1baaabaaab := cutX (region := r1baaabaaab) g1baaabaaaba g1baaabaaabb
theorem g1baaabaaa : At table 105 16 (1/4096) (1/2048) r1baaabaaa := cutY (region := r1baaabaaa) g1baaabaaaa g1baaabaaab
noncomputable def r1baaabaab : Panel := {r1baaabaa with xl := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def hg1baaabaab : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
noncomputable def vg1baaabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaab : SqPack.T5.Geo22.S34f62255f69215ac.fees.valid (1/4096) (1/2048) r1baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f62255f69215ac.valid
theorem cents1baaabaab : SqPack.T5.Geo22.S34f62255f69215ac.fees.pass 105 16 (select hg1baaabaab hw) (select vg1baaabaab vw) = true := by decide +kernel
theorem g1baaabaab : At table 105 16 (1/4096) (1/2048) r1baaabaab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaab hg1baaabaab vg1baaabaab cents1baaabaab
theorem g1baaabaa : At table 105 16 (1/4096) (1/2048) r1baaabaa := cutX (region := r1baaabaa) g1baaabaaa g1baaabaab
noncomputable def r1baaabab : Panel := {r1baaaba with yl := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def hg1baaabab : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabab : SqPack.T5.Geo22.Se081fc01b7657dcf.fees.valid (1/4096) (1/2048) r1baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se081fc01b7657dcf.valid
theorem cents1baaabab : SqPack.T5.Geo22.Se081fc01b7657dcf.fees.pass 105 16 (select hg1baaabab hw) (select vg1baaabab vw) = true := by decide +kernel
theorem g1baaabab : At table 105 16 (1/4096) (1/2048) r1baaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaabab hg1baaabab vg1baaabab cents1baaabab
theorem g1baaaba : At table 105 16 (1/4096) (1/2048) r1baaaba := cutY (region := r1baaaba) g1baaabaa g1baaabab
noncomputable def r1baaabb : Panel := {r1baaab with xl := r1baaab.xl.mid r1baaab.xr}
noncomputable def hg1baaabb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
noncomputable def vg1baaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabb : SqPack.T5.Geo22.S0b484e834561aeee.fees.valid (1/4096) (1/2048) r1baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b484e834561aeee.valid
theorem cents1baaabb : SqPack.T5.Geo22.S0b484e834561aeee.fees.pass 105 16 (select hg1baaabb hw) (select vg1baaabb vw) = true := by decide +kernel
theorem g1baaabb : At table 105 16 (1/4096) (1/2048) r1baaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaabb hg1baaabb vg1baaabb cents1baaabb
theorem g1baaab : At table 105 16 (1/4096) (1/2048) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 105 16 (1/4096) (1/2048) r1baaa := cutY (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with yr := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baabaaa : Panel := {r1baabaa with yr := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with xr := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaaa : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
noncomputable def vg1baabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaa : SqPack.T5.Geo22.Sc0d4a6adf25af38a.fees.valid (1/4096) (1/2048) r1baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0d4a6adf25af38a.valid
theorem cents1baabaaaa : SqPack.T5.Geo22.Sc0d4a6adf25af38a.fees.pass 105 16 (select hg1baabaaaa hw) (select vg1baabaaaa vw) = true := by decide +kernel
theorem g1baabaaaa : At table 105 16 (1/4096) (1/2048) r1baabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaa hg1baabaaaa vg1baabaaaa cents1baabaaaa
noncomputable def r1baabaaab : Panel := {r1baabaaa with xl := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaaab : List (List ℕ) := [[1,0,1,0,0,3,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaab : SqPack.T5.Geo22.S850bdecc42124e5e.fees.valid (1/4096) (1/2048) r1baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S850bdecc42124e5e.valid
theorem cents1baabaaab : SqPack.T5.Geo22.S850bdecc42124e5e.fees.pass 105 16 (select hg1baabaaab hw) (select vg1baabaaab vw) = true := by decide +kernel
theorem g1baabaaab : At table 105 16 (1/4096) (1/2048) r1baabaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaab hg1baabaaab vg1baabaaab cents1baabaaab
theorem g1baabaaa : At table 105 16 (1/4096) (1/2048) r1baabaaa := cutX (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with yl := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaba : Panel := {r1baabaab with xr := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def hg1baabaaba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaba : SqPack.T5.Geo22.S657b56bf03926c73.fees.valid (1/4096) (1/2048) r1baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S657b56bf03926c73.valid
theorem cents1baabaaba : SqPack.T5.Geo22.S657b56bf03926c73.fees.pass 105 16 (select hg1baabaaba hw) (select vg1baabaaba vw) = true := by decide +kernel
theorem g1baabaaba : At table 105 16 (1/4096) (1/2048) r1baabaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaba hg1baabaaba vg1baabaaba cents1baabaaba
noncomputable def r1baabaabb : Panel := {r1baabaab with xl := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def r1baabaabba : Panel := {r1baabaabb with yr := r1baabaabb.yl.mid r1baabaabb.yr}
noncomputable def hg1baabaabba : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabba : List (List ℕ) := [[1,0,2,4,2],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabba : SqPack.T5.Geo22.Se1aade8a0cbc93de.fees.valid (1/4096) (1/2048) r1baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1aade8a0cbc93de.valid
theorem cents1baabaabba : SqPack.T5.Geo22.Se1aade8a0cbc93de.fees.pass 105 16 (select hg1baabaabba hw) (select vg1baabaabba vw) = true := by decide +kernel
theorem g1baabaabba : At table 105 16 (1/4096) (1/2048) r1baabaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabba hg1baabaabba vg1baabaabba cents1baabaabba
noncomputable def r1baabaabbb : Panel := {r1baabaabb with yl := r1baabaabb.yl.mid r1baabaabb.yr}
noncomputable def r1baabaabbba : Panel := {r1baabaabbb with xr := r1baabaabbb.xl.mid r1baabaabbb.xr}
noncomputable def hg1baabaabbba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
noncomputable def vg1baabaabbba : List (List ℕ) := [[1,0,1,0,0,3,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbba : SqPack.T5.Geo22.S077f9b639819ec17.fees.valid (1/4096) (1/2048) r1baabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S077f9b639819ec17.valid
theorem cents1baabaabbba : SqPack.T5.Geo22.S077f9b639819ec17.fees.pass 105 16 (select hg1baabaabbba hw) (select vg1baabaabbba vw) = true := by decide +kernel
theorem g1baabaabbba : At table 105 16 (1/4096) (1/2048) r1baabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbba hg1baabaabbba vg1baabaabbba cents1baabaabbba
noncomputable def r1baabaabbbb : Panel := {r1baabaabbb with xl := r1baabaabbb.xl.mid r1baabaabbb.xr}
noncomputable def r1baabaabbbba : Panel := {r1baabaabbbb with yr := r1baabaabbbb.yl.mid r1baabaabbbb.yr}
noncomputable def hg1baabaabbbba : List (List ℕ) := [[],[7,0,3,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg1baabaabbbba : List (List ℕ) := [[1,0,7,2,0],[5,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbba : SqPack.T5.Geo22.Saf448bcd0539e6ab.fees.valid (1/4096) (1/2048) r1baabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf448bcd0539e6ab.valid
theorem cents1baabaabbbba : SqPack.T5.Geo22.Saf448bcd0539e6ab.fees.pass 105 16 (select hg1baabaabbbba hw) (select vg1baabaabbbba vw) = true := by decide +kernel
theorem g1baabaabbbba : At table 105 16 (1/4096) (1/2048) r1baabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbba hg1baabaabbbba vg1baabaabbbba cents1baabaabbbba
noncomputable def r1baabaabbbbb : Panel := {r1baabaabbbb with yl := r1baabaabbbb.yl.mid r1baabaabbbb.yr}
noncomputable def hg1baabaabbbbb : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabaabbbbb : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbb : SqPack.T5.Geo22.S1dfcdc673e4612ae.fees.valid (1/4096) (1/2048) r1baabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dfcdc673e4612ae.valid
theorem cents1baabaabbbbb : SqPack.T5.Geo22.S1dfcdc673e4612ae.fees.pass 105 16 (select hg1baabaabbbbb hw) (select vg1baabaabbbbb vw) = true := by decide +kernel
theorem g1baabaabbbbb : At table 105 16 (1/4096) (1/2048) r1baabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbb hg1baabaabbbbb vg1baabaabbbbb cents1baabaabbbbb
theorem g1baabaabbbb : At table 105 16 (1/4096) (1/2048) r1baabaabbbb := cutY (region := r1baabaabbbb) g1baabaabbbba g1baabaabbbbb
theorem g1baabaabbb : At table 105 16 (1/4096) (1/2048) r1baabaabbb := cutX (region := r1baabaabbb) g1baabaabbba g1baabaabbbb
theorem g1baabaabb : At table 105 16 (1/4096) (1/2048) r1baabaabb := cutY (region := r1baabaabb) g1baabaabba g1baabaabbb
theorem g1baabaab : At table 105 16 (1/4096) (1/2048) r1baabaab := cutX (region := r1baabaab) g1baabaaba g1baabaabb
theorem g1baabaa : At table 105 16 (1/4096) (1/2048) r1baabaa := cutY (region := r1baabaa) g1baabaaa g1baabaab
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baababa : Panel := {r1baabab with yr := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baababaaa : Panel := {r1baababaa with yr := r1baababaa.yl.mid r1baababaa.yr}
noncomputable def r1baababaaaa : Panel := {r1baababaaa with xr := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def r1baababaaaaa : Panel := {r1baababaaaa with yr := r1baababaaaa.yl.mid r1baababaaaa.yr}
noncomputable def r1baababaaaaaa : Panel := {r1baababaaaaa with xr := r1baababaaaaa.xl.mid r1baababaaaaa.xr}
noncomputable def hg1baababaaaaaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaaaaaa : List (List ℕ) := [[1,0,1,0,0,3,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaaa : SqPack.T5.Geo22.Sa4499480fae0ac83.fees.valid (1/4096) (1/2048) r1baababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4499480fae0ac83.valid
theorem cents1baababaaaaaa : SqPack.T5.Geo22.Sa4499480fae0ac83.fees.pass 105 16 (select hg1baababaaaaaa hw) (select vg1baababaaaaaa vw) = true := by decide +kernel
theorem g1baababaaaaaa : At table 105 16 (1/4096) (1/2048) r1baababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaaa hg1baababaaaaaa vg1baababaaaaaa cents1baababaaaaaa
noncomputable def r1baababaaaaab : Panel := {r1baababaaaaa with xl := r1baababaaaaa.xl.mid r1baababaaaaa.xr}
noncomputable def hg1baababaaaaab : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
noncomputable def vg1baababaaaaab : List (List ℕ) := [[1,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaab : SqPack.T5.Geo22.S7fc11981e67349a2.fees.valid (1/4096) (1/2048) r1baababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fc11981e67349a2.valid
theorem cents1baababaaaaab : SqPack.T5.Geo22.S7fc11981e67349a2.fees.pass 105 16 (select hg1baababaaaaab hw) (select vg1baababaaaaab vw) = true := by decide +kernel
theorem g1baababaaaaab : At table 105 16 (1/4096) (1/2048) r1baababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaab hg1baababaaaaab vg1baababaaaaab cents1baababaaaaab
theorem g1baababaaaaa : At table 105 16 (1/4096) (1/2048) r1baababaaaaa := cutX (region := r1baababaaaaa) g1baababaaaaaa g1baababaaaaab
noncomputable def r1baababaaaab : Panel := {r1baababaaaa with yl := r1baababaaaa.yl.mid r1baababaaaa.yr}
noncomputable def r1baababaaaaba : Panel := {r1baababaaaab with xr := r1baababaaaab.xl.mid r1baababaaaab.xr}
noncomputable def hg1baababaaaaba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaaaaba : List (List ℕ) := [[1,0,2,4,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaba : SqPack.T5.Geo22.S909cb16cb463850b.fees.valid (1/4096) (1/2048) r1baababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S909cb16cb463850b.valid
theorem cents1baababaaaaba : SqPack.T5.Geo22.S909cb16cb463850b.fees.pass 105 16 (select hg1baababaaaaba hw) (select vg1baababaaaaba vw) = true := by decide +kernel
theorem g1baababaaaaba : At table 105 16 (1/4096) (1/2048) r1baababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaba hg1baababaaaaba vg1baababaaaaba cents1baababaaaaba
noncomputable def r1baababaaaabb : Panel := {r1baababaaaab with xl := r1baababaaaab.xl.mid r1baababaaaab.xr}
noncomputable def hg1baababaaaabb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaaaabb : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaabb : SqPack.T5.Geo22.S9f2012ee3b0933c6.fees.valid (1/4096) (1/2048) r1baababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f2012ee3b0933c6.valid
theorem cents1baababaaaabb : SqPack.T5.Geo22.S9f2012ee3b0933c6.fees.pass 105 16 (select hg1baababaaaabb hw) (select vg1baababaaaabb vw) = true := by decide +kernel
theorem g1baababaaaabb : At table 105 16 (1/4096) (1/2048) r1baababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabb hg1baababaaaabb vg1baababaaaabb cents1baababaaaabb
theorem g1baababaaaab : At table 105 16 (1/4096) (1/2048) r1baababaaaab := cutX (region := r1baababaaaab) g1baababaaaaba g1baababaaaabb
theorem g1baababaaaa : At table 105 16 (1/4096) (1/2048) r1baababaaaa := cutY (region := r1baababaaaa) g1baababaaaaa g1baababaaaab
noncomputable def r1baababaaab : Panel := {r1baababaaa with xl := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def hg1baababaaab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababaaab : List (List ℕ) := [[1,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaab : SqPack.T5.Geo22.Sb384f9ee6e3f03df.fees.valid (1/4096) (1/2048) r1baababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb384f9ee6e3f03df.valid
theorem cents1baababaaab : SqPack.T5.Geo22.Sb384f9ee6e3f03df.fees.pass 105 16 (select hg1baababaaab hw) (select vg1baababaaab vw) = true := by decide +kernel
theorem g1baababaaab : At table 105 16 (1/4096) (1/2048) r1baababaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaab hg1baababaaab vg1baababaaab cents1baababaaab
theorem g1baababaaa : At table 105 16 (1/4096) (1/2048) r1baababaaa := cutX (region := r1baababaaa) g1baababaaaa g1baababaaab
noncomputable def r1baababaab : Panel := {r1baababaa with yl := r1baababaa.yl.mid r1baababaa.yr}
noncomputable def hg1baababaab : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
noncomputable def vg1baababaab : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[3,0,5,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaab : SqPack.T5.Geo22.S1d486c90f579e65d.fees.valid (1/4096) (1/2048) r1baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d486c90f579e65d.valid
theorem cents1baababaab : SqPack.T5.Geo22.S1d486c90f579e65d.fees.pass 105 16 (select hg1baababaab hw) (select vg1baababaab vw) = true := by decide +kernel
theorem g1baababaab : At table 105 16 (1/4096) (1/2048) r1baababaab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baababaab hg1baababaab vg1baababaab cents1baababaab
theorem g1baababaa : At table 105 16 (1/4096) (1/2048) r1baababaa := cutY (region := r1baababaa) g1baababaaa g1baababaab
noncomputable def r1baababab : Panel := {r1baababa with xl := r1baababa.xl.mid r1baababa.xr}
noncomputable def hg1baababab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababab : List (List ℕ) := [[1,11],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababab : SqPack.T5.Geo22.Sc0ebd22414c43e56.fees.valid (1/4096) (1/2048) r1baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0ebd22414c43e56.valid
theorem cents1baababab : SqPack.T5.Geo22.Sc0ebd22414c43e56.fees.pass 105 16 (select hg1baababab hw) (select vg1baababab vw) = true := by decide +kernel
theorem g1baababab : At table 105 16 (1/4096) (1/2048) r1baababab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baababab hg1baababab vg1baababab cents1baababab
theorem g1baababa : At table 105 16 (1/4096) (1/2048) r1baababa := cutX (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with yl := r1baabab.yl.mid r1baabab.yr}
noncomputable def hg1baababb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baababb : List (List ℕ) := [[13],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababb : SqPack.T5.Geo22.S7ce296a6747c779d.fees.valid (1/4096) (1/2048) r1baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ce296a6747c779d.valid
theorem cents1baababb : SqPack.T5.Geo22.S7ce296a6747c779d.fees.pass 105 16 (select hg1baababb hw) (select vg1baababb vw) = true := by decide +kernel
theorem g1baababb : At table 105 16 (1/4096) (1/2048) r1baababb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baababb hg1baababb vg1baababb cents1baababb
theorem g1baabab : At table 105 16 (1/4096) (1/2048) r1baabab := cutY (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 105 16 (1/4096) (1/2048) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbaa : Panel := {r1baabba with yr := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with xr := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def hg1baabbaaa : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
noncomputable def vg1baabbaaa : List (List ℕ) := [[1,0,1,0,0,3,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaa : SqPack.T5.Geo22.Sf7c054c337be17a4.fees.valid (1/4096) (1/2048) r1baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7c054c337be17a4.valid
theorem cents1baabbaaa : SqPack.T5.Geo22.Sf7c054c337be17a4.fees.pass 105 16 (select hg1baabbaaa hw) (select vg1baabbaaa vw) = true := by decide +kernel
theorem g1baabbaaa : At table 105 16 (1/4096) (1/2048) r1baabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaa hg1baabbaaa vg1baabbaaa cents1baabbaaa
noncomputable def r1baabbaab : Panel := {r1baabbaa with xl := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def r1baabbaaba : Panel := {r1baabbaab with yr := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def r1baabbaabaa : Panel := {r1baabbaaba with xr := r1baabbaaba.xl.mid r1baabbaaba.xr}
noncomputable def hg1baabbaabaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
noncomputable def vg1baabbaabaa : List (List ℕ) := [[1,0,2,0,3,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabaa : SqPack.T5.Geo22.S0d0aed3b34a79f8e.fees.valid (1/4096) (1/2048) r1baabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d0aed3b34a79f8e.valid
theorem cents1baabbaabaa : SqPack.T5.Geo22.S0d0aed3b34a79f8e.fees.pass 105 16 (select hg1baabbaabaa hw) (select vg1baabbaabaa vw) = true := by decide +kernel
theorem g1baabbaabaa : At table 105 16 (1/4096) (1/2048) r1baabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaa hg1baabbaabaa vg1baabbaabaa cents1baabbaabaa
noncomputable def r1baabbaabab : Panel := {r1baabbaaba with xl := r1baabbaaba.xl.mid r1baabbaaba.xr}
noncomputable def hg1baabbaabab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
noncomputable def vg1baabbaabab : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabab : SqPack.T5.Geo22.Sea3525a0858cdcff.fees.valid (1/4096) (1/2048) r1baabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea3525a0858cdcff.valid
theorem cents1baabbaabab : SqPack.T5.Geo22.Sea3525a0858cdcff.fees.pass 105 16 (select hg1baabbaabab hw) (select vg1baabbaabab vw) = true := by decide +kernel
theorem g1baabbaabab : At table 105 16 (1/4096) (1/2048) r1baabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabab hg1baabbaabab vg1baabbaabab cents1baabbaabab
theorem g1baabbaaba : At table 105 16 (1/4096) (1/2048) r1baabbaaba := cutX (region := r1baabbaaba) g1baabbaabaa g1baabbaabab
noncomputable def r1baabbaabb : Panel := {r1baabbaab with yl := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def r1baabbaabba : Panel := {r1baabbaabb with xr := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def hg1baabbaabba : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,1,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbaabba : List (List ℕ) := [[1,0,7,2,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabba : SqPack.T5.Geo22.Sdaa4e9dee801ca63.fees.valid (1/4096) (1/2048) r1baabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa4e9dee801ca63.valid
theorem cents1baabbaabba : SqPack.T5.Geo22.Sdaa4e9dee801ca63.fees.pass 105 16 (select hg1baabbaabba hw) (select vg1baabbaabba vw) = true := by decide +kernel
theorem g1baabbaabba : At table 105 16 (1/4096) (1/2048) r1baabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabba hg1baabbaabba vg1baabbaabba cents1baabbaabba
noncomputable def r1baabbaabbb : Panel := {r1baabbaabb with xl := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def hg1baabbaabbb : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
noncomputable def vg1baabbaabbb : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbb : SqPack.T5.Geo22.S6ec99093c129c16f.fees.valid (1/4096) (1/2048) r1baabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ec99093c129c16f.valid
theorem cents1baabbaabbb : SqPack.T5.Geo22.S6ec99093c129c16f.fees.pass 105 16 (select hg1baabbaabbb hw) (select vg1baabbaabbb vw) = true := by decide +kernel
theorem g1baabbaabbb : At table 105 16 (1/4096) (1/2048) r1baabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbb hg1baabbaabbb vg1baabbaabbb cents1baabbaabbb
theorem g1baabbaabb : At table 105 16 (1/4096) (1/2048) r1baabbaabb := cutX (region := r1baabbaabb) g1baabbaabba g1baabbaabbb
theorem g1baabbaab : At table 105 16 (1/4096) (1/2048) r1baabbaab := cutY (region := r1baabbaab) g1baabbaaba g1baabbaabb
theorem g1baabbaa : At table 105 16 (1/4096) (1/2048) r1baabbaa := cutX (region := r1baabbaa) g1baabbaaa g1baabbaab
noncomputable def r1baabbab : Panel := {r1baabba with yl := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaba : Panel := {r1baabbab with xr := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def hg1baabbaba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
noncomputable def vg1baabbaba : List (List ℕ) := [[1,0,2,0,3,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaba : SqPack.T5.Geo22.S60cf29bb59f82556.fees.valid (1/4096) (1/2048) r1baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60cf29bb59f82556.valid
theorem cents1baabbaba : SqPack.T5.Geo22.S60cf29bb59f82556.fees.pass 105 16 (select hg1baabbaba hw) (select vg1baabbaba vw) = true := by decide +kernel
theorem g1baabbaba : At table 105 16 (1/4096) (1/2048) r1baabbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaba hg1baabbaba vg1baabbaba cents1baabbaba
noncomputable def r1baabbabb : Panel := {r1baabbab with xl := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def hg1baabbabb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbabb : List (List ℕ) := [[1,0,10,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabb : SqPack.T5.Geo22.S6f20b96412adcfcf.fees.valid (1/4096) (1/2048) r1baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f20b96412adcfcf.valid
theorem cents1baabbabb : SqPack.T5.Geo22.S6f20b96412adcfcf.fees.pass 105 16 (select hg1baabbabb hw) (select vg1baabbabb vw) = true := by decide +kernel
theorem g1baabbabb : At table 105 16 (1/4096) (1/2048) r1baabbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabb hg1baabbabb vg1baabbabb cents1baabbabb
theorem g1baabbab : At table 105 16 (1/4096) (1/2048) r1baabbab := cutX (region := r1baabbab) g1baabbaba g1baabbabb
theorem g1baabba : At table 105 16 (1/4096) (1/2048) r1baabba := cutY (region := r1baabba) g1baabbaa g1baabbab
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabbb : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1baabbb : List (List ℕ) := [[1,0,11],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbb : SqPack.T5.Geo22.S5958baed02b7ce90.fees.valid (1/4096) (1/2048) r1baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5958baed02b7ce90.valid
theorem cents1baabbb : SqPack.T5.Geo22.S5958baed02b7ce90.fees.pass 105 16 (select hg1baabbb hw) (select vg1baabbb vw) = true := by decide +kernel
theorem g1baabbb : At table 105 16 (1/4096) (1/2048) r1baabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1baabbb hg1baabbb vg1baabbb cents1baabbb
theorem g1baabb : At table 105 16 (1/4096) (1/2048) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 105 16 (1/4096) (1/2048) r1baab := cutY (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 105 16 (1/4096) (1/2048) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 22 105 16 .left .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baa
#print axioms f1baa
end SqPack.T5.Cell22.Cut105N16B0
