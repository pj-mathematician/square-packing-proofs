import SqPack.T5.Geo22.P06864
import SqPack.T5.Geo22.P06869
import SqPack.T5.Geo22.P06872
import SqPack.T5.Geo22.P06873
import SqPack.T5.Geo22.P06875
import SqPack.T5.Geo22.P06879
import SqPack.T5.Geo22.P06880
import SqPack.T5.Geo22.P06881
import SqPack.T5.Geo22.P06884
import SqPack.T5.Geo22.P06885
import SqPack.T5.Geo22.P06887
import SqPack.T5.Geo22.P07333
import SqPack.T5.Geo22.P07906
import SqPack.T5.Geo22.P07907
import SqPack.T5.Geo22.P07908
import SqPack.T5.Geo22.P07909
import SqPack.T5.Geo22.P07910
import SqPack.T5.Geo22.P07911
import SqPack.T5.Geo22.P08026
import SqPack.T5.Geo22.P08027
import SqPack.T5.Geo22.P08030
import SqPack.T5.Geo22.P08032
import SqPack.T5.Geo22.P08033
import SqPack.T5.Geo22.P08183
import SqPack.T5.Geo22.P08285
import SqPack.T5.Geo22.P08286
import SqPack.T5.Geo22.P08287
import SqPack.T5.Geo22.P08288
import SqPack.T5.Geo22.P08289
import SqPack.T5.Geo22.P08290
import SqPack.T5.Geo22.P08292
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N25B1
noncomputable def r0aaaa : Panel := relative .left .left 0 0
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with yr := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with xr := r0aaaaaa.xl.mid r0aaaaaa.xr}
noncomputable def hg0aaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[12],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0aaaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,1,0,0],[]]
theorem geom0aaaaaaa : SqPack.T5.Geo22.Sa0ec105197f7ad4d.fees.valid (1/128) (9/1024) r0aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0ec105197f7ad4d.valid
theorem cents0aaaaaaa : SqPack.T5.Geo22.Sa0ec105197f7ad4d.fees.pass 95 25 (select hg0aaaaaaa hw) (select vg0aaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaa : At table 95 25 (1/128) (9/1024) r0aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaa hg0aaaaaaa vg0aaaaaaa cents0aaaaaaa
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with xl := r0aaaaaa.xl.mid r0aaaaaa.xr}
noncomputable def r0aaaaaaba : Panel := {r0aaaaaab with yr := r0aaaaaab.yl.mid r0aaaaaab.yr}
noncomputable def r0aaaaaabaa : Panel := {r0aaaaaaba with xr := r0aaaaaaba.xl.mid r0aaaaaaba.xr}
noncomputable def hg0aaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,2],[],[5,4,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,1,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
noncomputable def vg0aaaaaabaa : List (List ℕ) := [[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,1,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0],[]]
theorem geom0aaaaaabaa : SqPack.T5.Geo22.S7c3e20345a731b2d.fees.valid (1/128) (9/1024) r0aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c3e20345a731b2d.valid
theorem cents0aaaaaabaa : SqPack.T5.Geo22.S7c3e20345a731b2d.fees.pass 95 25 (select hg0aaaaaabaa hw) (select vg0aaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaaabaa : At table 95 25 (1/128) (9/1024) r0aaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabaa hg0aaaaaabaa vg0aaaaaabaa cents0aaaaaabaa
noncomputable def r0aaaaaabab : Panel := {r0aaaaaaba with xl := r0aaaaaaba.xl.mid r0aaaaaaba.xr}
noncomputable def hg0aaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,1,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
noncomputable def vg0aaaaaabab : List (List ℕ) := [[1,0,5,0,0,1,3],[8,3,0,1,0,0,0],[4,4,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0],[]]
theorem geom0aaaaaabab : SqPack.T5.Geo22.S1eb80df5c6ee23e5.fees.valid (1/128) (9/1024) r0aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eb80df5c6ee23e5.valid
theorem cents0aaaaaabab : SqPack.T5.Geo22.S1eb80df5c6ee23e5.fees.pass 95 25 (select hg0aaaaaabab hw) (select vg0aaaaaabab vw) = true := by decide +kernel
theorem g0aaaaaabab : At table 95 25 (1/128) (9/1024) r0aaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabab hg0aaaaaabab vg0aaaaaabab cents0aaaaaabab
theorem g0aaaaaaba : At table 95 25 (1/128) (9/1024) r0aaaaaaba := cutX (region := r0aaaaaaba) g0aaaaaabaa g0aaaaaabab
noncomputable def r0aaaaaabb : Panel := {r0aaaaaab with yl := r0aaaaaab.yl.mid r0aaaaaab.yr}
noncomputable def r0aaaaaabba : Panel := {r0aaaaaabb with xr := r0aaaaaabb.xl.mid r0aaaaaabb.xr}
noncomputable def hg0aaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,1,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
noncomputable def vg0aaaaaabba : List (List ℕ) := [[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0],[]]
theorem geom0aaaaaabba : SqPack.T5.Geo22.S3c3bdcad09d85e48.fees.valid (1/128) (9/1024) r0aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c3bdcad09d85e48.valid
theorem cents0aaaaaabba : SqPack.T5.Geo22.S3c3bdcad09d85e48.fees.pass 95 25 (select hg0aaaaaabba hw) (select vg0aaaaaabba vw) = true := by decide +kernel
theorem g0aaaaaabba : At table 95 25 (1/128) (9/1024) r0aaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabba hg0aaaaaabba vg0aaaaaabba cents0aaaaaabba
noncomputable def r0aaaaaabbb : Panel := {r0aaaaaabb with xl := r0aaaaaabb.xl.mid r0aaaaaabb.xr}
noncomputable def hg0aaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0aaaaaabbb : List (List ℕ) := [[1,0,5,0,0,1,3],[8,3,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbb : SqPack.T5.Geo22.S7265f0c75737f1e2.fees.valid (1/128) (9/1024) r0aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7265f0c75737f1e2.valid
theorem cents0aaaaaabbb : SqPack.T5.Geo22.S7265f0c75737f1e2.fees.pass 95 25 (select hg0aaaaaabbb hw) (select vg0aaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaaabbb : At table 95 25 (1/128) (9/1024) r0aaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbb hg0aaaaaabbb vg0aaaaaabbb cents0aaaaaabbb
theorem g0aaaaaabb : At table 95 25 (1/128) (9/1024) r0aaaaaabb := cutX (region := r0aaaaaabb) g0aaaaaabba g0aaaaaabbb
theorem g0aaaaaab : At table 95 25 (1/128) (9/1024) r0aaaaaab := cutY (region := r0aaaaaab) g0aaaaaaba g0aaaaaabb
theorem g0aaaaaa : At table 95 25 (1/128) (9/1024) r0aaaaaa := cutX (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
noncomputable def r0aaaaab : Panel := {r0aaaaa with yl := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with xr := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def r0aaaaabaa : Panel := {r0aaaaaba with yr := r0aaaaaba.yl.mid r0aaaaaba.yr}
noncomputable def hg0aaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaaabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0aaaaabaa : SqPack.T5.Geo22.S31439ba4f15896e1.fees.valid (1/128) (9/1024) r0aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31439ba4f15896e1.valid
theorem cents0aaaaabaa : SqPack.T5.Geo22.S31439ba4f15896e1.fees.pass 95 25 (select hg0aaaaabaa hw) (select vg0aaaaabaa vw) = true := by decide +kernel
theorem g0aaaaabaa : At table 95 25 (1/128) (9/1024) r0aaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaa hg0aaaaabaa vg0aaaaabaa cents0aaaaabaa
noncomputable def r0aaaaabab : Panel := {r0aaaaaba with yl := r0aaaaaba.yl.mid r0aaaaaba.yr}
noncomputable def r0aaaaababa : Panel := {r0aaaaabab with xr := r0aaaaabab.xl.mid r0aaaaabab.xr}
noncomputable def hg0aaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[12],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0aaaaababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,1,0,0],[]]
theorem geom0aaaaababa : SqPack.T5.Geo22.S9c4f42bef1226f46.fees.valid (1/128) (9/1024) r0aaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c4f42bef1226f46.valid
theorem cents0aaaaababa : SqPack.T5.Geo22.S9c4f42bef1226f46.fees.pass 95 25 (select hg0aaaaababa hw) (select vg0aaaaababa vw) = true := by decide +kernel
theorem g0aaaaababa : At table 95 25 (1/128) (9/1024) r0aaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababa hg0aaaaababa vg0aaaaababa cents0aaaaababa
noncomputable def r0aaaaababb : Panel := {r0aaaaabab with xl := r0aaaaabab.xl.mid r0aaaaabab.xr}
noncomputable def hg0aaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaaababb : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababb : SqPack.T5.Geo22.S43e683bc14d0a314.fees.valid (1/128) (9/1024) r0aaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43e683bc14d0a314.valid
theorem cents0aaaaababb : SqPack.T5.Geo22.S43e683bc14d0a314.fees.pass 95 25 (select hg0aaaaababb hw) (select vg0aaaaababb vw) = true := by decide +kernel
theorem g0aaaaababb : At table 95 25 (1/128) (9/1024) r0aaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababb hg0aaaaababb vg0aaaaababb cents0aaaaababb
theorem g0aaaaabab : At table 95 25 (1/128) (9/1024) r0aaaaabab := cutX (region := r0aaaaabab) g0aaaaababa g0aaaaababb
theorem g0aaaaaba : At table 95 25 (1/128) (9/1024) r0aaaaaba := cutY (region := r0aaaaaba) g0aaaaabaa g0aaaaabab
noncomputable def r0aaaaabb : Panel := {r0aaaaab with xl := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with yr := r0aaaaabb.yl.mid r0aaaaabb.yr}
noncomputable def r0aaaaabbaa : Panel := {r0aaaaabba with xr := r0aaaaabba.xl.mid r0aaaaabba.xr}
noncomputable def hg0aaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[],[5,3,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0aaaaabbaa : List (List ℕ) := [[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0],[]]
theorem geom0aaaaabbaa : SqPack.T5.Geo22.S45a818b6fec1efb8.fees.valid (1/128) (9/1024) r0aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a818b6fec1efb8.valid
theorem cents0aaaaabbaa : SqPack.T5.Geo22.S45a818b6fec1efb8.fees.pass 95 25 (select hg0aaaaabbaa hw) (select vg0aaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaabbaa : At table 95 25 (1/128) (9/1024) r0aaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbaa hg0aaaaabbaa vg0aaaaabbaa cents0aaaaabbaa
noncomputable def r0aaaaabbab : Panel := {r0aaaaabba with xl := r0aaaaabba.xl.mid r0aaaaabba.xr}
noncomputable def hg0aaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[9,2],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0aaaaabbab : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbab : SqPack.T5.Geo22.S92138c4df9b8f9da.fees.valid (1/128) (9/1024) r0aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92138c4df9b8f9da.valid
theorem cents0aaaaabbab : SqPack.T5.Geo22.S92138c4df9b8f9da.fees.pass 95 25 (select hg0aaaaabbab hw) (select vg0aaaaabbab vw) = true := by decide +kernel
theorem g0aaaaabbab : At table 95 25 (1/128) (9/1024) r0aaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbab hg0aaaaabbab vg0aaaaabbab cents0aaaaabbab
theorem g0aaaaabba : At table 95 25 (1/128) (9/1024) r0aaaaabba := cutX (region := r0aaaaabba) g0aaaaabbaa g0aaaaabbab
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with yl := r0aaaaabb.yl.mid r0aaaaabb.yr}
noncomputable def r0aaaaabbba : Panel := {r0aaaaabbb with xr := r0aaaaabbb.xl.mid r0aaaaabbb.xr}
noncomputable def hg0aaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0aaaaabbba : List (List ℕ) := [[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbba : SqPack.T5.Geo22.S87beffc17ff2f39d.fees.valid (1/128) (9/1024) r0aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87beffc17ff2f39d.valid
theorem cents0aaaaabbba : SqPack.T5.Geo22.S87beffc17ff2f39d.fees.pass 95 25 (select hg0aaaaabbba hw) (select vg0aaaaabbba vw) = true := by decide +kernel
theorem g0aaaaabbba : At table 95 25 (1/128) (9/1024) r0aaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbba hg0aaaaabbba vg0aaaaabbba cents0aaaaabbba
noncomputable def r0aaaaabbbb : Panel := {r0aaaaabbb with xl := r0aaaaabbb.xl.mid r0aaaaabbb.xr}
noncomputable def hg0aaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaaabbbb : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbb : SqPack.T5.Geo22.Se65fdac41883edd7.fees.valid (1/128) (9/1024) r0aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se65fdac41883edd7.valid
theorem cents0aaaaabbbb : SqPack.T5.Geo22.Se65fdac41883edd7.fees.pass 95 25 (select hg0aaaaabbbb hw) (select vg0aaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaabbbb : At table 95 25 (1/128) (9/1024) r0aaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbb hg0aaaaabbbb vg0aaaaabbbb cents0aaaaabbbb
theorem g0aaaaabbb : At table 95 25 (1/128) (9/1024) r0aaaaabbb := cutX (region := r0aaaaabbb) g0aaaaabbba g0aaaaabbbb
theorem g0aaaaabb : At table 95 25 (1/128) (9/1024) r0aaaaabb := cutY (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 95 25 (1/128) (9/1024) r0aaaaab := cutX (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 95 25 (1/128) (9/1024) r0aaaaa := cutY (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def hg0aaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[1,0,5,0,0,0,4],[8,3,0,1,0,0,0],[4,3,4,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Geo22.Sa25e6c48f0a4b2ea.fees.valid (1/128) (9/1024) r0aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa25e6c48f0a4b2ea.valid
theorem cents0aaaaba : SqPack.T5.Geo22.Sa25e6c48f0a4b2ea.fees.pass 95 25 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 95 25 (1/128) (9/1024) r0aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with yr := r0aaaabba.yl.mid r0aaaabba.yr}
noncomputable def r0aaaabbaaa : Panel := {r0aaaabbaa with xr := r0aaaabbaa.xl.mid r0aaaabbaa.xr}
noncomputable def hg0aaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaabbaaa : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaaa : SqPack.T5.Geo22.S2d2b4105603b5c2a.fees.valid (1/128) (9/1024) r0aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d2b4105603b5c2a.valid
theorem cents0aaaabbaaa : SqPack.T5.Geo22.S2d2b4105603b5c2a.fees.pass 95 25 (select hg0aaaabbaaa hw) (select vg0aaaabbaaa vw) = true := by decide +kernel
theorem g0aaaabbaaa : At table 95 25 (1/128) (9/1024) r0aaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaaa hg0aaaabbaaa vg0aaaabbaaa cents0aaaabbaaa
noncomputable def r0aaaabbaab : Panel := {r0aaaabbaa with xl := r0aaaabbaa.xl.mid r0aaaabbaa.xr}
noncomputable def hg0aaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,2],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0aaaabbaab : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaab : SqPack.T5.Geo22.Se1855e15e1b86304.fees.valid (1/128) (9/1024) r0aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1855e15e1b86304.valid
theorem cents0aaaabbaab : SqPack.T5.Geo22.Se1855e15e1b86304.fees.pass 95 25 (select hg0aaaabbaab hw) (select vg0aaaabbaab vw) = true := by decide +kernel
theorem g0aaaabbaab : At table 95 25 (1/128) (9/1024) r0aaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaab hg0aaaabbaab vg0aaaabbaab cents0aaaabbaab
theorem g0aaaabbaa : At table 95 25 (1/128) (9/1024) r0aaaabbaa := cutX (region := r0aaaabbaa) g0aaaabbaaa g0aaaabbaab
noncomputable def r0aaaabbab : Panel := {r0aaaabba with yl := r0aaaabba.yl.mid r0aaaabba.yr}
noncomputable def r0aaaabbaba : Panel := {r0aaaabbab with xr := r0aaaabbab.xl.mid r0aaaabbab.xr}
noncomputable def r0aaaabbabaa : Panel := {r0aaaabbaba with yr := r0aaaabbaba.yl.mid r0aaaabbaba.yr}
noncomputable def hg0aaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaabbabaa : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabaa : SqPack.T5.Geo22.Se52c70ba7908dec1.fees.valid (1/128) (9/1024) r0aaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se52c70ba7908dec1.valid
theorem cents0aaaabbabaa : SqPack.T5.Geo22.Se52c70ba7908dec1.fees.pass 95 25 (select hg0aaaabbabaa hw) (select vg0aaaabbabaa vw) = true := by decide +kernel
theorem g0aaaabbabaa : At table 95 25 (1/128) (9/1024) r0aaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabaa hg0aaaabbabaa vg0aaaabbabaa cents0aaaabbabaa
noncomputable def r0aaaabbabab : Panel := {r0aaaabbaba with yl := r0aaaabbaba.yl.mid r0aaaabbaba.yr}
noncomputable def r0aaaabbababa : Panel := {r0aaaabbabab with xr := r0aaaabbabab.xl.mid r0aaaabbabab.xr}
noncomputable def hg0aaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0aaaabbababa : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbababa : SqPack.T5.Geo22.S8e4b411846eb3c3c.fees.valid (1/128) (9/1024) r0aaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e4b411846eb3c3c.valid
theorem cents0aaaabbababa : SqPack.T5.Geo22.S8e4b411846eb3c3c.fees.pass 95 25 (select hg0aaaabbababa hw) (select vg0aaaabbababa vw) = true := by decide +kernel
theorem g0aaaabbababa : At table 95 25 (1/128) (9/1024) r0aaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbababa hg0aaaabbababa vg0aaaabbababa cents0aaaabbababa
noncomputable def r0aaaabbababb : Panel := {r0aaaabbabab with xl := r0aaaabbabab.xl.mid r0aaaabbabab.xr}
noncomputable def hg0aaaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaabbababb : List (List ℕ) := [[1,0,5,0,0,0,4],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbababb : SqPack.T5.Geo22.S22492833498c86f3.fees.valid (1/128) (9/1024) r0aaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22492833498c86f3.valid
theorem cents0aaaabbababb : SqPack.T5.Geo22.S22492833498c86f3.fees.pass 95 25 (select hg0aaaabbababb hw) (select vg0aaaabbababb vw) = true := by decide +kernel
theorem g0aaaabbababb : At table 95 25 (1/128) (9/1024) r0aaaabbababb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbababb hg0aaaabbababb vg0aaaabbababb cents0aaaabbababb
theorem g0aaaabbabab : At table 95 25 (1/128) (9/1024) r0aaaabbabab := cutX (region := r0aaaabbabab) g0aaaabbababa g0aaaabbababb
theorem g0aaaabbaba : At table 95 25 (1/128) (9/1024) r0aaaabbaba := cutY (region := r0aaaabbaba) g0aaaabbabaa g0aaaabbabab
noncomputable def r0aaaabbabb : Panel := {r0aaaabbab with xl := r0aaaabbab.xl.mid r0aaaabbab.xr}
noncomputable def hg0aaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaabbabb : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabb : SqPack.T5.Geo22.S6c33f9d977f87d6c.fees.valid (1/128) (9/1024) r0aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c33f9d977f87d6c.valid
theorem cents0aaaabbabb : SqPack.T5.Geo22.S6c33f9d977f87d6c.fees.pass 95 25 (select hg0aaaabbabb hw) (select vg0aaaabbabb vw) = true := by decide +kernel
theorem g0aaaabbabb : At table 95 25 (1/128) (9/1024) r0aaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabb hg0aaaabbabb vg0aaaabbabb cents0aaaabbabb
theorem g0aaaabbab : At table 95 25 (1/128) (9/1024) r0aaaabbab := cutX (region := r0aaaabbab) g0aaaabbaba g0aaaabbabb
theorem g0aaaabba : At table 95 25 (1/128) (9/1024) r0aaaabba := cutY (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with yr := r0aaaabbb.yl.mid r0aaaabbb.yr}
noncomputable def hg0aaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaabbba : List (List ℕ) := [[1,6,1,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbba : SqPack.T5.Geo22.Se19c4aef36008a6a.fees.valid (1/128) (9/1024) r0aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se19c4aef36008a6a.valid
theorem cents0aaaabbba : SqPack.T5.Geo22.Se19c4aef36008a6a.fees.pass 95 25 (select hg0aaaabbba hw) (select vg0aaaabbba vw) = true := by decide +kernel
theorem g0aaaabbba : At table 95 25 (1/128) (9/1024) r0aaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbba hg0aaaabbba vg0aaaabbba cents0aaaabbba
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with yl := r0aaaabbb.yl.mid r0aaaabbb.yr}
noncomputable def r0aaaabbbba : Panel := {r0aaaabbbb with xr := r0aaaabbbb.xl.mid r0aaaabbbb.xr}
noncomputable def hg0aaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaabbbba : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbba : SqPack.T5.Geo22.Sb6ab8c4b8d8d85e8.fees.valid (1/128) (9/1024) r0aaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6ab8c4b8d8d85e8.valid
theorem cents0aaaabbbba : SqPack.T5.Geo22.Sb6ab8c4b8d8d85e8.fees.pass 95 25 (select hg0aaaabbbba hw) (select vg0aaaabbbba vw) = true := by decide +kernel
theorem g0aaaabbbba : At table 95 25 (1/128) (9/1024) r0aaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbba hg0aaaabbbba vg0aaaabbbba cents0aaaabbbba
noncomputable def r0aaaabbbbb : Panel := {r0aaaabbbb with xl := r0aaaabbbb.xl.mid r0aaaabbbb.xr}
noncomputable def r0aaaabbbbba : Panel := {r0aaaabbbbb with yr := r0aaaabbbbb.yl.mid r0aaaabbbbb.yr}
noncomputable def hg0aaaabbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbba : List (List ℕ) := [[8,1,5],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbba : SqPack.T5.Geo22.Seb1137bed94889ae.fees.valid (1/128) (9/1024) r0aaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb1137bed94889ae.valid
theorem cents0aaaabbbbba : SqPack.T5.Geo22.Seb1137bed94889ae.fees.pass 95 25 (select hg0aaaabbbbba hw) (select vg0aaaabbbbba vw) = true := by decide +kernel
theorem g0aaaabbbbba : At table 95 25 (1/128) (9/1024) r0aaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbba hg0aaaabbbbba vg0aaaabbbbba cents0aaaabbbbba
noncomputable def r0aaaabbbbbb : Panel := {r0aaaabbbbb with yl := r0aaaabbbbb.yl.mid r0aaaabbbbb.yr}
noncomputable def r0aaaabbbbbba : Panel := {r0aaaabbbbbb with xr := r0aaaabbbbbb.xl.mid r0aaaabbbbbb.xr}
noncomputable def hg0aaaabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaabbbbbba : List (List ℕ) := [[1,6,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbba : SqPack.T5.Geo22.Sfeb4c9ba0ac0d629.fees.valid (1/128) (9/1024) r0aaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb4c9ba0ac0d629.valid
theorem cents0aaaabbbbbba : SqPack.T5.Geo22.Sfeb4c9ba0ac0d629.fees.pass 95 25 (select hg0aaaabbbbbba hw) (select vg0aaaabbbbbba vw) = true := by decide +kernel
theorem g0aaaabbbbbba : At table 95 25 (1/128) (9/1024) r0aaaabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbba hg0aaaabbbbbba vg0aaaabbbbbba cents0aaaabbbbbba
noncomputable def r0aaaabbbbbbb : Panel := {r0aaaabbbbbb with xl := r0aaaabbbbbb.xl.mid r0aaaabbbbbb.xr}
noncomputable def r0aaaabbbbbbba : Panel := {r0aaaabbbbbbb with yr := r0aaaabbbbbbb.yl.mid r0aaaabbbbbbb.yr}
noncomputable def r0aaaabbbbbbbaa : Panel := {r0aaaabbbbbbba with xr := r0aaaabbbbbbba.xl.mid r0aaaabbbbbbba.xr}
noncomputable def hg0aaaabbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaabbbbbbbaa : List (List ℕ) := [[1,6,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbaa : SqPack.T5.Geo22.Sc33604afaed8f096.fees.valid (1/128) (9/1024) r0aaaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc33604afaed8f096.valid
theorem cents0aaaabbbbbbbaa : SqPack.T5.Geo22.Sc33604afaed8f096.fees.pass 95 25 (select hg0aaaabbbbbbbaa hw) (select vg0aaaabbbbbbbaa vw) = true := by decide +kernel
theorem g0aaaabbbbbbbaa : At table 95 25 (1/128) (9/1024) r0aaaabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbaa hg0aaaabbbbbbbaa vg0aaaabbbbbbbaa cents0aaaabbbbbbbaa
noncomputable def r0aaaabbbbbbbab : Panel := {r0aaaabbbbbbba with xl := r0aaaabbbbbbba.xl.mid r0aaaabbbbbbba.xr}
noncomputable def r0aaaabbbbbbbaba : Panel := {r0aaaabbbbbbbab with yr := r0aaaabbbbbbbab.yl.mid r0aaaabbbbbbbab.yr}
noncomputable def r0aaaabbbbbbbabaa : Panel := {r0aaaabbbbbbbaba with xr := r0aaaabbbbbbbaba.xl.mid r0aaaabbbbbbbaba.xr}
noncomputable def hg0aaaabbbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaabbbbbbbabaa : List (List ℕ) := [[8,1,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbabaa : SqPack.T5.Geo22.Sfc41f5e246c4f430.fees.valid (1/128) (9/1024) r0aaaabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc41f5e246c4f430.valid
theorem cents0aaaabbbbbbbabaa : SqPack.T5.Geo22.Sfc41f5e246c4f430.fees.pass 95 25 (select hg0aaaabbbbbbbabaa hw) (select vg0aaaabbbbbbbabaa vw) = true := by decide +kernel
theorem g0aaaabbbbbbbabaa : At table 95 25 (1/128) (9/1024) r0aaaabbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbabaa hg0aaaabbbbbbbabaa vg0aaaabbbbbbbabaa cents0aaaabbbbbbbabaa
noncomputable def r0aaaabbbbbbbabab : Panel := {r0aaaabbbbbbbaba with xl := r0aaaabbbbbbbaba.xl.mid r0aaaabbbbbbbaba.xr}
noncomputable def hg0aaaabbbbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaabbbbbbbabab : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbabab : SqPack.T5.Geo22.Se5b07cc297b217e2.fees.valid (1/128) (9/1024) r0aaaabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b07cc297b217e2.valid
theorem cents0aaaabbbbbbbabab : SqPack.T5.Geo22.Se5b07cc297b217e2.fees.pass 95 25 (select hg0aaaabbbbbbbabab hw) (select vg0aaaabbbbbbbabab vw) = true := by decide +kernel
theorem g0aaaabbbbbbbabab : At table 95 25 (1/128) (9/1024) r0aaaabbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbabab hg0aaaabbbbbbbabab vg0aaaabbbbbbbabab cents0aaaabbbbbbbabab
theorem g0aaaabbbbbbbaba : At table 95 25 (1/128) (9/1024) r0aaaabbbbbbbaba := cutX (region := r0aaaabbbbbbbaba) g0aaaabbbbbbbabaa g0aaaabbbbbbbabab
noncomputable def r0aaaabbbbbbbabb : Panel := {r0aaaabbbbbbbab with yl := r0aaaabbbbbbbab.yl.mid r0aaaabbbbbbbab.yr}
noncomputable def r0aaaabbbbbbbabba : Panel := {r0aaaabbbbbbbabb with xr := r0aaaabbbbbbbabb.xl.mid r0aaaabbbbbbbabb.xr}
noncomputable def hg0aaaabbbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaabbbbbbbabba : List (List ℕ) := [[8,1,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbabba : SqPack.T5.Geo22.S8eb7fda3b6415833.fees.valid (1/128) (9/1024) r0aaaabbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eb7fda3b6415833.valid
theorem cents0aaaabbbbbbbabba : SqPack.T5.Geo22.S8eb7fda3b6415833.fees.pass 95 25 (select hg0aaaabbbbbbbabba hw) (select vg0aaaabbbbbbbabba vw) = true := by decide +kernel
theorem g0aaaabbbbbbbabba : At table 95 25 (1/128) (9/1024) r0aaaabbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbabba hg0aaaabbbbbbbabba vg0aaaabbbbbbbabba cents0aaaabbbbbbbabba
noncomputable def r0aaaabbbbbbbabbb : Panel := {r0aaaabbbbbbbabb with xl := r0aaaabbbbbbbabb.xl.mid r0aaaabbbbbbbabb.xr}
noncomputable def hg0aaaabbbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaabbbbbbbabbb : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbabbb : SqPack.T5.Geo22.Sb3873f6847ddd441.fees.valid (1/128) (9/1024) r0aaaabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3873f6847ddd441.valid
theorem cents0aaaabbbbbbbabbb : SqPack.T5.Geo22.Sb3873f6847ddd441.fees.pass 95 25 (select hg0aaaabbbbbbbabbb hw) (select vg0aaaabbbbbbbabbb vw) = true := by decide +kernel
theorem g0aaaabbbbbbbabbb : At table 95 25 (1/128) (9/1024) r0aaaabbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbabbb hg0aaaabbbbbbbabbb vg0aaaabbbbbbbabbb cents0aaaabbbbbbbabbb
theorem g0aaaabbbbbbbabb : At table 95 25 (1/128) (9/1024) r0aaaabbbbbbbabb := cutX (region := r0aaaabbbbbbbabb) g0aaaabbbbbbbabba g0aaaabbbbbbbabbb
theorem g0aaaabbbbbbbab : At table 95 25 (1/128) (9/1024) r0aaaabbbbbbbab := cutY (region := r0aaaabbbbbbbab) g0aaaabbbbbbbaba g0aaaabbbbbbbabb
theorem g0aaaabbbbbbba : At table 95 25 (1/128) (9/1024) r0aaaabbbbbbba := cutX (region := r0aaaabbbbbbba) g0aaaabbbbbbbaa g0aaaabbbbbbbab
noncomputable def r0aaaabbbbbbbb : Panel := {r0aaaabbbbbbb with yl := r0aaaabbbbbbb.yl.mid r0aaaabbbbbbb.yr}
noncomputable def r0aaaabbbbbbbba : Panel := {r0aaaabbbbbbbb with xr := r0aaaabbbbbbbb.xl.mid r0aaaabbbbbbbb.xr}
noncomputable def hg0aaaabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,2,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaabbbbbbbba : List (List ℕ) := [[1,6,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbba : SqPack.T5.Geo22.S676596541db4c58d.fees.valid (1/128) (9/1024) r0aaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S676596541db4c58d.valid
theorem cents0aaaabbbbbbbba : SqPack.T5.Geo22.S676596541db4c58d.fees.pass 95 25 (select hg0aaaabbbbbbbba hw) (select vg0aaaabbbbbbbba vw) = true := by decide +kernel
theorem g0aaaabbbbbbbba : At table 95 25 (1/128) (9/1024) r0aaaabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbba hg0aaaabbbbbbbba vg0aaaabbbbbbbba cents0aaaabbbbbbbba
noncomputable def r0aaaabbbbbbbbb : Panel := {r0aaaabbbbbbbb with xl := r0aaaabbbbbbbb.xl.mid r0aaaabbbbbbbb.xr}
noncomputable def r0aaaabbbbbbbbba : Panel := {r0aaaabbbbbbbbb with yr := r0aaaabbbbbbbbb.yl.mid r0aaaabbbbbbbbb.yr}
noncomputable def r0aaaabbbbbbbbbaa : Panel := {r0aaaabbbbbbbbba with xr := r0aaaabbbbbbbbba.xl.mid r0aaaabbbbbbbbba.xr}
noncomputable def hg0aaaabbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaabbbbbbbbbaa : List (List ℕ) := [[8,1,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbbbaa : SqPack.T5.Geo22.S3f8b4c8bb0c25528.fees.valid (1/128) (9/1024) r0aaaabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f8b4c8bb0c25528.valid
theorem cents0aaaabbbbbbbbbaa : SqPack.T5.Geo22.S3f8b4c8bb0c25528.fees.pass 95 25 (select hg0aaaabbbbbbbbbaa hw) (select vg0aaaabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aaaabbbbbbbbbaa : At table 95 25 (1/128) (9/1024) r0aaaabbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbbbaa hg0aaaabbbbbbbbbaa vg0aaaabbbbbbbbbaa cents0aaaabbbbbbbbbaa
noncomputable def r0aaaabbbbbbbbbab : Panel := {r0aaaabbbbbbbbba with xl := r0aaaabbbbbbbbba.xl.mid r0aaaabbbbbbbbba.xr}
noncomputable def hg0aaaabbbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaabbbbbbbbbab : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbbbab : SqPack.T5.Geo22.S73134707aa3c6225.fees.valid (1/128) (9/1024) r0aaaabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73134707aa3c6225.valid
theorem cents0aaaabbbbbbbbbab : SqPack.T5.Geo22.S73134707aa3c6225.fees.pass 95 25 (select hg0aaaabbbbbbbbbab hw) (select vg0aaaabbbbbbbbbab vw) = true := by decide +kernel
theorem g0aaaabbbbbbbbbab : At table 95 25 (1/128) (9/1024) r0aaaabbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbbbab hg0aaaabbbbbbbbbab vg0aaaabbbbbbbbbab cents0aaaabbbbbbbbbab
theorem g0aaaabbbbbbbbba : At table 95 25 (1/128) (9/1024) r0aaaabbbbbbbbba := cutX (region := r0aaaabbbbbbbbba) g0aaaabbbbbbbbbaa g0aaaabbbbbbbbbab
noncomputable def r0aaaabbbbbbbbbb : Panel := {r0aaaabbbbbbbbb with yl := r0aaaabbbbbbbbb.yl.mid r0aaaabbbbbbbbb.yr}
noncomputable def r0aaaabbbbbbbbbba : Panel := {r0aaaabbbbbbbbbb with xr := r0aaaabbbbbbbbbb.xl.mid r0aaaabbbbbbbbbb.xr}
noncomputable def hg0aaaabbbbbbbbbba : List (List ℕ) := [[2,2,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaabbbbbbbbbba : List (List ℕ) := [[8,1,5],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbbbba : SqPack.T5.Geo22.S061091fd32e2b35a.fees.valid (1/128) (9/1024) r0aaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S061091fd32e2b35a.valid
theorem cents0aaaabbbbbbbbbba : SqPack.T5.Geo22.S061091fd32e2b35a.fees.pass 95 25 (select hg0aaaabbbbbbbbbba hw) (select vg0aaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aaaabbbbbbbbbba : At table 95 25 (1/128) (9/1024) r0aaaabbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbbbba hg0aaaabbbbbbbbbba vg0aaaabbbbbbbbbba cents0aaaabbbbbbbbbba
noncomputable def r0aaaabbbbbbbbbbb : Panel := {r0aaaabbbbbbbbbb with xl := r0aaaabbbbbbbbbb.xl.mid r0aaaabbbbbbbbbb.xr}
noncomputable def hg0aaaabbbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaabbbbbbbbbbb : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbbbbb : SqPack.T5.Geo22.Sb8a949863a46b2e9.fees.valid (1/128) (9/1024) r0aaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a949863a46b2e9.valid
theorem cents0aaaabbbbbbbbbbb : SqPack.T5.Geo22.Sb8a949863a46b2e9.fees.pass 95 25 (select hg0aaaabbbbbbbbbbb hw) (select vg0aaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aaaabbbbbbbbbbb : At table 95 25 (1/128) (9/1024) r0aaaabbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbbbbb hg0aaaabbbbbbbbbbb vg0aaaabbbbbbbbbbb cents0aaaabbbbbbbbbbb
theorem g0aaaabbbbbbbbbb : At table 95 25 (1/128) (9/1024) r0aaaabbbbbbbbbb := cutX (region := r0aaaabbbbbbbbbb) g0aaaabbbbbbbbbba g0aaaabbbbbbbbbbb
theorem g0aaaabbbbbbbbb : At table 95 25 (1/128) (9/1024) r0aaaabbbbbbbbb := cutY (region := r0aaaabbbbbbbbb) g0aaaabbbbbbbbba g0aaaabbbbbbbbbb
theorem g0aaaabbbbbbbb : At table 95 25 (1/128) (9/1024) r0aaaabbbbbbbb := cutX (region := r0aaaabbbbbbbb) g0aaaabbbbbbbba g0aaaabbbbbbbbb
theorem g0aaaabbbbbbb : At table 95 25 (1/128) (9/1024) r0aaaabbbbbbb := cutY (region := r0aaaabbbbbbb) g0aaaabbbbbbba g0aaaabbbbbbbb
theorem g0aaaabbbbbb : At table 95 25 (1/128) (9/1024) r0aaaabbbbbb := cutX (region := r0aaaabbbbbb) g0aaaabbbbbba g0aaaabbbbbbb
theorem g0aaaabbbbb : At table 95 25 (1/128) (9/1024) r0aaaabbbbb := cutY (region := r0aaaabbbbb) g0aaaabbbbba g0aaaabbbbbb
theorem g0aaaabbbb : At table 95 25 (1/128) (9/1024) r0aaaabbbb := cutX (region := r0aaaabbbb) g0aaaabbbba g0aaaabbbbb
theorem g0aaaabbb : At table 95 25 (1/128) (9/1024) r0aaaabbb := cutY (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 95 25 (1/128) (9/1024) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 95 25 (1/128) (9/1024) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 95 25 (1/128) (9/1024) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
theorem f0aaaa : Paid table 22 95 25 .left .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g0aaaa
noncomputable def r0aaab : Panel := relative .left .left 0 0
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabaa : Panel := {r0aaaba with yr := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with xr := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def hg0aaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[12],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0aaabaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,1,0,0],[]]
theorem geom0aaabaaa : SqPack.T5.Geo22.Sa9e2bb170775c042.fees.valid (9/1024) (5/512) r0aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9e2bb170775c042.valid
theorem cents0aaabaaa : SqPack.T5.Geo22.Sa9e2bb170775c042.fees.pass 95 25 (select hg0aaabaaa hw) (select vg0aaabaaa vw) = true := by decide +kernel
theorem g0aaabaaa : At table 95 25 (9/1024) (5/512) r0aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaa hg0aaabaaa vg0aaabaaa cents0aaabaaa
noncomputable def r0aaabaab : Panel := {r0aaabaa with xl := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def r0aaabaaba : Panel := {r0aaabaab with yr := r0aaabaab.yl.mid r0aaabaab.yr}
noncomputable def r0aaabaabaa : Panel := {r0aaabaaba with xr := r0aaabaaba.xl.mid r0aaabaaba.xr}
noncomputable def hg0aaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,2],[],[5,4,2,0],[4,0,0,0,2,1,2,0,0,1,0,0,2,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,1,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
noncomputable def vg0aaabaabaa : List (List ℕ) := [[1,0,5,0,0,1,0,0,0,0],[8,3,0,1,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,1,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0],[]]
theorem geom0aaabaabaa : SqPack.T5.Geo22.S1afe0ddbc8fedc24.fees.valid (9/1024) (5/512) r0aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1afe0ddbc8fedc24.valid
theorem cents0aaabaabaa : SqPack.T5.Geo22.S1afe0ddbc8fedc24.fees.pass 95 25 (select hg0aaabaabaa hw) (select vg0aaabaabaa vw) = true := by decide +kernel
theorem g0aaabaabaa : At table 95 25 (9/1024) (5/512) r0aaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabaa hg0aaabaabaa vg0aaabaabaa cents0aaabaabaa
noncomputable def r0aaabaabab : Panel := {r0aaabaaba with xl := r0aaabaaba.xl.mid r0aaabaaba.xr}
noncomputable def hg0aaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,1,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,2,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
noncomputable def vg0aaabaabab : List (List ℕ) := [[1,0,5,0,0,1,3],[8,3,0,1,0,0,0],[4,4,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0],[]]
theorem geom0aaabaabab : SqPack.T5.Geo22.S4524e4c8544932e3.fees.valid (9/1024) (5/512) r0aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4524e4c8544932e3.valid
theorem cents0aaabaabab : SqPack.T5.Geo22.S4524e4c8544932e3.fees.pass 95 25 (select hg0aaabaabab hw) (select vg0aaabaabab vw) = true := by decide +kernel
theorem g0aaabaabab : At table 95 25 (9/1024) (5/512) r0aaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabab hg0aaabaabab vg0aaabaabab cents0aaabaabab
theorem g0aaabaaba : At table 95 25 (9/1024) (5/512) r0aaabaaba := cutX (region := r0aaabaaba) g0aaabaabaa g0aaabaabab
noncomputable def r0aaabaabb : Panel := {r0aaabaab with yl := r0aaabaab.yl.mid r0aaabaab.yr}
noncomputable def r0aaabaabba : Panel := {r0aaabaabb with xr := r0aaabaabb.xl.mid r0aaabaabb.xr}
noncomputable def hg0aaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,1,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
noncomputable def vg0aaabaabba : List (List ℕ) := [[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0],[]]
theorem geom0aaabaabba : SqPack.T5.Geo22.S07a6a0d34c1bd735.fees.valid (9/1024) (5/512) r0aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07a6a0d34c1bd735.valid
theorem cents0aaabaabba : SqPack.T5.Geo22.S07a6a0d34c1bd735.fees.pass 95 25 (select hg0aaabaabba hw) (select vg0aaabaabba vw) = true := by decide +kernel
theorem g0aaabaabba : At table 95 25 (9/1024) (5/512) r0aaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabba hg0aaabaabba vg0aaabaabba cents0aaabaabba
noncomputable def r0aaabaabbb : Panel := {r0aaabaabb with xl := r0aaabaabb.xl.mid r0aaabaabb.xr}
noncomputable def hg0aaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0aaabaabbb : List (List ℕ) := [[1,0,5,0,0,1,3],[8,3,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabbb : SqPack.T5.Geo22.Saba2c58b1df8125c.fees.valid (9/1024) (5/512) r0aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saba2c58b1df8125c.valid
theorem cents0aaabaabbb : SqPack.T5.Geo22.Saba2c58b1df8125c.fees.pass 95 25 (select hg0aaabaabbb hw) (select vg0aaabaabbb vw) = true := by decide +kernel
theorem g0aaabaabbb : At table 95 25 (9/1024) (5/512) r0aaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbb hg0aaabaabbb vg0aaabaabbb cents0aaabaabbb
theorem g0aaabaabb : At table 95 25 (9/1024) (5/512) r0aaabaabb := cutX (region := r0aaabaabb) g0aaabaabba g0aaabaabbb
theorem g0aaabaab : At table 95 25 (9/1024) (5/512) r0aaabaab := cutY (region := r0aaabaab) g0aaabaaba g0aaabaabb
theorem g0aaabaa : At table 95 25 (9/1024) (5/512) r0aaabaa := cutX (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with yl := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def r0aaababa : Panel := {r0aaabab with xr := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def r0aaababaa : Panel := {r0aaababa with yr := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def hg0aaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0aaababaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0aaababaa : SqPack.T5.Geo22.S614273e0013afe4c.fees.valid (9/1024) (5/512) r0aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S614273e0013afe4c.valid
theorem cents0aaababaa : SqPack.T5.Geo22.S614273e0013afe4c.fees.pass 95 25 (select hg0aaababaa hw) (select vg0aaababaa vw) = true := by decide +kernel
theorem g0aaababaa : At table 95 25 (9/1024) (5/512) r0aaababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaa hg0aaababaa vg0aaababaa cents0aaababaa
noncomputable def r0aaababab : Panel := {r0aaababa with yl := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def hg0aaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,1,0,0,0],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababab : List (List ℕ) := [[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0aaababab : SqPack.T5.Geo22.Se152cbe43d6c5fbe.fees.valid (9/1024) (5/512) r0aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se152cbe43d6c5fbe.valid
theorem cents0aaababab : SqPack.T5.Geo22.Se152cbe43d6c5fbe.fees.pass 95 25 (select hg0aaababab hw) (select vg0aaababab vw) = true := by decide +kernel
theorem g0aaababab : At table 95 25 (9/1024) (5/512) r0aaababab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababab hg0aaababab vg0aaababab cents0aaababab
theorem g0aaababa : At table 95 25 (9/1024) (5/512) r0aaababa := cutY (region := r0aaababa) g0aaababaa g0aaababab
noncomputable def r0aaababb : Panel := {r0aaabab with xl := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def r0aaababba : Panel := {r0aaababb with yr := r0aaababb.yl.mid r0aaababb.yr}
noncomputable def r0aaababbaa : Panel := {r0aaababba with xr := r0aaababba.xl.mid r0aaababba.xr}
noncomputable def hg0aaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[],[5,3,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0aaababbaa : List (List ℕ) := [[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0],[]]
theorem geom0aaababbaa : SqPack.T5.Geo22.S4d617f1bfa3026b8.fees.valid (9/1024) (5/512) r0aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d617f1bfa3026b8.valid
theorem cents0aaababbaa : SqPack.T5.Geo22.S4d617f1bfa3026b8.fees.pass 95 25 (select hg0aaababbaa hw) (select vg0aaababbaa vw) = true := by decide +kernel
theorem g0aaababbaa : At table 95 25 (9/1024) (5/512) r0aaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaa hg0aaababbaa vg0aaababbaa cents0aaababbaa
noncomputable def r0aaababbab : Panel := {r0aaababba with xl := r0aaababba.xl.mid r0aaababba.xr}
noncomputable def hg0aaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[12],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0aaababbab : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaababbab : SqPack.T5.Geo22.S85ed6558373f23da.fees.valid (9/1024) (5/512) r0aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ed6558373f23da.valid
theorem cents0aaababbab : SqPack.T5.Geo22.S85ed6558373f23da.fees.pass 95 25 (select hg0aaababbab hw) (select vg0aaababbab vw) = true := by decide +kernel
theorem g0aaababbab : At table 95 25 (9/1024) (5/512) r0aaababbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbab hg0aaababbab vg0aaababbab cents0aaababbab
theorem g0aaababba : At table 95 25 (9/1024) (5/512) r0aaababba := cutX (region := r0aaababba) g0aaababbaa g0aaababbab
noncomputable def r0aaababbb : Panel := {r0aaababb with yl := r0aaababb.yl.mid r0aaababb.yr}
noncomputable def r0aaababbba : Panel := {r0aaababbb with xr := r0aaababbb.xl.mid r0aaababbb.xr}
noncomputable def hg0aaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0aaababbba : List (List ℕ) := [[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaababbba : SqPack.T5.Geo22.Scc3c73ca4e522512.fees.valid (9/1024) (5/512) r0aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc3c73ca4e522512.valid
theorem cents0aaababbba : SqPack.T5.Geo22.Scc3c73ca4e522512.fees.pass 95 25 (select hg0aaababbba hw) (select vg0aaababbba vw) = true := by decide +kernel
theorem g0aaababbba : At table 95 25 (9/1024) (5/512) r0aaababbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbba hg0aaababbba vg0aaababbba cents0aaababbba
noncomputable def r0aaababbbb : Panel := {r0aaababbb with xl := r0aaababbb.xl.mid r0aaababbb.xr}
noncomputable def hg0aaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0aaababbbb : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbb : SqPack.T5.Geo22.S310551bdb908e2e5.fees.valid (9/1024) (5/512) r0aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310551bdb908e2e5.valid
theorem cents0aaababbbb : SqPack.T5.Geo22.S310551bdb908e2e5.fees.pass 95 25 (select hg0aaababbbb hw) (select vg0aaababbbb vw) = true := by decide +kernel
theorem g0aaababbbb : At table 95 25 (9/1024) (5/512) r0aaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbb hg0aaababbbb vg0aaababbbb cents0aaababbbb
theorem g0aaababbb : At table 95 25 (9/1024) (5/512) r0aaababbb := cutX (region := r0aaababbb) g0aaababbba g0aaababbbb
theorem g0aaababb : At table 95 25 (9/1024) (5/512) r0aaababb := cutY (region := r0aaababb) g0aaababba g0aaababbb
theorem g0aaabab : At table 95 25 (9/1024) (5/512) r0aaabab := cutX (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 95 25 (9/1024) (5/512) r0aaaba := cutY (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with yr := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def hg0aaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[1,0,5,0,0,0,4],[8,3,0,1,0,0,0],[4,3,4,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaabba : SqPack.T5.Geo22.S5714acfd58676d19.fees.valid (9/1024) (5/512) r0aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5714acfd58676d19.valid
theorem cents0aaabba : SqPack.T5.Geo22.S5714acfd58676d19.fees.pass 95 25 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 95 25 (9/1024) (5/512) r0aaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with yl := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with xr := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with yr := r0aaabbba.yl.mid r0aaabbba.yr}
noncomputable def r0aaabbbaaa : Panel := {r0aaabbbaa with xr := r0aaabbbaa.xl.mid r0aaabbbaa.xr}
noncomputable def hg0aaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbbaaa : List (List ℕ) := [[1,0,5,0,0,1,3],[8,3,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaaa : SqPack.T5.Geo22.S636092b6a04c44ae.fees.valid (9/1024) (5/512) r0aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S636092b6a04c44ae.valid
theorem cents0aaabbbaaa : SqPack.T5.Geo22.S636092b6a04c44ae.fees.pass 95 25 (select hg0aaabbbaaa hw) (select vg0aaabbbaaa vw) = true := by decide +kernel
theorem g0aaabbbaaa : At table 95 25 (9/1024) (5/512) r0aaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaa hg0aaabbbaaa vg0aaabbbaaa cents0aaabbbaaa
noncomputable def r0aaabbbaab : Panel := {r0aaabbbaa with xl := r0aaabbbaa.xl.mid r0aaabbbaa.xr}
noncomputable def hg0aaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[9,2],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbbaab : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaab : SqPack.T5.Geo22.S3fdd605e4a91e19b.fees.valid (9/1024) (5/512) r0aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fdd605e4a91e19b.valid
theorem cents0aaabbbaab : SqPack.T5.Geo22.S3fdd605e4a91e19b.fees.pass 95 25 (select hg0aaabbbaab hw) (select vg0aaabbbaab vw) = true := by decide +kernel
theorem g0aaabbbaab : At table 95 25 (9/1024) (5/512) r0aaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaab hg0aaabbbaab vg0aaabbbaab cents0aaabbbaab
theorem g0aaabbbaa : At table 95 25 (9/1024) (5/512) r0aaabbbaa := cutX (region := r0aaabbbaa) g0aaabbbaaa g0aaabbbaab
noncomputable def r0aaabbbab : Panel := {r0aaabbba with yl := r0aaabbba.yl.mid r0aaabbba.yr}
noncomputable def r0aaabbbaba : Panel := {r0aaabbbab with xr := r0aaabbbab.xl.mid r0aaabbbab.xr}
noncomputable def hg0aaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,1,0,0,0],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaba : List (List ℕ) := [[1,0,5,0,0,0,0,3],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaba : SqPack.T5.Geo22.Sf0e3f34d0ec37158.fees.valid (9/1024) (5/512) r0aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0e3f34d0ec37158.valid
theorem cents0aaabbbaba : SqPack.T5.Geo22.Sf0e3f34d0ec37158.fees.pass 95 25 (select hg0aaabbbaba hw) (select vg0aaabbbaba vw) = true := by decide +kernel
theorem g0aaabbbaba : At table 95 25 (9/1024) (5/512) r0aaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaba hg0aaabbbaba vg0aaabbbaba cents0aaabbbaba
noncomputable def r0aaabbbabb : Panel := {r0aaabbbab with xl := r0aaabbbab.xl.mid r0aaabbbab.xr}
noncomputable def hg0aaabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbbabb : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabb : SqPack.T5.Geo22.S1e811a36df4d2f3a.fees.valid (9/1024) (5/512) r0aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e811a36df4d2f3a.valid
theorem cents0aaabbbabb : SqPack.T5.Geo22.S1e811a36df4d2f3a.fees.pass 95 25 (select hg0aaabbbabb hw) (select vg0aaabbbabb vw) = true := by decide +kernel
theorem g0aaabbbabb : At table 95 25 (9/1024) (5/512) r0aaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabb hg0aaabbbabb vg0aaabbbabb cents0aaabbbabb
theorem g0aaabbbab : At table 95 25 (9/1024) (5/512) r0aaabbbab := cutX (region := r0aaabbbab) g0aaabbbaba g0aaabbbabb
theorem g0aaabbba : At table 95 25 (9/1024) (5/512) r0aaabbba := cutY (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with xl := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with yr := r0aaabbbb.yl.mid r0aaabbbb.yr}
noncomputable def hg0aaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbbba : List (List ℕ) := [[1,6,1,5],[8,3,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbba : SqPack.T5.Geo22.Sdf2b02e7ebac165c.fees.valid (9/1024) (5/512) r0aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf2b02e7ebac165c.valid
theorem cents0aaabbbba : SqPack.T5.Geo22.Sdf2b02e7ebac165c.fees.pass 95 25 (select hg0aaabbbba hw) (select vg0aaabbbba vw) = true := by decide +kernel
theorem g0aaabbbba : At table 95 25 (9/1024) (5/512) r0aaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbba hg0aaabbbba vg0aaabbbba cents0aaabbbba
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with yl := r0aaabbbb.yl.mid r0aaabbbb.yr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with xr := r0aaabbbbb.xl.mid r0aaabbbbb.xr}
noncomputable def hg0aaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbbbba : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbba : SqPack.T5.Geo22.Sac552415230748d4.fees.valid (9/1024) (5/512) r0aaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac552415230748d4.valid
theorem cents0aaabbbbba : SqPack.T5.Geo22.Sac552415230748d4.fees.pass 95 25 (select hg0aaabbbbba hw) (select vg0aaabbbbba vw) = true := by decide +kernel
theorem g0aaabbbbba : At table 95 25 (9/1024) (5/512) r0aaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbba hg0aaabbbbba vg0aaabbbbba cents0aaabbbbba
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with xl := r0aaabbbbb.xl.mid r0aaabbbbb.xr}
noncomputable def r0aaabbbbbba : Panel := {r0aaabbbbbb with yr := r0aaabbbbbb.yl.mid r0aaabbbbbb.yr}
noncomputable def r0aaabbbbbbaa : Panel := {r0aaabbbbbba with xr := r0aaabbbbbba.xl.mid r0aaabbbbbba.xr}
noncomputable def hg0aaabbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbbbbbaa : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbaa : SqPack.T5.Geo22.Sda7d8d516ce65b79.fees.valid (9/1024) (5/512) r0aaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda7d8d516ce65b79.valid
theorem cents0aaabbbbbbaa : SqPack.T5.Geo22.Sda7d8d516ce65b79.fees.pass 95 25 (select hg0aaabbbbbbaa hw) (select vg0aaabbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbaa : At table 95 25 (9/1024) (5/512) r0aaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbaa hg0aaabbbbbbaa vg0aaabbbbbbaa cents0aaabbbbbbaa
noncomputable def r0aaabbbbbbab : Panel := {r0aaabbbbbba with xl := r0aaabbbbbba.xl.mid r0aaabbbbbba.xr}
noncomputable def r0aaabbbbbbaba : Panel := {r0aaabbbbbbab with yr := r0aaabbbbbbab.yl.mid r0aaabbbbbbab.yr}
noncomputable def hg0aaabbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbbbbbaba : List (List ℕ) := [[8,1],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbaba : SqPack.T5.Geo22.S836feab4782d5359.fees.valid (9/1024) (5/512) r0aaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S836feab4782d5359.valid
theorem cents0aaabbbbbbaba : SqPack.T5.Geo22.S836feab4782d5359.fees.pass 95 25 (select hg0aaabbbbbbaba hw) (select vg0aaabbbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbbaba : At table 95 25 (9/1024) (5/512) r0aaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbaba hg0aaabbbbbbaba vg0aaabbbbbbaba cents0aaabbbbbbaba
noncomputable def r0aaabbbbbbabb : Panel := {r0aaabbbbbbab with yl := r0aaabbbbbbab.yl.mid r0aaabbbbbbab.yr}
noncomputable def r0aaabbbbbbabba : Panel := {r0aaabbbbbbabb with xr := r0aaabbbbbbabb.xl.mid r0aaabbbbbbabb.xr}
noncomputable def hg0aaabbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbbbbbabba : List (List ℕ) := [[1,6,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbabba : SqPack.T5.Geo22.Se464eb2e8dbc2a01.fees.valid (9/1024) (5/512) r0aaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se464eb2e8dbc2a01.valid
theorem cents0aaabbbbbbabba : SqPack.T5.Geo22.Se464eb2e8dbc2a01.fees.pass 95 25 (select hg0aaabbbbbbabba hw) (select vg0aaabbbbbbabba vw) = true := by decide +kernel
theorem g0aaabbbbbbabba : At table 95 25 (9/1024) (5/512) r0aaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbabba hg0aaabbbbbbabba vg0aaabbbbbbabba cents0aaabbbbbbabba
noncomputable def r0aaabbbbbbabbb : Panel := {r0aaabbbbbbabb with xl := r0aaabbbbbbabb.xl.mid r0aaabbbbbbabb.xr}
noncomputable def hg0aaabbbbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbabbb : List (List ℕ) := [[],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbabbb : SqPack.T5.Geo22.S554f1ef6744af160.fees.valid (9/1024) (5/512) r0aaabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S554f1ef6744af160.valid
theorem cents0aaabbbbbbabbb : SqPack.T5.Geo22.S554f1ef6744af160.fees.pass 95 25 (select hg0aaabbbbbbabbb hw) (select vg0aaabbbbbbabbb vw) = true := by decide +kernel
theorem g0aaabbbbbbabbb : At table 95 25 (9/1024) (5/512) r0aaabbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbabbb hg0aaabbbbbbabbb vg0aaabbbbbbabbb cents0aaabbbbbbabbb
theorem g0aaabbbbbbabb : At table 95 25 (9/1024) (5/512) r0aaabbbbbbabb := cutX (region := r0aaabbbbbbabb) g0aaabbbbbbabba g0aaabbbbbbabbb
theorem g0aaabbbbbbab : At table 95 25 (9/1024) (5/512) r0aaabbbbbbab := cutY (region := r0aaabbbbbbab) g0aaabbbbbbaba g0aaabbbbbbabb
theorem g0aaabbbbbba : At table 95 25 (9/1024) (5/512) r0aaabbbbbba := cutX (region := r0aaabbbbbba) g0aaabbbbbbaa g0aaabbbbbbab
noncomputable def r0aaabbbbbbb : Panel := {r0aaabbbbbb with yl := r0aaabbbbbb.yl.mid r0aaabbbbbb.yr}
noncomputable def r0aaabbbbbbba : Panel := {r0aaabbbbbbb with xr := r0aaabbbbbbb.xl.mid r0aaabbbbbbb.xr}
noncomputable def hg0aaabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbbbbbba : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbba : SqPack.T5.Geo22.Sc49f66d571347f93.fees.valid (9/1024) (5/512) r0aaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc49f66d571347f93.valid
theorem cents0aaabbbbbbba : SqPack.T5.Geo22.Sc49f66d571347f93.fees.pass 95 25 (select hg0aaabbbbbbba hw) (select vg0aaabbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbba : At table 95 25 (9/1024) (5/512) r0aaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbba hg0aaabbbbbbba vg0aaabbbbbbba cents0aaabbbbbbba
noncomputable def r0aaabbbbbbbb : Panel := {r0aaabbbbbbb with xl := r0aaabbbbbbb.xl.mid r0aaabbbbbbb.xr}
noncomputable def r0aaabbbbbbbba : Panel := {r0aaabbbbbbbb with yr := r0aaabbbbbbbb.yl.mid r0aaabbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbaa : Panel := {r0aaabbbbbbbba with xr := r0aaabbbbbbbba.xl.mid r0aaabbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbbbbbbbaa : List (List ℕ) := [[1,6,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbaa : SqPack.T5.Geo22.S434d3ddbe4714e16.fees.valid (9/1024) (5/512) r0aaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S434d3ddbe4714e16.valid
theorem cents0aaabbbbbbbbaa : SqPack.T5.Geo22.S434d3ddbe4714e16.fees.pass 95 25 (select hg0aaabbbbbbbbaa hw) (select vg0aaabbbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbbaa : At table 95 25 (9/1024) (5/512) r0aaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbaa hg0aaabbbbbbbbaa vg0aaabbbbbbbbaa cents0aaabbbbbbbbaa
noncomputable def r0aaabbbbbbbbab : Panel := {r0aaabbbbbbbba with xl := r0aaabbbbbbbba.xl.mid r0aaabbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbab : SqPack.T5.Geo22.Se989a2f08eba0995.fees.valid (9/1024) (5/512) r0aaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se989a2f08eba0995.valid
theorem cents0aaabbbbbbbbab : SqPack.T5.Geo22.Se989a2f08eba0995.fees.pass 95 25 (select hg0aaabbbbbbbbab hw) (select vg0aaabbbbbbbbab vw) = true := by decide +kernel
theorem g0aaabbbbbbbbab : At table 95 25 (9/1024) (5/512) r0aaabbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbab hg0aaabbbbbbbbab vg0aaabbbbbbbbab cents0aaabbbbbbbbab
theorem g0aaabbbbbbbba : At table 95 25 (9/1024) (5/512) r0aaabbbbbbbba := cutX (region := r0aaabbbbbbbba) g0aaabbbbbbbbaa g0aaabbbbbbbbab
noncomputable def r0aaabbbbbbbbb : Panel := {r0aaabbbbbbbb with yl := r0aaabbbbbbbb.yl.mid r0aaabbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbba : Panel := {r0aaabbbbbbbbb with xr := r0aaabbbbbbbbb.xl.mid r0aaabbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,2,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbbbbbbbba : List (List ℕ) := [[1,6,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbba : SqPack.T5.Geo22.S6112d5c2f6c43530.fees.valid (9/1024) (5/512) r0aaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6112d5c2f6c43530.valid
theorem cents0aaabbbbbbbbba : SqPack.T5.Geo22.S6112d5c2f6c43530.fees.pass 95 25 (select hg0aaabbbbbbbbba hw) (select vg0aaabbbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbba : At table 95 25 (9/1024) (5/512) r0aaabbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbba hg0aaabbbbbbbbba vg0aaabbbbbbbbba cents0aaabbbbbbbbba
noncomputable def r0aaabbbbbbbbbb : Panel := {r0aaabbbbbbbbb with xl := r0aaabbbbbbbbb.xl.mid r0aaabbbbbbbbb.xr}
noncomputable def r0aaabbbbbbbbbba : Panel := {r0aaabbbbbbbbbb with yr := r0aaabbbbbbbbbb.yl.mid r0aaabbbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbbaa : Panel := {r0aaabbbbbbbbbba with xr := r0aaabbbbbbbbbba.xl.mid r0aaabbbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbbbbbbbbbaa : List (List ℕ) := [[8,1,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbaa : SqPack.T5.Geo22.Sb906a2570a5367f9.fees.valid (9/1024) (5/512) r0aaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb906a2570a5367f9.valid
theorem cents0aaabbbbbbbbbbaa : SqPack.T5.Geo22.Sb906a2570a5367f9.fees.pass 95 25 (select hg0aaabbbbbbbbbbaa hw) (select vg0aaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbaa : At table 95 25 (9/1024) (5/512) r0aaabbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbaa hg0aaabbbbbbbbbbaa vg0aaabbbbbbbbbbaa cents0aaabbbbbbbbbbaa
noncomputable def r0aaabbbbbbbbbbab : Panel := {r0aaabbbbbbbbbba with xl := r0aaabbbbbbbbbba.xl.mid r0aaabbbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbbbbbbbbbab : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbab : SqPack.T5.Geo22.S0256e180ce5ea1ca.fees.valid (9/1024) (5/512) r0aaabbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0256e180ce5ea1ca.valid
theorem cents0aaabbbbbbbbbbab : SqPack.T5.Geo22.S0256e180ce5ea1ca.fees.pass 95 25 (select hg0aaabbbbbbbbbbab hw) (select vg0aaabbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbab : At table 95 25 (9/1024) (5/512) r0aaabbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbab hg0aaabbbbbbbbbbab vg0aaabbbbbbbbbbab cents0aaabbbbbbbbbbab
theorem g0aaabbbbbbbbbba : At table 95 25 (9/1024) (5/512) r0aaabbbbbbbbbba := cutX (region := r0aaabbbbbbbbbba) g0aaabbbbbbbbbbaa g0aaabbbbbbbbbbab
noncomputable def r0aaabbbbbbbbbbb : Panel := {r0aaabbbbbbbbbb with yl := r0aaabbbbbbbbbb.yl.mid r0aaabbbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbbba : Panel := {r0aaabbbbbbbbbbb with xr := r0aaabbbbbbbbbbb.xl.mid r0aaabbbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbbba : List (List ℕ) := [[2,2,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbbbbbbbbbba : List (List ℕ) := [[8,1,5],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbba : SqPack.T5.Geo22.S176e9ba57bf9d712.fees.valid (9/1024) (5/512) r0aaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S176e9ba57bf9d712.valid
theorem cents0aaabbbbbbbbbbba : SqPack.T5.Geo22.S176e9ba57bf9d712.fees.pass 95 25 (select hg0aaabbbbbbbbbbba hw) (select vg0aaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbba : At table 95 25 (9/1024) (5/512) r0aaabbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbba hg0aaabbbbbbbbbbba vg0aaabbbbbbbbbbba cents0aaabbbbbbbbbbba
noncomputable def r0aaabbbbbbbbbbbb : Panel := {r0aaabbbbbbbbbbb with xl := r0aaabbbbbbbbbbb.xl.mid r0aaabbbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,2,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbbbbbbbbbbb : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbbb : SqPack.T5.Geo22.S820f4634edb42681.fees.valid (9/1024) (5/512) r0aaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S820f4634edb42681.valid
theorem cents0aaabbbbbbbbbbbb : SqPack.T5.Geo22.S820f4634edb42681.fees.pass 95 25 (select hg0aaabbbbbbbbbbbb hw) (select vg0aaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbbb : At table 95 25 (9/1024) (5/512) r0aaabbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbbb hg0aaabbbbbbbbbbbb vg0aaabbbbbbbbbbbb cents0aaabbbbbbbbbbbb
theorem g0aaabbbbbbbbbbb : At table 95 25 (9/1024) (5/512) r0aaabbbbbbbbbbb := cutX (region := r0aaabbbbbbbbbbb) g0aaabbbbbbbbbbba g0aaabbbbbbbbbbbb
theorem g0aaabbbbbbbbbb : At table 95 25 (9/1024) (5/512) r0aaabbbbbbbbbb := cutY (region := r0aaabbbbbbbbbb) g0aaabbbbbbbbbba g0aaabbbbbbbbbbb
theorem g0aaabbbbbbbbb : At table 95 25 (9/1024) (5/512) r0aaabbbbbbbbb := cutX (region := r0aaabbbbbbbbb) g0aaabbbbbbbbba g0aaabbbbbbbbbb
theorem g0aaabbbbbbbb : At table 95 25 (9/1024) (5/512) r0aaabbbbbbbb := cutY (region := r0aaabbbbbbbb) g0aaabbbbbbbba g0aaabbbbbbbbb
theorem g0aaabbbbbbb : At table 95 25 (9/1024) (5/512) r0aaabbbbbbb := cutX (region := r0aaabbbbbbb) g0aaabbbbbbba g0aaabbbbbbbb
theorem g0aaabbbbbb : At table 95 25 (9/1024) (5/512) r0aaabbbbbb := cutY (region := r0aaabbbbbb) g0aaabbbbbba g0aaabbbbbbb
theorem g0aaabbbbb : At table 95 25 (9/1024) (5/512) r0aaabbbbb := cutX (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 95 25 (9/1024) (5/512) r0aaabbbb := cutY (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 95 25 (9/1024) (5/512) r0aaabbb := cutX (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 95 25 (9/1024) (5/512) r0aaabb := cutY (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 95 25 (9/1024) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem f0aaab : Paid table 22 95 25 .left .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaab
theorem f0aaa : Paid table 22 95 25 .left .left (1/128) (5/512) := SqPack.T5.FittedPhase.time f0aaaa f0aaab
#print axioms f0aaa
end SqPack.T5.Cell22.Cut95N25B1
