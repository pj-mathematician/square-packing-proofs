import SqPack.T5.Geo12.P06339
import SqPack.T5.Geo12.P06340
import SqPack.T5.Geo12.P06341
import SqPack.T5.Geo12.P06392
import SqPack.T5.Geo12.P06393
import SqPack.T5.Geo12.P06394
import SqPack.T5.Geo12.P06665
import SqPack.T5.Geo12.P06714
import SqPack.T5.Geo12.P06773
import SqPack.T5.Geo12.P06795
import SqPack.T5.Geo12.P07400
import SqPack.T5.Geo12.P07407
import SqPack.T5.Geo12.P07475
import SqPack.T5.Geo12.P07485
import SqPack.T5.Geo12.P07486
import SqPack.T5.Geo12.P07495
import SqPack.T5.Geo12.P07496
import SqPack.T5.Geo12.P07521
import SqPack.T5.Geo12.P07522
import SqPack.T5.Geo12.P07523
import SqPack.T5.Geo12.P08170
import SqPack.T5.Geo12.P08196
import SqPack.T5.Geo12.P08909
import SqPack.T5.Geo12.P08910
import SqPack.T5.Geo12.P08912
import SqPack.T5.Geo12.P08913
import SqPack.T5.Geo12.P10659
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut75N45B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N45B0
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def hg0aaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaa : SqPack.T5.Geo12.Sbf263dfe51b048d1.fees.valid 0 (1/32768) r0aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf263dfe51b048d1.valid
theorem cents0aaaaaa : SqPack.T5.Geo12.Sbf263dfe51b048d1.fees.pass 75 45 (select hg0aaaaaa hw) (select vg0aaaaaa vw) = true := by decide +kernel
theorem g0aaaaaa : At table 75 45 0 (1/32768) r0aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaa hg0aaaaaa vg0aaaaaa cents0aaaaaa
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with yr := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabaa : Panel := {r0aaaaaba with xr := r0aaaaaba.xl.mid r0aaaaaba.xr}
noncomputable def hg0aaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0,0,1],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaa : SqPack.T5.Geo12.Scbabb7d2fef0e10a.fees.valid 0 (1/32768) r0aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbabb7d2fef0e10a.valid
theorem cents0aaaaabaa : SqPack.T5.Geo12.Scbabb7d2fef0e10a.fees.pass 75 45 (select hg0aaaaabaa hw) (select vg0aaaaabaa vw) = true := by decide +kernel
theorem g0aaaaabaa : At table 75 45 0 (1/32768) r0aaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaa hg0aaaaabaa vg0aaaaabaa cents0aaaaabaa
noncomputable def r0aaaaabab : Panel := {r0aaaaaba with xl := r0aaaaaba.xl.mid r0aaaaaba.xr}
noncomputable def hg0aaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0,0,0,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabab : List (List ℕ) := [[1,0,2,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabab : SqPack.T5.Geo12.S98be5c6b08c39776.fees.valid 0 (1/32768) r0aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98be5c6b08c39776.valid
theorem cents0aaaaabab : SqPack.T5.Geo12.S98be5c6b08c39776.fees.pass 75 45 (select hg0aaaaabab hw) (select vg0aaaaabab vw) = true := by decide +kernel
theorem g0aaaaabab : At table 75 45 0 (1/32768) r0aaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabab hg0aaaaabab vg0aaaaabab cents0aaaaabab
theorem g0aaaaaba : At table 75 45 0 (1/32768) r0aaaaaba := cutX (region := r0aaaaaba) g0aaaaabaa g0aaaaabab
noncomputable def r0aaaaabb : Panel := {r0aaaaab with yl := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with xr := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def hg0aaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabba : List (List ℕ) := [[1,0,2,0,0,0,0,0,1,0,0],[11,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabba : SqPack.T5.Geo12.Sf5ce2bda44a6ff7d.fees.valid 0 (1/32768) r0aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ce2bda44a6ff7d.valid
theorem cents0aaaaabba : SqPack.T5.Geo12.Sf5ce2bda44a6ff7d.fees.pass 75 45 (select hg0aaaaabba hw) (select vg0aaaaabba vw) = true := by decide +kernel
theorem g0aaaaabba : At table 75 45 0 (1/32768) r0aaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabba hg0aaaaabba vg0aaaaabba cents0aaaaabba
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with xl := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def hg0aaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbb : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbb : SqPack.T5.Geo12.Sb43cf47052cb48be.fees.valid 0 (1/32768) r0aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43cf47052cb48be.valid
theorem cents0aaaaabbb : SqPack.T5.Geo12.Sb43cf47052cb48be.fees.pass 75 45 (select hg0aaaaabbb hw) (select vg0aaaaabbb vw) = true := by decide +kernel
theorem g0aaaaabbb : At table 75 45 0 (1/32768) r0aaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbb hg0aaaaabbb vg0aaaaabbb cents0aaaaabbb
theorem g0aaaaabb : At table 75 45 0 (1/32768) r0aaaaabb := cutX (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 75 45 0 (1/32768) r0aaaaab := cutY (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 75 45 0 (1/32768) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with yr := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def hg0aaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaa : SqPack.T5.Geo12.Sbcaeafe14846c222.fees.valid 0 (1/32768) r0aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcaeafe14846c222.valid
theorem cents0aaaabaa : SqPack.T5.Geo12.Sbcaeafe14846c222.fees.pass 75 45 (select hg0aaaabaa hw) (select vg0aaaabaa vw) = true := by decide +kernel
theorem g0aaaabaa : At table 75 45 0 (1/32768) r0aaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaa hg0aaaabaa vg0aaaabaa cents0aaaabaa
noncomputable def r0aaaabab : Panel := {r0aaaaba with yl := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def hg0aaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabab : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0],[]]
theorem geom0aaaabab : SqPack.T5.Geo12.Sff83a5337c91590a.fees.valid 0 (1/32768) r0aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff83a5337c91590a.valid
theorem cents0aaaabab : SqPack.T5.Geo12.Sff83a5337c91590a.fees.pass 75 45 (select hg0aaaabab hw) (select vg0aaaabab vw) = true := by decide +kernel
theorem g0aaaabab : At table 75 45 0 (1/32768) r0aaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabab hg0aaaabab vg0aaaabab cents0aaaabab
theorem g0aaaaba : At table 75 45 0 (1/32768) r0aaaaba := cutY (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with yr := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with xr := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def hg0aaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaa : SqPack.T5.Geo12.S27b5ad6eed6a65dd.fees.valid 0 (1/32768) r0aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b5ad6eed6a65dd.valid
theorem cents0aaaabbaa : SqPack.T5.Geo12.S27b5ad6eed6a65dd.fees.pass 75 45 (select hg0aaaabbaa hw) (select vg0aaaabbaa vw) = true := by decide +kernel
theorem g0aaaabbaa : At table 75 45 0 (1/32768) r0aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaa hg0aaaabbaa vg0aaaabbaa cents0aaaabbaa
noncomputable def r0aaaabbab : Panel := {r0aaaabba with xl := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def r0aaaabbaba : Panel := {r0aaaabbab with yr := r0aaaabbab.yl.mid r0aaaabbab.yr}
noncomputable def hg0aaaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaba : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaba : SqPack.T5.Geo12.S9bfbb3ab9a22b089.fees.valid 0 (1/32768) r0aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bfbb3ab9a22b089.valid
theorem cents0aaaabbaba : SqPack.T5.Geo12.S9bfbb3ab9a22b089.fees.pass 75 45 (select hg0aaaabbaba hw) (select vg0aaaabbaba vw) = true := by decide +kernel
theorem g0aaaabbaba : At table 75 45 0 (1/32768) r0aaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaba hg0aaaabbaba vg0aaaabbaba cents0aaaabbaba
noncomputable def r0aaaabbabb : Panel := {r0aaaabbab with yl := r0aaaabbab.yl.mid r0aaaabbab.yr}
noncomputable def hg0aaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabb : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabb : SqPack.T5.Geo12.Sa8b50729febd9c24.fees.valid 0 (1/32768) r0aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b50729febd9c24.valid
theorem cents0aaaabbabb : SqPack.T5.Geo12.Sa8b50729febd9c24.fees.pass 75 45 (select hg0aaaabbabb hw) (select vg0aaaabbabb vw) = true := by decide +kernel
theorem g0aaaabbabb : At table 75 45 0 (1/32768) r0aaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabb hg0aaaabbabb vg0aaaabbabb cents0aaaabbabb
theorem g0aaaabbab : At table 75 45 0 (1/32768) r0aaaabbab := cutY (region := r0aaaabbab) g0aaaabbaba g0aaaabbabb
theorem g0aaaabba : At table 75 45 0 (1/32768) r0aaaabba := cutX (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with yl := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with xr := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbba : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbba : SqPack.T5.Geo12.S61f1949d0106a5aa.fees.valid 0 (1/32768) r0aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f1949d0106a5aa.valid
theorem cents0aaaabbba : SqPack.T5.Geo12.S61f1949d0106a5aa.fees.pass 75 45 (select hg0aaaabbba hw) (select vg0aaaabbba vw) = true := by decide +kernel
theorem g0aaaabbba : At table 75 45 0 (1/32768) r0aaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbba hg0aaaabbba vg0aaaabbba cents0aaaabbba
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with xl := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def r0aaaabbbba : Panel := {r0aaaabbbb with yr := r0aaaabbbb.yl.mid r0aaaabbbb.yr}
noncomputable def r0aaaabbbbaa : Panel := {r0aaaabbbba with xr := r0aaaabbbba.xl.mid r0aaaabbbba.xr}
noncomputable def r0aaaabbbbaaa : Panel := {r0aaaabbbbaa with yr := r0aaaabbbbaa.yl.mid r0aaaabbbbaa.yr}
noncomputable def hg0aaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaaa : SqPack.T5.Geo12.S6cd85f38df6ee509.fees.valid 0 (1/32768) r0aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd85f38df6ee509.valid
theorem cents0aaaabbbbaaa : SqPack.T5.Geo12.S6cd85f38df6ee509.fees.pass 75 45 (select hg0aaaabbbbaaa hw) (select vg0aaaabbbbaaa vw) = true := by decide +kernel
theorem g0aaaabbbbaaa : At table 75 45 0 (1/32768) r0aaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaaa hg0aaaabbbbaaa vg0aaaabbbbaaa cents0aaaabbbbaaa
noncomputable def r0aaaabbbbaab : Panel := {r0aaaabbbbaa with yl := r0aaaabbbbaa.yl.mid r0aaaabbbbaa.yr}
noncomputable def hg0aaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaab : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaab : SqPack.T5.Geo12.Sa54bdce2bdb571c2.fees.valid 0 (1/32768) r0aaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54bdce2bdb571c2.valid
theorem cents0aaaabbbbaab : SqPack.T5.Geo12.Sa54bdce2bdb571c2.fees.pass 75 45 (select hg0aaaabbbbaab hw) (select vg0aaaabbbbaab vw) = true := by decide +kernel
theorem g0aaaabbbbaab : At table 75 45 0 (1/32768) r0aaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaab hg0aaaabbbbaab vg0aaaabbbbaab cents0aaaabbbbaab
theorem g0aaaabbbbaa : At table 75 45 0 (1/32768) r0aaaabbbbaa := cutY (region := r0aaaabbbbaa) g0aaaabbbbaaa g0aaaabbbbaab
noncomputable def r0aaaabbbbab : Panel := {r0aaaabbbba with xl := r0aaaabbbba.xl.mid r0aaaabbbba.xr}
noncomputable def hg0aaaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbab : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbab : SqPack.T5.Geo12.Sa66e328c86b13788.fees.valid 0 (1/32768) r0aaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66e328c86b13788.valid
theorem cents0aaaabbbbab : SqPack.T5.Geo12.Sa66e328c86b13788.fees.pass 75 45 (select hg0aaaabbbbab hw) (select vg0aaaabbbbab vw) = true := by decide +kernel
theorem g0aaaabbbbab : At table 75 45 0 (1/32768) r0aaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbab hg0aaaabbbbab vg0aaaabbbbab cents0aaaabbbbab
theorem g0aaaabbbba : At table 75 45 0 (1/32768) r0aaaabbbba := cutX (region := r0aaaabbbba) g0aaaabbbbaa g0aaaabbbbab
noncomputable def r0aaaabbbbb : Panel := {r0aaaabbbb with yl := r0aaaabbbb.yl.mid r0aaaabbbb.yr}
noncomputable def r0aaaabbbbba : Panel := {r0aaaabbbbb with xr := r0aaaabbbbb.xl.mid r0aaaabbbbb.xr}
noncomputable def r0aaaabbbbbaa : Panel := {r0aaaabbbbba with yr := r0aaaabbbbba.yl.mid r0aaaabbbbba.yr}
noncomputable def hg0aaaabbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbaa : SqPack.T5.Geo12.Sa8ad64b4a81ff06a.fees.valid 0 (1/32768) r0aaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ad64b4a81ff06a.valid
theorem cents0aaaabbbbbaa : SqPack.T5.Geo12.Sa8ad64b4a81ff06a.fees.pass 75 45 (select hg0aaaabbbbbaa hw) (select vg0aaaabbbbbaa vw) = true := by decide +kernel
theorem g0aaaabbbbbaa : At table 75 45 0 (1/32768) r0aaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbaa hg0aaaabbbbbaa vg0aaaabbbbbaa cents0aaaabbbbbaa
noncomputable def r0aaaabbbbbab : Panel := {r0aaaabbbbba with yl := r0aaaabbbbba.yl.mid r0aaaabbbbba.yr}
noncomputable def r0aaaabbbbbaba : Panel := {r0aaaabbbbbab with xr := r0aaaabbbbbab.xl.mid r0aaaabbbbbab.xr}
noncomputable def hg0aaaabbbbbaba : List (List ℕ) := [[1,1,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbaba : List (List ℕ) := [[1,0,2,0,0,0,0,0,1,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbaba : SqPack.T5.Geo12.Sc699f659e792d17d.fees.valid 0 (1/32768) r0aaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc699f659e792d17d.valid
theorem cents0aaaabbbbbaba : SqPack.T5.Geo12.Sc699f659e792d17d.fees.pass 75 45 (select hg0aaaabbbbbaba hw) (select vg0aaaabbbbbaba vw) = true := by decide +kernel
theorem g0aaaabbbbbaba : At table 75 45 0 (1/32768) r0aaaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbaba hg0aaaabbbbbaba vg0aaaabbbbbaba cents0aaaabbbbbaba
noncomputable def r0aaaabbbbbabb : Panel := {r0aaaabbbbbab with xl := r0aaaabbbbbab.xl.mid r0aaaabbbbbab.xr}
noncomputable def hg0aaaabbbbbabb : List (List ℕ) := [[1,1,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabb : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabb : SqPack.T5.Geo12.S41173ae48204c52b.fees.valid 0 (1/32768) r0aaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41173ae48204c52b.valid
theorem cents0aaaabbbbbabb : SqPack.T5.Geo12.S41173ae48204c52b.fees.pass 75 45 (select hg0aaaabbbbbabb hw) (select vg0aaaabbbbbabb vw) = true := by decide +kernel
theorem g0aaaabbbbbabb : At table 75 45 0 (1/32768) r0aaaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabb hg0aaaabbbbbabb vg0aaaabbbbbabb cents0aaaabbbbbabb
theorem g0aaaabbbbbab : At table 75 45 0 (1/32768) r0aaaabbbbbab := cutX (region := r0aaaabbbbbab) g0aaaabbbbbaba g0aaaabbbbbabb
theorem g0aaaabbbbba : At table 75 45 0 (1/32768) r0aaaabbbbba := cutY (region := r0aaaabbbbba) g0aaaabbbbbaa g0aaaabbbbbab
noncomputable def r0aaaabbbbbb : Panel := {r0aaaabbbbb with xl := r0aaaabbbbb.xl.mid r0aaaabbbbb.xr}
noncomputable def hg0aaaabbbbbb : List (List ℕ) := [[1,1,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbb : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbb : SqPack.T5.Geo12.S6a60fa07ed48869b.fees.valid 0 (1/32768) r0aaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a60fa07ed48869b.valid
theorem cents0aaaabbbbbb : SqPack.T5.Geo12.S6a60fa07ed48869b.fees.pass 75 45 (select hg0aaaabbbbbb hw) (select vg0aaaabbbbbb vw) = true := by decide +kernel
theorem g0aaaabbbbbb : At table 75 45 0 (1/32768) r0aaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbb hg0aaaabbbbbb vg0aaaabbbbbb cents0aaaabbbbbb
theorem g0aaaabbbbb : At table 75 45 0 (1/32768) r0aaaabbbbb := cutX (region := r0aaaabbbbb) g0aaaabbbbba g0aaaabbbbbb
theorem g0aaaabbbb : At table 75 45 0 (1/32768) r0aaaabbbb := cutY (region := r0aaaabbbb) g0aaaabbbba g0aaaabbbbb
theorem g0aaaabbb : At table 75 45 0 (1/32768) r0aaaabbb := cutX (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 75 45 0 (1/32768) r0aaaabb := cutY (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 75 45 0 (1/32768) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 75 45 0 (1/32768) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with yr := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def hg0aaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaa : List (List ℕ) := [[1,0,2,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaa : SqPack.T5.Geo12.S0f811f696871f449.fees.valid 0 (1/32768) r0aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f811f696871f449.valid
theorem cents0aaabaaa : SqPack.T5.Geo12.S0f811f696871f449.fees.pass 75 45 (select hg0aaabaaa hw) (select vg0aaabaaa vw) = true := by decide +kernel
theorem g0aaabaaa : At table 75 45 0 (1/32768) r0aaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaa hg0aaabaaa vg0aaabaaa cents0aaabaaa
noncomputable def r0aaabaab : Panel := {r0aaabaa with yl := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def r0aaabaaba : Panel := {r0aaabaab with xr := r0aaabaab.xl.mid r0aaabaab.xr}
noncomputable def hg0aaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,1,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaba : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaba : SqPack.T5.Geo12.S031ac3cd6450325b.fees.valid 0 (1/32768) r0aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031ac3cd6450325b.valid
theorem cents0aaabaaba : SqPack.T5.Geo12.S031ac3cd6450325b.fees.pass 75 45 (select hg0aaabaaba hw) (select vg0aaabaaba vw) = true := by decide +kernel
theorem g0aaabaaba : At table 75 45 0 (1/32768) r0aaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaba hg0aaabaaba vg0aaabaaba cents0aaabaaba
noncomputable def r0aaabaabb : Panel := {r0aaabaab with xl := r0aaabaab.xl.mid r0aaabaab.xr}
noncomputable def hg0aaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,1,0,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabb : List (List ℕ) := [[1,0,2,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabb : SqPack.T5.Geo12.Sbf5d2ca934fd025b.fees.valid 0 (1/32768) r0aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5d2ca934fd025b.valid
theorem cents0aaabaabb : SqPack.T5.Geo12.Sbf5d2ca934fd025b.fees.pass 75 45 (select hg0aaabaabb hw) (select vg0aaabaabb vw) = true := by decide +kernel
theorem g0aaabaabb : At table 75 45 0 (1/32768) r0aaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabb hg0aaabaabb vg0aaabaabb cents0aaabaabb
theorem g0aaabaab : At table 75 45 0 (1/32768) r0aaabaab := cutX (region := r0aaabaab) g0aaabaaba g0aaabaabb
theorem g0aaabaa : At table 75 45 0 (1/32768) r0aaabaa := cutY (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabab : List (List ℕ) := [[1,0,2,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabab : SqPack.T5.Geo12.S43ff23b312c33516.fees.valid 0 (1/32768) r0aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ff23b312c33516.valid
theorem cents0aaabab : SqPack.T5.Geo12.S43ff23b312c33516.fees.pass 75 45 (select hg0aaabab hw) (select vg0aaabab vw) = true := by decide +kernel
theorem g0aaabab : At table 75 45 0 (1/32768) r0aaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabab hg0aaabab vg0aaabab cents0aaabab
theorem g0aaaba : At table 75 45 0 (1/32768) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with yr := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with xr := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def hg0aaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1],[4,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaa : SqPack.T5.Geo12.S21e0ede7d101f872.fees.valid 0 (1/32768) r0aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e0ede7d101f872.valid
theorem cents0aaabbaaa : SqPack.T5.Geo12.S21e0ede7d101f872.fees.pass 75 45 (select hg0aaabbaaa hw) (select vg0aaabbaaa vw) = true := by decide +kernel
theorem g0aaabbaaa : At table 75 45 0 (1/32768) r0aaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaa hg0aaabbaaa vg0aaabbaaa cents0aaabbaaa
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with xl := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def hg0aaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaab : List (List ℕ) := [[1,0,2,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaab : SqPack.T5.Geo12.S7943721e2ea78fc9.fees.valid 0 (1/32768) r0aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7943721e2ea78fc9.valid
theorem cents0aaabbaab : SqPack.T5.Geo12.S7943721e2ea78fc9.fees.pass 75 45 (select hg0aaabbaab hw) (select vg0aaabbaab vw) = true := by decide +kernel
theorem g0aaabbaab : At table 75 45 0 (1/32768) r0aaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaab hg0aaabbaab vg0aaabbaab cents0aaabbaab
theorem g0aaabbaa : At table 75 45 0 (1/32768) r0aaabbaa := cutX (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with yl := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with xr := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def hg0aaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaba : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaba : SqPack.T5.Geo12.Sfa0f32683923ea6d.fees.valid 0 (1/32768) r0aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0f32683923ea6d.valid
theorem cents0aaabbaba : SqPack.T5.Geo12.Sfa0f32683923ea6d.fees.pass 75 45 (select hg0aaabbaba hw) (select vg0aaabbaba vw) = true := by decide +kernel
theorem g0aaabbaba : At table 75 45 0 (1/32768) r0aaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaba hg0aaabbaba vg0aaabbaba cents0aaabbaba
noncomputable def r0aaabbabb : Panel := {r0aaabbab with xl := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def hg0aaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabb : List (List ℕ) := [[1,0,2,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabb : SqPack.T5.Geo12.Sb459cf7b92f58423.fees.valid 0 (1/32768) r0aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb459cf7b92f58423.valid
theorem cents0aaabbabb : SqPack.T5.Geo12.Sb459cf7b92f58423.fees.pass 75 45 (select hg0aaabbabb hw) (select vg0aaabbabb vw) = true := by decide +kernel
theorem g0aaabbabb : At table 75 45 0 (1/32768) r0aaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabb hg0aaabbabb vg0aaabbabb cents0aaabbabb
theorem g0aaabbab : At table 75 45 0 (1/32768) r0aaabbab := cutX (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 75 45 0 (1/32768) r0aaabba := cutY (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def hg0aaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbba : List (List ℕ) := [[1,0,2,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbba : SqPack.T5.Geo12.S64d10e01bb459976.fees.valid 0 (1/32768) r0aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d10e01bb459976.valid
theorem cents0aaabbba : SqPack.T5.Geo12.S64d10e01bb459976.fees.pass 75 45 (select hg0aaabbba hw) (select vg0aaabbba vw) = true := by decide +kernel
theorem g0aaabbba : At table 75 45 0 (1/32768) r0aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbba hg0aaabbba vg0aaabbba cents0aaabbba
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def hg0aaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbb : List (List ℕ) := [[1,0,2,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbb : SqPack.T5.Geo12.S48d182650b854b6d.fees.valid 0 (1/32768) r0aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d182650b854b6d.valid
theorem cents0aaabbbb : SqPack.T5.Geo12.S48d182650b854b6d.fees.pass 75 45 (select hg0aaabbbb hw) (select vg0aaabbbb vw) = true := by decide +kernel
theorem g0aaabbbb : At table 75 45 0 (1/32768) r0aaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbb hg0aaabbbb vg0aaabbbb cents0aaabbbb
theorem g0aaabbb : At table 75 45 0 (1/32768) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 75 45 0 (1/32768) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 75 45 0 (1/32768) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 75 45 0 (1/32768) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 20 75 45 .left .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def hg0aabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0],[]]
theorem geom0aabaaa : SqPack.T5.Geo12.S7c859466ebb54141.fees.valid (1/32768) (1/16384) r0aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c859466ebb54141.valid
theorem cents0aabaaa : SqPack.T5.Geo12.S7c859466ebb54141.fees.pass 75 45 (select hg0aabaaa hw) (select vg0aabaaa vw) = true := by decide +kernel
theorem g0aabaaa : At table 75 45 (1/32768) (1/16384) r0aabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaa hg0aabaaa vg0aabaaa cents0aabaaa
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with xr := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def hg0aabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0,0,1],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaa : SqPack.T5.Geo12.S05c5a498bf2460b4.fees.valid (1/32768) (1/16384) r0aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c5a498bf2460b4.valid
theorem cents0aabaabaa : SqPack.T5.Geo12.S05c5a498bf2460b4.fees.pass 75 45 (select hg0aabaabaa hw) (select vg0aabaabaa vw) = true := by decide +kernel
theorem g0aabaabaa : At table 75 45 (1/32768) (1/16384) r0aabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaa hg0aabaabaa vg0aabaabaa cents0aabaabaa
noncomputable def r0aabaabab : Panel := {r0aabaaba with xl := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def hg0aabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0,0,0,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabab : List (List ℕ) := [[1,0,2,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabab : SqPack.T5.Geo12.Se2b084ceddb58482.fees.valid (1/32768) (1/16384) r0aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b084ceddb58482.valid
theorem cents0aabaabab : SqPack.T5.Geo12.Se2b084ceddb58482.fees.pass 75 45 (select hg0aabaabab hw) (select vg0aabaabab vw) = true := by decide +kernel
theorem g0aabaabab : At table 75 45 (1/32768) (1/16384) r0aabaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabab hg0aabaabab vg0aabaabab cents0aabaabab
theorem g0aabaaba : At table 75 45 (1/32768) (1/16384) r0aabaaba := cutX (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def hg0aabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabba : List (List ℕ) := [[1,0,2,0,0,0,0,0,1,0,0],[11,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabba : SqPack.T5.Geo12.S26d7da641023ac78.fees.valid (1/32768) (1/16384) r0aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d7da641023ac78.valid
theorem cents0aabaabba : SqPack.T5.Geo12.S26d7da641023ac78.fees.pass 75 45 (select hg0aabaabba hw) (select vg0aabaabba vw) = true := by decide +kernel
theorem g0aabaabba : At table 75 45 (1/32768) (1/16384) r0aabaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabba hg0aabaabba vg0aabaabba cents0aabaabba
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def hg0aabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbb : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbb : SqPack.T5.Geo12.Sc2ac15fee1b1707d.fees.valid (1/32768) (1/16384) r0aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ac15fee1b1707d.valid
theorem cents0aabaabbb : SqPack.T5.Geo12.Sc2ac15fee1b1707d.fees.pass 75 45 (select hg0aabaabbb hw) (select vg0aabaabbb vw) = true := by decide +kernel
theorem g0aabaabbb : At table 75 45 (1/32768) (1/16384) r0aabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbb hg0aabaabbb vg0aabaabbb cents0aabaabbb
theorem g0aabaabb : At table 75 45 (1/32768) (1/16384) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 75 45 (1/32768) (1/16384) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 75 45 (1/32768) (1/16384) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababaa : Panel := {r0aababa with yr := r0aababa.yl.mid r0aababa.yr}
noncomputable def hg0aababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0],[]]
theorem geom0aababaa : SqPack.T5.Geo12.S31d3317f3bb53ee8.fees.valid (1/32768) (1/16384) r0aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d3317f3bb53ee8.valid
theorem cents0aababaa : SqPack.T5.Geo12.S31d3317f3bb53ee8.fees.pass 75 45 (select hg0aababaa hw) (select vg0aababaa vw) = true := by decide +kernel
theorem g0aababaa : At table 75 45 (1/32768) (1/16384) r0aababaa := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababaa hg0aababaa vg0aababaa cents0aababaa
noncomputable def r0aababab : Panel := {r0aababa with yl := r0aababa.yl.mid r0aababa.yr}
noncomputable def hg0aababab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababab : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0],[]]
theorem geom0aababab : SqPack.T5.Geo12.Se4599b82342a0d46.fees.valid (1/32768) (1/16384) r0aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4599b82342a0d46.valid
theorem cents0aababab : SqPack.T5.Geo12.Se4599b82342a0d46.fees.pass 75 45 (select hg0aababab hw) (select vg0aababab vw) = true := by decide +kernel
theorem g0aababab : At table 75 45 (1/32768) (1/16384) r0aababab := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababab hg0aababab vg0aababab cents0aababab
theorem g0aababa : At table 75 45 (1/32768) (1/16384) r0aababa := cutY (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbaa : Panel := {r0aababba with xr := r0aababba.xl.mid r0aababba.xr}
noncomputable def hg0aababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaa : SqPack.T5.Geo12.Se1c6e8fb4665b563.fees.valid (1/32768) (1/16384) r0aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c6e8fb4665b563.valid
theorem cents0aababbaa : SqPack.T5.Geo12.Se1c6e8fb4665b563.fees.pass 75 45 (select hg0aababbaa hw) (select vg0aababbaa vw) = true := by decide +kernel
theorem g0aababbaa : At table 75 45 (1/32768) (1/16384) r0aababbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaa hg0aababbaa vg0aababbaa cents0aababbaa
noncomputable def r0aababbab : Panel := {r0aababba with xl := r0aababba.xl.mid r0aababba.xr}
noncomputable def r0aababbaba : Panel := {r0aababbab with yr := r0aababbab.yl.mid r0aababbab.yr}
noncomputable def hg0aababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaba : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaba : SqPack.T5.Geo12.Sd1785e5f04c1c8c1.fees.valid (1/32768) (1/16384) r0aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1785e5f04c1c8c1.valid
theorem cents0aababbaba : SqPack.T5.Geo12.Sd1785e5f04c1c8c1.fees.pass 75 45 (select hg0aababbaba hw) (select vg0aababbaba vw) = true := by decide +kernel
theorem g0aababbaba : At table 75 45 (1/32768) (1/16384) r0aababbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaba hg0aababbaba vg0aababbaba cents0aababbaba
noncomputable def r0aababbabb : Panel := {r0aababbab with yl := r0aababbab.yl.mid r0aababbab.yr}
noncomputable def hg0aababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabb : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabb : SqPack.T5.Geo12.S8063237a7747e8eb.fees.valid (1/32768) (1/16384) r0aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8063237a7747e8eb.valid
theorem cents0aababbabb : SqPack.T5.Geo12.S8063237a7747e8eb.fees.pass 75 45 (select hg0aababbabb hw) (select vg0aababbabb vw) = true := by decide +kernel
theorem g0aababbabb : At table 75 45 (1/32768) (1/16384) r0aababbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabb hg0aababbabb vg0aababbabb cents0aababbabb
theorem g0aababbab : At table 75 45 (1/32768) (1/16384) r0aababbab := cutY (region := r0aababbab) g0aababbaba g0aababbabb
theorem g0aababba : At table 75 45 (1/32768) (1/16384) r0aababba := cutX (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbba : Panel := {r0aababbb with xr := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def hg0aababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbba : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbba : SqPack.T5.Geo12.S76b75ab730480676.fees.valid (1/32768) (1/16384) r0aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b75ab730480676.valid
theorem cents0aababbba : SqPack.T5.Geo12.S76b75ab730480676.fees.pass 75 45 (select hg0aababbba hw) (select vg0aababbba vw) = true := by decide +kernel
theorem g0aababbba : At table 75 45 (1/32768) (1/16384) r0aababbba := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbba hg0aababbba vg0aababbba cents0aababbba
noncomputable def r0aababbbb : Panel := {r0aababbb with xl := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with yr := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def r0aababbbbaa : Panel := {r0aababbbba with xr := r0aababbbba.xl.mid r0aababbbba.xr}
noncomputable def r0aababbbbaaa : Panel := {r0aababbbbaa with yr := r0aababbbbaa.yl.mid r0aababbbbaa.yr}
noncomputable def hg0aababbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaa : SqPack.T5.Geo12.Sd3ef8248a3763410.fees.valid (1/32768) (1/16384) r0aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ef8248a3763410.valid
theorem cents0aababbbbaaa : SqPack.T5.Geo12.Sd3ef8248a3763410.fees.pass 75 45 (select hg0aababbbbaaa hw) (select vg0aababbbbaaa vw) = true := by decide +kernel
theorem g0aababbbbaaa : At table 75 45 (1/32768) (1/16384) r0aababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaa hg0aababbbbaaa vg0aababbbbaaa cents0aababbbbaaa
noncomputable def r0aababbbbaab : Panel := {r0aababbbbaa with yl := r0aababbbbaa.yl.mid r0aababbbbaa.yr}
noncomputable def hg0aababbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaab : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaab : SqPack.T5.Geo12.Sdd989ba9d2c0e867.fees.valid (1/32768) (1/16384) r0aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd989ba9d2c0e867.valid
theorem cents0aababbbbaab : SqPack.T5.Geo12.Sdd989ba9d2c0e867.fees.pass 75 45 (select hg0aababbbbaab hw) (select vg0aababbbbaab vw) = true := by decide +kernel
theorem g0aababbbbaab : At table 75 45 (1/32768) (1/16384) r0aababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaab hg0aababbbbaab vg0aababbbbaab cents0aababbbbaab
theorem g0aababbbbaa : At table 75 45 (1/32768) (1/16384) r0aababbbbaa := cutY (region := r0aababbbbaa) g0aababbbbaaa g0aababbbbaab
noncomputable def r0aababbbbab : Panel := {r0aababbbba with xl := r0aababbbba.xl.mid r0aababbbba.xr}
noncomputable def hg0aababbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbab : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbab : SqPack.T5.Geo12.Se32d04e65b5bc2de.fees.valid (1/32768) (1/16384) r0aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32d04e65b5bc2de.valid
theorem cents0aababbbbab : SqPack.T5.Geo12.Se32d04e65b5bc2de.fees.pass 75 45 (select hg0aababbbbab hw) (select vg0aababbbbab vw) = true := by decide +kernel
theorem g0aababbbbab : At table 75 45 (1/32768) (1/16384) r0aababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbab hg0aababbbbab vg0aababbbbab cents0aababbbbab
theorem g0aababbbba : At table 75 45 (1/32768) (1/16384) r0aababbbba := cutX (region := r0aababbbba) g0aababbbbaa g0aababbbbab
noncomputable def r0aababbbbb : Panel := {r0aababbbb with yl := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with xr := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def r0aababbbbbaa : Panel := {r0aababbbbba with yr := r0aababbbbba.yl.mid r0aababbbbba.yr}
noncomputable def hg0aababbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaa : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaa : SqPack.T5.Geo12.S08013e1b251113e4.fees.valid (1/32768) (1/16384) r0aababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08013e1b251113e4.valid
theorem cents0aababbbbbaa : SqPack.T5.Geo12.S08013e1b251113e4.fees.pass 75 45 (select hg0aababbbbbaa hw) (select vg0aababbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbaa : At table 75 45 (1/32768) (1/16384) r0aababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaa hg0aababbbbbaa vg0aababbbbbaa cents0aababbbbbaa
noncomputable def r0aababbbbbab : Panel := {r0aababbbbba with yl := r0aababbbbba.yl.mid r0aababbbbba.yr}
noncomputable def r0aababbbbbaba : Panel := {r0aababbbbbab with xr := r0aababbbbbab.xl.mid r0aababbbbbab.xr}
noncomputable def hg0aababbbbbaba : List (List ℕ) := [[1,1,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaba : List (List ℕ) := [[1,0,2,0,0,0,0,0,1,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaba : SqPack.T5.Geo12.Sca3eb774807a6cb7.fees.valid (1/32768) (1/16384) r0aababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3eb774807a6cb7.valid
theorem cents0aababbbbbaba : SqPack.T5.Geo12.Sca3eb774807a6cb7.fees.pass 75 45 (select hg0aababbbbbaba hw) (select vg0aababbbbbaba vw) = true := by decide +kernel
theorem g0aababbbbbaba : At table 75 45 (1/32768) (1/16384) r0aababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaba hg0aababbbbbaba vg0aababbbbbaba cents0aababbbbbaba
noncomputable def r0aababbbbbabb : Panel := {r0aababbbbbab with xl := r0aababbbbbab.xl.mid r0aababbbbbab.xr}
noncomputable def hg0aababbbbbabb : List (List ℕ) := [[1,1,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabb : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabb : SqPack.T5.Geo12.S19f54ebab6f59d59.fees.valid (1/32768) (1/16384) r0aababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f54ebab6f59d59.valid
theorem cents0aababbbbbabb : SqPack.T5.Geo12.S19f54ebab6f59d59.fees.pass 75 45 (select hg0aababbbbbabb hw) (select vg0aababbbbbabb vw) = true := by decide +kernel
theorem g0aababbbbbabb : At table 75 45 (1/32768) (1/16384) r0aababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabb hg0aababbbbbabb vg0aababbbbbabb cents0aababbbbbabb
theorem g0aababbbbbab : At table 75 45 (1/32768) (1/16384) r0aababbbbbab := cutX (region := r0aababbbbbab) g0aababbbbbaba g0aababbbbbabb
theorem g0aababbbbba : At table 75 45 (1/32768) (1/16384) r0aababbbbba := cutY (region := r0aababbbbba) g0aababbbbbaa g0aababbbbbab
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with xl := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def hg0aababbbbbb : List (List ℕ) := [[1,1,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbb : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbb : SqPack.T5.Geo12.Sff9eaf7fc71706de.fees.valid (1/32768) (1/16384) r0aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9eaf7fc71706de.valid
theorem cents0aababbbbbb : SqPack.T5.Geo12.Sff9eaf7fc71706de.fees.pass 75 45 (select hg0aababbbbbb hw) (select vg0aababbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbb : At table 75 45 (1/32768) (1/16384) r0aababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbb hg0aababbbbbb vg0aababbbbbb cents0aababbbbbb
theorem g0aababbbbb : At table 75 45 (1/32768) (1/16384) r0aababbbbb := cutX (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 75 45 (1/32768) (1/16384) r0aababbbb := cutY (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 75 45 (1/32768) (1/16384) r0aababbb := cutX (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 75 45 (1/32768) (1/16384) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 75 45 (1/32768) (1/16384) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 75 45 (1/32768) (1/16384) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with yr := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[1,0,2,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Geo12.Sbb03f9a98716374a.fees.valid (1/32768) (1/16384) r0aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb03f9a98716374a.valid
theorem cents0aabbaaa : SqPack.T5.Geo12.Sbb03f9a98716374a.fees.pass 75 45 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 75 45 (1/32768) (1/16384) r0aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with yl := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with xr := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def hg0aabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,1,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaba : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaba : SqPack.T5.Geo12.S12eb76db12b1a39b.fees.valid (1/32768) (1/16384) r0aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12eb76db12b1a39b.valid
theorem cents0aabbaaba : SqPack.T5.Geo12.S12eb76db12b1a39b.fees.pass 75 45 (select hg0aabbaaba hw) (select vg0aabbaaba vw) = true := by decide +kernel
theorem g0aabbaaba : At table 75 45 (1/32768) (1/16384) r0aabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaba hg0aabbaaba vg0aabbaaba cents0aabbaaba
noncomputable def r0aabbaabb : Panel := {r0aabbaab with xl := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def hg0aabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,1,0,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabb : List (List ℕ) := [[1,0,2,0,0],[11,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabb : SqPack.T5.Geo12.S947325cb38357dc9.fees.valid (1/32768) (1/16384) r0aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947325cb38357dc9.valid
theorem cents0aabbaabb : SqPack.T5.Geo12.S947325cb38357dc9.fees.pass 75 45 (select hg0aabbaabb hw) (select vg0aabbaabb vw) = true := by decide +kernel
theorem g0aabbaabb : At table 75 45 (1/32768) (1/16384) r0aabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabb hg0aabbaabb vg0aabbaabb cents0aabbaabb
theorem g0aabbaab : At table 75 45 (1/32768) (1/16384) r0aabbaab := cutX (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 75 45 (1/32768) (1/16384) r0aabbaa := cutY (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[1,0,2,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Geo12.S0e5324401e1cfaf4.fees.valid (1/32768) (1/16384) r0aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5324401e1cfaf4.valid
theorem cents0aabbab : SqPack.T5.Geo12.S0e5324401e1cfaf4.fees.pass 75 45 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 75 45 (1/32768) (1/16384) r0aabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 75 45 (1/32768) (1/16384) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with yr := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with xr := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def hg0aabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1],[4,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaa : SqPack.T5.Geo12.S7bf7e494b4423d29.fees.valid (1/32768) (1/16384) r0aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf7e494b4423d29.valid
theorem cents0aabbbaaa : SqPack.T5.Geo12.S7bf7e494b4423d29.fees.pass 75 45 (select hg0aabbbaaa hw) (select vg0aabbbaaa vw) = true := by decide +kernel
theorem g0aabbbaaa : At table 75 45 (1/32768) (1/16384) r0aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaa hg0aabbbaaa vg0aabbbaaa cents0aabbbaaa
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with xl := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def hg0aabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaab : List (List ℕ) := [[1,0,2,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaab : SqPack.T5.Geo12.Sa65daabaf53eb249.fees.valid (1/32768) (1/16384) r0aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa65daabaf53eb249.valid
theorem cents0aabbbaab : SqPack.T5.Geo12.Sa65daabaf53eb249.fees.pass 75 45 (select hg0aabbbaab hw) (select vg0aabbbaab vw) = true := by decide +kernel
theorem g0aabbbaab : At table 75 45 (1/32768) (1/16384) r0aabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaab hg0aabbbaab vg0aabbbaab cents0aabbbaab
theorem g0aabbbaa : At table 75 45 (1/32768) (1/16384) r0aabbbaa := cutX (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with yl := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with xr := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def hg0aabbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaba : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaba : SqPack.T5.Geo12.Sb3fa7c3c580d7e51.fees.valid (1/32768) (1/16384) r0aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3fa7c3c580d7e51.valid
theorem cents0aabbbaba : SqPack.T5.Geo12.Sb3fa7c3c580d7e51.fees.pass 75 45 (select hg0aabbbaba hw) (select vg0aabbbaba vw) = true := by decide +kernel
theorem g0aabbbaba : At table 75 45 (1/32768) (1/16384) r0aabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaba hg0aabbbaba vg0aabbbaba cents0aabbbaba
noncomputable def r0aabbbabb : Panel := {r0aabbbab with xl := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def hg0aabbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabb : List (List ℕ) := [[1,0,2,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabb : SqPack.T5.Geo12.S56807438d17bcc84.fees.valid (1/32768) (1/16384) r0aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56807438d17bcc84.valid
theorem cents0aabbbabb : SqPack.T5.Geo12.S56807438d17bcc84.fees.pass 75 45 (select hg0aabbbabb hw) (select vg0aabbbabb vw) = true := by decide +kernel
theorem g0aabbbabb : At table 75 45 (1/32768) (1/16384) r0aabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabb hg0aabbbabb vg0aabbbabb cents0aabbbabb
theorem g0aabbbab : At table 75 45 (1/32768) (1/16384) r0aabbbab := cutX (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 75 45 (1/32768) (1/16384) r0aabbba := cutY (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[1,0,2,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbba : SqPack.T5.Geo12.S4477eeb54443e68d.fees.valid (1/32768) (1/16384) r0aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4477eeb54443e68d.valid
theorem cents0aabbbba : SqPack.T5.Geo12.S4477eeb54443e68d.fees.pass 75 45 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 75 45 (1/32768) (1/16384) r0aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbb : List (List ℕ) := [[1,0,2,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbb : SqPack.T5.Geo12.S36aadadf49041d14.fees.valid (1/32768) (1/16384) r0aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36aadadf49041d14.valid
theorem cents0aabbbbb : SqPack.T5.Geo12.S36aadadf49041d14.fees.pass 75 45 (select hg0aabbbbb hw) (select vg0aabbbbb vw) = true := by decide +kernel
theorem g0aabbbbb : At table 75 45 (1/32768) (1/16384) r0aabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbb hg0aabbbbb vg0aabbbbb cents0aabbbbb
theorem g0aabbbb : At table 75 45 (1/32768) (1/16384) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 75 45 (1/32768) (1/16384) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 75 45 (1/32768) (1/16384) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 75 45 (1/32768) (1/16384) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 20 75 45 .left .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 20 75 45 .left .left 0 (1/16384) := SqPack.T5.FittedPhase.time f0aaa f0aab
#print axioms f0aa
end SqPack.T5.Cell20.Cut75N45B0
