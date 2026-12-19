import SqPack.T5.Geo12.P06421
import SqPack.T5.Geo12.P07228
import SqPack.T5.Geo12.P07229
import SqPack.T5.Geo12.P07230
import SqPack.T5.Geo12.P07268
import SqPack.T5.Geo12.P07269
import SqPack.T5.Geo12.P07270
import SqPack.T5.Geo12.P07272
import SqPack.T5.Geo12.P08231
import SqPack.T5.Geo12.P08963
import SqPack.T5.Geo12.P09428
import SqPack.T5.Geo12.P09429
import SqPack.T5.Geo12.P09431
import SqPack.T5.Geo12.P09432
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut75N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N25B1
noncomputable def r0abbaa : Panel := relative .left .left 0 0
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaaa : Panel := {r0abbaaaa with xr := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def hg0abbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,6,0,0,0,0,1,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0abbaaaaa : SqPack.T5.Geo12.Sd2f55566dab4c616.fees.valid (1/64) (17/1024) r0abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f55566dab4c616.valid
theorem cents0abbaaaaa : SqPack.T5.Geo12.Sd2f55566dab4c616.fees.pass 75 25 (select hg0abbaaaaa hw) (select vg0abbaaaaa vw) = true := by decide +kernel
theorem g0abbaaaaa : At table 75 25 (1/64) (17/1024) r0abbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaa hg0abbaaaaa vg0abbaaaaa cents0abbaaaaa
noncomputable def r0abbaaaab : Panel := {r0abbaaaa with xl := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def r0abbaaaaba : Panel := {r0abbaaaab with yr := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def r0abbaaaabaa : Panel := {r0abbaaaaba with xr := r0abbaaaaba.xl.mid r0abbaaaaba.xr}
noncomputable def hg0abbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbaaaabaa : List (List ℕ) := [[1,6,1,1,0,0,0,0],[6,3,1,0,0,1],[8,5,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[3,0,0,4,1,1,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[4,1,7,0,0,0,2,0,0],[12,0,0,2,1],[13,0,0,0,0,0],[1,0,5,0,0,1,0,0,0],[]]
theorem geom0abbaaaabaa : SqPack.T5.Geo12.S93e76b3f581d92e0.fees.valid (1/64) (17/1024) r0abbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e76b3f581d92e0.valid
theorem cents0abbaaaabaa : SqPack.T5.Geo12.S93e76b3f581d92e0.fees.pass 75 25 (select hg0abbaaaabaa hw) (select vg0abbaaaabaa vw) = true := by decide +kernel
theorem g0abbaaaabaa : At table 75 25 (1/64) (17/1024) r0abbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabaa hg0abbaaaabaa vg0abbaaaabaa cents0abbaaaabaa
noncomputable def r0abbaaaabab : Panel := {r0abbaaaaba with xl := r0abbaaaaba.xl.mid r0abbaaaaba.xr}
noncomputable def hg0abbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbaaaabab : List (List ℕ) := [[1,6,1,1,0,2],[6,3,0,0,0,0,1],[4,3,5,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,6,0,0,0,0,1,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabab : SqPack.T5.Geo12.S1135f65244fd7266.fees.valid (1/64) (17/1024) r0abbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1135f65244fd7266.valid
theorem cents0abbaaaabab : SqPack.T5.Geo12.S1135f65244fd7266.fees.pass 75 25 (select hg0abbaaaabab hw) (select vg0abbaaaabab vw) = true := by decide +kernel
theorem g0abbaaaabab : At table 75 25 (1/64) (17/1024) r0abbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabab hg0abbaaaabab vg0abbaaaabab cents0abbaaaabab
theorem g0abbaaaaba : At table 75 25 (1/64) (17/1024) r0abbaaaaba := cutX (region := r0abbaaaaba) g0abbaaaabaa g0abbaaaabab
noncomputable def r0abbaaaabb : Panel := {r0abbaaaab with yl := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def r0abbaaaabba : Panel := {r0abbaaaabb with xr := r0abbaaaabb.xl.mid r0abbaaaabb.xr}
noncomputable def hg0abbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbaaaabba : List (List ℕ) := [[1,6,0,0,1,0,0,0,0],[6,3,1,0,0,1],[4,9,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[11,0,0,0,0,1,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabba : SqPack.T5.Geo12.Sda5dc2fc1712f1bb.fees.valid (1/64) (17/1024) r0abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5dc2fc1712f1bb.valid
theorem cents0abbaaaabba : SqPack.T5.Geo12.Sda5dc2fc1712f1bb.fees.pass 75 25 (select hg0abbaaaabba hw) (select vg0abbaaaabba vw) = true := by decide +kernel
theorem g0abbaaaabba : At table 75 25 (1/64) (17/1024) r0abbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabba hg0abbaaaabba vg0abbaaaabba cents0abbaaaabba
noncomputable def r0abbaaaabbb : Panel := {r0abbaaaabb with xl := r0abbaaaabb.xl.mid r0abbaaaabb.xr}
noncomputable def hg0abbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[7],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbaaaabbb : List (List ℕ) := [[1,6,0,0,1,0,2],[6,3,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,6,0,0,0,0,1,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbb : SqPack.T5.Geo12.Sda67ffb36ba8ba2b.fees.valid (1/64) (17/1024) r0abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda67ffb36ba8ba2b.valid
theorem cents0abbaaaabbb : SqPack.T5.Geo12.Sda67ffb36ba8ba2b.fees.pass 75 25 (select hg0abbaaaabbb hw) (select vg0abbaaaabbb vw) = true := by decide +kernel
theorem g0abbaaaabbb : At table 75 25 (1/64) (17/1024) r0abbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbb hg0abbaaaabbb vg0abbaaaabbb cents0abbaaaabbb
theorem g0abbaaaabb : At table 75 25 (1/64) (17/1024) r0abbaaaabb := cutX (region := r0abbaaaabb) g0abbaaaabba g0abbaaaabbb
theorem g0abbaaaab : At table 75 25 (1/64) (17/1024) r0abbaaaab := cutY (region := r0abbaaaab) g0abbaaaaba g0abbaaaabb
theorem g0abbaaaa : At table 75 25 (1/64) (17/1024) r0abbaaaa := cutX (region := r0abbaaaa) g0abbaaaaa g0abbaaaab
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with xr := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabaa : Panel := {r0abbaaaba with yr := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def hg0abbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[7],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbaaabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0abbaaabaa : SqPack.T5.Geo12.Sc144ec3b08a93540.fees.valid (1/64) (17/1024) r0abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc144ec3b08a93540.valid
theorem cents0abbaaabaa : SqPack.T5.Geo12.Sc144ec3b08a93540.fees.pass 75 25 (select hg0abbaaabaa hw) (select vg0abbaaabaa vw) = true := by decide +kernel
theorem g0abbaaabaa : At table 75 25 (1/64) (17/1024) r0abbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaa hg0abbaaabaa vg0abbaaabaa cents0abbaaabaa
noncomputable def r0abbaaabab : Panel := {r0abbaaaba with yl := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def hg0abbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaaabab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0abbaaabab : SqPack.T5.Geo12.Sfdc34e7bfd85e6a3.fees.valid (1/64) (17/1024) r0abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc34e7bfd85e6a3.valid
theorem cents0abbaaabab : SqPack.T5.Geo12.Sfdc34e7bfd85e6a3.fees.pass 75 25 (select hg0abbaaabab hw) (select vg0abbaaabab vw) = true := by decide +kernel
theorem g0abbaaabab : At table 75 25 (1/64) (17/1024) r0abbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabab hg0abbaaabab vg0abbaaabab cents0abbaaabab
theorem g0abbaaaba : At table 75 25 (1/64) (17/1024) r0abbaaaba := cutY (region := r0abbaaaba) g0abbaaabaa g0abbaaabab
noncomputable def r0abbaaabb : Panel := {r0abbaaab with xl := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with yr := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def r0abbaaabbaa : Panel := {r0abbaaabba with xr := r0abbaaabba.xl.mid r0abbaaabba.xr}
noncomputable def hg0abbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbaaabbaa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,6,0,0,0,0,1,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbaa : SqPack.T5.Geo12.S711efa116e86b3a0.fees.valid (1/64) (17/1024) r0abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711efa116e86b3a0.valid
theorem cents0abbaaabbaa : SqPack.T5.Geo12.S711efa116e86b3a0.fees.pass 75 25 (select hg0abbaaabbaa hw) (select vg0abbaaabbaa vw) = true := by decide +kernel
theorem g0abbaaabbaa : At table 75 25 (1/64) (17/1024) r0abbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbaa hg0abbaaabbaa vg0abbaaabbaa cents0abbaaabbaa
noncomputable def r0abbaaabbab : Panel := {r0abbaaabba with xl := r0abbaaabba.xl.mid r0abbaaabba.xr}
noncomputable def hg0abbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[7],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbaaabbab : List (List ℕ) := [[1,6,0,0,1,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbab : SqPack.T5.Geo12.S52451238dcb79d22.fees.valid (1/64) (17/1024) r0abbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52451238dcb79d22.valid
theorem cents0abbaaabbab : SqPack.T5.Geo12.S52451238dcb79d22.fees.pass 75 25 (select hg0abbaaabbab hw) (select vg0abbaaabbab vw) = true := by decide +kernel
theorem g0abbaaabbab : At table 75 25 (1/64) (17/1024) r0abbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbab hg0abbaaabbab vg0abbaaabbab cents0abbaaabbab
theorem g0abbaaabba : At table 75 25 (1/64) (17/1024) r0abbaaabba := cutX (region := r0abbaaabba) g0abbaaabbaa g0abbaaabbab
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with yl := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def r0abbaaabbba : Panel := {r0abbaaabbb with xr := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def hg0abbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbaaabbba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,6,0,0,0,0,1,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbba : SqPack.T5.Geo12.S538d8bf05d2c034c.fees.valid (1/64) (17/1024) r0abbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538d8bf05d2c034c.valid
theorem cents0abbaaabbba : SqPack.T5.Geo12.S538d8bf05d2c034c.fees.pass 75 25 (select hg0abbaaabbba hw) (select vg0abbaaabbba vw) = true := by decide +kernel
theorem g0abbaaabbba : At table 75 25 (1/64) (17/1024) r0abbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbba hg0abbaaabbba vg0abbaaabbba cents0abbaaabbba
noncomputable def r0abbaaabbbb : Panel := {r0abbaaabbb with xl := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def hg0abbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaaabbbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbb : SqPack.T5.Geo12.Sda84f5b0a074738b.fees.valid (1/64) (17/1024) r0abbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda84f5b0a074738b.valid
theorem cents0abbaaabbbb : SqPack.T5.Geo12.Sda84f5b0a074738b.fees.pass 75 25 (select hg0abbaaabbbb hw) (select vg0abbaaabbbb vw) = true := by decide +kernel
theorem g0abbaaabbbb : At table 75 25 (1/64) (17/1024) r0abbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbb hg0abbaaabbbb vg0abbaaabbbb cents0abbaaabbbb
theorem g0abbaaabbb : At table 75 25 (1/64) (17/1024) r0abbaaabbb := cutX (region := r0abbaaabbb) g0abbaaabbba g0abbaaabbbb
theorem g0abbaaabb : At table 75 25 (1/64) (17/1024) r0abbaaabb := cutY (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 75 25 (1/64) (17/1024) r0abbaaab := cutX (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 75 25 (1/64) (17/1024) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def hg0abbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[0,0,0,5,0,0,5],[5,0,3,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Geo12.Sdbb38a4ef73a4f9a.fees.valid (1/64) (17/1024) r0abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb38a4ef73a4f9a.valid
theorem cents0abbaaba : SqPack.T5.Geo12.Sdbb38a4ef73a4f9a.fees.pass 75 25 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 75 25 (1/64) (17/1024) r0abbaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with yr := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def r0abbaabbaaa : Panel := {r0abbaabbaa with xr := r0abbaabbaa.xl.mid r0abbaabbaa.xr}
noncomputable def hg0abbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbaaa : List (List ℕ) := [[1,0,5,0,0,1,3],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaaa : SqPack.T5.Geo12.Sed5665128cab9dd4.fees.valid (1/64) (17/1024) r0abbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5665128cab9dd4.valid
theorem cents0abbaabbaaa : SqPack.T5.Geo12.Sed5665128cab9dd4.fees.pass 75 25 (select hg0abbaabbaaa hw) (select vg0abbaabbaaa vw) = true := by decide +kernel
theorem g0abbaabbaaa : At table 75 25 (1/64) (17/1024) r0abbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaaa hg0abbaabbaaa vg0abbaabbaaa cents0abbaabbaaa
noncomputable def r0abbaabbaab : Panel := {r0abbaabbaa with xl := r0abbaabbaa.xl.mid r0abbaabbaa.xr}
noncomputable def hg0abbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbaab : List (List ℕ) := [[1,6,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaab : SqPack.T5.Geo12.Sd47bca0dbc74cd2b.fees.valid (1/64) (17/1024) r0abbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd47bca0dbc74cd2b.valid
theorem cents0abbaabbaab : SqPack.T5.Geo12.Sd47bca0dbc74cd2b.fees.pass 75 25 (select hg0abbaabbaab hw) (select vg0abbaabbaab vw) = true := by decide +kernel
theorem g0abbaabbaab : At table 75 25 (1/64) (17/1024) r0abbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaab hg0abbaabbaab vg0abbaabbaab cents0abbaabbaab
theorem g0abbaabbaa : At table 75 25 (1/64) (17/1024) r0abbaabbaa := cutX (region := r0abbaabbaa) g0abbaabbaaa g0abbaabbaab
noncomputable def r0abbaabbab : Panel := {r0abbaabba with yl := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def r0abbaabbaba : Panel := {r0abbaabbab with xr := r0abbaabbab.xl.mid r0abbaabbab.xr}
noncomputable def r0abbaabbabaa : Panel := {r0abbaabbaba with yr := r0abbaabbaba.yl.mid r0abbaabbaba.yr}
noncomputable def r0abbaabbabaaa : Panel := {r0abbaabbabaa with xr := r0abbaabbabaa.xl.mid r0abbaabbabaa.xr}
noncomputable def hg0abbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbabaaa : List (List ℕ) := [[1,0,5,0,0,1,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabaaa : SqPack.T5.Geo12.S68ca92030484ef5b.fees.valid (1/64) (17/1024) r0abbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ca92030484ef5b.valid
theorem cents0abbaabbabaaa : SqPack.T5.Geo12.S68ca92030484ef5b.fees.pass 75 25 (select hg0abbaabbabaaa hw) (select vg0abbaabbabaaa vw) = true := by decide +kernel
theorem g0abbaabbabaaa : At table 75 25 (1/64) (17/1024) r0abbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaaa hg0abbaabbabaaa vg0abbaabbabaaa cents0abbaabbabaaa
noncomputable def r0abbaabbabaab : Panel := {r0abbaabbabaa with xl := r0abbaabbabaa.xl.mid r0abbaabbabaa.xr}
noncomputable def hg0abbaabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,4],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbabaab : List (List ℕ) := [[1,0,5,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabaab : SqPack.T5.Geo12.Sc9343902e3bd9b2b.fees.valid (1/64) (17/1024) r0abbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9343902e3bd9b2b.valid
theorem cents0abbaabbabaab : SqPack.T5.Geo12.Sc9343902e3bd9b2b.fees.pass 75 25 (select hg0abbaabbabaab hw) (select vg0abbaabbabaab vw) = true := by decide +kernel
theorem g0abbaabbabaab : At table 75 25 (1/64) (17/1024) r0abbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaab hg0abbaabbabaab vg0abbaabbabaab cents0abbaabbabaab
theorem g0abbaabbabaa : At table 75 25 (1/64) (17/1024) r0abbaabbabaa := cutX (region := r0abbaabbabaa) g0abbaabbabaaa g0abbaabbabaab
noncomputable def r0abbaabbabab : Panel := {r0abbaabbaba with yl := r0abbaabbaba.yl.mid r0abbaabbaba.yr}
noncomputable def r0abbaabbababa : Panel := {r0abbaabbabab with xr := r0abbaabbabab.xl.mid r0abbaabbabab.xr}
noncomputable def hg0abbaabbababa : List (List ℕ) := [[3,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbababa : List (List ℕ) := [[1,6,0,0,1,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbababa : SqPack.T5.Geo12.S63d5445b2beea932.fees.valid (1/64) (17/1024) r0abbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d5445b2beea932.valid
theorem cents0abbaabbababa : SqPack.T5.Geo12.S63d5445b2beea932.fees.pass 75 25 (select hg0abbaabbababa hw) (select vg0abbaabbababa vw) = true := by decide +kernel
theorem g0abbaabbababa : At table 75 25 (1/64) (17/1024) r0abbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbababa hg0abbaabbababa vg0abbaabbababa cents0abbaabbababa
noncomputable def r0abbaabbababb : Panel := {r0abbaabbabab with xl := r0abbaabbabab.xl.mid r0abbaabbabab.xr}
noncomputable def hg0abbaabbababb : List (List ℕ) := [[3,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbababb : List (List ℕ) := [[1,0,5,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbababb : SqPack.T5.Geo12.S01b1d06384a73b67.fees.valid (1/64) (17/1024) r0abbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b1d06384a73b67.valid
theorem cents0abbaabbababb : SqPack.T5.Geo12.S01b1d06384a73b67.fees.pass 75 25 (select hg0abbaabbababb hw) (select vg0abbaabbababb vw) = true := by decide +kernel
theorem g0abbaabbababb : At table 75 25 (1/64) (17/1024) r0abbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbababb hg0abbaabbababb vg0abbaabbababb cents0abbaabbababb
theorem g0abbaabbabab : At table 75 25 (1/64) (17/1024) r0abbaabbabab := cutX (region := r0abbaabbabab) g0abbaabbababa g0abbaabbababb
theorem g0abbaabbaba : At table 75 25 (1/64) (17/1024) r0abbaabbaba := cutY (region := r0abbaabbaba) g0abbaabbabaa g0abbaabbabab
noncomputable def r0abbaabbabb : Panel := {r0abbaabbab with xl := r0abbaabbab.xl.mid r0abbaabbab.xr}
noncomputable def hg0abbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbabb : List (List ℕ) := [[1,0,5,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabb : SqPack.T5.Geo12.S83dea0f3a9e064b6.fees.valid (1/64) (17/1024) r0abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83dea0f3a9e064b6.valid
theorem cents0abbaabbabb : SqPack.T5.Geo12.S83dea0f3a9e064b6.fees.pass 75 25 (select hg0abbaabbabb hw) (select vg0abbaabbabb vw) = true := by decide +kernel
theorem g0abbaabbabb : At table 75 25 (1/64) (17/1024) r0abbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabb hg0abbaabbabb vg0abbaabbabb cents0abbaabbabb
theorem g0abbaabbab : At table 75 25 (1/64) (17/1024) r0abbaabbab := cutX (region := r0abbaabbab) g0abbaabbaba g0abbaabbabb
theorem g0abbaabba : At table 75 25 (1/64) (17/1024) r0abbaabba := cutY (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with yr := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def hg0abbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbba : List (List ℕ) := [[8,1,5],[6,3,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbba : SqPack.T5.Geo12.S4fd34aeea6a22778.fees.valid (1/64) (17/1024) r0abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd34aeea6a22778.valid
theorem cents0abbaabbba : SqPack.T5.Geo12.S4fd34aeea6a22778.fees.pass 75 25 (select hg0abbaabbba hw) (select vg0abbaabbba vw) = true := by decide +kernel
theorem g0abbaabbba : At table 75 25 (1/64) (17/1024) r0abbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbba hg0abbaabbba vg0abbaabbba cents0abbaabbba
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with yl := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def r0abbaabbbba : Panel := {r0abbaabbbb with xr := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def hg0abbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbbba : List (List ℕ) := [[1,0,5,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbba : SqPack.T5.Geo12.Se404571d0fa25793.fees.valid (1/64) (17/1024) r0abbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se404571d0fa25793.valid
theorem cents0abbaabbbba : SqPack.T5.Geo12.Se404571d0fa25793.fees.pass 75 25 (select hg0abbaabbbba hw) (select vg0abbaabbbba vw) = true := by decide +kernel
theorem g0abbaabbbba : At table 75 25 (1/64) (17/1024) r0abbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbba hg0abbaabbbba vg0abbaabbbba cents0abbaabbbba
noncomputable def r0abbaabbbbb : Panel := {r0abbaabbbb with xl := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def r0abbaabbbbba : Panel := {r0abbaabbbbb with yr := r0abbaabbbbb.yl.mid r0abbaabbbbb.yr}
noncomputable def r0abbaabbbbbaa : Panel := {r0abbaabbbbba with xr := r0abbaabbbbba.xl.mid r0abbaabbbbba.xr}
noncomputable def hg0abbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbbbbaa : List (List ℕ) := [[1,6,1,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaa : SqPack.T5.Geo12.S8e3221c9117f8323.fees.valid (1/64) (17/1024) r0abbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3221c9117f8323.valid
theorem cents0abbaabbbbbaa : SqPack.T5.Geo12.S8e3221c9117f8323.fees.pass 75 25 (select hg0abbaabbbbbaa hw) (select vg0abbaabbbbbaa vw) = true := by decide +kernel
theorem g0abbaabbbbbaa : At table 75 25 (1/64) (17/1024) r0abbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaa hg0abbaabbbbbaa vg0abbaabbbbbaa cents0abbaabbbbbaa
noncomputable def r0abbaabbbbbab : Panel := {r0abbaabbbbba with xl := r0abbaabbbbba.xl.mid r0abbaabbbbba.xr}
noncomputable def r0abbaabbbbbaba : Panel := {r0abbaabbbbbab with yr := r0abbaabbbbbab.yl.mid r0abbaabbbbbab.yr}
noncomputable def r0abbaabbbbbabaa : Panel := {r0abbaabbbbbaba with xr := r0abbaabbbbbaba.xl.mid r0abbaabbbbbaba.xr}
noncomputable def hg0abbaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbbbbabaa : List (List ℕ) := [[1,6,1,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabaa : SqPack.T5.Geo12.S1d37fe5d1f9e89b7.fees.valid (1/64) (17/1024) r0abbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d37fe5d1f9e89b7.valid
theorem cents0abbaabbbbbabaa : SqPack.T5.Geo12.S1d37fe5d1f9e89b7.fees.pass 75 25 (select hg0abbaabbbbbabaa hw) (select vg0abbaabbbbbabaa vw) = true := by decide +kernel
theorem g0abbaabbbbbabaa : At table 75 25 (1/64) (17/1024) r0abbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabaa hg0abbaabbbbbabaa vg0abbaabbbbbabaa cents0abbaabbbbbabaa
noncomputable def r0abbaabbbbbabab : Panel := {r0abbaabbbbbaba with xl := r0abbaabbbbbaba.xl.mid r0abbaabbbbbaba.xr}
noncomputable def hg0abbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbbbbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabab : SqPack.T5.Geo12.S09f33262ccaf1963.fees.valid (1/64) (17/1024) r0abbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f33262ccaf1963.valid
theorem cents0abbaabbbbbabab : SqPack.T5.Geo12.S09f33262ccaf1963.fees.pass 75 25 (select hg0abbaabbbbbabab hw) (select vg0abbaabbbbbabab vw) = true := by decide +kernel
theorem g0abbaabbbbbabab : At table 75 25 (1/64) (17/1024) r0abbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabab hg0abbaabbbbbabab vg0abbaabbbbbabab cents0abbaabbbbbabab
theorem g0abbaabbbbbaba : At table 75 25 (1/64) (17/1024) r0abbaabbbbbaba := cutX (region := r0abbaabbbbbaba) g0abbaabbbbbabaa g0abbaabbbbbabab
noncomputable def r0abbaabbbbbabb : Panel := {r0abbaabbbbbab with yl := r0abbaabbbbbab.yl.mid r0abbaabbbbbab.yr}
noncomputable def r0abbaabbbbbabba : Panel := {r0abbaabbbbbabb with xr := r0abbaabbbbbabb.xl.mid r0abbaabbbbbabb.xr}
noncomputable def hg0abbaabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbbbbabba : List (List ℕ) := [[1,6,1,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabba : SqPack.T5.Geo12.S2f53025e248000d4.fees.valid (1/64) (17/1024) r0abbaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f53025e248000d4.valid
theorem cents0abbaabbbbbabba : SqPack.T5.Geo12.S2f53025e248000d4.fees.pass 75 25 (select hg0abbaabbbbbabba hw) (select vg0abbaabbbbbabba vw) = true := by decide +kernel
theorem g0abbaabbbbbabba : At table 75 25 (1/64) (17/1024) r0abbaabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabba hg0abbaabbbbbabba vg0abbaabbbbbabba cents0abbaabbbbbabba
noncomputable def r0abbaabbbbbabbb : Panel := {r0abbaabbbbbabb with xl := r0abbaabbbbbabb.xl.mid r0abbaabbbbbabb.xr}
noncomputable def hg0abbaabbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbbbbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabbb : SqPack.T5.Geo12.S23638618f49c594e.fees.valid (1/64) (17/1024) r0abbaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23638618f49c594e.valid
theorem cents0abbaabbbbbabbb : SqPack.T5.Geo12.S23638618f49c594e.fees.pass 75 25 (select hg0abbaabbbbbabbb hw) (select vg0abbaabbbbbabbb vw) = true := by decide +kernel
theorem g0abbaabbbbbabbb : At table 75 25 (1/64) (17/1024) r0abbaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabbb hg0abbaabbbbbabbb vg0abbaabbbbbabbb cents0abbaabbbbbabbb
theorem g0abbaabbbbbabb : At table 75 25 (1/64) (17/1024) r0abbaabbbbbabb := cutX (region := r0abbaabbbbbabb) g0abbaabbbbbabba g0abbaabbbbbabbb
theorem g0abbaabbbbbab : At table 75 25 (1/64) (17/1024) r0abbaabbbbbab := cutY (region := r0abbaabbbbbab) g0abbaabbbbbaba g0abbaabbbbbabb
theorem g0abbaabbbbba : At table 75 25 (1/64) (17/1024) r0abbaabbbbba := cutX (region := r0abbaabbbbba) g0abbaabbbbbaa g0abbaabbbbbab
noncomputable def r0abbaabbbbbb : Panel := {r0abbaabbbbb with yl := r0abbaabbbbb.yl.mid r0abbaabbbbb.yr}
noncomputable def r0abbaabbbbbba : Panel := {r0abbaabbbbbb with xr := r0abbaabbbbbb.xl.mid r0abbaabbbbbb.xr}
noncomputable def hg0abbaabbbbbba : List (List ℕ) := [[3,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbbbbba : List (List ℕ) := [[1,6,1,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbba : SqPack.T5.Geo12.S3660c2f5899f0fc8.fees.valid (1/64) (17/1024) r0abbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3660c2f5899f0fc8.valid
theorem cents0abbaabbbbbba : SqPack.T5.Geo12.S3660c2f5899f0fc8.fees.pass 75 25 (select hg0abbaabbbbbba hw) (select vg0abbaabbbbbba vw) = true := by decide +kernel
theorem g0abbaabbbbbba : At table 75 25 (1/64) (17/1024) r0abbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbba hg0abbaabbbbbba vg0abbaabbbbbba cents0abbaabbbbbba
noncomputable def r0abbaabbbbbbb : Panel := {r0abbaabbbbbb with xl := r0abbaabbbbbb.xl.mid r0abbaabbbbbb.xr}
noncomputable def r0abbaabbbbbbba : Panel := {r0abbaabbbbbbb with yr := r0abbaabbbbbbb.yl.mid r0abbaabbbbbbb.yr}
noncomputable def r0abbaabbbbbbbaa : Panel := {r0abbaabbbbbbba with xr := r0abbaabbbbbbba.xl.mid r0abbaabbbbbbba.xr}
noncomputable def hg0abbaabbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbbbbbbaa : List (List ℕ) := [[1,6,1,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbbbaa : SqPack.T5.Geo12.S805dc110979017d1.fees.valid (1/64) (17/1024) r0abbaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805dc110979017d1.valid
theorem cents0abbaabbbbbbbaa : SqPack.T5.Geo12.S805dc110979017d1.fees.pass 75 25 (select hg0abbaabbbbbbbaa hw) (select vg0abbaabbbbbbbaa vw) = true := by decide +kernel
theorem g0abbaabbbbbbbaa : At table 75 25 (1/64) (17/1024) r0abbaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbbbaa hg0abbaabbbbbbbaa vg0abbaabbbbbbbaa cents0abbaabbbbbbbaa
noncomputable def r0abbaabbbbbbbab : Panel := {r0abbaabbbbbbba with xl := r0abbaabbbbbbba.xl.mid r0abbaabbbbbbba.xr}
noncomputable def hg0abbaabbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbbbbbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbbbab : SqPack.T5.Geo12.Sb8a1d91bf3e41fe2.fees.valid (1/64) (17/1024) r0abbaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a1d91bf3e41fe2.valid
theorem cents0abbaabbbbbbbab : SqPack.T5.Geo12.Sb8a1d91bf3e41fe2.fees.pass 75 25 (select hg0abbaabbbbbbbab hw) (select vg0abbaabbbbbbbab vw) = true := by decide +kernel
theorem g0abbaabbbbbbbab : At table 75 25 (1/64) (17/1024) r0abbaabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbbbab hg0abbaabbbbbbbab vg0abbaabbbbbbbab cents0abbaabbbbbbbab
theorem g0abbaabbbbbbba : At table 75 25 (1/64) (17/1024) r0abbaabbbbbbba := cutX (region := r0abbaabbbbbbba) g0abbaabbbbbbbaa g0abbaabbbbbbbab
noncomputable def r0abbaabbbbbbbb : Panel := {r0abbaabbbbbbb with yl := r0abbaabbbbbbb.yl.mid r0abbaabbbbbbb.yr}
noncomputable def r0abbaabbbbbbbba : Panel := {r0abbaabbbbbbbb with xr := r0abbaabbbbbbbb.xl.mid r0abbaabbbbbbbb.xr}
noncomputable def hg0abbaabbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbbbbbbba : List (List ℕ) := [[8,1,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbbbba : SqPack.T5.Geo12.Sd3e91ac2c1577311.fees.valid (1/64) (17/1024) r0abbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e91ac2c1577311.valid
theorem cents0abbaabbbbbbbba : SqPack.T5.Geo12.Sd3e91ac2c1577311.fees.pass 75 25 (select hg0abbaabbbbbbbba hw) (select vg0abbaabbbbbbbba vw) = true := by decide +kernel
theorem g0abbaabbbbbbbba : At table 75 25 (1/64) (17/1024) r0abbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbbbba hg0abbaabbbbbbbba vg0abbaabbbbbbbba cents0abbaabbbbbbbba
noncomputable def r0abbaabbbbbbbbb : Panel := {r0abbaabbbbbbbb with xl := r0abbaabbbbbbbb.xl.mid r0abbaabbbbbbbb.xr}
noncomputable def hg0abbaabbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbbbbb : SqPack.T5.Geo12.S2252942b6bdcdd45.fees.valid (1/64) (17/1024) r0abbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2252942b6bdcdd45.valid
theorem cents0abbaabbbbbbbbb : SqPack.T5.Geo12.S2252942b6bdcdd45.fees.pass 75 25 (select hg0abbaabbbbbbbbb hw) (select vg0abbaabbbbbbbbb vw) = true := by decide +kernel
theorem g0abbaabbbbbbbbb : At table 75 25 (1/64) (17/1024) r0abbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbbbbb hg0abbaabbbbbbbbb vg0abbaabbbbbbbbb cents0abbaabbbbbbbbb
theorem g0abbaabbbbbbbb : At table 75 25 (1/64) (17/1024) r0abbaabbbbbbbb := cutX (region := r0abbaabbbbbbbb) g0abbaabbbbbbbba g0abbaabbbbbbbbb
theorem g0abbaabbbbbbb : At table 75 25 (1/64) (17/1024) r0abbaabbbbbbb := cutY (region := r0abbaabbbbbbb) g0abbaabbbbbbba g0abbaabbbbbbbb
theorem g0abbaabbbbbb : At table 75 25 (1/64) (17/1024) r0abbaabbbbbb := cutX (region := r0abbaabbbbbb) g0abbaabbbbbba g0abbaabbbbbbb
theorem g0abbaabbbbb : At table 75 25 (1/64) (17/1024) r0abbaabbbbb := cutY (region := r0abbaabbbbb) g0abbaabbbbba g0abbaabbbbbb
theorem g0abbaabbbb : At table 75 25 (1/64) (17/1024) r0abbaabbbb := cutX (region := r0abbaabbbb) g0abbaabbbba g0abbaabbbbb
theorem g0abbaabbb : At table 75 25 (1/64) (17/1024) r0abbaabbb := cutY (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 75 25 (1/64) (17/1024) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 75 25 (1/64) (17/1024) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 75 25 (1/64) (17/1024) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
theorem f0abbaa : Paid table 20 75 25 .left .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g0abbaa
noncomputable def r0abbab : Panel := relative .left .left 0 0
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with xr := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def hg0abbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbabaaa : List (List ℕ) := [[1,0,5,0,0,1,0,0,0,0],[6,3,0,0,0,0,1],[4,0,2,5,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,6,0,0,0,0,1,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0abbabaaa : SqPack.T5.Geo12.S029b4133b92ac292.fees.valid (17/1024) (9/512) r0abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S029b4133b92ac292.valid
theorem cents0abbabaaa : SqPack.T5.Geo12.S029b4133b92ac292.fees.pass 75 25 (select hg0abbabaaa hw) (select vg0abbabaaa vw) = true := by decide +kernel
theorem g0abbabaaa : At table 75 25 (17/1024) (9/512) r0abbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaa hg0abbabaaa vg0abbabaaa cents0abbabaaa
noncomputable def r0abbabaab : Panel := {r0abbabaa with xl := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with yr := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def r0abbabaabaa : Panel := {r0abbabaaba with xr := r0abbabaaba.xl.mid r0abbabaaba.xr}
noncomputable def hg0abbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbabaabaa : List (List ℕ) := [[1,6,1,1,0,0,0,0],[6,3,1,0,0,1],[8,5,0,0,0,0],[4,0,0,5,0,0,0,2,0],[3,0,0,4,1,1,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[4,1,7,0,0,0,2,0,0],[12,0,0,0,1,1],[13,0,0,0,0,0],[1,0,5,0,0,1,0,0,0],[]]
theorem geom0abbabaabaa : SqPack.T5.Geo12.Se4437c945b82b6f2.fees.valid (17/1024) (9/512) r0abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4437c945b82b6f2.valid
theorem cents0abbabaabaa : SqPack.T5.Geo12.Se4437c945b82b6f2.fees.pass 75 25 (select hg0abbabaabaa hw) (select vg0abbabaabaa vw) = true := by decide +kernel
theorem g0abbabaabaa : At table 75 25 (17/1024) (9/512) r0abbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabaa hg0abbabaabaa vg0abbabaabaa cents0abbabaabaa
noncomputable def r0abbabaabab : Panel := {r0abbabaaba with xl := r0abbabaaba.xl.mid r0abbabaaba.xr}
noncomputable def hg0abbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbabaabab : List (List ℕ) := [[1,6,1,1,0,2],[6,3,1,0,0,1],[4,3,5,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,6,0,0,0,0,1,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabab : SqPack.T5.Geo12.Sea28bbd4fe8b2bec.fees.valid (17/1024) (9/512) r0abbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea28bbd4fe8b2bec.valid
theorem cents0abbabaabab : SqPack.T5.Geo12.Sea28bbd4fe8b2bec.fees.pass 75 25 (select hg0abbabaabab hw) (select vg0abbabaabab vw) = true := by decide +kernel
theorem g0abbabaabab : At table 75 25 (17/1024) (9/512) r0abbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabab hg0abbabaabab vg0abbabaabab cents0abbabaabab
theorem g0abbabaaba : At table 75 25 (17/1024) (9/512) r0abbabaaba := cutX (region := r0abbabaaba) g0abbabaabaa g0abbabaabab
noncomputable def r0abbabaabb : Panel := {r0abbabaab with yl := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def r0abbabaabba : Panel := {r0abbabaabb with xr := r0abbabaabb.xl.mid r0abbabaabb.xr}
noncomputable def hg0abbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbabaabba : List (List ℕ) := [[1,6,0,0,1,0,0,0,0],[6,3,1,0,0,1],[4,3,5,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[12,0,0,0,1,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabba : SqPack.T5.Geo12.Sb7502930bb23bb9d.fees.valid (17/1024) (9/512) r0abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7502930bb23bb9d.valid
theorem cents0abbabaabba : SqPack.T5.Geo12.Sb7502930bb23bb9d.fees.pass 75 25 (select hg0abbabaabba hw) (select vg0abbabaabba vw) = true := by decide +kernel
theorem g0abbabaabba : At table 75 25 (17/1024) (9/512) r0abbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabba hg0abbabaabba vg0abbabaabba cents0abbabaabba
noncomputable def r0abbabaabbb : Panel := {r0abbabaabb with xl := r0abbabaabb.xl.mid r0abbabaabb.xr}
noncomputable def hg0abbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbabaabbb : List (List ℕ) := [[1,6,0,0,1,0,2],[6,3,0,0,0,0,1],[4,0,2,5,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,6,0,0,0,0,1,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabbb : SqPack.T5.Geo12.S933e8536390b3c5c.fees.valid (17/1024) (9/512) r0abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933e8536390b3c5c.valid
theorem cents0abbabaabbb : SqPack.T5.Geo12.S933e8536390b3c5c.fees.pass 75 25 (select hg0abbabaabbb hw) (select vg0abbabaabbb vw) = true := by decide +kernel
theorem g0abbabaabbb : At table 75 25 (17/1024) (9/512) r0abbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabbb hg0abbabaabbb vg0abbabaabbb cents0abbabaabbb
theorem g0abbabaabb : At table 75 25 (17/1024) (9/512) r0abbabaabb := cutX (region := r0abbabaabb) g0abbabaabba g0abbabaabbb
theorem g0abbabaab : At table 75 25 (17/1024) (9/512) r0abbabaab := cutY (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 75 25 (17/1024) (9/512) r0abbabaa := cutX (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbababa : Panel := {r0abbabab with xr := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababaa : Panel := {r0abbababa with yr := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[7],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbababaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0abbababaa : SqPack.T5.Geo12.S61c594834c5d65bb.fees.valid (17/1024) (9/512) r0abbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c594834c5d65bb.valid
theorem cents0abbababaa : SqPack.T5.Geo12.S61c594834c5d65bb.fees.pass 75 25 (select hg0abbababaa hw) (select vg0abbababaa vw) = true := by decide +kernel
theorem g0abbababaa : At table 75 25 (17/1024) (9/512) r0abbababaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaa hg0abbababaa vg0abbababaa cents0abbababaa
noncomputable def r0abbababab : Panel := {r0abbababa with yl := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbababab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0abbababab : SqPack.T5.Geo12.See23251555c5817f.fees.valid (17/1024) (9/512) r0abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See23251555c5817f.valid
theorem cents0abbababab : SqPack.T5.Geo12.See23251555c5817f.fees.pass 75 25 (select hg0abbababab hw) (select vg0abbababab vw) = true := by decide +kernel
theorem g0abbababab : At table 75 25 (17/1024) (9/512) r0abbababab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababab hg0abbababab vg0abbababab cents0abbababab
theorem g0abbababa : At table 75 25 (17/1024) (9/512) r0abbababa := cutY (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with xl := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababba : Panel := {r0abbababb with yr := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbaa : Panel := {r0abbababba with xr := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def hg0abbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbababbaa : List (List ℕ) := [[1,6,0,0,1,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,6,0,0,0,0,1,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaa : SqPack.T5.Geo12.Sfd51fc2fa95d4e65.fees.valid (17/1024) (9/512) r0abbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd51fc2fa95d4e65.valid
theorem cents0abbababbaa : SqPack.T5.Geo12.Sfd51fc2fa95d4e65.fees.pass 75 25 (select hg0abbababbaa hw) (select vg0abbababbaa vw) = true := by decide +kernel
theorem g0abbababbaa : At table 75 25 (17/1024) (9/512) r0abbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaa hg0abbababbaa vg0abbababbaa cents0abbababbaa
noncomputable def r0abbababbab : Panel := {r0abbababba with xl := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def hg0abbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[7],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbababbab : List (List ℕ) := [[1,6,0,0,1,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbababbab : SqPack.T5.Geo12.S1d83bbdcd15cbc5a.fees.valid (17/1024) (9/512) r0abbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d83bbdcd15cbc5a.valid
theorem cents0abbababbab : SqPack.T5.Geo12.S1d83bbdcd15cbc5a.fees.pass 75 25 (select hg0abbababbab hw) (select vg0abbababbab vw) = true := by decide +kernel
theorem g0abbababbab : At table 75 25 (17/1024) (9/512) r0abbababbab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbab hg0abbababbab vg0abbababbab cents0abbababbab
theorem g0abbababba : At table 75 25 (17/1024) (9/512) r0abbababba := cutX (region := r0abbababba) g0abbababbaa g0abbababbab
noncomputable def r0abbababbb : Panel := {r0abbababb with yl := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbba : Panel := {r0abbababbb with xr := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def hg0abbababbba : List (List ℕ) := [[3,0,0,0,0,0,0],[7],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbababbba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,6,0,0,0,0,1,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbababbba : SqPack.T5.Geo12.Sb25f8143fca34e1b.fees.valid (17/1024) (9/512) r0abbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb25f8143fca34e1b.valid
theorem cents0abbababbba : SqPack.T5.Geo12.Sb25f8143fca34e1b.fees.pass 75 25 (select hg0abbababbba hw) (select vg0abbababbba vw) = true := by decide +kernel
theorem g0abbababbba : At table 75 25 (17/1024) (9/512) r0abbababbba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbba hg0abbababbba vg0abbababbba cents0abbababbba
noncomputable def r0abbababbbb : Panel := {r0abbababbb with xl := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def hg0abbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbababbbb : List (List ℕ) := [[1,0,5,0,0,1,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbb : SqPack.T5.Geo12.S58e2f366e8bce6fa.fees.valid (17/1024) (9/512) r0abbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e2f366e8bce6fa.valid
theorem cents0abbababbbb : SqPack.T5.Geo12.S58e2f366e8bce6fa.fees.pass 75 25 (select hg0abbababbbb hw) (select vg0abbababbbb vw) = true := by decide +kernel
theorem g0abbababbbb : At table 75 25 (17/1024) (9/512) r0abbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbb hg0abbababbbb vg0abbababbbb cents0abbababbbb
theorem g0abbababbb : At table 75 25 (17/1024) (9/512) r0abbababbb := cutX (region := r0abbababbb) g0abbababbba g0abbababbbb
theorem g0abbababb : At table 75 25 (17/1024) (9/512) r0abbababb := cutY (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 75 25 (17/1024) (9/512) r0abbabab := cutX (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 75 25 (17/1024) (9/512) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def hg0abbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[1,0,5,0,0,5],[5,0,3,0,0,0,0,1],[4,0,0,1,4,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbabba : SqPack.T5.Geo12.Sf5ecc3ae7175dc5b.fees.valid (17/1024) (9/512) r0abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ecc3ae7175dc5b.valid
theorem cents0abbabba : SqPack.T5.Geo12.Sf5ecc3ae7175dc5b.fees.pass 75 25 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 75 25 (17/1024) (9/512) r0abbabba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbaa : Panel := {r0abbabbba with yr := r0abbabbba.yl.mid r0abbabbba.yr}
noncomputable def r0abbabbbaaa : Panel := {r0abbabbbaa with xr := r0abbabbbaa.xl.mid r0abbabbbaa.xr}
noncomputable def hg0abbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbaaa : List (List ℕ) := [[1,0,5,0,0,1,3],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaaa : SqPack.T5.Geo12.S83b96845bcbe7ca1.fees.valid (17/1024) (9/512) r0abbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b96845bcbe7ca1.valid
theorem cents0abbabbbaaa : SqPack.T5.Geo12.S83b96845bcbe7ca1.fees.pass 75 25 (select hg0abbabbbaaa hw) (select vg0abbabbbaaa vw) = true := by decide +kernel
theorem g0abbabbbaaa : At table 75 25 (17/1024) (9/512) r0abbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaaa hg0abbabbbaaa vg0abbabbbaaa cents0abbabbbaaa
noncomputable def r0abbabbbaab : Panel := {r0abbabbbaa with xl := r0abbabbbaa.xl.mid r0abbabbbaa.xr}
noncomputable def hg0abbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0abbabbbaab : List (List ℕ) := [[1,6,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaab : SqPack.T5.Geo12.S61d819d396ac03aa.fees.valid (17/1024) (9/512) r0abbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d819d396ac03aa.valid
theorem cents0abbabbbaab : SqPack.T5.Geo12.S61d819d396ac03aa.fees.pass 75 25 (select hg0abbabbbaab hw) (select vg0abbabbbaab vw) = true := by decide +kernel
theorem g0abbabbbaab : At table 75 25 (17/1024) (9/512) r0abbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaab hg0abbabbbaab vg0abbabbbaab cents0abbabbbaab
theorem g0abbabbbaa : At table 75 25 (17/1024) (9/512) r0abbabbbaa := cutX (region := r0abbabbbaa) g0abbabbbaaa g0abbabbbaab
noncomputable def r0abbabbbab : Panel := {r0abbabbba with yl := r0abbabbba.yl.mid r0abbabbba.yr}
noncomputable def r0abbabbbaba : Panel := {r0abbabbbab with xr := r0abbabbbab.xl.mid r0abbabbbab.xr}
noncomputable def r0abbabbbabaa : Panel := {r0abbabbbaba with yr := r0abbabbbaba.yl.mid r0abbabbbaba.yr}
noncomputable def r0abbabbbabaaa : Panel := {r0abbabbbabaa with xr := r0abbabbbabaa.xl.mid r0abbabbbabaa.xr}
noncomputable def hg0abbabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbabaaa : List (List ℕ) := [[1,0,5,0,0,1,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabaaa : SqPack.T5.Geo12.Sd7b657477c9685c3.fees.valid (17/1024) (9/512) r0abbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b657477c9685c3.valid
theorem cents0abbabbbabaaa : SqPack.T5.Geo12.Sd7b657477c9685c3.fees.pass 75 25 (select hg0abbabbbabaaa hw) (select vg0abbabbbabaaa vw) = true := by decide +kernel
theorem g0abbabbbabaaa : At table 75 25 (17/1024) (9/512) r0abbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabaaa hg0abbabbbabaaa vg0abbabbbabaaa cents0abbabbbabaaa
noncomputable def r0abbabbbabaab : Panel := {r0abbabbbabaa with xl := r0abbabbbabaa.xl.mid r0abbabbbabaa.xr}
noncomputable def hg0abbabbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,4],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbabaab : List (List ℕ) := [[1,0,5,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabaab : SqPack.T5.Geo12.S353addb36e96c652.fees.valid (17/1024) (9/512) r0abbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353addb36e96c652.valid
theorem cents0abbabbbabaab : SqPack.T5.Geo12.S353addb36e96c652.fees.pass 75 25 (select hg0abbabbbabaab hw) (select vg0abbabbbabaab vw) = true := by decide +kernel
theorem g0abbabbbabaab : At table 75 25 (17/1024) (9/512) r0abbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabaab hg0abbabbbabaab vg0abbabbbabaab cents0abbabbbabaab
theorem g0abbabbbabaa : At table 75 25 (17/1024) (9/512) r0abbabbbabaa := cutX (region := r0abbabbbabaa) g0abbabbbabaaa g0abbabbbabaab
noncomputable def r0abbabbbabab : Panel := {r0abbabbbaba with yl := r0abbabbbaba.yl.mid r0abbabbbaba.yr}
noncomputable def hg0abbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[0,2,0,0,0,0,0,0,0],[0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabab : List (List ℕ) := [[0,0,0,5,0,0,1,3],[0,7,0,0,0,0,0,0,0,0],[0,0,2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,8,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabab : SqPack.T5.Geo12.S55d301868de913ba.fees.valid (17/1024) (9/512) r0abbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d301868de913ba.valid
theorem cents0abbabbbabab : SqPack.T5.Geo12.S55d301868de913ba.fees.pass 75 25 (select hg0abbabbbabab hw) (select vg0abbabbbabab vw) = true := by decide +kernel
theorem g0abbabbbabab : At table 75 25 (17/1024) (9/512) r0abbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabab hg0abbabbbabab vg0abbabbbabab cents0abbabbbabab
theorem g0abbabbbaba : At table 75 25 (17/1024) (9/512) r0abbabbbaba := cutY (region := r0abbabbbaba) g0abbabbbabaa g0abbabbbabab
noncomputable def r0abbabbbabb : Panel := {r0abbabbbab with xl := r0abbabbbab.xl.mid r0abbabbbab.xr}
noncomputable def hg0abbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbabb : List (List ℕ) := [[1,0,5,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabb : SqPack.T5.Geo12.S188f059c790908b1.fees.valid (17/1024) (9/512) r0abbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188f059c790908b1.valid
theorem cents0abbabbbabb : SqPack.T5.Geo12.S188f059c790908b1.fees.pass 75 25 (select hg0abbabbbabb hw) (select vg0abbabbbabb vw) = true := by decide +kernel
theorem g0abbabbbabb : At table 75 25 (17/1024) (9/512) r0abbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabb hg0abbabbbabb vg0abbabbbabb cents0abbabbbabb
theorem g0abbabbbab : At table 75 25 (17/1024) (9/512) r0abbabbbab := cutX (region := r0abbabbbab) g0abbabbbaba g0abbabbbabb
theorem g0abbabbba : At table 75 25 (17/1024) (9/512) r0abbabbba := cutY (region := r0abbabbba) g0abbabbbaa g0abbabbbab
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with yr := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def hg0abbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbba : List (List ℕ) := [[8,1,5],[6,3,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbba : SqPack.T5.Geo12.S83428c3f96f29972.fees.valid (17/1024) (9/512) r0abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83428c3f96f29972.valid
theorem cents0abbabbbba : SqPack.T5.Geo12.S83428c3f96f29972.fees.pass 75 25 (select hg0abbabbbba hw) (select vg0abbabbbba vw) = true := by decide +kernel
theorem g0abbabbbba : At table 75 25 (17/1024) (9/512) r0abbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbba hg0abbabbbba vg0abbabbbba cents0abbabbbba
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with yl := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with xr := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def hg0abbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbbba : List (List ℕ) := [[1,0,5,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbba : SqPack.T5.Geo12.Sbc92c49ad7720d85.fees.valid (17/1024) (9/512) r0abbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc92c49ad7720d85.valid
theorem cents0abbabbbbba : SqPack.T5.Geo12.Sbc92c49ad7720d85.fees.pass 75 25 (select hg0abbabbbbba hw) (select vg0abbabbbbba vw) = true := by decide +kernel
theorem g0abbabbbbba : At table 75 25 (17/1024) (9/512) r0abbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbba hg0abbabbbbba vg0abbabbbbba cents0abbabbbbba
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with xl := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with yr := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def r0abbabbbbbbaa : Panel := {r0abbabbbbbba with xr := r0abbabbbbbba.xl.mid r0abbabbbbbba.xr}
noncomputable def hg0abbabbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbbbbaa : List (List ℕ) := [[1,6,1,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbaa : SqPack.T5.Geo12.S927732bd48420e53.fees.valid (17/1024) (9/512) r0abbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S927732bd48420e53.valid
theorem cents0abbabbbbbbaa : SqPack.T5.Geo12.S927732bd48420e53.fees.pass 75 25 (select hg0abbabbbbbbaa hw) (select vg0abbabbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbaa : At table 75 25 (17/1024) (9/512) r0abbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbaa hg0abbabbbbbbaa vg0abbabbbbbbaa cents0abbabbbbbbaa
noncomputable def r0abbabbbbbbab : Panel := {r0abbabbbbbba with xl := r0abbabbbbbba.xl.mid r0abbabbbbbba.xr}
noncomputable def r0abbabbbbbbaba : Panel := {r0abbabbbbbbab with yr := r0abbabbbbbbab.yl.mid r0abbabbbbbbab.yr}
noncomputable def r0abbabbbbbbabaa : Panel := {r0abbabbbbbbaba with xr := r0abbabbbbbbaba.xl.mid r0abbabbbbbbaba.xr}
noncomputable def hg0abbabbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbbbbabaa : List (List ℕ) := [[1,6,1,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabaa : SqPack.T5.Geo12.S9842c39b55751194.fees.valid (17/1024) (9/512) r0abbabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9842c39b55751194.valid
theorem cents0abbabbbbbbabaa : SqPack.T5.Geo12.S9842c39b55751194.fees.pass 75 25 (select hg0abbabbbbbbabaa hw) (select vg0abbabbbbbbabaa vw) = true := by decide +kernel
theorem g0abbabbbbbbabaa : At table 75 25 (17/1024) (9/512) r0abbabbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabaa hg0abbabbbbbbabaa vg0abbabbbbbbabaa cents0abbabbbbbbabaa
noncomputable def r0abbabbbbbbabab : Panel := {r0abbabbbbbbaba with xl := r0abbabbbbbbaba.xl.mid r0abbabbbbbbaba.xr}
noncomputable def hg0abbabbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbbbbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabab : SqPack.T5.Geo12.S8ca0a4e75870b623.fees.valid (17/1024) (9/512) r0abbabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca0a4e75870b623.valid
theorem cents0abbabbbbbbabab : SqPack.T5.Geo12.S8ca0a4e75870b623.fees.pass 75 25 (select hg0abbabbbbbbabab hw) (select vg0abbabbbbbbabab vw) = true := by decide +kernel
theorem g0abbabbbbbbabab : At table 75 25 (17/1024) (9/512) r0abbabbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabab hg0abbabbbbbbabab vg0abbabbbbbbabab cents0abbabbbbbbabab
theorem g0abbabbbbbbaba : At table 75 25 (17/1024) (9/512) r0abbabbbbbbaba := cutX (region := r0abbabbbbbbaba) g0abbabbbbbbabaa g0abbabbbbbbabab
noncomputable def r0abbabbbbbbabb : Panel := {r0abbabbbbbbab with yl := r0abbabbbbbbab.yl.mid r0abbabbbbbbab.yr}
noncomputable def r0abbabbbbbbabba : Panel := {r0abbabbbbbbabb with xr := r0abbabbbbbbabb.xl.mid r0abbabbbbbbabb.xr}
noncomputable def hg0abbabbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbbbbabba : List (List ℕ) := [[8,1,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabba : SqPack.T5.Geo12.S5747559a57552a82.fees.valid (17/1024) (9/512) r0abbabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5747559a57552a82.valid
theorem cents0abbabbbbbbabba : SqPack.T5.Geo12.S5747559a57552a82.fees.pass 75 25 (select hg0abbabbbbbbabba hw) (select vg0abbabbbbbbabba vw) = true := by decide +kernel
theorem g0abbabbbbbbabba : At table 75 25 (17/1024) (9/512) r0abbabbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabba hg0abbabbbbbbabba vg0abbabbbbbbabba cents0abbabbbbbbabba
noncomputable def r0abbabbbbbbabbb : Panel := {r0abbabbbbbbabb with xl := r0abbabbbbbbabb.xl.mid r0abbabbbbbbabb.xr}
noncomputable def hg0abbabbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbbbbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabbb : SqPack.T5.Geo12.Se70d8976f3825234.fees.valid (17/1024) (9/512) r0abbabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70d8976f3825234.valid
theorem cents0abbabbbbbbabbb : SqPack.T5.Geo12.Se70d8976f3825234.fees.pass 75 25 (select hg0abbabbbbbbabbb hw) (select vg0abbabbbbbbabbb vw) = true := by decide +kernel
theorem g0abbabbbbbbabbb : At table 75 25 (17/1024) (9/512) r0abbabbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabbb hg0abbabbbbbbabbb vg0abbabbbbbbabbb cents0abbabbbbbbabbb
theorem g0abbabbbbbbabb : At table 75 25 (17/1024) (9/512) r0abbabbbbbbabb := cutX (region := r0abbabbbbbbabb) g0abbabbbbbbabba g0abbabbbbbbabbb
theorem g0abbabbbbbbab : At table 75 25 (17/1024) (9/512) r0abbabbbbbbab := cutY (region := r0abbabbbbbbab) g0abbabbbbbbaba g0abbabbbbbbabb
theorem g0abbabbbbbba : At table 75 25 (17/1024) (9/512) r0abbabbbbbba := cutX (region := r0abbabbbbbba) g0abbabbbbbbaa g0abbabbbbbbab
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with yl := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def r0abbabbbbbbba : Panel := {r0abbabbbbbbb with xr := r0abbabbbbbbb.xl.mid r0abbabbbbbbb.xr}
noncomputable def hg0abbabbbbbbba : List (List ℕ) := [[3,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbbbbba : List (List ℕ) := [[1,6,1,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbba : SqPack.T5.Geo12.S7c3305e5bef40d4b.fees.valid (17/1024) (9/512) r0abbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3305e5bef40d4b.valid
theorem cents0abbabbbbbbba : SqPack.T5.Geo12.S7c3305e5bef40d4b.fees.pass 75 25 (select hg0abbabbbbbbba hw) (select vg0abbabbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbba : At table 75 25 (17/1024) (9/512) r0abbabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbba hg0abbabbbbbbba vg0abbabbbbbbba cents0abbabbbbbbba
noncomputable def r0abbabbbbbbbb : Panel := {r0abbabbbbbbb with xl := r0abbabbbbbbb.xl.mid r0abbabbbbbbb.xr}
noncomputable def r0abbabbbbbbbba : Panel := {r0abbabbbbbbbb with yr := r0abbabbbbbbbb.yl.mid r0abbabbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbaa : Panel := {r0abbabbbbbbbba with xr := r0abbabbbbbbbba.xl.mid r0abbabbbbbbbba.xr}
noncomputable def hg0abbabbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbbbbbbaa : List (List ℕ) := [[1,6,1,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbaa : SqPack.T5.Geo12.S162b064e5d6c849a.fees.valid (17/1024) (9/512) r0abbabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162b064e5d6c849a.valid
theorem cents0abbabbbbbbbbaa : SqPack.T5.Geo12.S162b064e5d6c849a.fees.pass 75 25 (select hg0abbabbbbbbbbaa hw) (select vg0abbabbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbaa : At table 75 25 (17/1024) (9/512) r0abbabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbaa hg0abbabbbbbbbbaa vg0abbabbbbbbbbaa cents0abbabbbbbbbbaa
noncomputable def r0abbabbbbbbbbab : Panel := {r0abbabbbbbbbba with xl := r0abbabbbbbbbba.xl.mid r0abbabbbbbbbba.xr}
noncomputable def hg0abbabbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbbbbbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbab : SqPack.T5.Geo12.S8a5ac09cf955d344.fees.valid (17/1024) (9/512) r0abbabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5ac09cf955d344.valid
theorem cents0abbabbbbbbbbab : SqPack.T5.Geo12.S8a5ac09cf955d344.fees.pass 75 25 (select hg0abbabbbbbbbbab hw) (select vg0abbabbbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbab : At table 75 25 (17/1024) (9/512) r0abbabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbab hg0abbabbbbbbbbab vg0abbabbbbbbbbab cents0abbabbbbbbbbab
theorem g0abbabbbbbbbba : At table 75 25 (17/1024) (9/512) r0abbabbbbbbbba := cutX (region := r0abbabbbbbbbba) g0abbabbbbbbbbaa g0abbabbbbbbbbab
noncomputable def r0abbabbbbbbbbb : Panel := {r0abbabbbbbbbb with yl := r0abbabbbbbbbb.yl.mid r0abbabbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbba : Panel := {r0abbabbbbbbbbb with xr := r0abbabbbbbbbbb.xl.mid r0abbabbbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbbbbbbba : List (List ℕ) := [[1,6,1,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbba : SqPack.T5.Geo12.S4d7d3f532adfa8ff.fees.valid (17/1024) (9/512) r0abbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7d3f532adfa8ff.valid
theorem cents0abbabbbbbbbbba : SqPack.T5.Geo12.S4d7d3f532adfa8ff.fees.pass 75 25 (select hg0abbabbbbbbbbba hw) (select vg0abbabbbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbba : At table 75 25 (17/1024) (9/512) r0abbabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbba hg0abbabbbbbbbbba vg0abbabbbbbbbbba cents0abbabbbbbbbbba
noncomputable def r0abbabbbbbbbbbb : Panel := {r0abbabbbbbbbbb with xl := r0abbabbbbbbbbb.xl.mid r0abbabbbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbb : SqPack.T5.Geo12.S84acbe72ed1ed6d7.fees.valid (17/1024) (9/512) r0abbabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84acbe72ed1ed6d7.valid
theorem cents0abbabbbbbbbbbb : SqPack.T5.Geo12.S84acbe72ed1ed6d7.fees.pass 75 25 (select hg0abbabbbbbbbbbb hw) (select vg0abbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbb : At table 75 25 (17/1024) (9/512) r0abbabbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbb hg0abbabbbbbbbbbb vg0abbabbbbbbbbbb cents0abbabbbbbbbbbb
theorem g0abbabbbbbbbbb : At table 75 25 (17/1024) (9/512) r0abbabbbbbbbbb := cutX (region := r0abbabbbbbbbbb) g0abbabbbbbbbbba g0abbabbbbbbbbbb
theorem g0abbabbbbbbbb : At table 75 25 (17/1024) (9/512) r0abbabbbbbbbb := cutY (region := r0abbabbbbbbbb) g0abbabbbbbbbba g0abbabbbbbbbbb
theorem g0abbabbbbbbb : At table 75 25 (17/1024) (9/512) r0abbabbbbbbb := cutX (region := r0abbabbbbbbb) g0abbabbbbbbba g0abbabbbbbbbb
theorem g0abbabbbbbb : At table 75 25 (17/1024) (9/512) r0abbabbbbbb := cutY (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 75 25 (17/1024) (9/512) r0abbabbbbb := cutX (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 75 25 (17/1024) (9/512) r0abbabbbb := cutY (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 75 25 (17/1024) (9/512) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 75 25 (17/1024) (9/512) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 75 25 (17/1024) (9/512) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem f0abbab : Paid table 20 75 25 .left .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abbab
theorem f0abba : Paid table 20 75 25 .left .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f0abbaa f0abbab
#print axioms f0abba
end SqPack.T5.Cell20.Cut75N25B1
