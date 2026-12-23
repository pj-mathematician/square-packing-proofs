import SqPack.T5.Geo22.P03692
import SqPack.T5.Geo22.P03694
import SqPack.T5.Geo22.P03695
import SqPack.T5.Geo22.P03699
import SqPack.T5.Geo22.P03701
import SqPack.T5.Geo22.P03702
import SqPack.T5.Geo22.P03704
import SqPack.T5.Geo22.P03705
import SqPack.T5.Geo22.P03706
import SqPack.T5.Geo22.P03707
import SqPack.T5.Geo22.P03709
import SqPack.T5.Geo22.P03710
import SqPack.T5.Geo22.P03711
import SqPack.T5.Geo22.P03712
import SqPack.T5.Geo22.P03713
import SqPack.T5.Geo22.P03714
import SqPack.T5.Geo22.P03716
import SqPack.T5.Geo22.P03718
import SqPack.T5.Geo22.P03719
import SqPack.T5.Geo22.P03721
import SqPack.T5.Geo22.P03723
import SqPack.T5.Geo22.P03724
import SqPack.T5.Geo22.P03725
import SqPack.T5.Geo22.P03726
import SqPack.T5.Geo22.P03727
import SqPack.T5.Geo22.P03728
import SqPack.T5.Geo22.P03729
import SqPack.T5.Geo22.P03731
import SqPack.T5.Geo22.P03732
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N25B0
noncomputable def r0bbbbab : Panel := relative .left .left 0 0
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with yr := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with xr := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def r0bbbbabaaaa : Panel := {r0bbbbabaaa with yr := r0bbbbabaaa.yl.mid r0bbbbabaaa.yr}
noncomputable def hg0bbbbabaaaa : List (List ℕ) := [[0,0,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaaa : SqPack.T5.Geo22.Se8054dc34f1b98fb.fees.valid (5/1024) (3/512) r0bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8054dc34f1b98fb.valid
theorem cents0bbbbabaaaa : SqPack.T5.Geo22.Se8054dc34f1b98fb.fees.pass 15 25 (select hg0bbbbabaaaa hw) (select vg0bbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbabaaaa : At table 15 25 (5/1024) (3/512) r0bbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaaa hg0bbbbabaaaa vg0bbbbabaaaa cents0bbbbabaaaa
noncomputable def r0bbbbabaaab : Panel := {r0bbbbabaaa with yl := r0bbbbabaaa.yl.mid r0bbbbabaaa.yr}
noncomputable def r0bbbbabaaaba : Panel := {r0bbbbabaaab with xr := r0bbbbabaaab.xl.mid r0bbbbabaaab.xr}
noncomputable def r0bbbbabaaabaa : Panel := {r0bbbbabaaaba with yr := r0bbbbabaaaba.yl.mid r0bbbbabaaaba.yr}
noncomputable def hg0bbbbabaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaabaa : SqPack.T5.Geo22.Sd733579ce7649190.fees.valid (5/1024) (3/512) r0bbbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd733579ce7649190.valid
theorem cents0bbbbabaaabaa : SqPack.T5.Geo22.Sd733579ce7649190.fees.pass 15 25 (select hg0bbbbabaaabaa hw) (select vg0bbbbabaaabaa vw) = true := by decide +kernel
theorem g0bbbbabaaabaa : At table 15 25 (5/1024) (3/512) r0bbbbabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabaa hg0bbbbabaaabaa vg0bbbbabaaabaa cents0bbbbabaaabaa
noncomputable def r0bbbbabaaabab : Panel := {r0bbbbabaaaba with yl := r0bbbbabaaaba.yl.mid r0bbbbabaaaba.yr}
noncomputable def hg0bbbbabaaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaabab : SqPack.T5.Geo22.S5980edda830adb4f.fees.valid (5/1024) (3/512) r0bbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5980edda830adb4f.valid
theorem cents0bbbbabaaabab : SqPack.T5.Geo22.S5980edda830adb4f.fees.pass 15 25 (select hg0bbbbabaaabab hw) (select vg0bbbbabaaabab vw) = true := by decide +kernel
theorem g0bbbbabaaabab : At table 15 25 (5/1024) (3/512) r0bbbbabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabab hg0bbbbabaaabab vg0bbbbabaaabab cents0bbbbabaaabab
theorem g0bbbbabaaaba : At table 15 25 (5/1024) (3/512) r0bbbbabaaaba := cutY (region := r0bbbbabaaaba) g0bbbbabaaabaa g0bbbbabaaabab
noncomputable def r0bbbbabaaabb : Panel := {r0bbbbabaaab with xl := r0bbbbabaaab.xl.mid r0bbbbabaaab.xr}
noncomputable def r0bbbbabaaabba : Panel := {r0bbbbabaaabb with yr := r0bbbbabaaabb.yl.mid r0bbbbabaaabb.yr}
noncomputable def hg0bbbbabaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaabba : SqPack.T5.Geo22.S2d9ac6c69cd34fc7.fees.valid (5/1024) (3/512) r0bbbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d9ac6c69cd34fc7.valid
theorem cents0bbbbabaaabba : SqPack.T5.Geo22.S2d9ac6c69cd34fc7.fees.pass 15 25 (select hg0bbbbabaaabba hw) (select vg0bbbbabaaabba vw) = true := by decide +kernel
theorem g0bbbbabaaabba : At table 15 25 (5/1024) (3/512) r0bbbbabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabba hg0bbbbabaaabba vg0bbbbabaaabba cents0bbbbabaaabba
noncomputable def r0bbbbabaaabbb : Panel := {r0bbbbabaaabb with yl := r0bbbbabaaabb.yl.mid r0bbbbabaaabb.yr}
noncomputable def hg0bbbbabaaabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaabbb : SqPack.T5.Geo22.Sdc048cf63bfc90a0.fees.valid (5/1024) (3/512) r0bbbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc048cf63bfc90a0.valid
theorem cents0bbbbabaaabbb : SqPack.T5.Geo22.Sdc048cf63bfc90a0.fees.pass 15 25 (select hg0bbbbabaaabbb hw) (select vg0bbbbabaaabbb vw) = true := by decide +kernel
theorem g0bbbbabaaabbb : At table 15 25 (5/1024) (3/512) r0bbbbabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabbb hg0bbbbabaaabbb vg0bbbbabaaabbb cents0bbbbabaaabbb
theorem g0bbbbabaaabb : At table 15 25 (5/1024) (3/512) r0bbbbabaaabb := cutY (region := r0bbbbabaaabb) g0bbbbabaaabba g0bbbbabaaabbb
theorem g0bbbbabaaab : At table 15 25 (5/1024) (3/512) r0bbbbabaaab := cutX (region := r0bbbbabaaab) g0bbbbabaaaba g0bbbbabaaabb
theorem g0bbbbabaaa : At table 15 25 (5/1024) (3/512) r0bbbbabaaa := cutY (region := r0bbbbabaaa) g0bbbbabaaaa g0bbbbabaaab
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with xl := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def hg0bbbbabaab : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaab : SqPack.T5.Geo22.Se2330299d678a9e6.fees.valid (5/1024) (3/512) r0bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2330299d678a9e6.valid
theorem cents0bbbbabaab : SqPack.T5.Geo22.Se2330299d678a9e6.fees.pass 15 25 (select hg0bbbbabaab hw) (select vg0bbbbabaab vw) = true := by decide +kernel
theorem g0bbbbabaab : At table 15 25 (5/1024) (3/512) r0bbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaab hg0bbbbabaab vg0bbbbabaab cents0bbbbabaab
theorem g0bbbbabaa : At table 15 25 (5/1024) (3/512) r0bbbbabaa := cutX (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with yl := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with xr := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def r0bbbbababaa : Panel := {r0bbbbababa with yr := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def r0bbbbababaaa : Panel := {r0bbbbababaa with xr := r0bbbbababaa.xl.mid r0bbbbababaa.xr}
noncomputable def r0bbbbababaaaa : Panel := {r0bbbbababaaa with yr := r0bbbbababaaa.yl.mid r0bbbbababaaa.yr}
noncomputable def r0bbbbababaaaaa : Panel := {r0bbbbababaaaa with xr := r0bbbbababaaaa.xl.mid r0bbbbababaaaa.xr}
noncomputable def r0bbbbababaaaaaa : Panel := {r0bbbbababaaaaa with yr := r0bbbbababaaaaa.yl.mid r0bbbbababaaaaa.yr}
noncomputable def hg0bbbbababaaaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaaaa : SqPack.T5.Geo22.S537d6ab5baf3d881.fees.valid (5/1024) (3/512) r0bbbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S537d6ab5baf3d881.valid
theorem cents0bbbbababaaaaaa : SqPack.T5.Geo22.S537d6ab5baf3d881.fees.pass 15 25 (select hg0bbbbababaaaaaa hw) (select vg0bbbbababaaaaaa vw) = true := by decide +kernel
theorem g0bbbbababaaaaaa : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaaaa hg0bbbbababaaaaaa vg0bbbbababaaaaaa cents0bbbbababaaaaaa
noncomputable def r0bbbbababaaaaab : Panel := {r0bbbbababaaaaa with yl := r0bbbbababaaaaa.yl.mid r0bbbbababaaaaa.yr}
noncomputable def r0bbbbababaaaaaba : Panel := {r0bbbbababaaaaab with xr := r0bbbbababaaaaab.xl.mid r0bbbbababaaaaab.xr}
noncomputable def r0bbbbababaaaaabaa : Panel := {r0bbbbababaaaaaba with yr := r0bbbbababaaaaaba.yl.mid r0bbbbababaaaaaba.yr}
noncomputable def hg0bbbbababaaaaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaaabaa : SqPack.T5.Geo22.Scd27fee18890a057.fees.valid (5/1024) (3/512) r0bbbbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd27fee18890a057.valid
theorem cents0bbbbababaaaaabaa : SqPack.T5.Geo22.Scd27fee18890a057.fees.pass 15 25 (select hg0bbbbababaaaaabaa hw) (select vg0bbbbababaaaaabaa vw) = true := by decide +kernel
theorem g0bbbbababaaaaabaa : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaaabaa hg0bbbbababaaaaabaa vg0bbbbababaaaaabaa cents0bbbbababaaaaabaa
noncomputable def r0bbbbababaaaaabab : Panel := {r0bbbbababaaaaaba with yl := r0bbbbababaaaaaba.yl.mid r0bbbbababaaaaaba.yr}
noncomputable def hg0bbbbababaaaaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaaabab : SqPack.T5.Geo22.Sdf6bd51fd934b2cb.fees.valid (5/1024) (3/512) r0bbbbababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf6bd51fd934b2cb.valid
theorem cents0bbbbababaaaaabab : SqPack.T5.Geo22.Sdf6bd51fd934b2cb.fees.pass 15 25 (select hg0bbbbababaaaaabab hw) (select vg0bbbbababaaaaabab vw) = true := by decide +kernel
theorem g0bbbbababaaaaabab : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaaabab hg0bbbbababaaaaabab vg0bbbbababaaaaabab cents0bbbbababaaaaabab
theorem g0bbbbababaaaaaba : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaaba := cutY (region := r0bbbbababaaaaaba) g0bbbbababaaaaabaa g0bbbbababaaaaabab
noncomputable def r0bbbbababaaaaabb : Panel := {r0bbbbababaaaaab with xl := r0bbbbababaaaaab.xl.mid r0bbbbababaaaaab.xr}
noncomputable def r0bbbbababaaaaabba : Panel := {r0bbbbababaaaaabb with yr := r0bbbbababaaaaabb.yl.mid r0bbbbababaaaaabb.yr}
noncomputable def hg0bbbbababaaaaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaaabba : SqPack.T5.Geo22.Sabf8d667daa03a48.fees.valid (5/1024) (3/512) r0bbbbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf8d667daa03a48.valid
theorem cents0bbbbababaaaaabba : SqPack.T5.Geo22.Sabf8d667daa03a48.fees.pass 15 25 (select hg0bbbbababaaaaabba hw) (select vg0bbbbababaaaaabba vw) = true := by decide +kernel
theorem g0bbbbababaaaaabba : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaaabba hg0bbbbababaaaaabba vg0bbbbababaaaaabba cents0bbbbababaaaaabba
noncomputable def r0bbbbababaaaaabbb : Panel := {r0bbbbababaaaaabb with yl := r0bbbbababaaaaabb.yl.mid r0bbbbababaaaaabb.yr}
noncomputable def hg0bbbbababaaaaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaaabbb : SqPack.T5.Geo22.Scf884117fc769a88.fees.valid (5/1024) (3/512) r0bbbbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf884117fc769a88.valid
theorem cents0bbbbababaaaaabbb : SqPack.T5.Geo22.Scf884117fc769a88.fees.pass 15 25 (select hg0bbbbababaaaaabbb hw) (select vg0bbbbababaaaaabbb vw) = true := by decide +kernel
theorem g0bbbbababaaaaabbb : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaaabbb hg0bbbbababaaaaabbb vg0bbbbababaaaaabbb cents0bbbbababaaaaabbb
theorem g0bbbbababaaaaabb : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaabb := cutY (region := r0bbbbababaaaaabb) g0bbbbababaaaaabba g0bbbbababaaaaabbb
theorem g0bbbbababaaaaab : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaab := cutX (region := r0bbbbababaaaaab) g0bbbbababaaaaaba g0bbbbababaaaaabb
theorem g0bbbbababaaaaa : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaa := cutY (region := r0bbbbababaaaaa) g0bbbbababaaaaaa g0bbbbababaaaaab
noncomputable def r0bbbbababaaaab : Panel := {r0bbbbababaaaa with xl := r0bbbbababaaaa.xl.mid r0bbbbababaaaa.xr}
noncomputable def r0bbbbababaaaaba : Panel := {r0bbbbababaaaab with yr := r0bbbbababaaaab.yl.mid r0bbbbababaaaab.yr}
noncomputable def hg0bbbbababaaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaaba : SqPack.T5.Geo22.Sfe3e0988baaed6a6.fees.valid (5/1024) (3/512) r0bbbbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe3e0988baaed6a6.valid
theorem cents0bbbbababaaaaba : SqPack.T5.Geo22.Sfe3e0988baaed6a6.fees.pass 15 25 (select hg0bbbbababaaaaba hw) (select vg0bbbbababaaaaba vw) = true := by decide +kernel
theorem g0bbbbababaaaaba : At table 15 25 (5/1024) (3/512) r0bbbbababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaaba hg0bbbbababaaaaba vg0bbbbababaaaaba cents0bbbbababaaaaba
noncomputable def r0bbbbababaaaabb : Panel := {r0bbbbababaaaab with yl := r0bbbbababaaaab.yl.mid r0bbbbababaaaab.yr}
noncomputable def r0bbbbababaaaabba : Panel := {r0bbbbababaaaabb with xr := r0bbbbababaaaabb.xl.mid r0bbbbababaaaabb.xr}
noncomputable def r0bbbbababaaaabbaa : Panel := {r0bbbbababaaaabba with yr := r0bbbbababaaaabba.yl.mid r0bbbbababaaaabba.yr}
noncomputable def hg0bbbbababaaaabbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaabbaa : SqPack.T5.Geo22.S96a3c0431f1c1f87.fees.valid (5/1024) (3/512) r0bbbbababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96a3c0431f1c1f87.valid
theorem cents0bbbbababaaaabbaa : SqPack.T5.Geo22.S96a3c0431f1c1f87.fees.pass 15 25 (select hg0bbbbababaaaabbaa hw) (select vg0bbbbababaaaabbaa vw) = true := by decide +kernel
theorem g0bbbbababaaaabbaa : At table 15 25 (5/1024) (3/512) r0bbbbababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaabbaa hg0bbbbababaaaabbaa vg0bbbbababaaaabbaa cents0bbbbababaaaabbaa
noncomputable def r0bbbbababaaaabbab : Panel := {r0bbbbababaaaabba with yl := r0bbbbababaaaabba.yl.mid r0bbbbababaaaabba.yr}
noncomputable def hg0bbbbababaaaabbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaabbab : SqPack.T5.Geo22.S1427b46331f28bd4.fees.valid (5/1024) (3/512) r0bbbbababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1427b46331f28bd4.valid
theorem cents0bbbbababaaaabbab : SqPack.T5.Geo22.S1427b46331f28bd4.fees.pass 15 25 (select hg0bbbbababaaaabbab hw) (select vg0bbbbababaaaabbab vw) = true := by decide +kernel
theorem g0bbbbababaaaabbab : At table 15 25 (5/1024) (3/512) r0bbbbababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaabbab hg0bbbbababaaaabbab vg0bbbbababaaaabbab cents0bbbbababaaaabbab
theorem g0bbbbababaaaabba : At table 15 25 (5/1024) (3/512) r0bbbbababaaaabba := cutY (region := r0bbbbababaaaabba) g0bbbbababaaaabbaa g0bbbbababaaaabbab
noncomputable def r0bbbbababaaaabbb : Panel := {r0bbbbababaaaabb with xl := r0bbbbababaaaabb.xl.mid r0bbbbababaaaabb.xr}
noncomputable def r0bbbbababaaaabbba : Panel := {r0bbbbababaaaabbb with yr := r0bbbbababaaaabbb.yl.mid r0bbbbababaaaabbb.yr}
noncomputable def hg0bbbbababaaaabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaabbba : SqPack.T5.Geo22.S2f16cacfa5c957e5.fees.valid (5/1024) (3/512) r0bbbbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f16cacfa5c957e5.valid
theorem cents0bbbbababaaaabbba : SqPack.T5.Geo22.S2f16cacfa5c957e5.fees.pass 15 25 (select hg0bbbbababaaaabbba hw) (select vg0bbbbababaaaabbba vw) = true := by decide +kernel
theorem g0bbbbababaaaabbba : At table 15 25 (5/1024) (3/512) r0bbbbababaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaabbba hg0bbbbababaaaabbba vg0bbbbababaaaabbba cents0bbbbababaaaabbba
noncomputable def r0bbbbababaaaabbbb : Panel := {r0bbbbababaaaabbb with yl := r0bbbbababaaaabbb.yl.mid r0bbbbababaaaabbb.yr}
noncomputable def hg0bbbbababaaaabbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaabbbb : SqPack.T5.Geo22.S0f721085773d7237.fees.valid (5/1024) (3/512) r0bbbbababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f721085773d7237.valid
theorem cents0bbbbababaaaabbbb : SqPack.T5.Geo22.S0f721085773d7237.fees.pass 15 25 (select hg0bbbbababaaaabbbb hw) (select vg0bbbbababaaaabbbb vw) = true := by decide +kernel
theorem g0bbbbababaaaabbbb : At table 15 25 (5/1024) (3/512) r0bbbbababaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaabbbb hg0bbbbababaaaabbbb vg0bbbbababaaaabbbb cents0bbbbababaaaabbbb
theorem g0bbbbababaaaabbb : At table 15 25 (5/1024) (3/512) r0bbbbababaaaabbb := cutY (region := r0bbbbababaaaabbb) g0bbbbababaaaabbba g0bbbbababaaaabbbb
theorem g0bbbbababaaaabb : At table 15 25 (5/1024) (3/512) r0bbbbababaaaabb := cutX (region := r0bbbbababaaaabb) g0bbbbababaaaabba g0bbbbababaaaabbb
theorem g0bbbbababaaaab : At table 15 25 (5/1024) (3/512) r0bbbbababaaaab := cutY (region := r0bbbbababaaaab) g0bbbbababaaaaba g0bbbbababaaaabb
theorem g0bbbbababaaaa : At table 15 25 (5/1024) (3/512) r0bbbbababaaaa := cutX (region := r0bbbbababaaaa) g0bbbbababaaaaa g0bbbbababaaaab
noncomputable def r0bbbbababaaab : Panel := {r0bbbbababaaa with yl := r0bbbbababaaa.yl.mid r0bbbbababaaa.yr}
noncomputable def hg0bbbbababaaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaab : SqPack.T5.Geo22.Sdd65bcea96fa33c2.fees.valid (5/1024) (3/512) r0bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd65bcea96fa33c2.valid
theorem cents0bbbbababaaab : SqPack.T5.Geo22.Sdd65bcea96fa33c2.fees.pass 15 25 (select hg0bbbbababaaab hw) (select vg0bbbbababaaab vw) = true := by decide +kernel
theorem g0bbbbababaaab : At table 15 25 (5/1024) (3/512) r0bbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaab hg0bbbbababaaab vg0bbbbababaaab cents0bbbbababaaab
theorem g0bbbbababaaa : At table 15 25 (5/1024) (3/512) r0bbbbababaaa := cutY (region := r0bbbbababaaa) g0bbbbababaaaa g0bbbbababaaab
noncomputable def r0bbbbababaab : Panel := {r0bbbbababaa with xl := r0bbbbababaa.xl.mid r0bbbbababaa.xr}
noncomputable def r0bbbbababaaba : Panel := {r0bbbbababaab with yr := r0bbbbababaab.yl.mid r0bbbbababaab.yr}
noncomputable def r0bbbbababaabaa : Panel := {r0bbbbababaaba with xr := r0bbbbababaaba.xl.mid r0bbbbababaaba.xr}
noncomputable def r0bbbbababaabaaa : Panel := {r0bbbbababaabaa with yr := r0bbbbababaabaa.yl.mid r0bbbbababaabaa.yr}
noncomputable def hg0bbbbababaabaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaabaaa : SqPack.T5.Geo22.S62e4efaad4ff6620.fees.valid (5/1024) (3/512) r0bbbbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e4efaad4ff6620.valid
theorem cents0bbbbababaabaaa : SqPack.T5.Geo22.S62e4efaad4ff6620.fees.pass 15 25 (select hg0bbbbababaabaaa hw) (select vg0bbbbababaabaaa vw) = true := by decide +kernel
theorem g0bbbbababaabaaa : At table 15 25 (5/1024) (3/512) r0bbbbababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaabaaa hg0bbbbababaabaaa vg0bbbbababaabaaa cents0bbbbababaabaaa
noncomputable def r0bbbbababaabaab : Panel := {r0bbbbababaabaa with yl := r0bbbbababaabaa.yl.mid r0bbbbababaabaa.yr}
noncomputable def r0bbbbababaabaaba : Panel := {r0bbbbababaabaab with xr := r0bbbbababaabaab.xl.mid r0bbbbababaabaab.xr}
noncomputable def r0bbbbababaabaabaa : Panel := {r0bbbbababaabaaba with yr := r0bbbbababaabaaba.yl.mid r0bbbbababaabaaba.yr}
noncomputable def hg0bbbbababaabaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaabaabaa : SqPack.T5.Geo22.S536ef4c26def4cc8.fees.valid (5/1024) (3/512) r0bbbbababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S536ef4c26def4cc8.valid
theorem cents0bbbbababaabaabaa : SqPack.T5.Geo22.S536ef4c26def4cc8.fees.pass 15 25 (select hg0bbbbababaabaabaa hw) (select vg0bbbbababaabaabaa vw) = true := by decide +kernel
theorem g0bbbbababaabaabaa : At table 15 25 (5/1024) (3/512) r0bbbbababaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaabaabaa hg0bbbbababaabaabaa vg0bbbbababaabaabaa cents0bbbbababaabaabaa
noncomputable def r0bbbbababaabaabab : Panel := {r0bbbbababaabaaba with yl := r0bbbbababaabaaba.yl.mid r0bbbbababaabaaba.yr}
noncomputable def hg0bbbbababaabaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaabaabab : SqPack.T5.Geo22.S3d77fe78ae5bba7a.fees.valid (5/1024) (3/512) r0bbbbababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d77fe78ae5bba7a.valid
theorem cents0bbbbababaabaabab : SqPack.T5.Geo22.S3d77fe78ae5bba7a.fees.pass 15 25 (select hg0bbbbababaabaabab hw) (select vg0bbbbababaabaabab vw) = true := by decide +kernel
theorem g0bbbbababaabaabab : At table 15 25 (5/1024) (3/512) r0bbbbababaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaabaabab hg0bbbbababaabaabab vg0bbbbababaabaabab cents0bbbbababaabaabab
theorem g0bbbbababaabaaba : At table 15 25 (5/1024) (3/512) r0bbbbababaabaaba := cutY (region := r0bbbbababaabaaba) g0bbbbababaabaabaa g0bbbbababaabaabab
noncomputable def r0bbbbababaabaabb : Panel := {r0bbbbababaabaab with xl := r0bbbbababaabaab.xl.mid r0bbbbababaabaab.xr}
noncomputable def r0bbbbababaabaabba : Panel := {r0bbbbababaabaabb with yr := r0bbbbababaabaabb.yl.mid r0bbbbababaabaabb.yr}
noncomputable def hg0bbbbababaabaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaabaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaabaabba : SqPack.T5.Geo22.S5d381623625fda37.fees.valid (5/1024) (3/512) r0bbbbababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d381623625fda37.valid
theorem cents0bbbbababaabaabba : SqPack.T5.Geo22.S5d381623625fda37.fees.pass 15 25 (select hg0bbbbababaabaabba hw) (select vg0bbbbababaabaabba vw) = true := by decide +kernel
theorem g0bbbbababaabaabba : At table 15 25 (5/1024) (3/512) r0bbbbababaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaabaabba hg0bbbbababaabaabba vg0bbbbababaabaabba cents0bbbbababaabaabba
noncomputable def r0bbbbababaabaabbb : Panel := {r0bbbbababaabaabb with yl := r0bbbbababaabaabb.yl.mid r0bbbbababaabaabb.yr}
noncomputable def hg0bbbbababaabaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaabaabbb : SqPack.T5.Geo22.Sa0a645e404e1e9da.fees.valid (5/1024) (3/512) r0bbbbababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0a645e404e1e9da.valid
theorem cents0bbbbababaabaabbb : SqPack.T5.Geo22.Sa0a645e404e1e9da.fees.pass 15 25 (select hg0bbbbababaabaabbb hw) (select vg0bbbbababaabaabbb vw) = true := by decide +kernel
theorem g0bbbbababaabaabbb : At table 15 25 (5/1024) (3/512) r0bbbbababaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaabaabbb hg0bbbbababaabaabbb vg0bbbbababaabaabbb cents0bbbbababaabaabbb
theorem g0bbbbababaabaabb : At table 15 25 (5/1024) (3/512) r0bbbbababaabaabb := cutY (region := r0bbbbababaabaabb) g0bbbbababaabaabba g0bbbbababaabaabbb
theorem g0bbbbababaabaab : At table 15 25 (5/1024) (3/512) r0bbbbababaabaab := cutX (region := r0bbbbababaabaab) g0bbbbababaabaaba g0bbbbababaabaabb
theorem g0bbbbababaabaa : At table 15 25 (5/1024) (3/512) r0bbbbababaabaa := cutY (region := r0bbbbababaabaa) g0bbbbababaabaaa g0bbbbababaabaab
noncomputable def r0bbbbababaabab : Panel := {r0bbbbababaaba with xl := r0bbbbababaaba.xl.mid r0bbbbababaaba.xr}
noncomputable def r0bbbbababaababa : Panel := {r0bbbbababaabab with yr := r0bbbbababaabab.yl.mid r0bbbbababaabab.yr}
noncomputable def hg0bbbbababaababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaababa : SqPack.T5.Geo22.S76f695153678ecd5.fees.valid (5/1024) (3/512) r0bbbbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76f695153678ecd5.valid
theorem cents0bbbbababaababa : SqPack.T5.Geo22.S76f695153678ecd5.fees.pass 15 25 (select hg0bbbbababaababa hw) (select vg0bbbbababaababa vw) = true := by decide +kernel
theorem g0bbbbababaababa : At table 15 25 (5/1024) (3/512) r0bbbbababaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaababa hg0bbbbababaababa vg0bbbbababaababa cents0bbbbababaababa
noncomputable def r0bbbbababaababb : Panel := {r0bbbbababaabab with yl := r0bbbbababaabab.yl.mid r0bbbbababaabab.yr}
noncomputable def r0bbbbababaababba : Panel := {r0bbbbababaababb with xr := r0bbbbababaababb.xl.mid r0bbbbababaababb.xr}
noncomputable def r0bbbbababaababbaa : Panel := {r0bbbbababaababba with yr := r0bbbbababaababba.yl.mid r0bbbbababaababba.yr}
noncomputable def hg0bbbbababaababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaababbaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaababbaa : SqPack.T5.Geo22.Sb3fd3947defffac3.fees.valid (5/1024) (3/512) r0bbbbababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3fd3947defffac3.valid
theorem cents0bbbbababaababbaa : SqPack.T5.Geo22.Sb3fd3947defffac3.fees.pass 15 25 (select hg0bbbbababaababbaa hw) (select vg0bbbbababaababbaa vw) = true := by decide +kernel
theorem g0bbbbababaababbaa : At table 15 25 (5/1024) (3/512) r0bbbbababaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaababbaa hg0bbbbababaababbaa vg0bbbbababaababbaa cents0bbbbababaababbaa
noncomputable def r0bbbbababaababbab : Panel := {r0bbbbababaababba with yl := r0bbbbababaababba.yl.mid r0bbbbababaababba.yr}
noncomputable def hg0bbbbababaababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaababbab : SqPack.T5.Geo22.S8d66d09219406249.fees.valid (5/1024) (3/512) r0bbbbababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d66d09219406249.valid
theorem cents0bbbbababaababbab : SqPack.T5.Geo22.S8d66d09219406249.fees.pass 15 25 (select hg0bbbbababaababbab hw) (select vg0bbbbababaababbab vw) = true := by decide +kernel
theorem g0bbbbababaababbab : At table 15 25 (5/1024) (3/512) r0bbbbababaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaababbab hg0bbbbababaababbab vg0bbbbababaababbab cents0bbbbababaababbab
theorem g0bbbbababaababba : At table 15 25 (5/1024) (3/512) r0bbbbababaababba := cutY (region := r0bbbbababaababba) g0bbbbababaababbaa g0bbbbababaababbab
noncomputable def r0bbbbababaababbb : Panel := {r0bbbbababaababb with xl := r0bbbbababaababb.xl.mid r0bbbbababaababb.xr}
noncomputable def hg0bbbbababaababbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaababbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaababbb : SqPack.T5.Geo22.Sfa0cb618b22c3483.fees.valid (5/1024) (3/512) r0bbbbababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa0cb618b22c3483.valid
theorem cents0bbbbababaababbb : SqPack.T5.Geo22.Sfa0cb618b22c3483.fees.pass 15 25 (select hg0bbbbababaababbb hw) (select vg0bbbbababaababbb vw) = true := by decide +kernel
theorem g0bbbbababaababbb : At table 15 25 (5/1024) (3/512) r0bbbbababaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaababbb hg0bbbbababaababbb vg0bbbbababaababbb cents0bbbbababaababbb
theorem g0bbbbababaababb : At table 15 25 (5/1024) (3/512) r0bbbbababaababb := cutX (region := r0bbbbababaababb) g0bbbbababaababba g0bbbbababaababbb
theorem g0bbbbababaabab : At table 15 25 (5/1024) (3/512) r0bbbbababaabab := cutY (region := r0bbbbababaabab) g0bbbbababaababa g0bbbbababaababb
theorem g0bbbbababaaba : At table 15 25 (5/1024) (3/512) r0bbbbababaaba := cutX (region := r0bbbbababaaba) g0bbbbababaabaa g0bbbbababaabab
noncomputable def r0bbbbababaabb : Panel := {r0bbbbababaab with yl := r0bbbbababaab.yl.mid r0bbbbababaab.yr}
noncomputable def hg0bbbbababaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaabb : SqPack.T5.Geo22.S5ba2e41f3474cdd2.fees.valid (5/1024) (3/512) r0bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ba2e41f3474cdd2.valid
theorem cents0bbbbababaabb : SqPack.T5.Geo22.S5ba2e41f3474cdd2.fees.pass 15 25 (select hg0bbbbababaabb hw) (select vg0bbbbababaabb vw) = true := by decide +kernel
theorem g0bbbbababaabb : At table 15 25 (5/1024) (3/512) r0bbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaabb hg0bbbbababaabb vg0bbbbababaabb cents0bbbbababaabb
theorem g0bbbbababaab : At table 15 25 (5/1024) (3/512) r0bbbbababaab := cutY (region := r0bbbbababaab) g0bbbbababaaba g0bbbbababaabb
theorem g0bbbbababaa : At table 15 25 (5/1024) (3/512) r0bbbbababaa := cutX (region := r0bbbbababaa) g0bbbbababaaa g0bbbbababaab
noncomputable def r0bbbbababab : Panel := {r0bbbbababa with yl := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def r0bbbbabababa : Panel := {r0bbbbababab with xr := r0bbbbababab.xl.mid r0bbbbababab.xr}
noncomputable def r0bbbbabababaa : Panel := {r0bbbbabababa with yr := r0bbbbabababa.yl.mid r0bbbbabababa.yr}
noncomputable def r0bbbbabababaaa : Panel := {r0bbbbabababaa with xr := r0bbbbabababaa.xl.mid r0bbbbabababaa.xr}
noncomputable def r0bbbbabababaaaa : Panel := {r0bbbbabababaaa with yr := r0bbbbabababaaa.yl.mid r0bbbbabababaaa.yr}
noncomputable def hg0bbbbabababaaaa : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaaa : SqPack.T5.Geo22.Sd0180a079abdb013.fees.valid (5/1024) (3/512) r0bbbbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0180a079abdb013.valid
theorem cents0bbbbabababaaaa : SqPack.T5.Geo22.Sd0180a079abdb013.fees.pass 15 25 (select hg0bbbbabababaaaa hw) (select vg0bbbbabababaaaa vw) = true := by decide +kernel
theorem g0bbbbabababaaaa : At table 15 25 (5/1024) (3/512) r0bbbbabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaaa hg0bbbbabababaaaa vg0bbbbabababaaaa cents0bbbbabababaaaa
noncomputable def r0bbbbabababaaab : Panel := {r0bbbbabababaaa with yl := r0bbbbabababaaa.yl.mid r0bbbbabababaaa.yr}
noncomputable def hg0bbbbabababaaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaab : SqPack.T5.Geo22.S82fcbaf3fbcc559b.fees.valid (5/1024) (3/512) r0bbbbabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82fcbaf3fbcc559b.valid
theorem cents0bbbbabababaaab : SqPack.T5.Geo22.S82fcbaf3fbcc559b.fees.pass 15 25 (select hg0bbbbabababaaab hw) (select vg0bbbbabababaaab vw) = true := by decide +kernel
theorem g0bbbbabababaaab : At table 15 25 (5/1024) (3/512) r0bbbbabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaab hg0bbbbabababaaab vg0bbbbabababaaab cents0bbbbabababaaab
theorem g0bbbbabababaaa : At table 15 25 (5/1024) (3/512) r0bbbbabababaaa := cutY (region := r0bbbbabababaaa) g0bbbbabababaaaa g0bbbbabababaaab
noncomputable def r0bbbbabababaab : Panel := {r0bbbbabababaa with xl := r0bbbbabababaa.xl.mid r0bbbbabababaa.xr}
noncomputable def r0bbbbabababaaba : Panel := {r0bbbbabababaab with yr := r0bbbbabababaab.yl.mid r0bbbbabababaab.yr}
noncomputable def hg0bbbbabababaaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaba : SqPack.T5.Geo22.S90d3f7780befc7f0.fees.valid (5/1024) (3/512) r0bbbbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90d3f7780befc7f0.valid
theorem cents0bbbbabababaaba : SqPack.T5.Geo22.S90d3f7780befc7f0.fees.pass 15 25 (select hg0bbbbabababaaba hw) (select vg0bbbbabababaaba vw) = true := by decide +kernel
theorem g0bbbbabababaaba : At table 15 25 (5/1024) (3/512) r0bbbbabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaba hg0bbbbabababaaba vg0bbbbabababaaba cents0bbbbabababaaba
noncomputable def r0bbbbabababaabb : Panel := {r0bbbbabababaab with yl := r0bbbbabababaab.yl.mid r0bbbbabababaab.yr}
noncomputable def hg0bbbbabababaabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaabb : SqPack.T5.Geo22.S84b194500206ef3b.fees.valid (5/1024) (3/512) r0bbbbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84b194500206ef3b.valid
theorem cents0bbbbabababaabb : SqPack.T5.Geo22.S84b194500206ef3b.fees.pass 15 25 (select hg0bbbbabababaabb hw) (select vg0bbbbabababaabb vw) = true := by decide +kernel
theorem g0bbbbabababaabb : At table 15 25 (5/1024) (3/512) r0bbbbabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaabb hg0bbbbabababaabb vg0bbbbabababaabb cents0bbbbabababaabb
theorem g0bbbbabababaab : At table 15 25 (5/1024) (3/512) r0bbbbabababaab := cutY (region := r0bbbbabababaab) g0bbbbabababaaba g0bbbbabababaabb
theorem g0bbbbabababaa : At table 15 25 (5/1024) (3/512) r0bbbbabababaa := cutX (region := r0bbbbabababaa) g0bbbbabababaaa g0bbbbabababaab
noncomputable def r0bbbbabababab : Panel := {r0bbbbabababa with yl := r0bbbbabababa.yl.mid r0bbbbabababa.yr}
noncomputable def hg0bbbbabababab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababab : SqPack.T5.Geo22.Sd42612de994a8487.fees.valid (5/1024) (3/512) r0bbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd42612de994a8487.valid
theorem cents0bbbbabababab : SqPack.T5.Geo22.Sd42612de994a8487.fees.pass 15 25 (select hg0bbbbabababab hw) (select vg0bbbbabababab vw) = true := by decide +kernel
theorem g0bbbbabababab : At table 15 25 (5/1024) (3/512) r0bbbbabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababab hg0bbbbabababab vg0bbbbabababab cents0bbbbabababab
theorem g0bbbbabababa : At table 15 25 (5/1024) (3/512) r0bbbbabababa := cutY (region := r0bbbbabababa) g0bbbbabababaa g0bbbbabababab
noncomputable def r0bbbbabababb : Panel := {r0bbbbababab with xl := r0bbbbababab.xl.mid r0bbbbababab.xr}
noncomputable def r0bbbbabababba : Panel := {r0bbbbabababb with yr := r0bbbbabababb.yl.mid r0bbbbabababb.yr}
noncomputable def r0bbbbabababbaa : Panel := {r0bbbbabababba with xr := r0bbbbabababba.xl.mid r0bbbbabababba.xr}
noncomputable def r0bbbbabababbaaa : Panel := {r0bbbbabababbaa with yr := r0bbbbabababbaa.yl.mid r0bbbbabababbaa.yr}
noncomputable def hg0bbbbabababbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbaaa : SqPack.T5.Geo22.S522353ef1b7ee16e.fees.valid (5/1024) (3/512) r0bbbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522353ef1b7ee16e.valid
theorem cents0bbbbabababbaaa : SqPack.T5.Geo22.S522353ef1b7ee16e.fees.pass 15 25 (select hg0bbbbabababbaaa hw) (select vg0bbbbabababbaaa vw) = true := by decide +kernel
theorem g0bbbbabababbaaa : At table 15 25 (5/1024) (3/512) r0bbbbabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbaaa hg0bbbbabababbaaa vg0bbbbabababbaaa cents0bbbbabababbaaa
noncomputable def r0bbbbabababbaab : Panel := {r0bbbbabababbaa with yl := r0bbbbabababbaa.yl.mid r0bbbbabababbaa.yr}
noncomputable def hg0bbbbabababbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbaab : SqPack.T5.Geo22.S1645079113740e7a.fees.valid (5/1024) (3/512) r0bbbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1645079113740e7a.valid
theorem cents0bbbbabababbaab : SqPack.T5.Geo22.S1645079113740e7a.fees.pass 15 25 (select hg0bbbbabababbaab hw) (select vg0bbbbabababbaab vw) = true := by decide +kernel
theorem g0bbbbabababbaab : At table 15 25 (5/1024) (3/512) r0bbbbabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbaab hg0bbbbabababbaab vg0bbbbabababbaab cents0bbbbabababbaab
theorem g0bbbbabababbaa : At table 15 25 (5/1024) (3/512) r0bbbbabababbaa := cutY (region := r0bbbbabababbaa) g0bbbbabababbaaa g0bbbbabababbaab
noncomputable def r0bbbbabababbab : Panel := {r0bbbbabababba with xl := r0bbbbabababba.xl.mid r0bbbbabababba.xr}
noncomputable def r0bbbbabababbaba : Panel := {r0bbbbabababbab with yr := r0bbbbabababbab.yl.mid r0bbbbabababbab.yr}
noncomputable def hg0bbbbabababbaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbaba : SqPack.T5.Geo22.S3c48fb693f78ef7e.fees.valid (5/1024) (3/512) r0bbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c48fb693f78ef7e.valid
theorem cents0bbbbabababbaba : SqPack.T5.Geo22.S3c48fb693f78ef7e.fees.pass 15 25 (select hg0bbbbabababbaba hw) (select vg0bbbbabababbaba vw) = true := by decide +kernel
theorem g0bbbbabababbaba : At table 15 25 (5/1024) (3/512) r0bbbbabababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbaba hg0bbbbabababbaba vg0bbbbabababbaba cents0bbbbabababbaba
noncomputable def r0bbbbabababbabb : Panel := {r0bbbbabababbab with yl := r0bbbbabababbab.yl.mid r0bbbbabababbab.yr}
noncomputable def hg0bbbbabababbabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbabb : SqPack.T5.Geo22.Sd9310f5ad2f6189b.fees.valid (5/1024) (3/512) r0bbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9310f5ad2f6189b.valid
theorem cents0bbbbabababbabb : SqPack.T5.Geo22.Sd9310f5ad2f6189b.fees.pass 15 25 (select hg0bbbbabababbabb hw) (select vg0bbbbabababbabb vw) = true := by decide +kernel
theorem g0bbbbabababbabb : At table 15 25 (5/1024) (3/512) r0bbbbabababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbabb hg0bbbbabababbabb vg0bbbbabababbabb cents0bbbbabababbabb
theorem g0bbbbabababbab : At table 15 25 (5/1024) (3/512) r0bbbbabababbab := cutY (region := r0bbbbabababbab) g0bbbbabababbaba g0bbbbabababbabb
theorem g0bbbbabababba : At table 15 25 (5/1024) (3/512) r0bbbbabababba := cutX (region := r0bbbbabababba) g0bbbbabababbaa g0bbbbabababbab
noncomputable def r0bbbbabababbb : Panel := {r0bbbbabababb with yl := r0bbbbabababb.yl.mid r0bbbbabababb.yr}
noncomputable def hg0bbbbabababbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbb : SqPack.T5.Geo22.S51fadb4961a9b759.fees.valid (5/1024) (3/512) r0bbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51fadb4961a9b759.valid
theorem cents0bbbbabababbb : SqPack.T5.Geo22.S51fadb4961a9b759.fees.pass 15 25 (select hg0bbbbabababbb hw) (select vg0bbbbabababbb vw) = true := by decide +kernel
theorem g0bbbbabababbb : At table 15 25 (5/1024) (3/512) r0bbbbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbb hg0bbbbabababbb vg0bbbbabababbb cents0bbbbabababbb
theorem g0bbbbabababb : At table 15 25 (5/1024) (3/512) r0bbbbabababb := cutY (region := r0bbbbabababb) g0bbbbabababba g0bbbbabababbb
theorem g0bbbbababab : At table 15 25 (5/1024) (3/512) r0bbbbababab := cutX (region := r0bbbbababab) g0bbbbabababa g0bbbbabababb
theorem g0bbbbababa : At table 15 25 (5/1024) (3/512) r0bbbbababa := cutY (region := r0bbbbababa) g0bbbbababaa g0bbbbababab
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with xl := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def hg0bbbbababb : List (List ℕ) := [[2,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababb : SqPack.T5.Geo22.S7b07f676aaf8a09e.fees.valid (5/1024) (3/512) r0bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b07f676aaf8a09e.valid
theorem cents0bbbbababb : SqPack.T5.Geo22.S7b07f676aaf8a09e.fees.pass 15 25 (select hg0bbbbababb hw) (select vg0bbbbababb vw) = true := by decide +kernel
theorem g0bbbbababb : At table 15 25 (5/1024) (3/512) r0bbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababb hg0bbbbababb vg0bbbbababb cents0bbbbababb
theorem g0bbbbabab : At table 15 25 (5/1024) (3/512) r0bbbbabab := cutX (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 15 25 (5/1024) (3/512) r0bbbbaba := cutY (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with xr := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def hg0bbbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbabbaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaa : SqPack.T5.Geo22.S7d5a61874e5e7a42.fees.valid (5/1024) (3/512) r0bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d5a61874e5e7a42.valid
theorem cents0bbbbabbaa : SqPack.T5.Geo22.S7d5a61874e5e7a42.fees.pass 15 25 (select hg0bbbbabbaa hw) (select vg0bbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbabbaa : At table 15 25 (5/1024) (3/512) r0bbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaa hg0bbbbabbaa vg0bbbbabbaa cents0bbbbabbaa
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with xl := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with yr := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def hg0bbbbabbaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaba : SqPack.T5.Geo22.Se2447009c73ccea9.fees.valid (5/1024) (3/512) r0bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2447009c73ccea9.valid
theorem cents0bbbbabbaba : SqPack.T5.Geo22.Se2447009c73ccea9.fees.pass 15 25 (select hg0bbbbabbaba hw) (select vg0bbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbabbaba : At table 15 25 (5/1024) (3/512) r0bbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaba hg0bbbbabbaba vg0bbbbabbaba cents0bbbbabbaba
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with yl := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def r0bbbbabbabba : Panel := {r0bbbbabbabb with xr := r0bbbbabbabb.xl.mid r0bbbbabbabb.xr}
noncomputable def hg0bbbbabbabba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabba : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabba : SqPack.T5.Geo22.Sb141872a0a76c75f.fees.valid (5/1024) (3/512) r0bbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb141872a0a76c75f.valid
theorem cents0bbbbabbabba : SqPack.T5.Geo22.Sb141872a0a76c75f.fees.pass 15 25 (select hg0bbbbabbabba hw) (select vg0bbbbabbabba vw) = true := by decide +kernel
theorem g0bbbbabbabba : At table 15 25 (5/1024) (3/512) r0bbbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabba hg0bbbbabbabba vg0bbbbabbabba cents0bbbbabbabba
noncomputable def r0bbbbabbabbb : Panel := {r0bbbbabbabb with xl := r0bbbbabbabb.xl.mid r0bbbbabbabb.xr}
noncomputable def r0bbbbabbabbba : Panel := {r0bbbbabbabbb with yr := r0bbbbabbabbb.yl.mid r0bbbbabbabbb.yr}
noncomputable def hg0bbbbabbabbba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbba : SqPack.T5.Geo22.S021bff125484ced9.fees.valid (5/1024) (3/512) r0bbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S021bff125484ced9.valid
theorem cents0bbbbabbabbba : SqPack.T5.Geo22.S021bff125484ced9.fees.pass 15 25 (select hg0bbbbabbabbba hw) (select vg0bbbbabbabbba vw) = true := by decide +kernel
theorem g0bbbbabbabbba : At table 15 25 (5/1024) (3/512) r0bbbbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbba hg0bbbbabbabbba vg0bbbbabbabbba cents0bbbbabbabbba
noncomputable def r0bbbbabbabbbb : Panel := {r0bbbbabbabbb with yl := r0bbbbabbabbb.yl.mid r0bbbbabbabbb.yr}
noncomputable def hg0bbbbabbabbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbbb : SqPack.T5.Geo22.Safc3d0b04a5a730b.fees.valid (5/1024) (3/512) r0bbbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safc3d0b04a5a730b.valid
theorem cents0bbbbabbabbbb : SqPack.T5.Geo22.Safc3d0b04a5a730b.fees.pass 15 25 (select hg0bbbbabbabbbb hw) (select vg0bbbbabbabbbb vw) = true := by decide +kernel
theorem g0bbbbabbabbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbbb hg0bbbbabbabbbb vg0bbbbabbabbbb cents0bbbbabbabbbb
theorem g0bbbbabbabbb : At table 15 25 (5/1024) (3/512) r0bbbbabbabbb := cutY (region := r0bbbbabbabbb) g0bbbbabbabbba g0bbbbabbabbbb
theorem g0bbbbabbabb : At table 15 25 (5/1024) (3/512) r0bbbbabbabb := cutX (region := r0bbbbabbabb) g0bbbbabbabba g0bbbbabbabbb
theorem g0bbbbabbab : At table 15 25 (5/1024) (3/512) r0bbbbabbab := cutY (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 15 25 (5/1024) (3/512) r0bbbbabba := cutX (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[2,8],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[3,0,6,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbba : SqPack.T5.Geo22.Sfa8b868bf9981a6c.fees.valid (5/1024) (3/512) r0bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa8b868bf9981a6c.valid
theorem cents0bbbbabbba : SqPack.T5.Geo22.Sfa8b868bf9981a6c.fees.pass 15 25 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 15 25 (5/1024) (3/512) r0bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with yr := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def r0bbbbabbbbaa : Panel := {r0bbbbabbbba with xr := r0bbbbabbbba.xl.mid r0bbbbabbbba.xr}
noncomputable def hg0bbbbabbbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaa : SqPack.T5.Geo22.S8a0c8013f469318f.fees.valid (5/1024) (3/512) r0bbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a0c8013f469318f.valid
theorem cents0bbbbabbbbaa : SqPack.T5.Geo22.S8a0c8013f469318f.fees.pass 15 25 (select hg0bbbbabbbbaa hw) (select vg0bbbbabbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbaa : At table 15 25 (5/1024) (3/512) r0bbbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaa hg0bbbbabbbbaa vg0bbbbabbbbaa cents0bbbbabbbbaa
noncomputable def r0bbbbabbbbab : Panel := {r0bbbbabbbba with xl := r0bbbbabbbba.xl.mid r0bbbbabbbba.xr}
noncomputable def r0bbbbabbbbaba : Panel := {r0bbbbabbbbab with yr := r0bbbbabbbbab.yl.mid r0bbbbabbbbab.yr}
noncomputable def r0bbbbabbbbabaa : Panel := {r0bbbbabbbbaba with xr := r0bbbbabbbbaba.xl.mid r0bbbbabbbbaba.xr}
noncomputable def hg0bbbbabbbbabaa : List (List ℕ) := [[1,0,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbabaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbabaa : SqPack.T5.Geo22.S3964e337db9ccdf4.fees.valid (5/1024) (3/512) r0bbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3964e337db9ccdf4.valid
theorem cents0bbbbabbbbabaa : SqPack.T5.Geo22.S3964e337db9ccdf4.fees.pass 15 25 (select hg0bbbbabbbbabaa hw) (select vg0bbbbabbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabbbbabaa : At table 15 25 (5/1024) (3/512) r0bbbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbabaa hg0bbbbabbbbabaa vg0bbbbabbbbabaa cents0bbbbabbbbabaa
noncomputable def r0bbbbabbbbabab : Panel := {r0bbbbabbbbaba with xl := r0bbbbabbbbaba.xl.mid r0bbbbabbbbaba.xr}
noncomputable def r0bbbbabbbbababa : Panel := {r0bbbbabbbbabab with yr := r0bbbbabbbbabab.yl.mid r0bbbbabbbbabab.yr}
noncomputable def hg0bbbbabbbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbababa : List (List ℕ) := [[12,1],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbababa : SqPack.T5.Geo22.S72055c3327159878.fees.valid (5/1024) (3/512) r0bbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72055c3327159878.valid
theorem cents0bbbbabbbbababa : SqPack.T5.Geo22.S72055c3327159878.fees.pass 15 25 (select hg0bbbbabbbbababa hw) (select vg0bbbbabbbbababa vw) = true := by decide +kernel
theorem g0bbbbabbbbababa : At table 15 25 (5/1024) (3/512) r0bbbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbababa hg0bbbbabbbbababa vg0bbbbabbbbababa cents0bbbbabbbbababa
noncomputable def r0bbbbabbbbababb : Panel := {r0bbbbabbbbabab with yl := r0bbbbabbbbabab.yl.mid r0bbbbabbbbabab.yr}
noncomputable def r0bbbbabbbbababba : Panel := {r0bbbbabbbbababb with xr := r0bbbbabbbbababb.xl.mid r0bbbbabbbbababb.xr}
noncomputable def hg0bbbbabbbbababba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbababba : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbababba : SqPack.T5.Geo22.S12c07a6fa2c88cfe.fees.valid (5/1024) (3/512) r0bbbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c07a6fa2c88cfe.valid
theorem cents0bbbbabbbbababba : SqPack.T5.Geo22.S12c07a6fa2c88cfe.fees.pass 15 25 (select hg0bbbbabbbbababba hw) (select vg0bbbbabbbbababba vw) = true := by decide +kernel
theorem g0bbbbabbbbababba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbababba hg0bbbbabbbbababba vg0bbbbabbbbababba cents0bbbbabbbbababba
noncomputable def r0bbbbabbbbababbb : Panel := {r0bbbbabbbbababb with xl := r0bbbbabbbbababb.xl.mid r0bbbbabbbbababb.xr}
noncomputable def r0bbbbabbbbababbba : Panel := {r0bbbbabbbbababbb with yr := r0bbbbabbbbababbb.yl.mid r0bbbbabbbbababbb.yr}
noncomputable def hg0bbbbabbbbababbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbababbba : List (List ℕ) := [[12,1],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbababbba : SqPack.T5.Geo22.Seec9a4faa4101897.fees.valid (5/1024) (3/512) r0bbbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec9a4faa4101897.valid
theorem cents0bbbbabbbbababbba : SqPack.T5.Geo22.Seec9a4faa4101897.fees.pass 15 25 (select hg0bbbbabbbbababbba hw) (select vg0bbbbabbbbababbba vw) = true := by decide +kernel
theorem g0bbbbabbbbababbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbababbba hg0bbbbabbbbababbba vg0bbbbabbbbababbba cents0bbbbabbbbababbba
noncomputable def r0bbbbabbbbababbbb : Panel := {r0bbbbabbbbababbb with yl := r0bbbbabbbbababbb.yl.mid r0bbbbabbbbababbb.yr}
noncomputable def r0bbbbabbbbababbbba : Panel := {r0bbbbabbbbababbbb with xr := r0bbbbabbbbababbbb.xl.mid r0bbbbabbbbababbbb.xr}
noncomputable def hg0bbbbabbbbababbbba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbababbbba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbababbbba : SqPack.T5.Geo22.Sbce3b9e7163f9bdc.fees.valid (5/1024) (3/512) r0bbbbabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbce3b9e7163f9bdc.valid
theorem cents0bbbbabbbbababbbba : SqPack.T5.Geo22.Sbce3b9e7163f9bdc.fees.pass 15 25 (select hg0bbbbabbbbababbbba hw) (select vg0bbbbabbbbababbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbababbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbababbbba hg0bbbbabbbbababbbba vg0bbbbabbbbababbbba cents0bbbbabbbbababbbba
noncomputable def r0bbbbabbbbababbbbb : Panel := {r0bbbbabbbbababbbb with xl := r0bbbbabbbbababbbb.xl.mid r0bbbbabbbbababbbb.xr}
noncomputable def hg0bbbbabbbbababbbbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbababbbbb : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbababbbbb : SqPack.T5.Geo22.S62a76c4081908325.fees.valid (5/1024) (3/512) r0bbbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62a76c4081908325.valid
theorem cents0bbbbabbbbababbbbb : SqPack.T5.Geo22.S62a76c4081908325.fees.pass 15 25 (select hg0bbbbabbbbababbbbb hw) (select vg0bbbbabbbbababbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbababbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbababbbbb hg0bbbbabbbbababbbbb vg0bbbbabbbbababbbbb cents0bbbbabbbbababbbbb
theorem g0bbbbabbbbababbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbababbbb := cutX (region := r0bbbbabbbbababbbb) g0bbbbabbbbababbbba g0bbbbabbbbababbbbb
theorem g0bbbbabbbbababbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbababbb := cutY (region := r0bbbbabbbbababbb) g0bbbbabbbbababbba g0bbbbabbbbababbbb
theorem g0bbbbabbbbababb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbababb := cutX (region := r0bbbbabbbbababb) g0bbbbabbbbababba g0bbbbabbbbababbb
theorem g0bbbbabbbbabab : At table 15 25 (5/1024) (3/512) r0bbbbabbbbabab := cutY (region := r0bbbbabbbbabab) g0bbbbabbbbababa g0bbbbabbbbababb
theorem g0bbbbabbbbaba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbaba := cutX (region := r0bbbbabbbbaba) g0bbbbabbbbabaa g0bbbbabbbbabab
noncomputable def r0bbbbabbbbabb : Panel := {r0bbbbabbbbab with yl := r0bbbbabbbbab.yl.mid r0bbbbabbbbab.yr}
noncomputable def hg0bbbbabbbbabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbabb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbabb : SqPack.T5.Geo22.Sed32f226201a247f.fees.valid (5/1024) (3/512) r0bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed32f226201a247f.valid
theorem cents0bbbbabbbbabb : SqPack.T5.Geo22.Sed32f226201a247f.fees.pass 15 25 (select hg0bbbbabbbbabb hw) (select vg0bbbbabbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbabb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbabb hg0bbbbabbbbabb vg0bbbbabbbbabb cents0bbbbabbbbabb
theorem g0bbbbabbbbab : At table 15 25 (5/1024) (3/512) r0bbbbabbbbab := cutY (region := r0bbbbabbbbab) g0bbbbabbbbaba g0bbbbabbbbabb
theorem g0bbbbabbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbba := cutX (region := r0bbbbabbbba) g0bbbbabbbbaa g0bbbbabbbbab
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with yl := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with xr := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def hg0bbbbabbbbba : List (List ℕ) := [[2],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbabbbbba : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbba : SqPack.T5.Geo22.Se9458d2214111656.fees.valid (5/1024) (3/512) r0bbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9458d2214111656.valid
theorem cents0bbbbabbbbba : SqPack.T5.Geo22.Se9458d2214111656.fees.pass 15 25 (select hg0bbbbabbbbba hw) (select vg0bbbbabbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbba hg0bbbbabbbbba vg0bbbbabbbbba cents0bbbbabbbbba
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with xl := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def r0bbbbabbbbbba : Panel := {r0bbbbabbbbbb with yr := r0bbbbabbbbbb.yl.mid r0bbbbabbbbbb.yr}
noncomputable def r0bbbbabbbbbbaa : Panel := {r0bbbbabbbbbba with xr := r0bbbbabbbbbba.xl.mid r0bbbbabbbbbba.xr}
noncomputable def hg0bbbbabbbbbbaa : List (List ℕ) := [[2,8],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbaa : SqPack.T5.Geo22.Se023bde3680aa194.fees.valid (5/1024) (3/512) r0bbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se023bde3680aa194.valid
theorem cents0bbbbabbbbbbaa : SqPack.T5.Geo22.Se023bde3680aa194.fees.pass 15 25 (select hg0bbbbabbbbbbaa hw) (select vg0bbbbabbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbaa : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbaa hg0bbbbabbbbbbaa vg0bbbbabbbbbbaa cents0bbbbabbbbbbaa
noncomputable def r0bbbbabbbbbbab : Panel := {r0bbbbabbbbbba with xl := r0bbbbabbbbbba.xl.mid r0bbbbabbbbbba.xr}
noncomputable def r0bbbbabbbbbbaba : Panel := {r0bbbbabbbbbbab with yr := r0bbbbabbbbbbab.yl.mid r0bbbbabbbbbbab.yr}
noncomputable def hg0bbbbabbbbbbaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbaba : List (List ℕ) := [[12,1],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbaba : SqPack.T5.Geo22.Se01bd1f96a7eb290.fees.valid (5/1024) (3/512) r0bbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se01bd1f96a7eb290.valid
theorem cents0bbbbabbbbbbaba : SqPack.T5.Geo22.Se01bd1f96a7eb290.fees.pass 15 25 (select hg0bbbbabbbbbbaba hw) (select vg0bbbbabbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbaba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbaba hg0bbbbabbbbbbaba vg0bbbbabbbbbbaba cents0bbbbabbbbbbaba
noncomputable def r0bbbbabbbbbbabb : Panel := {r0bbbbabbbbbbab with yl := r0bbbbabbbbbbab.yl.mid r0bbbbabbbbbbab.yr}
noncomputable def hg0bbbbabbbbbbabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbabb : List (List ℕ) := [[12,1],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbabb : SqPack.T5.Geo22.Secc9817b91a1de10.fees.valid (5/1024) (3/512) r0bbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secc9817b91a1de10.valid
theorem cents0bbbbabbbbbbabb : SqPack.T5.Geo22.Secc9817b91a1de10.fees.pass 15 25 (select hg0bbbbabbbbbbabb hw) (select vg0bbbbabbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbabb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbabb hg0bbbbabbbbbbabb vg0bbbbabbbbbbabb cents0bbbbabbbbbbabb
theorem g0bbbbabbbbbbab : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbab := cutY (region := r0bbbbabbbbbbab) g0bbbbabbbbbbaba g0bbbbabbbbbbabb
theorem g0bbbbabbbbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbba := cutX (region := r0bbbbabbbbbba) g0bbbbabbbbbbaa g0bbbbabbbbbbab
noncomputable def r0bbbbabbbbbbb : Panel := {r0bbbbabbbbbb with yl := r0bbbbabbbbbb.yl.mid r0bbbbabbbbbb.yr}
noncomputable def hg0bbbbabbbbbbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbb : SqPack.T5.Geo22.Sfd07398605cf4814.fees.valid (5/1024) (3/512) r0bbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd07398605cf4814.valid
theorem cents0bbbbabbbbbbb : SqPack.T5.Geo22.Sfd07398605cf4814.fees.pass 15 25 (select hg0bbbbabbbbbbb hw) (select vg0bbbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbb hg0bbbbabbbbbbb vg0bbbbabbbbbbb cents0bbbbabbbbbbb
theorem g0bbbbabbbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbb := cutY (region := r0bbbbabbbbbb) g0bbbbabbbbbba g0bbbbabbbbbbb
theorem g0bbbbabbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbb := cutX (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbb := cutY (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 15 25 (5/1024) (3/512) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 15 25 (5/1024) (3/512) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 15 25 (5/1024) (3/512) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem f0bbbbab : Paid table 22 15 25 .left .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbbab
#print axioms f0bbbbab
end SqPack.T5.Cell22.Cut15N25B0
