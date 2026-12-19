import SqPack.T5.Geo12.P06341
import SqPack.T5.Geo12.P06342
import SqPack.T5.Geo12.P06343
import SqPack.T5.Geo12.P06346
import SqPack.T5.Geo12.P06347
import SqPack.T5.Geo12.P06348
import SqPack.T5.Geo12.P06668
import SqPack.T5.Geo12.P06669
import SqPack.T5.Geo12.P06674
import SqPack.T5.Geo12.P06773
import SqPack.T5.Geo12.P07400
import SqPack.T5.Geo12.P07401
import SqPack.T5.Geo12.P08172
import SqPack.T5.Geo12.P08175
import SqPack.T5.Geo12.P09365
import SqPack.T5.Geo12.P10160
import SqPack.T5.Geo12.P10457
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut75N65B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N65B0
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with yr := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0abaaaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaa : SqPack.T5.Geo12.Sf524a055eb7b2a44.fees.valid (1/16384) (1/8192) r0abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf524a055eb7b2a44.valid
theorem cents0abaaaaa : SqPack.T5.Geo12.Sf524a055eb7b2a44.fees.pass 75 65 (select hg0abaaaaa hw) (select vg0abaaaaa vw) = true := by decide +kernel
theorem g0abaaaaa : At table 75 65 (1/16384) (1/8192) r0abaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaa hg0abaaaaa vg0abaaaaa cents0abaaaaa
noncomputable def r0abaaaab : Panel := {r0abaaaa with yl := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaaaab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaab : SqPack.T5.Geo12.S3e730498bded8b43.fees.valid (1/16384) (1/8192) r0abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e730498bded8b43.valid
theorem cents0abaaaab : SqPack.T5.Geo12.S3e730498bded8b43.fees.pass 75 65 (select hg0abaaaab hw) (select vg0abaaaab vw) = true := by decide +kernel
theorem g0abaaaab : At table 75 65 (1/16384) (1/8192) r0abaaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaab hg0abaaaab vg0abaaaab cents0abaaaab
theorem g0abaaaa : At table 75 65 (1/16384) (1/8192) r0abaaaa := cutY (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaba : SqPack.T5.Geo12.S9ce88790a28d7125.fees.valid (1/16384) (1/8192) r0abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce88790a28d7125.valid
theorem cents0abaaaba : SqPack.T5.Geo12.S9ce88790a28d7125.fees.pass 75 65 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 75 65 (1/16384) (1/8192) r0abaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaaabb : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabb : SqPack.T5.Geo12.Se968e934cc69d766.fees.valid (1/16384) (1/8192) r0abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se968e934cc69d766.valid
theorem cents0abaaabb : SqPack.T5.Geo12.Se968e934cc69d766.fees.pass 75 65 (select hg0abaaabb hw) (select vg0abaaabb vw) = true := by decide +kernel
theorem g0abaaabb : At table 75 65 (1/16384) (1/8192) r0abaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabb hg0abaaabb vg0abaaabb cents0abaaabb
theorem g0abaaab : At table 75 65 (1/16384) (1/8192) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 75 65 (1/16384) (1/8192) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def hg0abaabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaa : SqPack.T5.Geo12.Sbc7c36fbe0a6f58a.fees.valid (1/16384) (1/8192) r0abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7c36fbe0a6f58a.valid
theorem cents0abaabaa : SqPack.T5.Geo12.Sbc7c36fbe0a6f58a.fees.pass 75 65 (select hg0abaabaa hw) (select vg0abaabaa vw) = true := by decide +kernel
theorem g0abaabaa : At table 75 65 (1/16384) (1/8192) r0abaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaa hg0abaabaa vg0abaabaa cents0abaabaa
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def hg0abaabab : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabab : SqPack.T5.Geo12.Se86d06b55819c376.fees.valid (1/16384) (1/8192) r0abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86d06b55819c376.valid
theorem cents0abaabab : SqPack.T5.Geo12.Se86d06b55819c376.fees.pass 75 65 (select hg0abaabab hw) (select vg0abaabab vw) = true := by decide +kernel
theorem g0abaabab : At table 75 65 (1/16384) (1/8192) r0abaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabab hg0abaabab vg0abaabab cents0abaabab
theorem g0abaaba : At table 75 65 (1/16384) (1/8192) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabba : SqPack.T5.Geo12.S0e94edeb1197f374.fees.valid (1/16384) (1/8192) r0abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e94edeb1197f374.valid
theorem cents0abaabba : SqPack.T5.Geo12.S0e94edeb1197f374.fees.pass 75 65 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 75 65 (1/16384) (1/8192) r0abaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabbb : List (List ℕ) := [[0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbb : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbb : SqPack.T5.Geo12.Sfe80abbb1643d109.fees.valid (1/16384) (1/8192) r0abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe80abbb1643d109.valid
theorem cents0abaabbb : SqPack.T5.Geo12.Sfe80abbb1643d109.fees.pass 75 65 (select hg0abaabbb hw) (select vg0abaabbb vw) = true := by decide +kernel
theorem g0abaabbb : At table 75 65 (1/16384) (1/8192) r0abaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbb hg0abaabbb vg0abaabbb cents0abaabbb
theorem g0abaabb : At table 75 65 (1/16384) (1/8192) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 75 65 (1/16384) (1/8192) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 75 65 (1/16384) (1/8192) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0ababaaa : Panel := {r0ababaa with yr := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaa : SqPack.T5.Geo12.S562c06a031fb85b2.fees.valid (1/16384) (1/8192) r0ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562c06a031fb85b2.valid
theorem cents0ababaaa : SqPack.T5.Geo12.S562c06a031fb85b2.fees.pass 75 65 (select hg0ababaaa hw) (select vg0ababaaa vw) = true := by decide +kernel
theorem g0ababaaa : At table 75 65 (1/16384) (1/8192) r0ababaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaa hg0ababaaa vg0ababaaa cents0ababaaa
noncomputable def r0ababaab : Panel := {r0ababaa with yl := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0ababaab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaab : SqPack.T5.Geo12.Sa5a6291ac62ed2de.fees.valid (1/16384) (1/8192) r0ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5a6291ac62ed2de.valid
theorem cents0ababaab : SqPack.T5.Geo12.Sa5a6291ac62ed2de.fees.pass 75 65 (select hg0ababaab hw) (select vg0ababaab vw) = true := by decide +kernel
theorem g0ababaab : At table 75 65 (1/16384) (1/8192) r0ababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababaab hg0ababaab vg0ababaab cents0ababaab
theorem g0ababaa : At table 75 65 (1/16384) (1/8192) r0ababaa := cutY (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def hg0abababa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0abababa : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababa : SqPack.T5.Geo12.S57d0ad40d700cc3a.fees.valid (1/16384) (1/8192) r0abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d0ad40d700cc3a.valid
theorem cents0abababa : SqPack.T5.Geo12.S57d0ad40d700cc3a.fees.pass 75 65 (select hg0abababa hw) (select vg0abababa vw) = true := by decide +kernel
theorem g0abababa : At table 75 65 (1/16384) (1/8192) r0abababa := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abababa hg0abababa vg0abababa cents0abababa
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababba : Panel := {r0abababb with xr := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbaa : Panel := {r0abababba with yr := r0abababba.yl.mid r0abababba.yr}
noncomputable def hg0abababbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abababbaa : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbaa : SqPack.T5.Geo12.Sf92bca4be4cb9cca.fees.valid (1/16384) (1/8192) r0abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf92bca4be4cb9cca.valid
theorem cents0abababbaa : SqPack.T5.Geo12.Sf92bca4be4cb9cca.fees.pass 75 65 (select hg0abababbaa hw) (select vg0abababbaa vw) = true := by decide +kernel
theorem g0abababbaa : At table 75 65 (1/16384) (1/8192) r0abababbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaa hg0abababbaa vg0abababbaa cents0abababbaa
noncomputable def r0abababbab : Panel := {r0abababba with yl := r0abababba.yl.mid r0abababba.yr}
noncomputable def hg0abababbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbab : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbab : SqPack.T5.Geo12.S95ef92830ad1c91e.fees.valid (1/16384) (1/8192) r0abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ef92830ad1c91e.valid
theorem cents0abababbab : SqPack.T5.Geo12.S95ef92830ad1c91e.fees.pass 75 65 (select hg0abababbab hw) (select vg0abababbab vw) = true := by decide +kernel
theorem g0abababbab : At table 75 65 (1/16384) (1/8192) r0abababbab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abababbab hg0abababbab vg0abababbab cents0abababbab
theorem g0abababba : At table 75 65 (1/16384) (1/8192) r0abababba := cutY (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with xl := r0abababb.xl.mid r0abababb.xr}
noncomputable def hg0abababbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abababbb : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbb : SqPack.T5.Geo12.Sf7058f08ce8e5049.fees.valid (1/16384) (1/8192) r0abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7058f08ce8e5049.valid
theorem cents0abababbb : SqPack.T5.Geo12.Sf7058f08ce8e5049.fees.pass 75 65 (select hg0abababbb hw) (select vg0abababbb vw) = true := by decide +kernel
theorem g0abababbb : At table 75 65 (1/16384) (1/8192) r0abababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abababbb hg0abababbb vg0abababbb cents0abababbb
theorem g0abababb : At table 75 65 (1/16384) (1/8192) r0abababb := cutX (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 75 65 (1/16384) (1/8192) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 75 65 (1/16384) (1/8192) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def hg0ababbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaa : SqPack.T5.Geo12.Scd994176b6dfbc47.fees.valid (1/16384) (1/8192) r0ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd994176b6dfbc47.valid
theorem cents0ababbaa : SqPack.T5.Geo12.Scd994176b6dfbc47.fees.pass 75 65 (select hg0ababbaa hw) (select vg0ababbaa vw) = true := by decide +kernel
theorem g0ababbaa : At table 75 65 (1/16384) (1/8192) r0ababbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaa hg0ababbaa vg0ababbaa cents0ababbaa
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def hg0ababbab : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbab : SqPack.T5.Geo12.S471f8555c2463767.fees.valid (1/16384) (1/8192) r0ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471f8555c2463767.valid
theorem cents0ababbab : SqPack.T5.Geo12.S471f8555c2463767.fees.pass 75 65 (select hg0ababbab hw) (select vg0ababbab vw) = true := by decide +kernel
theorem g0ababbab : At table 75 65 (1/16384) (1/8192) r0ababbab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbab hg0ababbab vg0ababbab cents0ababbab
theorem g0ababba : At table 75 65 (1/16384) (1/8192) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with xr := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def r0ababbbaaa : Panel := {r0ababbbaa with yr := r0ababbbaa.yl.mid r0ababbbaa.yr}
noncomputable def hg0ababbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaaa : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaaa : SqPack.T5.Geo12.S839926e174eb2da0.fees.valid (1/16384) (1/8192) r0ababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S839926e174eb2da0.valid
theorem cents0ababbbaaa : SqPack.T5.Geo12.S839926e174eb2da0.fees.pass 75 65 (select hg0ababbbaaa hw) (select vg0ababbbaaa vw) = true := by decide +kernel
theorem g0ababbbaaa : At table 75 65 (1/16384) (1/8192) r0ababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaaa hg0ababbbaaa vg0ababbbaaa cents0ababbbaaa
noncomputable def r0ababbbaab : Panel := {r0ababbbaa with yl := r0ababbbaa.yl.mid r0ababbbaa.yr}
noncomputable def hg0ababbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaab : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaab : SqPack.T5.Geo12.S8cda68ae38ae0f98.fees.valid (1/16384) (1/8192) r0ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cda68ae38ae0f98.valid
theorem cents0ababbbaab : SqPack.T5.Geo12.S8cda68ae38ae0f98.fees.pass 75 65 (select hg0ababbbaab hw) (select vg0ababbbaab vw) = true := by decide +kernel
theorem g0ababbbaab : At table 75 65 (1/16384) (1/8192) r0ababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaab hg0ababbbaab vg0ababbbaab cents0ababbbaab
theorem g0ababbbaa : At table 75 65 (1/16384) (1/8192) r0ababbbaa := cutY (region := r0ababbbaa) g0ababbbaaa g0ababbbaab
noncomputable def r0ababbbab : Panel := {r0ababbba with xl := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def hg0ababbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbab : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbab : SqPack.T5.Geo12.Sb34f1c9b54ba4e81.fees.valid (1/16384) (1/8192) r0ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34f1c9b54ba4e81.valid
theorem cents0ababbbab : SqPack.T5.Geo12.Sb34f1c9b54ba4e81.fees.pass 75 65 (select hg0ababbbab hw) (select vg0ababbbab vw) = true := by decide +kernel
theorem g0ababbbab : At table 75 65 (1/16384) (1/8192) r0ababbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbab hg0ababbbab vg0ababbbab cents0ababbbab
theorem g0ababbba : At table 75 65 (1/16384) (1/8192) r0ababbba := cutX (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def hg0ababbbb : List (List ℕ) := [[0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbb : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbb : SqPack.T5.Geo12.S1c27407a6c619b21.fees.valid (1/16384) (1/8192) r0ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c27407a6c619b21.valid
theorem cents0ababbbb : SqPack.T5.Geo12.S1c27407a6c619b21.fees.pass 75 65 (select hg0ababbbb hw) (select vg0ababbbb vw) = true := by decide +kernel
theorem g0ababbbb : At table 75 65 (1/16384) (1/8192) r0ababbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbb hg0ababbbb vg0ababbbb cents0ababbbb
theorem g0ababbb : At table 75 65 (1/16384) (1/8192) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 75 65 (1/16384) (1/8192) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 75 65 (1/16384) (1/8192) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 75 65 (1/16384) (1/8192) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 20 75 65 .left .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def hg0abbaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbaaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaa : SqPack.T5.Geo12.S8f7e14163d80bfe2.fees.valid (1/8192) (1/4096) r0abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f7e14163d80bfe2.valid
theorem cents0abbaaaa : SqPack.T5.Geo12.S8f7e14163d80bfe2.fees.pass 75 65 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
theorem g0abbaaaa : At table 75 65 (1/8192) (1/4096) r0abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def hg0abbaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbaaab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaab : SqPack.T5.Geo12.S35d0aedb511effbf.fees.valid (1/8192) (1/4096) r0abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d0aedb511effbf.valid
theorem cents0abbaaab : SqPack.T5.Geo12.S35d0aedb511effbf.fees.pass 75 65 (select hg0abbaaab hw) (select vg0abbaaab vw) = true := by decide +kernel
theorem g0abbaaab : At table 75 65 (1/8192) (1/4096) r0abbaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaab hg0abbaaab vg0abbaaab cents0abbaaab
theorem g0abbaaa : At table 75 65 (1/8192) (1/4096) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def hg0abbaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Geo12.S2ddb62803a83b2d1.fees.valid (1/8192) (1/4096) r0abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ddb62803a83b2d1.valid
theorem cents0abbaaba : SqPack.T5.Geo12.S2ddb62803a83b2d1.fees.pass 75 65 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 75 65 (1/8192) (1/4096) r0abbaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def hg0abbaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbaabb : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabb : SqPack.T5.Geo12.Sbd598d798144d478.fees.valid (1/8192) (1/4096) r0abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd598d798144d478.valid
theorem cents0abbaabb : SqPack.T5.Geo12.Sbd598d798144d478.fees.pass 75 65 (select hg0abbaabb hw) (select vg0abbaabb vw) = true := by decide +kernel
theorem g0abbaabb : At table 75 65 (1/8192) (1/4096) r0abbaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabb hg0abbaabb vg0abbaabb cents0abbaabb
theorem g0abbaab : At table 75 65 (1/8192) (1/4096) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 75 65 (1/8192) (1/4096) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def hg0abbabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaa : SqPack.T5.Geo12.Sea0b4d19223bf775.fees.valid (1/8192) (1/4096) r0abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0b4d19223bf775.valid
theorem cents0abbabaa : SqPack.T5.Geo12.Sea0b4d19223bf775.fees.pass 75 65 (select hg0abbabaa hw) (select vg0abbabaa vw) = true := by decide +kernel
theorem g0abbabaa : At table 75 65 (1/8192) (1/4096) r0abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaa hg0abbabaa vg0abbabaa cents0abbabaa
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def hg0abbabab : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabab : SqPack.T5.Geo12.S432dac0ba2a5dfe1.fees.valid (1/8192) (1/4096) r0abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432dac0ba2a5dfe1.valid
theorem cents0abbabab : SqPack.T5.Geo12.S432dac0ba2a5dfe1.fees.pass 75 65 (select hg0abbabab hw) (select vg0abbabab vw) = true := by decide +kernel
theorem g0abbabab : At table 75 65 (1/8192) (1/4096) r0abbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabab hg0abbabab vg0abbabab cents0abbabab
theorem g0abbaba : At table 75 65 (1/8192) (1/4096) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def hg0abbabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabba : SqPack.T5.Geo12.S21d4b3fc7c51c4e0.fees.valid (1/8192) (1/4096) r0abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d4b3fc7c51c4e0.valid
theorem cents0abbabba : SqPack.T5.Geo12.S21d4b3fc7c51c4e0.fees.pass 75 65 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 75 65 (1/8192) (1/4096) r0abbabba := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def hg0abbabbb : List (List ℕ) := [[0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbb : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbb : SqPack.T5.Geo12.S003277a919f2668c.fees.valid (1/8192) (1/4096) r0abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003277a919f2668c.valid
theorem cents0abbabbb : SqPack.T5.Geo12.S003277a919f2668c.fees.pass 75 65 (select hg0abbabbb hw) (select vg0abbabbb vw) = true := by decide +kernel
theorem g0abbabbb : At table 75 65 (1/8192) (1/4096) r0abbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbb hg0abbabbb vg0abbabbb cents0abbabbb
theorem g0abbabb : At table 75 65 (1/8192) (1/4096) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 75 65 (1/8192) (1/4096) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 75 65 (1/8192) (1/4096) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with yr := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Geo12.S3fec81d2b0d4cfbb.fees.valid (1/8192) (1/4096) r0abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fec81d2b0d4cfbb.valid
theorem cents0abbbaaa : SqPack.T5.Geo12.S3fec81d2b0d4cfbb.fees.pass 75 65 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 75 65 (1/8192) (1/4096) r0abbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with yl := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def hg0abbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbbaab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaab : SqPack.T5.Geo12.Sb047a8b775d650a4.fees.valid (1/8192) (1/4096) r0abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb047a8b775d650a4.valid
theorem cents0abbbaab : SqPack.T5.Geo12.Sb047a8b775d650a4.fees.pass 75 65 (select hg0abbbaab hw) (select vg0abbbaab vw) = true := by decide +kernel
theorem g0abbbaab : At table 75 65 (1/8192) (1/4096) r0abbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaab hg0abbbaab vg0abbbaab cents0abbbaab
theorem g0abbbaa : At table 75 65 (1/8192) (1/4096) r0abbbaa := cutY (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with yr := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def hg0abbbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaba : SqPack.T5.Geo12.S9a9c9b31f6b4cdc1.fees.valid (1/8192) (1/4096) r0abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9c9b31f6b4cdc1.valid
theorem cents0abbbaba : SqPack.T5.Geo12.S9a9c9b31f6b4cdc1.fees.pass 75 65 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 75 65 (1/8192) (1/4096) r0abbbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with yl := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with xr := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with yr := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def hg0abbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbbabbaa : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaa : SqPack.T5.Geo12.S35e13757cbcc51af.fees.valid (1/8192) (1/4096) r0abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e13757cbcc51af.valid
theorem cents0abbbabbaa : SqPack.T5.Geo12.S35e13757cbcc51af.fees.pass 75 65 (select hg0abbbabbaa hw) (select vg0abbbabbaa vw) = true := by decide +kernel
theorem g0abbbabbaa : At table 75 65 (1/8192) (1/4096) r0abbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaa hg0abbbabbaa vg0abbbabbaa cents0abbbabbaa
noncomputable def r0abbbabbab : Panel := {r0abbbabba with yl := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def hg0abbbabbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbab : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbab : SqPack.T5.Geo12.Sd8eafb9bf32e4ca1.fees.valid (1/8192) (1/4096) r0abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8eafb9bf32e4ca1.valid
theorem cents0abbbabbab : SqPack.T5.Geo12.Sd8eafb9bf32e4ca1.fees.pass 75 65 (select hg0abbbabbab hw) (select vg0abbbabbab vw) = true := by decide +kernel
theorem g0abbbabbab : At table 75 65 (1/8192) (1/4096) r0abbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbab hg0abbbabbab vg0abbbabbab cents0abbbabbab
theorem g0abbbabba : At table 75 65 (1/8192) (1/4096) r0abbbabba := cutY (region := r0abbbabba) g0abbbabbaa g0abbbabbab
noncomputable def r0abbbabbb : Panel := {r0abbbabb with xl := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def hg0abbbabbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbbabbb : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbb : SqPack.T5.Geo12.S5051ee527a101896.fees.valid (1/8192) (1/4096) r0abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5051ee527a101896.valid
theorem cents0abbbabbb : SqPack.T5.Geo12.S5051ee527a101896.fees.pass 75 65 (select hg0abbbabbb hw) (select vg0abbbabbb vw) = true := by decide +kernel
theorem g0abbbabbb : At table 75 65 (1/8192) (1/4096) r0abbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbb hg0abbbabbb vg0abbbabbb cents0abbbabbb
theorem g0abbbabb : At table 75 65 (1/8192) (1/4096) r0abbbabb := cutX (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 75 65 (1/8192) (1/4096) r0abbbab := cutY (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 75 65 (1/8192) (1/4096) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def hg0abbbbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaa : SqPack.T5.Geo12.S8d7013b07616c986.fees.valid (1/8192) (1/4096) r0abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d7013b07616c986.valid
theorem cents0abbbbaa : SqPack.T5.Geo12.S8d7013b07616c986.fees.pass 75 65 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
theorem g0abbbbaa : At table 75 65 (1/8192) (1/4096) r0abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def hg0abbbbab : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbab : SqPack.T5.Geo12.S5a88a5e99f64b540.fees.valid (1/8192) (1/4096) r0abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a88a5e99f64b540.valid
theorem cents0abbbbab : SqPack.T5.Geo12.S5a88a5e99f64b540.fees.pass 75 65 (select hg0abbbbab hw) (select vg0abbbbab vw) = true := by decide +kernel
theorem g0abbbbab : At table 75 65 (1/8192) (1/4096) r0abbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbab hg0abbbbab vg0abbbbab cents0abbbbab
theorem g0abbbba : At table 75 65 (1/8192) (1/4096) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with xr := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaaa : Panel := {r0abbbbbaa with yr := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def hg0abbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaaa : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaaa : SqPack.T5.Geo12.S4026fa8e53b2a0be.fees.valid (1/8192) (1/4096) r0abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4026fa8e53b2a0be.valid
theorem cents0abbbbbaaa : SqPack.T5.Geo12.S4026fa8e53b2a0be.fees.pass 75 65 (select hg0abbbbbaaa hw) (select vg0abbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbaaa : At table 75 65 (1/8192) (1/4096) r0abbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaa hg0abbbbbaaa vg0abbbbbaaa cents0abbbbbaaa
noncomputable def r0abbbbbaab : Panel := {r0abbbbbaa with yl := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def hg0abbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaab : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaab : SqPack.T5.Geo12.S17af514b422d8924.fees.valid (1/8192) (1/4096) r0abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17af514b422d8924.valid
theorem cents0abbbbbaab : SqPack.T5.Geo12.S17af514b422d8924.fees.pass 75 65 (select hg0abbbbbaab hw) (select vg0abbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbaab : At table 75 65 (1/8192) (1/4096) r0abbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaab hg0abbbbbaab vg0abbbbbaab cents0abbbbbaab
theorem g0abbbbbaa : At table 75 65 (1/8192) (1/4096) r0abbbbbaa := cutY (region := r0abbbbbaa) g0abbbbbaaa g0abbbbbaab
noncomputable def r0abbbbbab : Panel := {r0abbbbba with xl := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def hg0abbbbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbab : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbab : SqPack.T5.Geo12.Seb01fcbc8b7a4c25.fees.valid (1/8192) (1/4096) r0abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb01fcbc8b7a4c25.valid
theorem cents0abbbbbab : SqPack.T5.Geo12.Seb01fcbc8b7a4c25.fees.pass 75 65 (select hg0abbbbbab hw) (select vg0abbbbbab vw) = true := by decide +kernel
theorem g0abbbbbab : At table 75 65 (1/8192) (1/4096) r0abbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbab hg0abbbbbab vg0abbbbbab cents0abbbbbab
theorem g0abbbbba : At table 75 65 (1/8192) (1/4096) r0abbbbba := cutX (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def hg0abbbbbb : List (List ℕ) := [[0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbb : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbb : SqPack.T5.Geo12.S26d82c3590da0829.fees.valid (1/8192) (1/4096) r0abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d82c3590da0829.valid
theorem cents0abbbbbb : SqPack.T5.Geo12.S26d82c3590da0829.fees.pass 75 65 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
theorem g0abbbbbb : At table 75 65 (1/8192) (1/4096) r0abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
theorem g0abbbbb : At table 75 65 (1/8192) (1/4096) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 75 65 (1/8192) (1/4096) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 75 65 (1/8192) (1/4096) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 75 65 (1/8192) (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 20 75 65 .left .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 20 75 65 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
#print axioms f0ab
end SqPack.T5.Cell20.Cut75N65B0
