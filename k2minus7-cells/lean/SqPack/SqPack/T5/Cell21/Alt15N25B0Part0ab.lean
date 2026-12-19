import SqPack.T5.Geo12.P06342
import SqPack.T5.Geo12.P06347
import SqPack.T5.Geo12.P06773
import SqPack.T5.Geo12.P07400
import SqPack.T5.Geo12.P07401
import SqPack.T5.Geo12.P07596
import SqPack.T5.Geo12.P07597
import SqPack.T5.Geo12.P07603
import SqPack.T5.Geo12.P07604
import SqPack.T5.Geo12.P08309
import SqPack.T5.Geo12.P08315
import SqPack.T5.Geo12.P08316
import SqPack.T5.Geo12.P09513
import SqPack.T5.Geo12.P09527
import SqPack.T5.Geo12.P11234
import SqPack.T5.Geo12.P11235
import SqPack.T5.Geo12.P11252
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N25B0
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with yr := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def r0abaaaaaa : Panel := {r0abaaaaa with yr := r0abaaaaa.yl.mid r0abaaaaa.yr}
noncomputable def hg0abaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaa : SqPack.T5.Geo12.S3356c77201b16775.fees.valid (1/16384) (1/8192) r0abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3356c77201b16775.valid
theorem cents0abaaaaaa : SqPack.T5.Geo12.S3356c77201b16775.fees.pass 15 25 (select hg0abaaaaaa hw) (select vg0abaaaaaa vw) = true := by decide +kernel
theorem g0abaaaaaa : At table 15 25 (1/16384) (1/8192) r0abaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaa hg0abaaaaaa vg0abaaaaaa cents0abaaaaaa
noncomputable def r0abaaaaab : Panel := {r0abaaaaa with yl := r0abaaaaa.yl.mid r0abaaaaa.yr}
noncomputable def r0abaaaaaba : Panel := {r0abaaaaab with yr := r0abaaaaab.yl.mid r0abaaaaab.yr}
noncomputable def hg0abaaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaba : SqPack.T5.Geo12.S21acaccf2407bfb4.fees.valid (1/16384) (1/8192) r0abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21acaccf2407bfb4.valid
theorem cents0abaaaaaba : SqPack.T5.Geo12.S21acaccf2407bfb4.fees.pass 15 25 (select hg0abaaaaaba hw) (select vg0abaaaaaba vw) = true := by decide +kernel
theorem g0abaaaaaba : At table 15 25 (1/16384) (1/8192) r0abaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaba hg0abaaaaaba vg0abaaaaaba cents0abaaaaaba
noncomputable def r0abaaaaabb : Panel := {r0abaaaaab with yl := r0abaaaaab.yl.mid r0abaaaaab.yr}
noncomputable def hg0abaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaabb : SqPack.T5.Geo12.S78b3c0b1c90b3573.fees.valid (1/16384) (1/8192) r0abaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b3c0b1c90b3573.valid
theorem cents0abaaaaabb : SqPack.T5.Geo12.S78b3c0b1c90b3573.fees.pass 15 25 (select hg0abaaaaabb hw) (select vg0abaaaaabb vw) = true := by decide +kernel
theorem g0abaaaaabb : At table 15 25 (1/16384) (1/8192) r0abaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabb hg0abaaaaabb vg0abaaaaabb cents0abaaaaabb
theorem g0abaaaaab : At table 15 25 (1/16384) (1/8192) r0abaaaaab := cutY (region := r0abaaaaab) g0abaaaaaba g0abaaaaabb
theorem g0abaaaaa : At table 15 25 (1/16384) (1/8192) r0abaaaaa := cutY (region := r0abaaaaa) g0abaaaaaa g0abaaaaab
noncomputable def r0abaaaab : Panel := {r0abaaaa with yl := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with yr := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def hg0abaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaba : SqPack.T5.Geo12.S9897d87882384643.fees.valid (1/16384) (1/8192) r0abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9897d87882384643.valid
theorem cents0abaaaaba : SqPack.T5.Geo12.S9897d87882384643.fees.pass 15 25 (select hg0abaaaaba hw) (select vg0abaaaaba vw) = true := by decide +kernel
theorem g0abaaaaba : At table 15 25 (1/16384) (1/8192) r0abaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaba hg0abaaaaba vg0abaaaaba cents0abaaaaba
noncomputable def r0abaaaabb : Panel := {r0abaaaab with yl := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def hg0abaaaabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabb : SqPack.T5.Geo12.S94f533c41d92bba6.fees.valid (1/16384) (1/8192) r0abaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f533c41d92bba6.valid
theorem cents0abaaaabb : SqPack.T5.Geo12.S94f533c41d92bba6.fees.pass 15 25 (select hg0abaaaabb hw) (select vg0abaaaabb vw) = true := by decide +kernel
theorem g0abaaaabb : At table 15 25 (1/16384) (1/8192) r0abaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabb hg0abaaaabb vg0abaaaabb cents0abaaaabb
theorem g0abaaaab : At table 15 25 (1/16384) (1/8192) r0abaaaab := cutY (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 15 25 (1/16384) (1/8192) r0abaaaa := cutY (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaba : SqPack.T5.Geo12.S9ce88790a28d7125.fees.valid (1/16384) (1/8192) r0abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce88790a28d7125.valid
theorem cents0abaaaba : SqPack.T5.Geo12.S9ce88790a28d7125.fees.pass 15 25 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 15 25 (1/16384) (1/8192) r0abaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with yr := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def hg0abaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabba : List (List ℕ) := [[3,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabba : SqPack.T5.Geo12.S917a7a6aa4b3dd62.fees.valid (1/16384) (1/8192) r0abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917a7a6aa4b3dd62.valid
theorem cents0abaaabba : SqPack.T5.Geo12.S917a7a6aa4b3dd62.fees.pass 15 25 (select hg0abaaabba hw) (select vg0abaaabba vw) = true := by decide +kernel
theorem g0abaaabba : At table 15 25 (1/16384) (1/8192) r0abaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabba hg0abaaabba vg0abaaabba cents0abaaabba
noncomputable def r0abaaabbb : Panel := {r0abaaabb with yl := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def hg0abaaabbb : List (List ℕ) := [[1,0,7,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbb : List (List ℕ) := [[3,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbb : SqPack.T5.Geo12.Sef39e1030ad3f5c0.fees.valid (1/16384) (1/8192) r0abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef39e1030ad3f5c0.valid
theorem cents0abaaabbb : SqPack.T5.Geo12.Sef39e1030ad3f5c0.fees.pass 15 25 (select hg0abaaabbb hw) (select vg0abaaabbb vw) = true := by decide +kernel
theorem g0abaaabbb : At table 15 25 (1/16384) (1/8192) r0abaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbb hg0abaaabbb vg0abaaabbb cents0abaaabbb
theorem g0abaaabb : At table 15 25 (1/16384) (1/8192) r0abaaabb := cutY (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 15 25 (1/16384) (1/8192) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 15 25 (1/16384) (1/8192) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaabaaa : Panel := {r0abaabaa with yr := r0abaabaa.yl.mid r0abaabaa.yr}
noncomputable def r0abaabaaaa : Panel := {r0abaabaaa with yr := r0abaabaaa.yl.mid r0abaabaaa.yr}
noncomputable def hg0abaabaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaa : SqPack.T5.Geo12.Sd99d092d7d6669e7.fees.valid (1/16384) (1/8192) r0abaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd99d092d7d6669e7.valid
theorem cents0abaabaaaa : SqPack.T5.Geo12.Sd99d092d7d6669e7.fees.pass 15 25 (select hg0abaabaaaa hw) (select vg0abaabaaaa vw) = true := by decide +kernel
theorem g0abaabaaaa : At table 15 25 (1/16384) (1/8192) r0abaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaa hg0abaabaaaa vg0abaabaaaa cents0abaabaaaa
noncomputable def r0abaabaaab : Panel := {r0abaabaaa with yl := r0abaabaaa.yl.mid r0abaabaaa.yr}
noncomputable def r0abaabaaaba : Panel := {r0abaabaaab with yr := r0abaabaaab.yl.mid r0abaabaaab.yr}
noncomputable def hg0abaabaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaba : SqPack.T5.Geo12.S75c5a39a9b0ba5dd.fees.valid (1/16384) (1/8192) r0abaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c5a39a9b0ba5dd.valid
theorem cents0abaabaaaba : SqPack.T5.Geo12.S75c5a39a9b0ba5dd.fees.pass 15 25 (select hg0abaabaaaba hw) (select vg0abaabaaaba vw) = true := by decide +kernel
theorem g0abaabaaaba : At table 15 25 (1/16384) (1/8192) r0abaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaba hg0abaabaaaba vg0abaabaaaba cents0abaabaaaba
noncomputable def r0abaabaaabb : Panel := {r0abaabaaab with yl := r0abaabaaab.yl.mid r0abaabaaab.yr}
noncomputable def hg0abaabaaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaabb : SqPack.T5.Geo12.S9ae416513cdefee1.fees.valid (1/16384) (1/8192) r0abaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae416513cdefee1.valid
theorem cents0abaabaaabb : SqPack.T5.Geo12.S9ae416513cdefee1.fees.pass 15 25 (select hg0abaabaaabb hw) (select vg0abaabaaabb vw) = true := by decide +kernel
theorem g0abaabaaabb : At table 15 25 (1/16384) (1/8192) r0abaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaabb hg0abaabaaabb vg0abaabaaabb cents0abaabaaabb
theorem g0abaabaaab : At table 15 25 (1/16384) (1/8192) r0abaabaaab := cutY (region := r0abaabaaab) g0abaabaaaba g0abaabaaabb
theorem g0abaabaaa : At table 15 25 (1/16384) (1/8192) r0abaabaaa := cutY (region := r0abaabaaa) g0abaabaaaa g0abaabaaab
noncomputable def r0abaabaab : Panel := {r0abaabaa with yl := r0abaabaa.yl.mid r0abaabaa.yr}
noncomputable def hg0abaabaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaab : SqPack.T5.Geo12.S11b4948e9aa3c803.fees.valid (1/16384) (1/8192) r0abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b4948e9aa3c803.valid
theorem cents0abaabaab : SqPack.T5.Geo12.S11b4948e9aa3c803.fees.pass 15 25 (select hg0abaabaab hw) (select vg0abaabaab vw) = true := by decide +kernel
theorem g0abaabaab : At table 15 25 (1/16384) (1/8192) r0abaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaab hg0abaabaab vg0abaabaab cents0abaabaab
theorem g0abaabaa : At table 15 25 (1/16384) (1/8192) r0abaabaa := cutY (region := r0abaabaa) g0abaabaaa g0abaabaab
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaababa : Panel := {r0abaabab with yr := r0abaabab.yl.mid r0abaabab.yr}
noncomputable def r0abaababaa : Panel := {r0abaababa with yr := r0abaababa.yl.mid r0abaababa.yr}
noncomputable def hg0abaababaa : List (List ℕ) := [[0,0,0,8],[6,0,0,0],[6,1,0],[7,0,0,0],[9],[9,0,0],[11,0],[2,6,1,1,0],[8,0,0,0,0,1],[2,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,1],[7,0,0],[6,0,0,0],[9],[9,0,0],[5,0,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaa : SqPack.T5.Geo12.S35180160fa0a5c1d.fees.valid (1/16384) (1/8192) r0abaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35180160fa0a5c1d.valid
theorem cents0abaababaa : SqPack.T5.Geo12.S35180160fa0a5c1d.fees.pass 15 25 (select hg0abaababaa hw) (select vg0abaababaa vw) = true := by decide +kernel
theorem g0abaababaa : At table 15 25 (1/16384) (1/8192) r0abaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaa hg0abaababaa vg0abaababaa cents0abaababaa
noncomputable def r0abaababab : Panel := {r0abaababa with yl := r0abaababa.yl.mid r0abaababa.yr}
noncomputable def hg0abaababab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababab : SqPack.T5.Geo12.S1757632fbbe07258.fees.valid (1/16384) (1/8192) r0abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1757632fbbe07258.valid
theorem cents0abaababab : SqPack.T5.Geo12.S1757632fbbe07258.fees.pass 15 25 (select hg0abaababab hw) (select vg0abaababab vw) = true := by decide +kernel
theorem g0abaababab : At table 15 25 (1/16384) (1/8192) r0abaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababab hg0abaababab vg0abaababab cents0abaababab
theorem g0abaababa : At table 15 25 (1/16384) (1/8192) r0abaababa := cutY (region := r0abaababa) g0abaababaa g0abaababab
noncomputable def r0abaababb : Panel := {r0abaabab with yl := r0abaabab.yl.mid r0abaabab.yr}
noncomputable def hg0abaababb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababb : SqPack.T5.Geo12.S8445788560b1f9d7.fees.valid (1/16384) (1/8192) r0abaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8445788560b1f9d7.valid
theorem cents0abaababb : SqPack.T5.Geo12.S8445788560b1f9d7.fees.pass 15 25 (select hg0abaababb hw) (select vg0abaababb vw) = true := by decide +kernel
theorem g0abaababb : At table 15 25 (1/16384) (1/8192) r0abaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababb hg0abaababb vg0abaababb cents0abaababb
theorem g0abaabab : At table 15 25 (1/16384) (1/8192) r0abaabab := cutY (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 15 25 (1/16384) (1/8192) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabba : SqPack.T5.Geo12.S0e94edeb1197f374.fees.valid (1/16384) (1/8192) r0abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e94edeb1197f374.valid
theorem cents0abaabba : SqPack.T5.Geo12.S0e94edeb1197f374.fees.pass 15 25 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 15 25 (1/16384) (1/8192) r0abaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabbb : List (List ℕ) := [[2],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbb : SqPack.T5.Geo12.Sfe80abbb1643d109.fees.valid (1/16384) (1/8192) r0abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe80abbb1643d109.valid
theorem cents0abaabbb : SqPack.T5.Geo12.Sfe80abbb1643d109.fees.pass 15 25 (select hg0abaabbb hw) (select vg0abaabbb vw) = true := by decide +kernel
theorem g0abaabbb : At table 15 25 (1/16384) (1/8192) r0abaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbb hg0abaabbb vg0abaabbb cents0abaabbb
theorem g0abaabb : At table 15 25 (1/16384) (1/8192) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 15 25 (1/16384) (1/8192) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 15 25 (1/16384) (1/8192) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def hg0ababaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaa : SqPack.T5.Geo12.S75960c5770067a56.fees.valid (1/16384) (1/8192) r0ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75960c5770067a56.valid
theorem cents0ababaa : SqPack.T5.Geo12.S75960c5770067a56.fees.pass 15 25 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 15 25 (1/16384) (1/8192) r0ababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def hg0abababa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababa : SqPack.T5.Geo12.Sd71138ce53699435.fees.valid (1/16384) (1/8192) r0abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71138ce53699435.valid
theorem cents0abababa : SqPack.T5.Geo12.Sd71138ce53699435.fees.pass 15 25 (select hg0abababa hw) (select vg0abababa vw) = true := by decide +kernel
theorem g0abababa : At table 15 25 (1/16384) (1/8192) r0abababa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababa hg0abababa vg0abababa cents0abababa
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def hg0abababb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababb : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababb : SqPack.T5.Geo12.S3fbcd72b0648c654.fees.valid (1/16384) (1/8192) r0abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fbcd72b0648c654.valid
theorem cents0abababb : SqPack.T5.Geo12.S3fbcd72b0648c654.fees.pass 15 25 (select hg0abababb hw) (select vg0abababb vw) = true := by decide +kernel
theorem g0abababb : At table 15 25 (1/16384) (1/8192) r0abababb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababb hg0abababb vg0abababb cents0abababb
theorem g0ababab : At table 15 25 (1/16384) (1/8192) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 15 25 (1/16384) (1/8192) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababba : List (List ℕ) := [[2,8],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababba : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababba : SqPack.T5.Geo12.Sd52cced1ee4743c5.fees.valid (1/16384) (1/8192) r0ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52cced1ee4743c5.valid
theorem cents0ababba : SqPack.T5.Geo12.Sd52cced1ee4743c5.fees.pass 15 25 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 15 25 (1/16384) (1/8192) r0ababba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with yr := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def r0ababbbaaa : Panel := {r0ababbbaa with yr := r0ababbbaa.yl.mid r0ababbbaa.yr}
noncomputable def hg0ababbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaaa : SqPack.T5.Geo12.S3df59e63481aa3e1.fees.valid (1/16384) (1/8192) r0ababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df59e63481aa3e1.valid
theorem cents0ababbbaaa : SqPack.T5.Geo12.S3df59e63481aa3e1.fees.pass 15 25 (select hg0ababbbaaa hw) (select vg0ababbbaaa vw) = true := by decide +kernel
theorem g0ababbbaaa : At table 15 25 (1/16384) (1/8192) r0ababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaaa hg0ababbbaaa vg0ababbbaaa cents0ababbbaaa
noncomputable def r0ababbbaab : Panel := {r0ababbbaa with yl := r0ababbbaa.yl.mid r0ababbbaa.yr}
noncomputable def r0ababbbaaba : Panel := {r0ababbbaab with yr := r0ababbbaab.yl.mid r0ababbbaab.yr}
noncomputable def hg0ababbbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaaba : SqPack.T5.Geo12.S52bb03cb3787de94.fees.valid (1/16384) (1/8192) r0ababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52bb03cb3787de94.valid
theorem cents0ababbbaaba : SqPack.T5.Geo12.S52bb03cb3787de94.fees.pass 15 25 (select hg0ababbbaaba hw) (select vg0ababbbaaba vw) = true := by decide +kernel
theorem g0ababbbaaba : At table 15 25 (1/16384) (1/8192) r0ababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaaba hg0ababbbaaba vg0ababbbaaba cents0ababbbaaba
noncomputable def r0ababbbaabb : Panel := {r0ababbbaab with yl := r0ababbbaab.yl.mid r0ababbbaab.yr}
noncomputable def hg0ababbbaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaabb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaabb : SqPack.T5.Geo12.S0af10cc15f93196b.fees.valid (1/16384) (1/8192) r0ababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af10cc15f93196b.valid
theorem cents0ababbbaabb : SqPack.T5.Geo12.S0af10cc15f93196b.fees.pass 15 25 (select hg0ababbbaabb hw) (select vg0ababbbaabb vw) = true := by decide +kernel
theorem g0ababbbaabb : At table 15 25 (1/16384) (1/8192) r0ababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaabb hg0ababbbaabb vg0ababbbaabb cents0ababbbaabb
theorem g0ababbbaab : At table 15 25 (1/16384) (1/8192) r0ababbbaab := cutY (region := r0ababbbaab) g0ababbbaaba g0ababbbaabb
theorem g0ababbbaa : At table 15 25 (1/16384) (1/8192) r0ababbbaa := cutY (region := r0ababbbaa) g0ababbbaaa g0ababbbaab
noncomputable def r0ababbbab : Panel := {r0ababbba with yl := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def hg0ababbbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbab : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbab : SqPack.T5.Geo12.Sbeb462b2173e87af.fees.valid (1/16384) (1/8192) r0ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb462b2173e87af.valid
theorem cents0ababbbab : SqPack.T5.Geo12.Sbeb462b2173e87af.fees.pass 15 25 (select hg0ababbbab hw) (select vg0ababbbab vw) = true := by decide +kernel
theorem g0ababbbab : At table 15 25 (1/16384) (1/8192) r0ababbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbab hg0ababbbab vg0ababbbab cents0ababbbab
theorem g0ababbba : At table 15 25 (1/16384) (1/8192) r0ababbba := cutY (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with yr := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbaa : Panel := {r0ababbbba with yr := r0ababbbba.yl.mid r0ababbbba.yr}
noncomputable def hg0ababbbbaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaa : SqPack.T5.Geo12.S9d18afde6e3305e9.fees.valid (1/16384) (1/8192) r0ababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d18afde6e3305e9.valid
theorem cents0ababbbbaa : SqPack.T5.Geo12.S9d18afde6e3305e9.fees.pass 15 25 (select hg0ababbbbaa hw) (select vg0ababbbbaa vw) = true := by decide +kernel
theorem g0ababbbbaa : At table 15 25 (1/16384) (1/8192) r0ababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaa hg0ababbbbaa vg0ababbbbaa cents0ababbbbaa
noncomputable def r0ababbbbab : Panel := {r0ababbbba with yl := r0ababbbba.yl.mid r0ababbbba.yr}
noncomputable def hg0ababbbbab : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbab : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbab : SqPack.T5.Geo12.Sb4c2976bff6ecc9e.fees.valid (1/16384) (1/8192) r0ababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c2976bff6ecc9e.valid
theorem cents0ababbbbab : SqPack.T5.Geo12.Sb4c2976bff6ecc9e.fees.pass 15 25 (select hg0ababbbbab hw) (select vg0ababbbbab vw) = true := by decide +kernel
theorem g0ababbbbab : At table 15 25 (1/16384) (1/8192) r0ababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbab hg0ababbbbab vg0ababbbbab cents0ababbbbab
theorem g0ababbbba : At table 15 25 (1/16384) (1/8192) r0ababbbba := cutY (region := r0ababbbba) g0ababbbbaa g0ababbbbab
noncomputable def r0ababbbbb : Panel := {r0ababbbb with yl := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def hg0ababbbbb : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbb : SqPack.T5.Geo12.S9b2c12b95080507d.fees.valid (1/16384) (1/8192) r0ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2c12b95080507d.valid
theorem cents0ababbbbb : SqPack.T5.Geo12.S9b2c12b95080507d.fees.pass 15 25 (select hg0ababbbbb hw) (select vg0ababbbbb vw) = true := by decide +kernel
theorem g0ababbbbb : At table 15 25 (1/16384) (1/8192) r0ababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbb hg0ababbbbb vg0ababbbbb cents0ababbbbb
theorem g0ababbbb : At table 15 25 (1/16384) (1/8192) r0ababbbb := cutY (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 15 25 (1/16384) (1/8192) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 15 25 (1/16384) (1/8192) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 15 25 (1/16384) (1/8192) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 15 25 (1/16384) (1/8192) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 21 15 25 .left .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaaa : Panel := {r0abbaaaa with yr := r0abbaaaa.yl.mid r0abbaaaa.yr}
noncomputable def hg0abbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaa : SqPack.T5.Geo12.S1b2f0df3585256b8.fees.valid (1/8192) (1/4096) r0abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2f0df3585256b8.valid
theorem cents0abbaaaaa : SqPack.T5.Geo12.S1b2f0df3585256b8.fees.pass 15 25 (select hg0abbaaaaa hw) (select vg0abbaaaaa vw) = true := by decide +kernel
theorem g0abbaaaaa : At table 15 25 (1/8192) (1/4096) r0abbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaa hg0abbaaaaa vg0abbaaaaa cents0abbaaaaa
noncomputable def r0abbaaaab : Panel := {r0abbaaaa with yl := r0abbaaaa.yl.mid r0abbaaaa.yr}
noncomputable def r0abbaaaaba : Panel := {r0abbaaaab with yr := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def hg0abbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaba : SqPack.T5.Geo12.S9b17711ca737eef6.fees.valid (1/8192) (1/4096) r0abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b17711ca737eef6.valid
theorem cents0abbaaaaba : SqPack.T5.Geo12.S9b17711ca737eef6.fees.pass 15 25 (select hg0abbaaaaba hw) (select vg0abbaaaaba vw) = true := by decide +kernel
theorem g0abbaaaaba : At table 15 25 (1/8192) (1/4096) r0abbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaba hg0abbaaaaba vg0abbaaaaba cents0abbaaaaba
noncomputable def r0abbaaaabb : Panel := {r0abbaaaab with yl := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def hg0abbaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabb : SqPack.T5.Geo12.S033e5cc9c110740a.fees.valid (1/8192) (1/4096) r0abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033e5cc9c110740a.valid
theorem cents0abbaaaabb : SqPack.T5.Geo12.S033e5cc9c110740a.fees.pass 15 25 (select hg0abbaaaabb hw) (select vg0abbaaaabb vw) = true := by decide +kernel
theorem g0abbaaaabb : At table 15 25 (1/8192) (1/4096) r0abbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabb hg0abbaaaabb vg0abbaaaabb cents0abbaaaabb
theorem g0abbaaaab : At table 15 25 (1/8192) (1/4096) r0abbaaaab := cutY (region := r0abbaaaab) g0abbaaaaba g0abbaaaabb
theorem g0abbaaaa : At table 15 25 (1/8192) (1/4096) r0abbaaaa := cutY (region := r0abbaaaa) g0abbaaaaa g0abbaaaab
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with yr := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def hg0abbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaba : SqPack.T5.Geo12.S81e9286dd3a0fd5b.fees.valid (1/8192) (1/4096) r0abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e9286dd3a0fd5b.valid
theorem cents0abbaaaba : SqPack.T5.Geo12.S81e9286dd3a0fd5b.fees.pass 15 25 (select hg0abbaaaba hw) (select vg0abbaaaba vw) = true := by decide +kernel
theorem g0abbaaaba : At table 15 25 (1/8192) (1/4096) r0abbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaba hg0abbaaaba vg0abbaaaba cents0abbaaaba
noncomputable def r0abbaaabb : Panel := {r0abbaaab with yl := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def hg0abbaaabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabb : SqPack.T5.Geo12.S1ee4f3438c989080.fees.valid (1/8192) (1/4096) r0abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee4f3438c989080.valid
theorem cents0abbaaabb : SqPack.T5.Geo12.S1ee4f3438c989080.fees.pass 15 25 (select hg0abbaaabb hw) (select vg0abbaaabb vw) = true := by decide +kernel
theorem g0abbaaabb : At table 15 25 (1/8192) (1/4096) r0abbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabb hg0abbaaabb vg0abbaaabb cents0abbaaabb
theorem g0abbaaab : At table 15 25 (1/8192) (1/4096) r0abbaaab := cutY (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 15 25 (1/8192) (1/4096) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def hg0abbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Geo12.S2ddb62803a83b2d1.fees.valid (1/8192) (1/4096) r0abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ddb62803a83b2d1.valid
theorem cents0abbaaba : SqPack.T5.Geo12.S2ddb62803a83b2d1.fees.pass 15 25 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 15 25 (1/8192) (1/4096) r0abbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with yr := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def hg0abbaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabba : List (List ℕ) := [[3,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabba : SqPack.T5.Geo12.Seb5c00be02d1b3f2.fees.valid (1/8192) (1/4096) r0abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb5c00be02d1b3f2.valid
theorem cents0abbaabba : SqPack.T5.Geo12.Seb5c00be02d1b3f2.fees.pass 15 25 (select hg0abbaabba hw) (select vg0abbaabba vw) = true := by decide +kernel
theorem g0abbaabba : At table 15 25 (1/8192) (1/4096) r0abbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabba hg0abbaabba vg0abbaabba cents0abbaabba
noncomputable def r0abbaabbb : Panel := {r0abbaabb with yl := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def hg0abbaabbb : List (List ℕ) := [[1,0,7,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbb : SqPack.T5.Geo12.S27e1b9167ecc3f4c.fees.valid (1/8192) (1/4096) r0abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e1b9167ecc3f4c.valid
theorem cents0abbaabbb : SqPack.T5.Geo12.S27e1b9167ecc3f4c.fees.pass 15 25 (select hg0abbaabbb hw) (select vg0abbaabbb vw) = true := by decide +kernel
theorem g0abbaabbb : At table 15 25 (1/8192) (1/4096) r0abbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbb hg0abbaabbb vg0abbaabbb cents0abbaabbb
theorem g0abbaabb : At table 15 25 (1/8192) (1/4096) r0abbaabb := cutY (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 15 25 (1/8192) (1/4096) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 15 25 (1/8192) (1/4096) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with yr := r0abbabaa.yl.mid r0abbabaa.yr}
noncomputable def r0abbabaaaa : Panel := {r0abbabaaa with yr := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def hg0abbabaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaa : SqPack.T5.Geo12.S730b157610ef2dc7.fees.valid (1/8192) (1/4096) r0abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S730b157610ef2dc7.valid
theorem cents0abbabaaaa : SqPack.T5.Geo12.S730b157610ef2dc7.fees.pass 15 25 (select hg0abbabaaaa hw) (select vg0abbabaaaa vw) = true := by decide +kernel
theorem g0abbabaaaa : At table 15 25 (1/8192) (1/4096) r0abbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaa hg0abbabaaaa vg0abbabaaaa cents0abbabaaaa
noncomputable def r0abbabaaab : Panel := {r0abbabaaa with yl := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def r0abbabaaaba : Panel := {r0abbabaaab with yr := r0abbabaaab.yl.mid r0abbabaaab.yr}
noncomputable def hg0abbabaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaba : SqPack.T5.Geo12.S650d79b8928670ad.fees.valid (1/8192) (1/4096) r0abbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650d79b8928670ad.valid
theorem cents0abbabaaaba : SqPack.T5.Geo12.S650d79b8928670ad.fees.pass 15 25 (select hg0abbabaaaba hw) (select vg0abbabaaaba vw) = true := by decide +kernel
theorem g0abbabaaaba : At table 15 25 (1/8192) (1/4096) r0abbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaba hg0abbabaaaba vg0abbabaaaba cents0abbabaaaba
noncomputable def r0abbabaaabb : Panel := {r0abbabaaab with yl := r0abbabaaab.yl.mid r0abbabaaab.yr}
noncomputable def hg0abbabaaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaabb : SqPack.T5.Geo12.S2d2d29105d7eb335.fees.valid (1/8192) (1/4096) r0abbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d2d29105d7eb335.valid
theorem cents0abbabaaabb : SqPack.T5.Geo12.S2d2d29105d7eb335.fees.pass 15 25 (select hg0abbabaaabb hw) (select vg0abbabaaabb vw) = true := by decide +kernel
theorem g0abbabaaabb : At table 15 25 (1/8192) (1/4096) r0abbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaabb hg0abbabaaabb vg0abbabaaabb cents0abbabaaabb
theorem g0abbabaaab : At table 15 25 (1/8192) (1/4096) r0abbabaaab := cutY (region := r0abbabaaab) g0abbabaaaba g0abbabaaabb
theorem g0abbabaaa : At table 15 25 (1/8192) (1/4096) r0abbabaaa := cutY (region := r0abbabaaa) g0abbabaaaa g0abbabaaab
noncomputable def r0abbabaab : Panel := {r0abbabaa with yl := r0abbabaa.yl.mid r0abbabaa.yr}
noncomputable def hg0abbabaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaab : SqPack.T5.Geo12.Sefb272f2c6a3c0aa.fees.valid (1/8192) (1/4096) r0abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb272f2c6a3c0aa.valid
theorem cents0abbabaab : SqPack.T5.Geo12.Sefb272f2c6a3c0aa.fees.pass 15 25 (select hg0abbabaab hw) (select vg0abbabaab vw) = true := by decide +kernel
theorem g0abbabaab : At table 15 25 (1/8192) (1/4096) r0abbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaab hg0abbabaab vg0abbabaab cents0abbabaab
theorem g0abbabaa : At table 15 25 (1/8192) (1/4096) r0abbabaa := cutY (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbababa : Panel := {r0abbabab with yr := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def r0abbababaa : Panel := {r0abbababa with yr := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def r0abbababaaa : Panel := {r0abbababaa with yr := r0abbababaa.yl.mid r0abbababaa.yr}
noncomputable def hg0abbababaaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaa : SqPack.T5.Geo12.S0f13fce26fb5932b.fees.valid (1/8192) (1/4096) r0abbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f13fce26fb5932b.valid
theorem cents0abbababaaa : SqPack.T5.Geo12.S0f13fce26fb5932b.fees.pass 15 25 (select hg0abbababaaa hw) (select vg0abbababaaa vw) = true := by decide +kernel
theorem g0abbababaaa : At table 15 25 (1/8192) (1/4096) r0abbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaa hg0abbababaaa vg0abbababaaa cents0abbababaaa
noncomputable def r0abbababaab : Panel := {r0abbababaa with yl := r0abbababaa.yl.mid r0abbababaa.yr}
noncomputable def r0abbababaaba : Panel := {r0abbababaab with yr := r0abbababaab.yl.mid r0abbababaab.yr}
noncomputable def hg0abbababaaba : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaba : SqPack.T5.Geo12.Scf0e3fd2889ccde4.fees.valid (1/8192) (1/4096) r0abbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0e3fd2889ccde4.valid
theorem cents0abbababaaba : SqPack.T5.Geo12.Scf0e3fd2889ccde4.fees.pass 15 25 (select hg0abbababaaba hw) (select vg0abbababaaba vw) = true := by decide +kernel
theorem g0abbababaaba : At table 15 25 (1/8192) (1/4096) r0abbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaba hg0abbababaaba vg0abbababaaba cents0abbababaaba
noncomputable def r0abbababaabb : Panel := {r0abbababaab with yl := r0abbababaab.yl.mid r0abbababaab.yr}
noncomputable def hg0abbababaabb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaabb : SqPack.T5.Geo12.S35614c37059bf763.fees.valid (1/8192) (1/4096) r0abbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35614c37059bf763.valid
theorem cents0abbababaabb : SqPack.T5.Geo12.S35614c37059bf763.fees.pass 15 25 (select hg0abbababaabb hw) (select vg0abbababaabb vw) = true := by decide +kernel
theorem g0abbababaabb : At table 15 25 (1/8192) (1/4096) r0abbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaabb hg0abbababaabb vg0abbababaabb cents0abbababaabb
theorem g0abbababaab : At table 15 25 (1/8192) (1/4096) r0abbababaab := cutY (region := r0abbababaab) g0abbababaaba g0abbababaabb
theorem g0abbababaa : At table 15 25 (1/8192) (1/4096) r0abbababaa := cutY (region := r0abbababaa) g0abbababaaa g0abbababaab
noncomputable def r0abbababab : Panel := {r0abbababa with yl := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababab : SqPack.T5.Geo12.S82ce4917dc8c9dba.fees.valid (1/8192) (1/4096) r0abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ce4917dc8c9dba.valid
theorem cents0abbababab : SqPack.T5.Geo12.S82ce4917dc8c9dba.fees.pass 15 25 (select hg0abbababab hw) (select vg0abbababab vw) = true := by decide +kernel
theorem g0abbababab : At table 15 25 (1/8192) (1/4096) r0abbababab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababab hg0abbababab vg0abbababab cents0abbababab
theorem g0abbababa : At table 15 25 (1/8192) (1/4096) r0abbababa := cutY (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with yl := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def hg0abbababb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababb : SqPack.T5.Geo12.S04fceb14fb444f9a.fees.valid (1/8192) (1/4096) r0abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04fceb14fb444f9a.valid
theorem cents0abbababb : SqPack.T5.Geo12.S04fceb14fb444f9a.fees.pass 15 25 (select hg0abbababb hw) (select vg0abbababb vw) = true := by decide +kernel
theorem g0abbababb : At table 15 25 (1/8192) (1/4096) r0abbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababb hg0abbababb vg0abbababb cents0abbababb
theorem g0abbabab : At table 15 25 (1/8192) (1/4096) r0abbabab := cutY (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 15 25 (1/8192) (1/4096) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def hg0abbabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabba : SqPack.T5.Geo12.S21d4b3fc7c51c4e0.fees.valid (1/8192) (1/4096) r0abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d4b3fc7c51c4e0.valid
theorem cents0abbabba : SqPack.T5.Geo12.S21d4b3fc7c51c4e0.fees.pass 15 25 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 15 25 (1/8192) (1/4096) r0abbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def hg0abbabbb : List (List ℕ) := [[2],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbb : SqPack.T5.Geo12.S003277a919f2668c.fees.valid (1/8192) (1/4096) r0abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003277a919f2668c.valid
theorem cents0abbabbb : SqPack.T5.Geo12.S003277a919f2668c.fees.pass 15 25 (select hg0abbabbb hw) (select vg0abbabbb vw) = true := by decide +kernel
theorem g0abbabbb : At table 15 25 (1/8192) (1/4096) r0abbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbb hg0abbabbb vg0abbabbb cents0abbabbb
theorem g0abbabb : At table 15 25 (1/8192) (1/4096) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 15 25 (1/8192) (1/4096) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 15 25 (1/8192) (1/4096) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaa : SqPack.T5.Geo12.Sf93f6c285b59c175.fees.valid (1/8192) (1/4096) r0abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf93f6c285b59c175.valid
theorem cents0abbbaa : SqPack.T5.Geo12.Sf93f6c285b59c175.fees.pass 15 25 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 15 25 (1/8192) (1/4096) r0abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaba : Panel := {r0abbbab with yr := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def hg0abbbaba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaba : SqPack.T5.Geo12.S076f419b356f335c.fees.valid (1/8192) (1/4096) r0abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076f419b356f335c.valid
theorem cents0abbbaba : SqPack.T5.Geo12.S076f419b356f335c.fees.pass 15 25 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 15 25 (1/8192) (1/4096) r0abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with yl := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def hg0abbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabb : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabb : SqPack.T5.Geo12.Sf749f04ba7dd8238.fees.valid (1/8192) (1/4096) r0abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf749f04ba7dd8238.valid
theorem cents0abbbabb : SqPack.T5.Geo12.Sf749f04ba7dd8238.fees.pass 15 25 (select hg0abbbabb hw) (select vg0abbbabb vw) = true := by decide +kernel
theorem g0abbbabb : At table 15 25 (1/8192) (1/4096) r0abbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabb hg0abbbabb vg0abbbabb cents0abbbabb
theorem g0abbbab : At table 15 25 (1/8192) (1/4096) r0abbbab := cutY (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 15 25 (1/8192) (1/4096) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[2,8],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Geo12.S4e39bfe73636f756.fees.valid (1/8192) (1/4096) r0abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e39bfe73636f756.valid
theorem cents0abbbba : SqPack.T5.Geo12.S4e39bfe73636f756.fees.pass 15 25 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 15 25 (1/8192) (1/4096) r0abbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with yr := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def r0abbbbbaaa : Panel := {r0abbbbbaa with yr := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def hg0abbbbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaaa : SqPack.T5.Geo12.S694d8db118c24f53.fees.valid (1/8192) (1/4096) r0abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694d8db118c24f53.valid
theorem cents0abbbbbaaa : SqPack.T5.Geo12.S694d8db118c24f53.fees.pass 15 25 (select hg0abbbbbaaa hw) (select vg0abbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbaaa : At table 15 25 (1/8192) (1/4096) r0abbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaa hg0abbbbbaaa vg0abbbbbaaa cents0abbbbbaaa
noncomputable def r0abbbbbaab : Panel := {r0abbbbbaa with yl := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def r0abbbbbaaba : Panel := {r0abbbbbaab with yr := r0abbbbbaab.yl.mid r0abbbbbaab.yr}
noncomputable def hg0abbbbbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaaba : SqPack.T5.Geo12.S8d446cdd52ff00ca.fees.valid (1/8192) (1/4096) r0abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d446cdd52ff00ca.valid
theorem cents0abbbbbaaba : SqPack.T5.Geo12.S8d446cdd52ff00ca.fees.pass 15 25 (select hg0abbbbbaaba hw) (select vg0abbbbbaaba vw) = true := by decide +kernel
theorem g0abbbbbaaba : At table 15 25 (1/8192) (1/4096) r0abbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaba hg0abbbbbaaba vg0abbbbbaaba cents0abbbbbaaba
noncomputable def r0abbbbbaabb : Panel := {r0abbbbbaab with yl := r0abbbbbaab.yl.mid r0abbbbbaab.yr}
noncomputable def hg0abbbbbaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaabb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaabb : SqPack.T5.Geo12.Sb252056f0867a9f1.fees.valid (1/8192) (1/4096) r0abbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb252056f0867a9f1.valid
theorem cents0abbbbbaabb : SqPack.T5.Geo12.Sb252056f0867a9f1.fees.pass 15 25 (select hg0abbbbbaabb hw) (select vg0abbbbbaabb vw) = true := by decide +kernel
theorem g0abbbbbaabb : At table 15 25 (1/8192) (1/4096) r0abbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaabb hg0abbbbbaabb vg0abbbbbaabb cents0abbbbbaabb
theorem g0abbbbbaab : At table 15 25 (1/8192) (1/4096) r0abbbbbaab := cutY (region := r0abbbbbaab) g0abbbbbaaba g0abbbbbaabb
theorem g0abbbbbaa : At table 15 25 (1/8192) (1/4096) r0abbbbbaa := cutY (region := r0abbbbbaa) g0abbbbbaaa g0abbbbbaab
noncomputable def r0abbbbbab : Panel := {r0abbbbba with yl := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def hg0abbbbbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbab : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbab : SqPack.T5.Geo12.S84ae7e11ad93d42f.fees.valid (1/8192) (1/4096) r0abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ae7e11ad93d42f.valid
theorem cents0abbbbbab : SqPack.T5.Geo12.S84ae7e11ad93d42f.fees.pass 15 25 (select hg0abbbbbab hw) (select vg0abbbbbab vw) = true := by decide +kernel
theorem g0abbbbbab : At table 15 25 (1/8192) (1/4096) r0abbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbab hg0abbbbbab vg0abbbbbab cents0abbbbbab
theorem g0abbbbba : At table 15 25 (1/8192) (1/4096) r0abbbbba := cutY (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with yr := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with yr := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def hg0abbbbbbaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaa : SqPack.T5.Geo12.S9ef25cf15a426cfe.fees.valid (1/8192) (1/4096) r0abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef25cf15a426cfe.valid
theorem cents0abbbbbbaa : SqPack.T5.Geo12.S9ef25cf15a426cfe.fees.pass 15 25 (select hg0abbbbbbaa hw) (select vg0abbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbaa : At table 15 25 (1/8192) (1/4096) r0abbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaa hg0abbbbbbaa vg0abbbbbbaa cents0abbbbbbaa
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with yl := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def hg0abbbbbbab : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbab : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbab : SqPack.T5.Geo12.S3b35520355a4f898.fees.valid (1/8192) (1/4096) r0abbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b35520355a4f898.valid
theorem cents0abbbbbbab : SqPack.T5.Geo12.S3b35520355a4f898.fees.pass 15 25 (select hg0abbbbbbab hw) (select vg0abbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbab : At table 15 25 (1/8192) (1/4096) r0abbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbab hg0abbbbbbab vg0abbbbbbab cents0abbbbbbab
theorem g0abbbbbba : At table 15 25 (1/8192) (1/4096) r0abbbbbba := cutY (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with yl := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def hg0abbbbbbb : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbb : SqPack.T5.Geo12.Sfc36039e24f3d92b.fees.valid (1/8192) (1/4096) r0abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc36039e24f3d92b.valid
theorem cents0abbbbbbb : SqPack.T5.Geo12.Sfc36039e24f3d92b.fees.pass 15 25 (select hg0abbbbbbb hw) (select vg0abbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbb : At table 15 25 (1/8192) (1/4096) r0abbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbb hg0abbbbbbb vg0abbbbbbb cents0abbbbbbb
theorem g0abbbbbb : At table 15 25 (1/8192) (1/4096) r0abbbbbb := cutY (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 15 25 (1/8192) (1/4096) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 15 25 (1/8192) (1/4096) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 15 25 (1/8192) (1/4096) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 15 25 (1/8192) (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 21 15 25 .left .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 21 15 25 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
#print axioms f0ab
end SqPack.T5.Cell21.Alt15N25B0
