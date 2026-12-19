import SqPack.T5.Geo12.P06416
import SqPack.T5.Geo12.P06417
import SqPack.T5.Geo12.P07228
import SqPack.T5.Geo12.P07268
import SqPack.T5.Geo12.P07269
import SqPack.T5.Geo12.P09428
import SqPack.T5.Geo12.P09921
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut65N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N65B1
noncomputable def r0abbaa : Panel := relative .left .left 0 0
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaaa : Panel := {r0abbaaaa with xr := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def hg0abbaaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbaaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaa : SqPack.T5.Geo12.Sd2f55566dab4c616.fees.valid (1/64) (17/1024) r0abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f55566dab4c616.valid
theorem cents0abbaaaaa : SqPack.T5.Geo12.Sd2f55566dab4c616.fees.pass 65 65 (select hg0abbaaaaa hw) (select vg0abbaaaaa vw) = true := by decide +kernel
theorem g0abbaaaaa : At table 65 65 (1/64) (17/1024) r0abbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaa hg0abbaaaaa vg0abbaaaaa cents0abbaaaaa
noncomputable def r0abbaaaab : Panel := {r0abbaaaa with xl := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def r0abbaaaaba : Panel := {r0abbaaaab with yr := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def hg0abbaaaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbaaaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaba : SqPack.T5.Geo12.Sd9de9df646ca8909.fees.valid (1/64) (17/1024) r0abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9de9df646ca8909.valid
theorem cents0abbaaaaba : SqPack.T5.Geo12.Sd9de9df646ca8909.fees.pass 65 65 (select hg0abbaaaaba hw) (select vg0abbaaaaba vw) = true := by decide +kernel
theorem g0abbaaaaba : At table 65 65 (1/64) (17/1024) r0abbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaba hg0abbaaaaba vg0abbaaaaba cents0abbaaaaba
noncomputable def r0abbaaaabb : Panel := {r0abbaaaab with yl := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def r0abbaaaabba : Panel := {r0abbaaaabb with xr := r0abbaaaabb.xl.mid r0abbaaaabb.xr}
noncomputable def hg0abbaaaabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbaaaabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabba : SqPack.T5.Geo12.Sda5dc2fc1712f1bb.fees.valid (1/64) (17/1024) r0abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5dc2fc1712f1bb.valid
theorem cents0abbaaaabba : SqPack.T5.Geo12.Sda5dc2fc1712f1bb.fees.pass 65 65 (select hg0abbaaaabba hw) (select vg0abbaaaabba vw) = true := by decide +kernel
theorem g0abbaaaabba : At table 65 65 (1/64) (17/1024) r0abbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabba hg0abbaaaabba vg0abbaaaabba cents0abbaaaabba
noncomputable def r0abbaaaabbb : Panel := {r0abbaaaabb with xl := r0abbaaaabb.xl.mid r0abbaaaabb.xr}
noncomputable def hg0abbaaaabbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbaaaabbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbb : SqPack.T5.Geo12.Sda67ffb36ba8ba2b.fees.valid (1/64) (17/1024) r0abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda67ffb36ba8ba2b.valid
theorem cents0abbaaaabbb : SqPack.T5.Geo12.Sda67ffb36ba8ba2b.fees.pass 65 65 (select hg0abbaaaabbb hw) (select vg0abbaaaabbb vw) = true := by decide +kernel
theorem g0abbaaaabbb : At table 65 65 (1/64) (17/1024) r0abbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbb hg0abbaaaabbb vg0abbaaaabbb cents0abbaaaabbb
theorem g0abbaaaabb : At table 65 65 (1/64) (17/1024) r0abbaaaabb := cutX (region := r0abbaaaabb) g0abbaaaabba g0abbaaaabbb
theorem g0abbaaaab : At table 65 65 (1/64) (17/1024) r0abbaaaab := cutY (region := r0abbaaaab) g0abbaaaaba g0abbaaaabb
theorem g0abbaaaa : At table 65 65 (1/64) (17/1024) r0abbaaaa := cutX (region := r0abbaaaa) g0abbaaaaa g0abbaaaab
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with xr := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabaa : Panel := {r0abbaaaba with yr := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def hg0abbaaabaa : List (List ℕ) := [[0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaa : SqPack.T5.Geo12.Sc144ec3b08a93540.fees.valid (1/64) (17/1024) r0abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc144ec3b08a93540.valid
theorem cents0abbaaabaa : SqPack.T5.Geo12.Sc144ec3b08a93540.fees.pass 65 65 (select hg0abbaaabaa hw) (select vg0abbaaabaa vw) = true := by decide +kernel
theorem g0abbaaabaa : At table 65 65 (1/64) (17/1024) r0abbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaa hg0abbaaabaa vg0abbaaabaa cents0abbaaabaa
noncomputable def r0abbaaabab : Panel := {r0abbaaaba with yl := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def hg0abbaaabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabab : SqPack.T5.Geo12.Sfdc34e7bfd85e6a3.fees.valid (1/64) (17/1024) r0abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc34e7bfd85e6a3.valid
theorem cents0abbaaabab : SqPack.T5.Geo12.Sfdc34e7bfd85e6a3.fees.pass 65 65 (select hg0abbaaabab hw) (select vg0abbaaabab vw) = true := by decide +kernel
theorem g0abbaaabab : At table 65 65 (1/64) (17/1024) r0abbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabab hg0abbaaabab vg0abbaaabab cents0abbaaabab
theorem g0abbaaaba : At table 65 65 (1/64) (17/1024) r0abbaaaba := cutY (region := r0abbaaaba) g0abbaaabaa g0abbaaabab
noncomputable def r0abbaaabb : Panel := {r0abbaaab with xl := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with yr := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def r0abbaaabbaa : Panel := {r0abbaaabba with xr := r0abbaaabba.xl.mid r0abbaaabba.xr}
noncomputable def r0abbaaabbaaa : Panel := {r0abbaaabbaa with yr := r0abbaaabbaa.yl.mid r0abbaaabbaa.yr}
noncomputable def hg0abbaaabbaaa : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbaaa : SqPack.T5.Geo12.S192c1486d23e4ba0.fees.valid (1/64) (17/1024) r0abbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192c1486d23e4ba0.valid
theorem cents0abbaaabbaaa : SqPack.T5.Geo12.S192c1486d23e4ba0.fees.pass 65 65 (select hg0abbaaabbaaa hw) (select vg0abbaaabbaaa vw) = true := by decide +kernel
theorem g0abbaaabbaaa : At table 65 65 (1/64) (17/1024) r0abbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbaaa hg0abbaaabbaaa vg0abbaaabbaaa cents0abbaaabbaaa
noncomputable def r0abbaaabbaab : Panel := {r0abbaaabbaa with yl := r0abbaaabbaa.yl.mid r0abbaaabbaa.yr}
noncomputable def hg0abbaaabbaab : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbaab : SqPack.T5.Geo12.S5a5f8e6c2670b6ca.fees.valid (1/64) (17/1024) r0abbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5f8e6c2670b6ca.valid
theorem cents0abbaaabbaab : SqPack.T5.Geo12.S5a5f8e6c2670b6ca.fees.pass 65 65 (select hg0abbaaabbaab hw) (select vg0abbaaabbaab vw) = true := by decide +kernel
theorem g0abbaaabbaab : At table 65 65 (1/64) (17/1024) r0abbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbaab hg0abbaaabbaab vg0abbaaabbaab cents0abbaaabbaab
theorem g0abbaaabbaa : At table 65 65 (1/64) (17/1024) r0abbaaabbaa := cutY (region := r0abbaaabbaa) g0abbaaabbaaa g0abbaaabbaab
noncomputable def r0abbaaabbab : Panel := {r0abbaaabba with xl := r0abbaaabba.xl.mid r0abbaaabba.xr}
noncomputable def r0abbaaabbaba : Panel := {r0abbaaabbab with yr := r0abbaaabbab.yl.mid r0abbaaabbab.yr}
noncomputable def hg0abbaaabbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbaba : SqPack.T5.Geo12.S5d8d8cbe5de063ac.fees.valid (1/64) (17/1024) r0abbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8d8cbe5de063ac.valid
theorem cents0abbaaabbaba : SqPack.T5.Geo12.S5d8d8cbe5de063ac.fees.pass 65 65 (select hg0abbaaabbaba hw) (select vg0abbaaabbaba vw) = true := by decide +kernel
theorem g0abbaaabbaba : At table 65 65 (1/64) (17/1024) r0abbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbaba hg0abbaaabbaba vg0abbaaabbaba cents0abbaaabbaba
noncomputable def r0abbaaabbabb : Panel := {r0abbaaabbab with yl := r0abbaaabbab.yl.mid r0abbaaabbab.yr}
noncomputable def hg0abbaaabbabb : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbabb : SqPack.T5.Geo12.Se061f0e9c0babea7.fees.valid (1/64) (17/1024) r0abbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se061f0e9c0babea7.valid
theorem cents0abbaaabbabb : SqPack.T5.Geo12.Se061f0e9c0babea7.fees.pass 65 65 (select hg0abbaaabbabb hw) (select vg0abbaaabbabb vw) = true := by decide +kernel
theorem g0abbaaabbabb : At table 65 65 (1/64) (17/1024) r0abbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbabb hg0abbaaabbabb vg0abbaaabbabb cents0abbaaabbabb
theorem g0abbaaabbab : At table 65 65 (1/64) (17/1024) r0abbaaabbab := cutY (region := r0abbaaabbab) g0abbaaabbaba g0abbaaabbabb
theorem g0abbaaabba : At table 65 65 (1/64) (17/1024) r0abbaaabba := cutX (region := r0abbaaabba) g0abbaaabbaa g0abbaaabbab
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with yl := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def r0abbaaabbba : Panel := {r0abbaaabbb with xr := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def hg0abbaaabbba : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbba : SqPack.T5.Geo12.S538d8bf05d2c034c.fees.valid (1/64) (17/1024) r0abbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538d8bf05d2c034c.valid
theorem cents0abbaaabbba : SqPack.T5.Geo12.S538d8bf05d2c034c.fees.pass 65 65 (select hg0abbaaabbba hw) (select vg0abbaaabbba vw) = true := by decide +kernel
theorem g0abbaaabbba : At table 65 65 (1/64) (17/1024) r0abbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbba hg0abbaaabbba vg0abbaaabbba cents0abbaaabbba
noncomputable def r0abbaaabbbb : Panel := {r0abbaaabbb with xl := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def r0abbaaabbbba : Panel := {r0abbaaabbbb with yr := r0abbaaabbbb.yl.mid r0abbaaabbbb.yr}
noncomputable def r0abbaaabbbbaa : Panel := {r0abbaaabbbba with xr := r0abbaaabbbba.xl.mid r0abbaaabbbba.xr}
noncomputable def r0abbaaabbbbaaa : Panel := {r0abbaaabbbbaa with yr := r0abbaaabbbbaa.yl.mid r0abbaaabbbbaa.yr}
noncomputable def hg0abbaaabbbbaaa : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbbaaa : SqPack.T5.Geo12.S06ffcef28dd1c3b3.fees.valid (1/64) (17/1024) r0abbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ffcef28dd1c3b3.valid
theorem cents0abbaaabbbbaaa : SqPack.T5.Geo12.S06ffcef28dd1c3b3.fees.pass 65 65 (select hg0abbaaabbbbaaa hw) (select vg0abbaaabbbbaaa vw) = true := by decide +kernel
theorem g0abbaaabbbbaaa : At table 65 65 (1/64) (17/1024) r0abbaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbaaa hg0abbaaabbbbaaa vg0abbaaabbbbaaa cents0abbaaabbbbaaa
noncomputable def r0abbaaabbbbaab : Panel := {r0abbaaabbbbaa with yl := r0abbaaabbbbaa.yl.mid r0abbaaabbbbaa.yr}
noncomputable def hg0abbaaabbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbbaab : SqPack.T5.Geo12.Sc3e487ed5f870632.fees.valid (1/64) (17/1024) r0abbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e487ed5f870632.valid
theorem cents0abbaaabbbbaab : SqPack.T5.Geo12.Sc3e487ed5f870632.fees.pass 65 65 (select hg0abbaaabbbbaab hw) (select vg0abbaaabbbbaab vw) = true := by decide +kernel
theorem g0abbaaabbbbaab : At table 65 65 (1/64) (17/1024) r0abbaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbaab hg0abbaaabbbbaab vg0abbaaabbbbaab cents0abbaaabbbbaab
theorem g0abbaaabbbbaa : At table 65 65 (1/64) (17/1024) r0abbaaabbbbaa := cutY (region := r0abbaaabbbbaa) g0abbaaabbbbaaa g0abbaaabbbbaab
noncomputable def r0abbaaabbbbab : Panel := {r0abbaaabbbba with xl := r0abbaaabbbba.xl.mid r0abbaaabbbba.xr}
noncomputable def r0abbaaabbbbaba : Panel := {r0abbaaabbbbab with yr := r0abbaaabbbbab.yl.mid r0abbaaabbbbab.yr}
noncomputable def hg0abbaaabbbbaba : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbbaba : SqPack.T5.Geo12.Se2c5a4464147b286.fees.valid (1/64) (17/1024) r0abbaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c5a4464147b286.valid
theorem cents0abbaaabbbbaba : SqPack.T5.Geo12.Se2c5a4464147b286.fees.pass 65 65 (select hg0abbaaabbbbaba hw) (select vg0abbaaabbbbaba vw) = true := by decide +kernel
theorem g0abbaaabbbbaba : At table 65 65 (1/64) (17/1024) r0abbaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbaba hg0abbaaabbbbaba vg0abbaaabbbbaba cents0abbaaabbbbaba
noncomputable def r0abbaaabbbbabb : Panel := {r0abbaaabbbbab with yl := r0abbaaabbbbab.yl.mid r0abbaaabbbbab.yr}
noncomputable def hg0abbaaabbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbbabb : SqPack.T5.Geo12.Se1c3429e76e72f33.fees.valid (1/64) (17/1024) r0abbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c3429e76e72f33.valid
theorem cents0abbaaabbbbabb : SqPack.T5.Geo12.Se1c3429e76e72f33.fees.pass 65 65 (select hg0abbaaabbbbabb hw) (select vg0abbaaabbbbabb vw) = true := by decide +kernel
theorem g0abbaaabbbbabb : At table 65 65 (1/64) (17/1024) r0abbaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbabb hg0abbaaabbbbabb vg0abbaaabbbbabb cents0abbaaabbbbabb
theorem g0abbaaabbbbab : At table 65 65 (1/64) (17/1024) r0abbaaabbbbab := cutY (region := r0abbaaabbbbab) g0abbaaabbbbaba g0abbaaabbbbabb
theorem g0abbaaabbbba : At table 65 65 (1/64) (17/1024) r0abbaaabbbba := cutX (region := r0abbaaabbbba) g0abbaaabbbbaa g0abbaaabbbbab
noncomputable def r0abbaaabbbbb : Panel := {r0abbaaabbbb with yl := r0abbaaabbbb.yl.mid r0abbaaabbbb.yr}
noncomputable def hg0abbaaabbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbbb : SqPack.T5.Geo12.Se973103d035c86e5.fees.valid (1/64) (17/1024) r0abbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se973103d035c86e5.valid
theorem cents0abbaaabbbbb : SqPack.T5.Geo12.Se973103d035c86e5.fees.pass 65 65 (select hg0abbaaabbbbb hw) (select vg0abbaaabbbbb vw) = true := by decide +kernel
theorem g0abbaaabbbbb : At table 65 65 (1/64) (17/1024) r0abbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbb hg0abbaaabbbbb vg0abbaaabbbbb cents0abbaaabbbbb
theorem g0abbaaabbbb : At table 65 65 (1/64) (17/1024) r0abbaaabbbb := cutY (region := r0abbaaabbbb) g0abbaaabbbba g0abbaaabbbbb
theorem g0abbaaabbb : At table 65 65 (1/64) (17/1024) r0abbaaabbb := cutX (region := r0abbaaabbb) g0abbaaabbba g0abbaaabbbb
theorem g0abbaaabb : At table 65 65 (1/64) (17/1024) r0abbaaabb := cutY (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 65 65 (1/64) (17/1024) r0abbaaab := cutX (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 65 65 (1/64) (17/1024) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with xr := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def r0abbaabaaa : Panel := {r0abbaabaa with yr := r0abbaabaa.yl.mid r0abbaabaa.yr}
noncomputable def hg0abbaabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbaabaaa : List (List ℕ) := [[1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaa : SqPack.T5.Geo12.Sff16304812b30361.fees.valid (1/64) (17/1024) r0abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff16304812b30361.valid
theorem cents0abbaabaaa : SqPack.T5.Geo12.Sff16304812b30361.fees.pass 65 65 (select hg0abbaabaaa hw) (select vg0abbaabaaa vw) = true := by decide +kernel
theorem g0abbaabaaa : At table 65 65 (1/64) (17/1024) r0abbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaa hg0abbaabaaa vg0abbaabaaa cents0abbaabaaa
noncomputable def r0abbaabaab : Panel := {r0abbaabaa with yl := r0abbaabaa.yl.mid r0abbaabaa.yr}
noncomputable def hg0abbaabaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbaabaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaab : SqPack.T5.Geo12.S91d07a7c78fc1ed6.fees.valid (1/64) (17/1024) r0abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d07a7c78fc1ed6.valid
theorem cents0abbaabaab : SqPack.T5.Geo12.S91d07a7c78fc1ed6.fees.pass 65 65 (select hg0abbaabaab hw) (select vg0abbaabaab vw) = true := by decide +kernel
theorem g0abbaabaab : At table 65 65 (1/64) (17/1024) r0abbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaab hg0abbaabaab vg0abbaabaab cents0abbaabaab
theorem g0abbaabaa : At table 65 65 (1/64) (17/1024) r0abbaabaa := cutY (region := r0abbaabaa) g0abbaabaaa g0abbaabaab
noncomputable def r0abbaabab : Panel := {r0abbaaba with xl := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def r0abbaababa : Panel := {r0abbaabab with yr := r0abbaabab.yl.mid r0abbaabab.yr}
noncomputable def hg0abbaababa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbaababa : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababa : SqPack.T5.Geo12.S0d73abbf00061053.fees.valid (1/64) (17/1024) r0abbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d73abbf00061053.valid
theorem cents0abbaababa : SqPack.T5.Geo12.S0d73abbf00061053.fees.pass 65 65 (select hg0abbaababa hw) (select vg0abbaababa vw) = true := by decide +kernel
theorem g0abbaababa : At table 65 65 (1/64) (17/1024) r0abbaababa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababa hg0abbaababa vg0abbaababa cents0abbaababa
noncomputable def r0abbaababb : Panel := {r0abbaabab with yl := r0abbaabab.yl.mid r0abbaabab.yr}
noncomputable def r0abbaababba : Panel := {r0abbaababb with xr := r0abbaababb.xl.mid r0abbaababb.xr}
noncomputable def r0abbaababbaa : Panel := {r0abbaababba with yr := r0abbaababba.yl.mid r0abbaababba.yr}
noncomputable def hg0abbaababbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbaababbaa : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaa : SqPack.T5.Geo12.S8d164b9f216ababc.fees.valid (1/64) (17/1024) r0abbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d164b9f216ababc.valid
theorem cents0abbaababbaa : SqPack.T5.Geo12.S8d164b9f216ababc.fees.pass 65 65 (select hg0abbaababbaa hw) (select vg0abbaababbaa vw) = true := by decide +kernel
theorem g0abbaababbaa : At table 65 65 (1/64) (17/1024) r0abbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaa hg0abbaababbaa vg0abbaababbaa cents0abbaababbaa
noncomputable def r0abbaababbab : Panel := {r0abbaababba with yl := r0abbaababba.yl.mid r0abbaababba.yr}
noncomputable def hg0abbaababbab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbab : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbab : SqPack.T5.Geo12.S4f319390ddb490bc.fees.valid (1/64) (17/1024) r0abbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f319390ddb490bc.valid
theorem cents0abbaababbab : SqPack.T5.Geo12.S4f319390ddb490bc.fees.pass 65 65 (select hg0abbaababbab hw) (select vg0abbaababbab vw) = true := by decide +kernel
theorem g0abbaababbab : At table 65 65 (1/64) (17/1024) r0abbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbab hg0abbaababbab vg0abbaababbab cents0abbaababbab
theorem g0abbaababba : At table 65 65 (1/64) (17/1024) r0abbaababba := cutY (region := r0abbaababba) g0abbaababbaa g0abbaababbab
noncomputable def r0abbaababbb : Panel := {r0abbaababb with xl := r0abbaababb.xl.mid r0abbaababb.xr}
noncomputable def hg0abbaababbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbaababbb : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbb : SqPack.T5.Geo12.S76eb76b1ab74636d.fees.valid (1/64) (17/1024) r0abbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76eb76b1ab74636d.valid
theorem cents0abbaababbb : SqPack.T5.Geo12.S76eb76b1ab74636d.fees.pass 65 65 (select hg0abbaababbb hw) (select vg0abbaababbb vw) = true := by decide +kernel
theorem g0abbaababbb : At table 65 65 (1/64) (17/1024) r0abbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbb hg0abbaababbb vg0abbaababbb cents0abbaababbb
theorem g0abbaababb : At table 65 65 (1/64) (17/1024) r0abbaababb := cutX (region := r0abbaababb) g0abbaababba g0abbaababbb
theorem g0abbaabab : At table 65 65 (1/64) (17/1024) r0abbaabab := cutY (region := r0abbaabab) g0abbaababa g0abbaababb
theorem g0abbaaba : At table 65 65 (1/64) (17/1024) r0abbaaba := cutX (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with yr := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def r0abbaabbaaa : Panel := {r0abbaabbaa with xr := r0abbaabbaa.xl.mid r0abbaabbaa.xr}
noncomputable def r0abbaabbaaaa : Panel := {r0abbaabbaaa with yr := r0abbaabbaaa.yl.mid r0abbaabbaaa.yr}
noncomputable def hg0abbaabbaaaa : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaaaa : List (List ℕ) := [[1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaaaa : SqPack.T5.Geo12.S0265fb96f5c0dc7b.fees.valid (1/64) (17/1024) r0abbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0265fb96f5c0dc7b.valid
theorem cents0abbaabbaaaa : SqPack.T5.Geo12.S0265fb96f5c0dc7b.fees.pass 65 65 (select hg0abbaabbaaaa hw) (select vg0abbaabbaaaa vw) = true := by decide +kernel
theorem g0abbaabbaaaa : At table 65 65 (1/64) (17/1024) r0abbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaaaa hg0abbaabbaaaa vg0abbaabbaaaa cents0abbaabbaaaa
noncomputable def r0abbaabbaaab : Panel := {r0abbaabbaaa with yl := r0abbaabbaaa.yl.mid r0abbaabbaaa.yr}
noncomputable def hg0abbaabbaaab : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaaab : SqPack.T5.Geo12.Sd9bb3e37a4144c98.fees.valid (1/64) (17/1024) r0abbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9bb3e37a4144c98.valid
theorem cents0abbaabbaaab : SqPack.T5.Geo12.Sd9bb3e37a4144c98.fees.pass 65 65 (select hg0abbaabbaaab hw) (select vg0abbaabbaaab vw) = true := by decide +kernel
theorem g0abbaabbaaab : At table 65 65 (1/64) (17/1024) r0abbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaaab hg0abbaabbaaab vg0abbaabbaaab cents0abbaabbaaab
theorem g0abbaabbaaa : At table 65 65 (1/64) (17/1024) r0abbaabbaaa := cutY (region := r0abbaabbaaa) g0abbaabbaaaa g0abbaabbaaab
noncomputable def r0abbaabbaab : Panel := {r0abbaabbaa with xl := r0abbaabbaa.xl.mid r0abbaabbaa.xr}
noncomputable def r0abbaabbaaba : Panel := {r0abbaabbaab with yr := r0abbaabbaab.yl.mid r0abbaabbaab.yr}
noncomputable def hg0abbaabbaaba : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaaba : List (List ℕ) := [[1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaaba : SqPack.T5.Geo12.S642738c299a1040b.fees.valid (1/64) (17/1024) r0abbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642738c299a1040b.valid
theorem cents0abbaabbaaba : SqPack.T5.Geo12.S642738c299a1040b.fees.pass 65 65 (select hg0abbaabbaaba hw) (select vg0abbaabbaaba vw) = true := by decide +kernel
theorem g0abbaabbaaba : At table 65 65 (1/64) (17/1024) r0abbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaaba hg0abbaabbaaba vg0abbaabbaaba cents0abbaabbaaba
noncomputable def r0abbaabbaabb : Panel := {r0abbaabbaab with yl := r0abbaabbaab.yl.mid r0abbaabbaab.yr}
noncomputable def hg0abbaabbaabb : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaabb : List (List ℕ) := [[1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaabb : SqPack.T5.Geo12.S6932f83c2bb87543.fees.valid (1/64) (17/1024) r0abbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6932f83c2bb87543.valid
theorem cents0abbaabbaabb : SqPack.T5.Geo12.S6932f83c2bb87543.fees.pass 65 65 (select hg0abbaabbaabb hw) (select vg0abbaabbaabb vw) = true := by decide +kernel
theorem g0abbaabbaabb : At table 65 65 (1/64) (17/1024) r0abbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaabb hg0abbaabbaabb vg0abbaabbaabb cents0abbaabbaabb
theorem g0abbaabbaab : At table 65 65 (1/64) (17/1024) r0abbaabbaab := cutY (region := r0abbaabbaab) g0abbaabbaaba g0abbaabbaabb
theorem g0abbaabbaa : At table 65 65 (1/64) (17/1024) r0abbaabbaa := cutX (region := r0abbaabbaa) g0abbaabbaaa g0abbaabbaab
noncomputable def r0abbaabbab : Panel := {r0abbaabba with yl := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def r0abbaabbaba : Panel := {r0abbaabbab with xr := r0abbaabbab.xl.mid r0abbaabbab.xr}
noncomputable def r0abbaabbabaa : Panel := {r0abbaabbaba with yr := r0abbaabbaba.yl.mid r0abbaabbaba.yr}
noncomputable def r0abbaabbabaaa : Panel := {r0abbaabbabaa with xr := r0abbaabbabaa.xl.mid r0abbaabbabaa.xr}
noncomputable def hg0abbaabbabaaa : List (List ℕ) := [[0,0,0,0,0,3],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabaaa : SqPack.T5.Geo12.S68ca92030484ef5b.fees.valid (1/64) (17/1024) r0abbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ca92030484ef5b.valid
theorem cents0abbaabbabaaa : SqPack.T5.Geo12.S68ca92030484ef5b.fees.pass 65 65 (select hg0abbaabbabaaa hw) (select vg0abbaabbabaaa vw) = true := by decide +kernel
theorem g0abbaabbabaaa : At table 65 65 (1/64) (17/1024) r0abbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaaa hg0abbaabbabaaa vg0abbaabbabaaa cents0abbaabbabaaa
noncomputable def r0abbaabbabaab : Panel := {r0abbaabbabaa with xl := r0abbaabbabaa.xl.mid r0abbaabbabaa.xr}
noncomputable def hg0abbaabbabaab : List (List ℕ) := [[0,0,0,0,0,3],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabaab : SqPack.T5.Geo12.Sc9343902e3bd9b2b.fees.valid (1/64) (17/1024) r0abbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9343902e3bd9b2b.valid
theorem cents0abbaabbabaab : SqPack.T5.Geo12.Sc9343902e3bd9b2b.fees.pass 65 65 (select hg0abbaabbabaab hw) (select vg0abbaabbabaab vw) = true := by decide +kernel
theorem g0abbaabbabaab : At table 65 65 (1/64) (17/1024) r0abbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaab hg0abbaabbabaab vg0abbaabbabaab cents0abbaabbabaab
theorem g0abbaabbabaa : At table 65 65 (1/64) (17/1024) r0abbaabbabaa := cutX (region := r0abbaabbabaa) g0abbaabbabaaa g0abbaabbabaab
noncomputable def r0abbaabbabab : Panel := {r0abbaabbaba with yl := r0abbaabbaba.yl.mid r0abbaabbaba.yr}
noncomputable def hg0abbaabbabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabab : SqPack.T5.Geo12.S3bd0280677fbb0d7.fees.valid (1/64) (17/1024) r0abbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd0280677fbb0d7.valid
theorem cents0abbaabbabab : SqPack.T5.Geo12.S3bd0280677fbb0d7.fees.pass 65 65 (select hg0abbaabbabab hw) (select vg0abbaabbabab vw) = true := by decide +kernel
theorem g0abbaabbabab : At table 65 65 (1/64) (17/1024) r0abbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabab hg0abbaabbabab vg0abbaabbabab cents0abbaabbabab
theorem g0abbaabbaba : At table 65 65 (1/64) (17/1024) r0abbaabbaba := cutY (region := r0abbaabbaba) g0abbaabbabaa g0abbaabbabab
noncomputable def r0abbaabbabb : Panel := {r0abbaabbab with xl := r0abbaabbab.xl.mid r0abbaabbab.xr}
noncomputable def hg0abbaabbabb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabb : SqPack.T5.Geo12.S83dea0f3a9e064b6.fees.valid (1/64) (17/1024) r0abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83dea0f3a9e064b6.valid
theorem cents0abbaabbabb : SqPack.T5.Geo12.S83dea0f3a9e064b6.fees.pass 65 65 (select hg0abbaabbabb hw) (select vg0abbaabbabb vw) = true := by decide +kernel
theorem g0abbaabbabb : At table 65 65 (1/64) (17/1024) r0abbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabb hg0abbaabbabb vg0abbaabbabb cents0abbaabbabb
theorem g0abbaabbab : At table 65 65 (1/64) (17/1024) r0abbaabbab := cutX (region := r0abbaabbab) g0abbaabbaba g0abbaabbabb
theorem g0abbaabba : At table 65 65 (1/64) (17/1024) r0abbaabba := cutY (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with yr := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def r0abbaabbbaa : Panel := {r0abbaabbba with xr := r0abbaabbba.xl.mid r0abbaabbba.xr}
noncomputable def r0abbaabbbaaa : Panel := {r0abbaabbbaa with yr := r0abbaabbbaa.yl.mid r0abbaabbbaa.yr}
noncomputable def hg0abbaabbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaaa : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaaa : SqPack.T5.Geo12.Sa5c348113864ff1f.fees.valid (1/64) (17/1024) r0abbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c348113864ff1f.valid
theorem cents0abbaabbbaaa : SqPack.T5.Geo12.Sa5c348113864ff1f.fees.pass 65 65 (select hg0abbaabbbaaa hw) (select vg0abbaabbbaaa vw) = true := by decide +kernel
theorem g0abbaabbbaaa : At table 65 65 (1/64) (17/1024) r0abbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaaa hg0abbaabbbaaa vg0abbaabbbaaa cents0abbaabbbaaa
noncomputable def r0abbaabbbaab : Panel := {r0abbaabbbaa with yl := r0abbaabbbaa.yl.mid r0abbaabbbaa.yr}
noncomputable def hg0abbaabbbaab : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaab : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaab : SqPack.T5.Geo12.Sa884fe18bff8fc1f.fees.valid (1/64) (17/1024) r0abbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa884fe18bff8fc1f.valid
theorem cents0abbaabbbaab : SqPack.T5.Geo12.Sa884fe18bff8fc1f.fees.pass 65 65 (select hg0abbaabbbaab hw) (select vg0abbaabbbaab vw) = true := by decide +kernel
theorem g0abbaabbbaab : At table 65 65 (1/64) (17/1024) r0abbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaab hg0abbaabbbaab vg0abbaabbbaab cents0abbaabbbaab
theorem g0abbaabbbaa : At table 65 65 (1/64) (17/1024) r0abbaabbbaa := cutY (region := r0abbaabbbaa) g0abbaabbbaaa g0abbaabbbaab
noncomputable def r0abbaabbbab : Panel := {r0abbaabbba with xl := r0abbaabbba.xl.mid r0abbaabbba.xr}
noncomputable def r0abbaabbbaba : Panel := {r0abbaabbbab with yr := r0abbaabbbab.yl.mid r0abbaabbbab.yr}
noncomputable def hg0abbaabbbaba : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaba : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaba : SqPack.T5.Geo12.S68bbb9947fa94786.fees.valid (1/64) (17/1024) r0abbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68bbb9947fa94786.valid
theorem cents0abbaabbbaba : SqPack.T5.Geo12.S68bbb9947fa94786.fees.pass 65 65 (select hg0abbaabbbaba hw) (select vg0abbaabbbaba vw) = true := by decide +kernel
theorem g0abbaabbbaba : At table 65 65 (1/64) (17/1024) r0abbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaba hg0abbaabbbaba vg0abbaabbbaba cents0abbaabbbaba
noncomputable def r0abbaabbbabb : Panel := {r0abbaabbbab with yl := r0abbaabbbab.yl.mid r0abbaabbbab.yr}
noncomputable def hg0abbaabbbabb : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbabb : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbabb : SqPack.T5.Geo12.S73d2d4f9042cb281.fees.valid (1/64) (17/1024) r0abbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d2d4f9042cb281.valid
theorem cents0abbaabbbabb : SqPack.T5.Geo12.S73d2d4f9042cb281.fees.pass 65 65 (select hg0abbaabbbabb hw) (select vg0abbaabbbabb vw) = true := by decide +kernel
theorem g0abbaabbbabb : At table 65 65 (1/64) (17/1024) r0abbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbabb hg0abbaabbbabb vg0abbaabbbabb cents0abbaabbbabb
theorem g0abbaabbbab : At table 65 65 (1/64) (17/1024) r0abbaabbbab := cutY (region := r0abbaabbbab) g0abbaabbbaba g0abbaabbbabb
theorem g0abbaabbba : At table 65 65 (1/64) (17/1024) r0abbaabbba := cutX (region := r0abbaabbba) g0abbaabbbaa g0abbaabbbab
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with yl := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def r0abbaabbbba : Panel := {r0abbaabbbb with xr := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def r0abbaabbbbaa : Panel := {r0abbaabbbba with yr := r0abbaabbbba.yl.mid r0abbaabbbba.yr}
noncomputable def r0abbaabbbbaaa : Panel := {r0abbaabbbbaa with xr := r0abbaabbbbaa.xl.mid r0abbaabbbbaa.xr}
noncomputable def r0abbaabbbbaaaa : Panel := {r0abbaabbbbaaa with yr := r0abbaabbbbaaa.yl.mid r0abbaabbbbaaa.yr}
noncomputable def hg0abbaabbbbaaaa : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaa : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaa : SqPack.T5.Geo12.S54f29955cbe3bbd1.fees.valid (1/64) (17/1024) r0abbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f29955cbe3bbd1.valid
theorem cents0abbaabbbbaaaa : SqPack.T5.Geo12.S54f29955cbe3bbd1.fees.pass 65 65 (select hg0abbaabbbbaaaa hw) (select vg0abbaabbbbaaaa vw) = true := by decide +kernel
theorem g0abbaabbbbaaaa : At table 65 65 (1/64) (17/1024) r0abbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaa hg0abbaabbbbaaaa vg0abbaabbbbaaaa cents0abbaabbbbaaaa
noncomputable def r0abbaabbbbaaab : Panel := {r0abbaabbbbaaa with yl := r0abbaabbbbaaa.yl.mid r0abbaabbbbaaa.yr}
noncomputable def hg0abbaabbbbaaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaab : List (List ℕ) := [[0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaab : SqPack.T5.Geo12.S2046aaf0c13f6f85.fees.valid (1/64) (17/1024) r0abbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2046aaf0c13f6f85.valid
theorem cents0abbaabbbbaaab : SqPack.T5.Geo12.S2046aaf0c13f6f85.fees.pass 65 65 (select hg0abbaabbbbaaab hw) (select vg0abbaabbbbaaab vw) = true := by decide +kernel
theorem g0abbaabbbbaaab : At table 65 65 (1/64) (17/1024) r0abbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaab hg0abbaabbbbaaab vg0abbaabbbbaaab cents0abbaabbbbaaab
theorem g0abbaabbbbaaa : At table 65 65 (1/64) (17/1024) r0abbaabbbbaaa := cutY (region := r0abbaabbbbaaa) g0abbaabbbbaaaa g0abbaabbbbaaab
noncomputable def r0abbaabbbbaab : Panel := {r0abbaabbbbaa with xl := r0abbaabbbbaa.xl.mid r0abbaabbbbaa.xr}
noncomputable def hg0abbaabbbbaab : List (List ℕ) := [[0,0,0,0,0,3],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaab : List (List ℕ) := [[0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaab : SqPack.T5.Geo12.S617b831d5090fd0a.fees.valid (1/64) (17/1024) r0abbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617b831d5090fd0a.valid
theorem cents0abbaabbbbaab : SqPack.T5.Geo12.S617b831d5090fd0a.fees.pass 65 65 (select hg0abbaabbbbaab hw) (select vg0abbaabbbbaab vw) = true := by decide +kernel
theorem g0abbaabbbbaab : At table 65 65 (1/64) (17/1024) r0abbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaab hg0abbaabbbbaab vg0abbaabbbbaab cents0abbaabbbbaab
theorem g0abbaabbbbaa : At table 65 65 (1/64) (17/1024) r0abbaabbbbaa := cutX (region := r0abbaabbbbaa) g0abbaabbbbaaa g0abbaabbbbaab
noncomputable def r0abbaabbbbab : Panel := {r0abbaabbbba with yl := r0abbaabbbba.yl.mid r0abbaabbbba.yr}
noncomputable def hg0abbaabbbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbab : List (List ℕ) := [[0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbab : SqPack.T5.Geo12.S0d4124cc0e6deee8.fees.valid (1/64) (17/1024) r0abbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d4124cc0e6deee8.valid
theorem cents0abbaabbbbab : SqPack.T5.Geo12.S0d4124cc0e6deee8.fees.pass 65 65 (select hg0abbaabbbbab hw) (select vg0abbaabbbbab vw) = true := by decide +kernel
theorem g0abbaabbbbab : At table 65 65 (1/64) (17/1024) r0abbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbab hg0abbaabbbbab vg0abbaabbbbab cents0abbaabbbbab
theorem g0abbaabbbba : At table 65 65 (1/64) (17/1024) r0abbaabbbba := cutY (region := r0abbaabbbba) g0abbaabbbbaa g0abbaabbbbab
noncomputable def r0abbaabbbbb : Panel := {r0abbaabbbb with xl := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def r0abbaabbbbba : Panel := {r0abbaabbbbb with yr := r0abbaabbbbb.yl.mid r0abbaabbbbb.yr}
noncomputable def hg0abbaabbbbba : List (List ℕ) := [[0,0,0,0,0,3],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbba : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbba : SqPack.T5.Geo12.S226c894c44d36b55.fees.valid (1/64) (17/1024) r0abbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226c894c44d36b55.valid
theorem cents0abbaabbbbba : SqPack.T5.Geo12.S226c894c44d36b55.fees.pass 65 65 (select hg0abbaabbbbba hw) (select vg0abbaabbbbba vw) = true := by decide +kernel
theorem g0abbaabbbbba : At table 65 65 (1/64) (17/1024) r0abbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbba hg0abbaabbbbba vg0abbaabbbbba cents0abbaabbbbba
noncomputable def r0abbaabbbbbb : Panel := {r0abbaabbbbb with yl := r0abbaabbbbb.yl.mid r0abbaabbbbb.yr}
noncomputable def hg0abbaabbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbb : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbb : SqPack.T5.Geo12.S2353475b11936400.fees.valid (1/64) (17/1024) r0abbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2353475b11936400.valid
theorem cents0abbaabbbbbb : SqPack.T5.Geo12.S2353475b11936400.fees.pass 65 65 (select hg0abbaabbbbbb hw) (select vg0abbaabbbbbb vw) = true := by decide +kernel
theorem g0abbaabbbbbb : At table 65 65 (1/64) (17/1024) r0abbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbb hg0abbaabbbbbb vg0abbaabbbbbb cents0abbaabbbbbb
theorem g0abbaabbbbb : At table 65 65 (1/64) (17/1024) r0abbaabbbbb := cutY (region := r0abbaabbbbb) g0abbaabbbbba g0abbaabbbbbb
theorem g0abbaabbbb : At table 65 65 (1/64) (17/1024) r0abbaabbbb := cutX (region := r0abbaabbbb) g0abbaabbbba g0abbaabbbbb
theorem g0abbaabbb : At table 65 65 (1/64) (17/1024) r0abbaabbb := cutY (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 65 65 (1/64) (17/1024) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 65 65 (1/64) (17/1024) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 65 65 (1/64) (17/1024) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
theorem f0abbaa : Paid table 20 65 65 .left .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g0abbaa
#print axioms f0abbaa
end SqPack.T5.Cell20.Cut65N65B1
