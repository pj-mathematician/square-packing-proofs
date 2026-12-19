import SqPack.T5.Geo12.P06339
import SqPack.T5.Geo12.P06340
import SqPack.T5.Geo12.P07400
import SqPack.T5.Geo12.P07474
import SqPack.T5.Geo12.P07475
import SqPack.T5.Geo12.P07476
import SqPack.T5.Geo12.P07485
import SqPack.T5.Geo12.P07486
import SqPack.T5.Geo12.P07495
import SqPack.T5.Geo12.P08170
import SqPack.T5.Geo12.P08466
import SqPack.T5.Geo12.P08471
import SqPack.T5.Geo12.P08473
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N25B0
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def hg0aaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
noncomputable def vg0aaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0],[]]
theorem geom0aaaaaa : SqPack.T5.Geo12.Sbf263dfe51b048d1.fees.valid 0 (1/32768) r0aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf263dfe51b048d1.valid
theorem cents0aaaaaa : SqPack.T5.Geo12.Sbf263dfe51b048d1.fees.pass 95 25 (select hg0aaaaaa hw) (select vg0aaaaaa vw) = true := by decide +kernel
theorem g0aaaaaa : At table 95 25 0 (1/32768) r0aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaa hg0aaaaaa vg0aaaaaa cents0aaaaaa
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with yr := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabaa : Panel := {r0aaaaaba with xr := r0aaaaaba.xl.mid r0aaaaaba.xr}
noncomputable def hg0aaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1],[4,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0],[]]
noncomputable def vg0aaaaabaa : List (List ℕ) := [[1,0,5,0,0,1,1,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,1,0,0],[3,0,0,0,0,4,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,5,0,0,0,0,1,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[16,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,1,0],[]]
theorem geom0aaaaabaa : SqPack.T5.Geo12.Scbabb7d2fef0e10a.fees.valid 0 (1/32768) r0aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbabb7d2fef0e10a.valid
theorem cents0aaaaabaa : SqPack.T5.Geo12.Scbabb7d2fef0e10a.fees.pass 95 25 (select hg0aaaaabaa hw) (select vg0aaaaabaa vw) = true := by decide +kernel
theorem g0aaaaabaa : At table 95 25 0 (1/32768) r0aaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaa hg0aaaaabaa vg0aaaaabaa cents0aaaaabaa
noncomputable def r0aaaaabab : Panel := {r0aaaaaba with xl := r0aaaaaba.xl.mid r0aaaaaba.xr}
noncomputable def hg0aaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0],[]]
noncomputable def vg0aaaaabab : List (List ℕ) := [[1,0,5,0,0,1,3],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0aaaaabab : SqPack.T5.Geo12.S98be5c6b08c39776.fees.valid 0 (1/32768) r0aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98be5c6b08c39776.valid
theorem cents0aaaaabab : SqPack.T5.Geo12.S98be5c6b08c39776.fees.pass 95 25 (select hg0aaaaabab hw) (select vg0aaaaabab vw) = true := by decide +kernel
theorem g0aaaaabab : At table 95 25 0 (1/32768) r0aaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabab hg0aaaaabab vg0aaaaabab cents0aaaaabab
theorem g0aaaaaba : At table 95 25 0 (1/32768) r0aaaaaba := cutX (region := r0aaaaaba) g0aaaaabaa g0aaaaabab
noncomputable def r0aaaaabb : Panel := {r0aaaaab with yl := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with xr := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def hg0aaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
noncomputable def vg0aaaaabba : List (List ℕ) := [[1,0,5,0,0,1,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0aaaaabba : SqPack.T5.Geo12.Sf5ce2bda44a6ff7d.fees.valid 0 (1/32768) r0aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ce2bda44a6ff7d.valid
theorem cents0aaaaabba : SqPack.T5.Geo12.Sf5ce2bda44a6ff7d.fees.pass 95 25 (select hg0aaaaabba hw) (select vg0aaaaabba vw) = true := by decide +kernel
theorem g0aaaaabba : At table 95 25 0 (1/32768) r0aaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabba hg0aaaaabba vg0aaaaabba cents0aaaaabba
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with xl := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def hg0aaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaaabbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbb : SqPack.T5.Geo12.Sb43cf47052cb48be.fees.valid 0 (1/32768) r0aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43cf47052cb48be.valid
theorem cents0aaaaabbb : SqPack.T5.Geo12.Sb43cf47052cb48be.fees.pass 95 25 (select hg0aaaaabbb hw) (select vg0aaaaabbb vw) = true := by decide +kernel
theorem g0aaaaabbb : At table 95 25 0 (1/32768) r0aaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbb hg0aaaaabbb vg0aaaaabbb cents0aaaaabbb
theorem g0aaaaabb : At table 95 25 0 (1/32768) r0aaaaabb := cutX (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 95 25 0 (1/32768) r0aaaaab := cutY (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 95 25 0 (1/32768) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with yr := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def hg0aaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0aaaabaa : SqPack.T5.Geo12.Sbcaeafe14846c222.fees.valid 0 (1/32768) r0aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcaeafe14846c222.valid
theorem cents0aaaabaa : SqPack.T5.Geo12.Sbcaeafe14846c222.fees.pass 95 25 (select hg0aaaabaa hw) (select vg0aaaabaa vw) = true := by decide +kernel
theorem g0aaaabaa : At table 95 25 0 (1/32768) r0aaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaa hg0aaaabaa vg0aaaabaa cents0aaaabaa
noncomputable def r0aaaabab : Panel := {r0aaaaba with yl := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaababa : Panel := {r0aaaabab with xr := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def hg0aaaababa : List (List ℕ) := [[3,0,0,0,0,0,1,0],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0aaaababa : SqPack.T5.Geo12.Sb3b700f589721690.fees.valid 0 (1/32768) r0aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b700f589721690.valid
theorem cents0aaaababa : SqPack.T5.Geo12.Sb3b700f589721690.fees.pass 95 25 (select hg0aaaababa hw) (select vg0aaaababa vw) = true := by decide +kernel
theorem g0aaaababa : At table 95 25 0 (1/32768) r0aaaababa := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababa hg0aaaababa vg0aaaababa cents0aaaababa
noncomputable def r0aaaababb : Panel := {r0aaaabab with xl := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def r0aaaababba : Panel := {r0aaaababb with yr := r0aaaababb.yl.mid r0aaaababb.yr}
noncomputable def hg0aaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0aaaababba : SqPack.T5.Geo12.S3ead7fe2e63aec72.fees.valid 0 (1/32768) r0aaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ead7fe2e63aec72.valid
theorem cents0aaaababba : SqPack.T5.Geo12.S3ead7fe2e63aec72.fees.pass 95 25 (select hg0aaaababba hw) (select vg0aaaababba vw) = true := by decide +kernel
theorem g0aaaababba : At table 95 25 0 (1/32768) r0aaaababba := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababba hg0aaaababba vg0aaaababba cents0aaaababba
noncomputable def r0aaaababbb : Panel := {r0aaaababb with yl := r0aaaababb.yl.mid r0aaaababb.yr}
noncomputable def r0aaaababbba : Panel := {r0aaaababbb with xr := r0aaaababbb.xl.mid r0aaaababbb.xr}
noncomputable def hg0aaaababbba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaababbba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0aaaababbba : SqPack.T5.Geo12.S959a15ca3e988a86.fees.valid 0 (1/32768) r0aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959a15ca3e988a86.valid
theorem cents0aaaababbba : SqPack.T5.Geo12.S959a15ca3e988a86.fees.pass 95 25 (select hg0aaaababbba hw) (select vg0aaaababbba vw) = true := by decide +kernel
theorem g0aaaababbba : At table 95 25 0 (1/32768) r0aaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbba hg0aaaababbba vg0aaaababbba cents0aaaababbba
noncomputable def r0aaaababbbb : Panel := {r0aaaababbb with xl := r0aaaababbb.xl.mid r0aaaababbb.xr}
noncomputable def hg0aaaababbbb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaababbbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbbb : SqPack.T5.Geo12.Sfb3a36546abac738.fees.valid 0 (1/32768) r0aaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3a36546abac738.valid
theorem cents0aaaababbbb : SqPack.T5.Geo12.Sfb3a36546abac738.fees.pass 95 25 (select hg0aaaababbbb hw) (select vg0aaaababbbb vw) = true := by decide +kernel
theorem g0aaaababbbb : At table 95 25 0 (1/32768) r0aaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbb hg0aaaababbbb vg0aaaababbbb cents0aaaababbbb
theorem g0aaaababbb : At table 95 25 0 (1/32768) r0aaaababbb := cutX (region := r0aaaababbb) g0aaaababbba g0aaaababbbb
theorem g0aaaababb : At table 95 25 0 (1/32768) r0aaaababb := cutY (region := r0aaaababb) g0aaaababba g0aaaababbb
theorem g0aaaabab : At table 95 25 0 (1/32768) r0aaaabab := cutX (region := r0aaaabab) g0aaaababa g0aaaababb
theorem g0aaaaba : At table 95 25 0 (1/32768) r0aaaaba := cutY (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with yr := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with xr := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def hg0aaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
noncomputable def vg0aaaabbaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0aaaabbaa : SqPack.T5.Geo12.S27b5ad6eed6a65dd.fees.valid 0 (1/32768) r0aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b5ad6eed6a65dd.valid
theorem cents0aaaabbaa : SqPack.T5.Geo12.S27b5ad6eed6a65dd.fees.pass 95 25 (select hg0aaaabbaa hw) (select vg0aaaabbaa vw) = true := by decide +kernel
theorem g0aaaabbaa : At table 95 25 0 (1/32768) r0aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaa hg0aaaabbaa vg0aaaabbaa cents0aaaabbaa
noncomputable def r0aaaabbab : Panel := {r0aaaabba with xl := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def hg0aaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbab : SqPack.T5.Geo12.Sddbb07010cbfb301.fees.valid 0 (1/32768) r0aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddbb07010cbfb301.valid
theorem cents0aaaabbab : SqPack.T5.Geo12.Sddbb07010cbfb301.fees.pass 95 25 (select hg0aaaabbab hw) (select vg0aaaabbab vw) = true := by decide +kernel
theorem g0aaaabbab : At table 95 25 0 (1/32768) r0aaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbab hg0aaaabbab vg0aaaabbab cents0aaaabbab
theorem g0aaaabba : At table 95 25 0 (1/32768) r0aaaabba := cutX (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with yl := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with xr := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaabbba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbba : SqPack.T5.Geo12.S61f1949d0106a5aa.fees.valid 0 (1/32768) r0aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f1949d0106a5aa.valid
theorem cents0aaaabbba : SqPack.T5.Geo12.S61f1949d0106a5aa.fees.pass 95 25 (select hg0aaaabbba hw) (select vg0aaaabbba vw) = true := by decide +kernel
theorem g0aaaabbba : At table 95 25 0 (1/32768) r0aaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbba hg0aaaabbba vg0aaaabbba cents0aaaabbba
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with xl := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def r0aaaabbbba : Panel := {r0aaaabbbb with yr := r0aaaabbbb.yl.mid r0aaaabbbb.yr}
noncomputable def r0aaaabbbbaa : Panel := {r0aaaabbbba with xr := r0aaaabbbba.xl.mid r0aaaabbbba.xr}
noncomputable def r0aaaabbbbaaa : Panel := {r0aaaabbbbaa with yr := r0aaaabbbbaa.yl.mid r0aaaabbbbaa.yr}
noncomputable def r0aaaabbbbaaaa : Panel := {r0aaaabbbbaaa with xr := r0aaaabbbbaaa.xl.mid r0aaaabbbbaaa.xr}
noncomputable def hg0aaaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaabbbbaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaaaa : SqPack.T5.Geo12.S80dab66a7d893190.fees.valid 0 (1/32768) r0aaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80dab66a7d893190.valid
theorem cents0aaaabbbbaaaa : SqPack.T5.Geo12.S80dab66a7d893190.fees.pass 95 25 (select hg0aaaabbbbaaaa hw) (select vg0aaaabbbbaaaa vw) = true := by decide +kernel
theorem g0aaaabbbbaaaa : At table 95 25 0 (1/32768) r0aaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaaaa hg0aaaabbbbaaaa vg0aaaabbbbaaaa cents0aaaabbbbaaaa
noncomputable def r0aaaabbbbaaab : Panel := {r0aaaabbbbaaa with xl := r0aaaabbbbaaa.xl.mid r0aaaabbbbaaa.xr}
noncomputable def hg0aaaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaabbbbaaab : List (List ℕ) := [[1,0,5,0,0,1,0,2],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaaab : SqPack.T5.Geo12.S7b1537d1cec368e8.fees.valid 0 (1/32768) r0aaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1537d1cec368e8.valid
theorem cents0aaaabbbbaaab : SqPack.T5.Geo12.S7b1537d1cec368e8.fees.pass 95 25 (select hg0aaaabbbbaaab hw) (select vg0aaaabbbbaaab vw) = true := by decide +kernel
theorem g0aaaabbbbaaab : At table 95 25 0 (1/32768) r0aaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaaab hg0aaaabbbbaaab vg0aaaabbbbaaab cents0aaaabbbbaaab
theorem g0aaaabbbbaaa : At table 95 25 0 (1/32768) r0aaaabbbbaaa := cutX (region := r0aaaabbbbaaa) g0aaaabbbbaaaa g0aaaabbbbaaab
noncomputable def r0aaaabbbbaab : Panel := {r0aaaabbbbaa with yl := r0aaaabbbbaa.yl.mid r0aaaabbbbaa.yr}
noncomputable def r0aaaabbbbaaba : Panel := {r0aaaabbbbaab with xr := r0aaaabbbbaab.xl.mid r0aaaabbbbaab.xr}
noncomputable def hg0aaaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaabbbbaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaaba : SqPack.T5.Geo12.Sc05b043090dee487.fees.valid 0 (1/32768) r0aaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05b043090dee487.valid
theorem cents0aaaabbbbaaba : SqPack.T5.Geo12.Sc05b043090dee487.fees.pass 95 25 (select hg0aaaabbbbaaba hw) (select vg0aaaabbbbaaba vw) = true := by decide +kernel
theorem g0aaaabbbbaaba : At table 95 25 0 (1/32768) r0aaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaaba hg0aaaabbbbaaba vg0aaaabbbbaaba cents0aaaabbbbaaba
noncomputable def r0aaaabbbbaabb : Panel := {r0aaaabbbbaab with xl := r0aaaabbbbaab.xl.mid r0aaaabbbbaab.xr}
noncomputable def hg0aaaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaabbbbaabb : List (List ℕ) := [[1,0,5,0,0,1,0,2],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaabb : SqPack.T5.Geo12.S218596b404ecd763.fees.valid 0 (1/32768) r0aaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218596b404ecd763.valid
theorem cents0aaaabbbbaabb : SqPack.T5.Geo12.S218596b404ecd763.fees.pass 95 25 (select hg0aaaabbbbaabb hw) (select vg0aaaabbbbaabb vw) = true := by decide +kernel
theorem g0aaaabbbbaabb : At table 95 25 0 (1/32768) r0aaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaabb hg0aaaabbbbaabb vg0aaaabbbbaabb cents0aaaabbbbaabb
theorem g0aaaabbbbaab : At table 95 25 0 (1/32768) r0aaaabbbbaab := cutX (region := r0aaaabbbbaab) g0aaaabbbbaaba g0aaaabbbbaabb
theorem g0aaaabbbbaa : At table 95 25 0 (1/32768) r0aaaabbbbaa := cutY (region := r0aaaabbbbaa) g0aaaabbbbaaa g0aaaabbbbaab
noncomputable def r0aaaabbbbab : Panel := {r0aaaabbbba with xl := r0aaaabbbba.xl.mid r0aaaabbbba.xr}
noncomputable def hg0aaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaabbbbab : List (List ℕ) := [[1,0,5,0,0,1,0,2],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbab : SqPack.T5.Geo12.Sa66e328c86b13788.fees.valid 0 (1/32768) r0aaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66e328c86b13788.valid
theorem cents0aaaabbbbab : SqPack.T5.Geo12.Sa66e328c86b13788.fees.pass 95 25 (select hg0aaaabbbbab hw) (select vg0aaaabbbbab vw) = true := by decide +kernel
theorem g0aaaabbbbab : At table 95 25 0 (1/32768) r0aaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbab hg0aaaabbbbab vg0aaaabbbbab cents0aaaabbbbab
theorem g0aaaabbbba : At table 95 25 0 (1/32768) r0aaaabbbba := cutX (region := r0aaaabbbba) g0aaaabbbbaa g0aaaabbbbab
noncomputable def r0aaaabbbbb : Panel := {r0aaaabbbb with yl := r0aaaabbbb.yl.mid r0aaaabbbb.yr}
noncomputable def r0aaaabbbbba : Panel := {r0aaaabbbbb with xr := r0aaaabbbbb.xl.mid r0aaaabbbbb.xr}
noncomputable def r0aaaabbbbbaa : Panel := {r0aaaabbbbba with yr := r0aaaabbbbba.yl.mid r0aaaabbbbba.yr}
noncomputable def r0aaaabbbbbaaa : Panel := {r0aaaabbbbbaa with xr := r0aaaabbbbbaa.xl.mid r0aaaabbbbbaa.xr}
noncomputable def hg0aaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaabbbbbaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbaaa : SqPack.T5.Geo12.Sfec44bd83941690e.fees.valid 0 (1/32768) r0aaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec44bd83941690e.valid
theorem cents0aaaabbbbbaaa : SqPack.T5.Geo12.Sfec44bd83941690e.fees.pass 95 25 (select hg0aaaabbbbbaaa hw) (select vg0aaaabbbbbaaa vw) = true := by decide +kernel
theorem g0aaaabbbbbaaa : At table 95 25 0 (1/32768) r0aaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbaaa hg0aaaabbbbbaaa vg0aaaabbbbbaaa cents0aaaabbbbbaaa
noncomputable def r0aaaabbbbbaab : Panel := {r0aaaabbbbbaa with xl := r0aaaabbbbbaa.xl.mid r0aaaabbbbbaa.xr}
noncomputable def hg0aaaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaabbbbbaab : List (List ℕ) := [[1,0,5,0,0,1,0,2],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbaab : SqPack.T5.Geo12.S6e924f463653360d.fees.valid 0 (1/32768) r0aaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e924f463653360d.valid
theorem cents0aaaabbbbbaab : SqPack.T5.Geo12.S6e924f463653360d.fees.pass 95 25 (select hg0aaaabbbbbaab hw) (select vg0aaaabbbbbaab vw) = true := by decide +kernel
theorem g0aaaabbbbbaab : At table 95 25 0 (1/32768) r0aaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbaab hg0aaaabbbbbaab vg0aaaabbbbbaab cents0aaaabbbbbaab
theorem g0aaaabbbbbaa : At table 95 25 0 (1/32768) r0aaaabbbbbaa := cutX (region := r0aaaabbbbbaa) g0aaaabbbbbaaa g0aaaabbbbbaab
noncomputable def r0aaaabbbbbab : Panel := {r0aaaabbbbba with yl := r0aaaabbbbba.yl.mid r0aaaabbbbba.yr}
noncomputable def r0aaaabbbbbaba : Panel := {r0aaaabbbbbab with xr := r0aaaabbbbbab.xl.mid r0aaaabbbbbab.xr}
noncomputable def hg0aaaabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,1],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbaba : SqPack.T5.Geo12.Sc699f659e792d17d.fees.valid 0 (1/32768) r0aaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc699f659e792d17d.valid
theorem cents0aaaabbbbbaba : SqPack.T5.Geo12.Sc699f659e792d17d.fees.pass 95 25 (select hg0aaaabbbbbaba hw) (select vg0aaaabbbbbaba vw) = true := by decide +kernel
theorem g0aaaabbbbbaba : At table 95 25 0 (1/32768) r0aaaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbaba hg0aaaabbbbbaba vg0aaaabbbbbaba cents0aaaabbbbbaba
noncomputable def r0aaaabbbbbabb : Panel := {r0aaaabbbbbab with xl := r0aaaabbbbbab.xl.mid r0aaaabbbbbab.xr}
noncomputable def hg0aaaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaabbbbbabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabb : SqPack.T5.Geo12.S41173ae48204c52b.fees.valid 0 (1/32768) r0aaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41173ae48204c52b.valid
theorem cents0aaaabbbbbabb : SqPack.T5.Geo12.S41173ae48204c52b.fees.pass 95 25 (select hg0aaaabbbbbabb hw) (select vg0aaaabbbbbabb vw) = true := by decide +kernel
theorem g0aaaabbbbbabb : At table 95 25 0 (1/32768) r0aaaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabb hg0aaaabbbbbabb vg0aaaabbbbbabb cents0aaaabbbbbabb
theorem g0aaaabbbbbab : At table 95 25 0 (1/32768) r0aaaabbbbbab := cutX (region := r0aaaabbbbbab) g0aaaabbbbbaba g0aaaabbbbbabb
theorem g0aaaabbbbba : At table 95 25 0 (1/32768) r0aaaabbbbba := cutY (region := r0aaaabbbbba) g0aaaabbbbbaa g0aaaabbbbbab
noncomputable def r0aaaabbbbbb : Panel := {r0aaaabbbbb with xl := r0aaaabbbbb.xl.mid r0aaaabbbbb.xr}
noncomputable def hg0aaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaabbbbbb : List (List ℕ) := [[1,0,5,0,0,1,0,2],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbb : SqPack.T5.Geo12.S6a60fa07ed48869b.fees.valid 0 (1/32768) r0aaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a60fa07ed48869b.valid
theorem cents0aaaabbbbbb : SqPack.T5.Geo12.S6a60fa07ed48869b.fees.pass 95 25 (select hg0aaaabbbbbb hw) (select vg0aaaabbbbbb vw) = true := by decide +kernel
theorem g0aaaabbbbbb : At table 95 25 0 (1/32768) r0aaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbb hg0aaaabbbbbb vg0aaaabbbbbb cents0aaaabbbbbb
theorem g0aaaabbbbb : At table 95 25 0 (1/32768) r0aaaabbbbb := cutX (region := r0aaaabbbbb) g0aaaabbbbba g0aaaabbbbbb
theorem g0aaaabbbb : At table 95 25 0 (1/32768) r0aaaabbbb := cutY (region := r0aaaabbbb) g0aaaabbbba g0aaaabbbbb
theorem g0aaaabbb : At table 95 25 0 (1/32768) r0aaaabbb := cutX (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 95 25 0 (1/32768) r0aaaabb := cutY (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 95 25 0 (1/32768) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 95 25 0 (1/32768) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[1,0,5,0,0,5],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaba : SqPack.T5.Geo12.S4439136824ee586f.fees.valid 0 (1/32768) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4439136824ee586f.valid
theorem cents0aaaba : SqPack.T5.Geo12.S4439136824ee586f.fees.pass 95 25 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 95 25 0 (1/32768) r0aaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with yr := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with xr := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def hg0aaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbaaa : List (List ℕ) := [[1,0,5,0,0,1,3],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaa : SqPack.T5.Geo12.S21e0ede7d101f872.fees.valid 0 (1/32768) r0aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e0ede7d101f872.valid
theorem cents0aaabbaaa : SqPack.T5.Geo12.S21e0ede7d101f872.fees.pass 95 25 (select hg0aaabbaaa hw) (select vg0aaabbaaa vw) = true := by decide +kernel
theorem g0aaabbaaa : At table 95 25 0 (1/32768) r0aaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaa hg0aaabbaaa vg0aaabbaaa cents0aaabbaaa
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with xl := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def hg0aaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbaab : List (List ℕ) := [[1,0,5,0,0,5],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0aaabbaab : SqPack.T5.Geo12.S7943721e2ea78fc9.fees.valid 0 (1/32768) r0aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7943721e2ea78fc9.valid
theorem cents0aaabbaab : SqPack.T5.Geo12.S7943721e2ea78fc9.fees.pass 95 25 (select hg0aaabbaab hw) (select vg0aaabbaab vw) = true := by decide +kernel
theorem g0aaabbaab : At table 95 25 0 (1/32768) r0aaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaab hg0aaabbaab vg0aaabbaab cents0aaabbaab
theorem g0aaabbaa : At table 95 25 0 (1/32768) r0aaabbaa := cutX (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with yl := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with xr := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def r0aaabbabaa : Panel := {r0aaabbaba with yr := r0aaabbaba.yl.mid r0aaabbaba.yr}
noncomputable def hg0aaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaa : List (List ℕ) := [[1,0,5,0,0,1,3],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaa : SqPack.T5.Geo12.Sf76d22c20d98340c.fees.valid 0 (1/32768) r0aaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76d22c20d98340c.valid
theorem cents0aaabbabaa : SqPack.T5.Geo12.Sf76d22c20d98340c.fees.pass 95 25 (select hg0aaabbabaa hw) (select vg0aaabbabaa vw) = true := by decide +kernel
theorem g0aaabbabaa : At table 95 25 0 (1/32768) r0aaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaa hg0aaabbabaa vg0aaabbabaa cents0aaabbabaa
noncomputable def r0aaabbabab : Panel := {r0aaabbaba with yl := r0aaabbaba.yl.mid r0aaabbaba.yr}
noncomputable def r0aaabbababa : Panel := {r0aaabbabab with xr := r0aaabbabab.xl.mid r0aaabbabab.xr}
noncomputable def hg0aaabbababa : List (List ℕ) := [[3,0,0,0,0,0,1,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbababa : List (List ℕ) := [[1,0,5,0,0,1,0,2],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababa : SqPack.T5.Geo12.Sae1f66a373b31dae.fees.valid 0 (1/32768) r0aaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1f66a373b31dae.valid
theorem cents0aaabbababa : SqPack.T5.Geo12.Sae1f66a373b31dae.fees.pass 95 25 (select hg0aaabbababa hw) (select vg0aaabbababa vw) = true := by decide +kernel
theorem g0aaabbababa : At table 95 25 0 (1/32768) r0aaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababa hg0aaabbababa vg0aaabbababa cents0aaabbababa
noncomputable def r0aaabbababb : Panel := {r0aaabbabab with xl := r0aaabbabab.xl.mid r0aaabbabab.xr}
noncomputable def r0aaabbababba : Panel := {r0aaabbababb with yr := r0aaabbababb.yl.mid r0aaabbababb.yr}
noncomputable def hg0aaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababba : List (List ℕ) := [[1,0,5,0,0,1,3],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababba : SqPack.T5.Geo12.S91640b83436ab41f.fees.valid 0 (1/32768) r0aaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91640b83436ab41f.valid
theorem cents0aaabbababba : SqPack.T5.Geo12.S91640b83436ab41f.fees.pass 95 25 (select hg0aaabbababba hw) (select vg0aaabbababba vw) = true := by decide +kernel
theorem g0aaabbababba : At table 95 25 0 (1/32768) r0aaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababba hg0aaabbababba vg0aaabbababba cents0aaabbababba
noncomputable def r0aaabbababbb : Panel := {r0aaabbababb with yl := r0aaabbababb.yl.mid r0aaabbababb.yr}
noncomputable def r0aaabbababbba : Panel := {r0aaabbababbb with xr := r0aaabbababbb.xl.mid r0aaabbababbb.xr}
noncomputable def hg0aaabbababbba : List (List ℕ) := [[3,0,0,0,0,0,1],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbababbba : List (List ℕ) := [[1,0,5,0,0,1,3],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbba : SqPack.T5.Geo12.Sc4e8f7ff43647df1.fees.valid 0 (1/32768) r0aaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e8f7ff43647df1.valid
theorem cents0aaabbababbba : SqPack.T5.Geo12.Sc4e8f7ff43647df1.fees.pass 95 25 (select hg0aaabbababbba hw) (select vg0aaabbababbba vw) = true := by decide +kernel
theorem g0aaabbababbba : At table 95 25 0 (1/32768) r0aaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbba hg0aaabbababbba vg0aaabbababbba cents0aaabbababbba
noncomputable def r0aaabbababbbb : Panel := {r0aaabbababbb with xl := r0aaabbababbb.xl.mid r0aaabbababbb.xr}
noncomputable def hg0aaabbababbbb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbababbbb : List (List ℕ) := [[1,0,5,0,0,5],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababbbb : SqPack.T5.Geo12.Sef3f5f4ea17778e7.fees.valid 0 (1/32768) r0aaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3f5f4ea17778e7.valid
theorem cents0aaabbababbbb : SqPack.T5.Geo12.Sef3f5f4ea17778e7.fees.pass 95 25 (select hg0aaabbababbbb hw) (select vg0aaabbababbbb vw) = true := by decide +kernel
theorem g0aaabbababbbb : At table 95 25 0 (1/32768) r0aaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababbbb hg0aaabbababbbb vg0aaabbababbbb cents0aaabbababbbb
theorem g0aaabbababbb : At table 95 25 0 (1/32768) r0aaabbababbb := cutX (region := r0aaabbababbb) g0aaabbababbba g0aaabbababbbb
theorem g0aaabbababb : At table 95 25 0 (1/32768) r0aaabbababb := cutY (region := r0aaabbababb) g0aaabbababba g0aaabbababbb
theorem g0aaabbabab : At table 95 25 0 (1/32768) r0aaabbabab := cutX (region := r0aaabbabab) g0aaabbababa g0aaabbababb
theorem g0aaabbaba : At table 95 25 0 (1/32768) r0aaabbaba := cutY (region := r0aaabbaba) g0aaabbabaa g0aaabbabab
noncomputable def r0aaabbabb : Panel := {r0aaabbab with xl := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def hg0aaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbabb : List (List ℕ) := [[1,0,5,0,0,5],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabb : SqPack.T5.Geo12.Sb459cf7b92f58423.fees.valid 0 (1/32768) r0aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb459cf7b92f58423.valid
theorem cents0aaabbabb : SqPack.T5.Geo12.Sb459cf7b92f58423.fees.pass 95 25 (select hg0aaabbabb hw) (select vg0aaabbabb vw) = true := by decide +kernel
theorem g0aaabbabb : At table 95 25 0 (1/32768) r0aaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabb hg0aaabbabb vg0aaabbabb cents0aaabbabb
theorem g0aaabbab : At table 95 25 0 (1/32768) r0aaabbab := cutX (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 95 25 0 (1/32768) r0aaabba := cutY (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def hg0aaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbb : List (List ℕ) := [[1,0,5,0,0,5],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbb : SqPack.T5.Geo12.S7065bd5c3278eb2b.fees.valid 0 (1/32768) r0aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7065bd5c3278eb2b.valid
theorem cents0aaabbb : SqPack.T5.Geo12.S7065bd5c3278eb2b.fees.pass 95 25 (select hg0aaabbb hw) (select vg0aaabbb vw) = true := by decide +kernel
theorem g0aaabbb : At table 95 25 0 (1/32768) r0aaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbb hg0aaabbb vg0aaabbb cents0aaabbb
theorem g0aaabb : At table 95 25 0 (1/32768) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 95 25 0 (1/32768) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 95 25 0 (1/32768) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 20 95 25 .left .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g0aaa
#print axioms f0aaa
end SqPack.T5.Cell20.Cut95N25B0
