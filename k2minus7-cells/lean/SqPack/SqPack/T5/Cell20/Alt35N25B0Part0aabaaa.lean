import SqPack.T5.Geo12.P08651
import SqPack.T5.Geo12.P08652
import SqPack.T5.Geo12.P08653
import SqPack.T5.Geo12.P08654
import SqPack.T5.Geo12.P08655
import SqPack.T5.Geo12.P08658
import SqPack.T5.Geo12.P08659
import SqPack.T5.Geo12.P08660
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with xr := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with yr := r0aabaaaa.yl.mid r0aabaaaa.yr}
noncomputable def r0aabaaaaaa : Panel := {r0aabaaaaa with xr := r0aabaaaaa.xl.mid r0aabaaaaa.xr}
noncomputable def r0aabaaaaaaa : Panel := {r0aabaaaaaa with yr := r0aabaaaaaa.yl.mid r0aabaaaaaa.yr}
noncomputable def hg0aabaaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaaaa : SqPack.T5.Geo12.S5518a31ef98d0ec7.fees.valid (1/32768) (3/65536) r0aabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5518a31ef98d0ec7.valid
theorem cents0aabaaaaaaa : SqPack.T5.Geo12.S5518a31ef98d0ec7.fees.pass 35 25 (select hg0aabaaaaaaa hw) (select vg0aabaaaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaaaa : At table 35 25 (1/32768) (3/65536) r0aabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaaaa hg0aabaaaaaaa vg0aabaaaaaaa cents0aabaaaaaaa
noncomputable def r0aabaaaaaab : Panel := {r0aabaaaaaa with yl := r0aabaaaaaa.yl.mid r0aabaaaaaa.yr}
noncomputable def r0aabaaaaaaba : Panel := {r0aabaaaaaab with yr := r0aabaaaaaab.yl.mid r0aabaaaaaab.yr}
noncomputable def hg0aabaaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaaaba : SqPack.T5.Geo12.S3050915d51d0109d.fees.valid (1/32768) (3/65536) r0aabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3050915d51d0109d.valid
theorem cents0aabaaaaaaba : SqPack.T5.Geo12.S3050915d51d0109d.fees.pass 35 25 (select hg0aabaaaaaaba hw) (select vg0aabaaaaaaba vw) = true := by decide +kernel
theorem g0aabaaaaaaba : At table 35 25 (1/32768) (3/65536) r0aabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaaaba hg0aabaaaaaaba vg0aabaaaaaaba cents0aabaaaaaaba
noncomputable def r0aabaaaaaabb : Panel := {r0aabaaaaaab with yl := r0aabaaaaaab.yl.mid r0aabaaaaaab.yr}
noncomputable def hg0aabaaaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaaabb : SqPack.T5.Geo12.Sb5b04ce9ca072821.fees.valid (1/32768) (3/65536) r0aabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b04ce9ca072821.valid
theorem cents0aabaaaaaabb : SqPack.T5.Geo12.Sb5b04ce9ca072821.fees.pass 35 25 (select hg0aabaaaaaabb hw) (select vg0aabaaaaaabb vw) = true := by decide +kernel
theorem g0aabaaaaaabb : At table 35 25 (1/32768) (3/65536) r0aabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaaabb hg0aabaaaaaabb vg0aabaaaaaabb cents0aabaaaaaabb
theorem g0aabaaaaaab : At table 35 25 (1/32768) (3/65536) r0aabaaaaaab := cutY (region := r0aabaaaaaab) g0aabaaaaaaba g0aabaaaaaabb
theorem g0aabaaaaaa : At table 35 25 (1/32768) (3/65536) r0aabaaaaaa := cutY (region := r0aabaaaaaa) g0aabaaaaaaa g0aabaaaaaab
noncomputable def r0aabaaaaab : Panel := {r0aabaaaaa with xl := r0aabaaaaa.xl.mid r0aabaaaaa.xr}
noncomputable def r0aabaaaaaba : Panel := {r0aabaaaaab with yr := r0aabaaaaab.yl.mid r0aabaaaaab.yr}
noncomputable def r0aabaaaaabaa : Panel := {r0aabaaaaaba with xr := r0aabaaaaaba.xl.mid r0aabaaaaaba.xr}
noncomputable def hg0aabaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabaa : SqPack.T5.Geo12.Sbd271cc679e8d44b.fees.valid (1/32768) (3/65536) r0aabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd271cc679e8d44b.valid
theorem cents0aabaaaaabaa : SqPack.T5.Geo12.Sbd271cc679e8d44b.fees.pass 35 25 (select hg0aabaaaaabaa hw) (select vg0aabaaaaabaa vw) = true := by decide +kernel
theorem g0aabaaaaabaa : At table 35 25 (1/32768) (3/65536) r0aabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabaa hg0aabaaaaabaa vg0aabaaaaabaa cents0aabaaaaabaa
noncomputable def r0aabaaaaabab : Panel := {r0aabaaaaaba with xl := r0aabaaaaaba.xl.mid r0aabaaaaaba.xr}
noncomputable def hg0aabaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabab : SqPack.T5.Geo12.S7f6422af6923a945.fees.valid (1/32768) (3/65536) r0aabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6422af6923a945.valid
theorem cents0aabaaaaabab : SqPack.T5.Geo12.S7f6422af6923a945.fees.pass 35 25 (select hg0aabaaaaabab hw) (select vg0aabaaaaabab vw) = true := by decide +kernel
theorem g0aabaaaaabab : At table 35 25 (1/32768) (3/65536) r0aabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabab hg0aabaaaaabab vg0aabaaaaabab cents0aabaaaaabab
theorem g0aabaaaaaba : At table 35 25 (1/32768) (3/65536) r0aabaaaaaba := cutX (region := r0aabaaaaaba) g0aabaaaaabaa g0aabaaaaabab
noncomputable def r0aabaaaaabb : Panel := {r0aabaaaaab with yl := r0aabaaaaab.yl.mid r0aabaaaaab.yr}
noncomputable def r0aabaaaaabba : Panel := {r0aabaaaaabb with xr := r0aabaaaaabb.xl.mid r0aabaaaaabb.xr}
noncomputable def r0aabaaaaabbaa : Panel := {r0aabaaaaabba with yr := r0aabaaaaabba.yl.mid r0aabaaaaabba.yr}
noncomputable def hg0aabaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabbaa : SqPack.T5.Geo12.S330aab49b8384cfc.fees.valid (1/32768) (3/65536) r0aabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330aab49b8384cfc.valid
theorem cents0aabaaaaabbaa : SqPack.T5.Geo12.S330aab49b8384cfc.fees.pass 35 25 (select hg0aabaaaaabbaa hw) (select vg0aabaaaaabbaa vw) = true := by decide +kernel
theorem g0aabaaaaabbaa : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbaa hg0aabaaaaabbaa vg0aabaaaaabbaa cents0aabaaaaabbaa
noncomputable def r0aabaaaaabbab : Panel := {r0aabaaaaabba with yl := r0aabaaaaabba.yl.mid r0aabaaaaabba.yr}
noncomputable def hg0aabaaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabbab : SqPack.T5.Geo12.S5d8ea11715545fff.fees.valid (1/32768) (3/65536) r0aabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8ea11715545fff.valid
theorem cents0aabaaaaabbab : SqPack.T5.Geo12.S5d8ea11715545fff.fees.pass 35 25 (select hg0aabaaaaabbab hw) (select vg0aabaaaaabbab vw) = true := by decide +kernel
theorem g0aabaaaaabbab : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbab hg0aabaaaaabbab vg0aabaaaaabbab cents0aabaaaaabbab
theorem g0aabaaaaabba : At table 35 25 (1/32768) (3/65536) r0aabaaaaabba := cutY (region := r0aabaaaaabba) g0aabaaaaabbaa g0aabaaaaabbab
noncomputable def r0aabaaaaabbb : Panel := {r0aabaaaaabb with xl := r0aabaaaaabb.xl.mid r0aabaaaaabb.xr}
noncomputable def r0aabaaaaabbba : Panel := {r0aabaaaaabbb with yr := r0aabaaaaabbb.yl.mid r0aabaaaaabbb.yr}
noncomputable def r0aabaaaaabbbaa : Panel := {r0aabaaaaabbba with xr := r0aabaaaaabbba.xl.mid r0aabaaaaabbba.xr}
noncomputable def r0aabaaaaabbbaaa : Panel := {r0aabaaaaabbbaa with xr := r0aabaaaaabbbaa.xl.mid r0aabaaaaabbbaa.xr}
noncomputable def hg0aabaaaaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabbbaaa : SqPack.T5.Geo12.S2bf969723776b168.fees.valid (1/32768) (3/65536) r0aabaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf969723776b168.valid
theorem cents0aabaaaaabbbaaa : SqPack.T5.Geo12.S2bf969723776b168.fees.pass 35 25 (select hg0aabaaaaabbbaaa hw) (select vg0aabaaaaabbbaaa vw) = true := by decide +kernel
theorem g0aabaaaaabbbaaa : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbbaaa hg0aabaaaaabbbaaa vg0aabaaaaabbbaaa cents0aabaaaaabbbaaa
noncomputable def r0aabaaaaabbbaab : Panel := {r0aabaaaaabbbaa with xl := r0aabaaaaabbbaa.xl.mid r0aabaaaaabbbaa.xr}
noncomputable def hg0aabaaaaabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabbbaab : SqPack.T5.Geo12.S63f1232495dd455d.fees.valid (1/32768) (3/65536) r0aabaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f1232495dd455d.valid
theorem cents0aabaaaaabbbaab : SqPack.T5.Geo12.S63f1232495dd455d.fees.pass 35 25 (select hg0aabaaaaabbbaab hw) (select vg0aabaaaaabbbaab vw) = true := by decide +kernel
theorem g0aabaaaaabbbaab : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbbaab hg0aabaaaaabbbaab vg0aabaaaaabbbaab cents0aabaaaaabbbaab
theorem g0aabaaaaabbbaa : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbaa := cutX (region := r0aabaaaaabbbaa) g0aabaaaaabbbaaa g0aabaaaaabbbaab
noncomputable def r0aabaaaaabbbab : Panel := {r0aabaaaaabbba with xl := r0aabaaaaabbba.xl.mid r0aabaaaaabbba.xr}
noncomputable def hg0aabaaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabbbab : SqPack.T5.Geo12.S639d9cfff53e2a82.fees.valid (1/32768) (3/65536) r0aabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S639d9cfff53e2a82.valid
theorem cents0aabaaaaabbbab : SqPack.T5.Geo12.S639d9cfff53e2a82.fees.pass 35 25 (select hg0aabaaaaabbbab hw) (select vg0aabaaaaabbbab vw) = true := by decide +kernel
theorem g0aabaaaaabbbab : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbbab hg0aabaaaaabbbab vg0aabaaaaabbbab cents0aabaaaaabbbab
theorem g0aabaaaaabbba : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbba := cutX (region := r0aabaaaaabbba) g0aabaaaaabbbaa g0aabaaaaabbbab
noncomputable def r0aabaaaaabbbb : Panel := {r0aabaaaaabbb with yl := r0aabaaaaabbb.yl.mid r0aabaaaaabbb.yr}
noncomputable def r0aabaaaaabbbba : Panel := {r0aabaaaaabbbb with xr := r0aabaaaaabbbb.xl.mid r0aabaaaaabbbb.xr}
noncomputable def r0aabaaaaabbbbaa : Panel := {r0aabaaaaabbbba with xr := r0aabaaaaabbbba.xl.mid r0aabaaaaabbbba.xr}
noncomputable def hg0aabaaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabbbbaa : SqPack.T5.Geo12.Sae717143f0045d13.fees.valid (1/32768) (3/65536) r0aabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae717143f0045d13.valid
theorem cents0aabaaaaabbbbaa : SqPack.T5.Geo12.Sae717143f0045d13.fees.pass 35 25 (select hg0aabaaaaabbbbaa hw) (select vg0aabaaaaabbbbaa vw) = true := by decide +kernel
theorem g0aabaaaaabbbbaa : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbbbaa hg0aabaaaaabbbbaa vg0aabaaaaabbbbaa cents0aabaaaaabbbbaa
noncomputable def r0aabaaaaabbbbab : Panel := {r0aabaaaaabbbba with xl := r0aabaaaaabbbba.xl.mid r0aabaaaaabbbba.xr}
noncomputable def hg0aabaaaaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabbbbab : SqPack.T5.Geo12.S9a412ea6373a5b8f.fees.valid (1/32768) (3/65536) r0aabaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a412ea6373a5b8f.valid
theorem cents0aabaaaaabbbbab : SqPack.T5.Geo12.S9a412ea6373a5b8f.fees.pass 35 25 (select hg0aabaaaaabbbbab hw) (select vg0aabaaaaabbbbab vw) = true := by decide +kernel
theorem g0aabaaaaabbbbab : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbbbab hg0aabaaaaabbbbab vg0aabaaaaabbbbab cents0aabaaaaabbbbab
theorem g0aabaaaaabbbba : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbba := cutX (region := r0aabaaaaabbbba) g0aabaaaaabbbbaa g0aabaaaaabbbbab
noncomputable def r0aabaaaaabbbbb : Panel := {r0aabaaaaabbbb with xl := r0aabaaaaabbbb.xl.mid r0aabaaaaabbbb.xr}
noncomputable def hg0aabaaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabbbbb : SqPack.T5.Geo12.S846a5e7cf7be809d.fees.valid (1/32768) (3/65536) r0aabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846a5e7cf7be809d.valid
theorem cents0aabaaaaabbbbb : SqPack.T5.Geo12.S846a5e7cf7be809d.fees.pass 35 25 (select hg0aabaaaaabbbbb hw) (select vg0aabaaaaabbbbb vw) = true := by decide +kernel
theorem g0aabaaaaabbbbb : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbbbb hg0aabaaaaabbbbb vg0aabaaaaabbbbb cents0aabaaaaabbbbb
theorem g0aabaaaaabbbb : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbb := cutX (region := r0aabaaaaabbbb) g0aabaaaaabbbba g0aabaaaaabbbbb
theorem g0aabaaaaabbb : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbb := cutY (region := r0aabaaaaabbb) g0aabaaaaabbba g0aabaaaaabbbb
theorem g0aabaaaaabb : At table 35 25 (1/32768) (3/65536) r0aabaaaaabb := cutX (region := r0aabaaaaabb) g0aabaaaaabba g0aabaaaaabbb
theorem g0aabaaaaab : At table 35 25 (1/32768) (3/65536) r0aabaaaaab := cutY (region := r0aabaaaaab) g0aabaaaaaba g0aabaaaaabb
theorem g0aabaaaaa : At table 35 25 (1/32768) (3/65536) r0aabaaaaa := cutX (region := r0aabaaaaa) g0aabaaaaaa g0aabaaaaab
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with yl := r0aabaaaa.yl.mid r0aabaaaa.yr}
noncomputable def r0aabaaaaba : Panel := {r0aabaaaab with xr := r0aabaaaab.xl.mid r0aabaaaab.xr}
noncomputable def hg0aabaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaba : SqPack.T5.Geo12.S7ca58dc533322e9a.fees.valid (1/32768) (3/65536) r0aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca58dc533322e9a.valid
theorem cents0aabaaaaba : SqPack.T5.Geo12.S7ca58dc533322e9a.fees.pass 35 25 (select hg0aabaaaaba hw) (select vg0aabaaaaba vw) = true := by decide +kernel
theorem g0aabaaaaba : At table 35 25 (1/32768) (3/65536) r0aabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaba hg0aabaaaaba vg0aabaaaaba cents0aabaaaaba
noncomputable def r0aabaaaabb : Panel := {r0aabaaaab with xl := r0aabaaaab.xl.mid r0aabaaaab.xr}
noncomputable def r0aabaaaabba : Panel := {r0aabaaaabb with xr := r0aabaaaabb.xl.mid r0aabaaaabb.xr}
noncomputable def hg0aabaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabba : SqPack.T5.Geo12.S256d2f5d761ca8fd.fees.valid (1/32768) (3/65536) r0aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256d2f5d761ca8fd.valid
theorem cents0aabaaaabba : SqPack.T5.Geo12.S256d2f5d761ca8fd.fees.pass 35 25 (select hg0aabaaaabba hw) (select vg0aabaaaabba vw) = true := by decide +kernel
theorem g0aabaaaabba : At table 35 25 (1/32768) (3/65536) r0aabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabba hg0aabaaaabba vg0aabaaaabba cents0aabaaaabba
noncomputable def r0aabaaaabbb : Panel := {r0aabaaaabb with xl := r0aabaaaabb.xl.mid r0aabaaaabb.xr}
noncomputable def hg0aabaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabbb : SqPack.T5.Geo12.Scd3af9e92406bf15.fees.valid (1/32768) (3/65536) r0aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3af9e92406bf15.valid
theorem cents0aabaaaabbb : SqPack.T5.Geo12.Scd3af9e92406bf15.fees.pass 35 25 (select hg0aabaaaabbb hw) (select vg0aabaaaabbb vw) = true := by decide +kernel
theorem g0aabaaaabbb : At table 35 25 (1/32768) (3/65536) r0aabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbb hg0aabaaaabbb vg0aabaaaabbb cents0aabaaaabbb
theorem g0aabaaaabb : At table 35 25 (1/32768) (3/65536) r0aabaaaabb := cutX (region := r0aabaaaabb) g0aabaaaabba g0aabaaaabbb
theorem g0aabaaaab : At table 35 25 (1/32768) (3/65536) r0aabaaaab := cutX (region := r0aabaaaab) g0aabaaaaba g0aabaaaabb
theorem g0aabaaaa : At table 35 25 (1/32768) (3/65536) r0aabaaaa := cutY (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with xl := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with yr := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def r0aabaaabaa : Panel := {r0aabaaaba with xr := r0aabaaaba.xl.mid r0aabaaaba.xr}
noncomputable def r0aabaaabaaa : Panel := {r0aabaaabaa with yr := r0aabaaabaa.yl.mid r0aabaaabaa.yr}
noncomputable def hg0aabaaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaa : SqPack.T5.Geo12.S33c81f0c321a1681.fees.valid (1/32768) (3/65536) r0aabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c81f0c321a1681.valid
theorem cents0aabaaabaaa : SqPack.T5.Geo12.S33c81f0c321a1681.fees.pass 35 25 (select hg0aabaaabaaa hw) (select vg0aabaaabaaa vw) = true := by decide +kernel
theorem g0aabaaabaaa : At table 35 25 (1/32768) (3/65536) r0aabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaa hg0aabaaabaaa vg0aabaaabaaa cents0aabaaabaaa
noncomputable def r0aabaaabaab : Panel := {r0aabaaabaa with yl := r0aabaaabaa.yl.mid r0aabaaabaa.yr}
noncomputable def r0aabaaabaaba : Panel := {r0aabaaabaab with yr := r0aabaaabaab.yl.mid r0aabaaabaab.yr}
noncomputable def hg0aabaaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaba : SqPack.T5.Geo12.S65f945db51a4ec8a.fees.valid (1/32768) (3/65536) r0aabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f945db51a4ec8a.valid
theorem cents0aabaaabaaba : SqPack.T5.Geo12.S65f945db51a4ec8a.fees.pass 35 25 (select hg0aabaaabaaba hw) (select vg0aabaaabaaba vw) = true := by decide +kernel
theorem g0aabaaabaaba : At table 35 25 (1/32768) (3/65536) r0aabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaba hg0aabaaabaaba vg0aabaaabaaba cents0aabaaabaaba
noncomputable def r0aabaaabaabb : Panel := {r0aabaaabaab with yl := r0aabaaabaab.yl.mid r0aabaaabaab.yr}
noncomputable def hg0aabaaabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaabb : SqPack.T5.Geo12.S67105a105de77026.fees.valid (1/32768) (3/65536) r0aabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67105a105de77026.valid
theorem cents0aabaaabaabb : SqPack.T5.Geo12.S67105a105de77026.fees.pass 35 25 (select hg0aabaaabaabb hw) (select vg0aabaaabaabb vw) = true := by decide +kernel
theorem g0aabaaabaabb : At table 35 25 (1/32768) (3/65536) r0aabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaabb hg0aabaaabaabb vg0aabaaabaabb cents0aabaaabaabb
theorem g0aabaaabaab : At table 35 25 (1/32768) (3/65536) r0aabaaabaab := cutY (region := r0aabaaabaab) g0aabaaabaaba g0aabaaabaabb
theorem g0aabaaabaa : At table 35 25 (1/32768) (3/65536) r0aabaaabaa := cutY (region := r0aabaaabaa) g0aabaaabaaa g0aabaaabaab
noncomputable def r0aabaaabab : Panel := {r0aabaaaba with xl := r0aabaaaba.xl.mid r0aabaaaba.xr}
noncomputable def r0aabaaababa : Panel := {r0aabaaabab with yr := r0aabaaabab.yl.mid r0aabaaabab.yr}
noncomputable def r0aabaaababaa : Panel := {r0aabaaababa with xr := r0aabaaababa.xl.mid r0aabaaababa.xr}
noncomputable def r0aabaaababaaa : Panel := {r0aabaaababaa with xr := r0aabaaababaa.xl.mid r0aabaaababaa.xr}
noncomputable def hg0aabaaababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababaaa : SqPack.T5.Geo12.Sf31504a0f8ce9119.fees.valid (1/32768) (3/65536) r0aabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf31504a0f8ce9119.valid
theorem cents0aabaaababaaa : SqPack.T5.Geo12.Sf31504a0f8ce9119.fees.pass 35 25 (select hg0aabaaababaaa hw) (select vg0aabaaababaaa vw) = true := by decide +kernel
theorem g0aabaaababaaa : At table 35 25 (1/32768) (3/65536) r0aabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababaaa hg0aabaaababaaa vg0aabaaababaaa cents0aabaaababaaa
noncomputable def r0aabaaababaab : Panel := {r0aabaaababaa with xl := r0aabaaababaa.xl.mid r0aabaaababaa.xr}
noncomputable def hg0aabaaababaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababaab : SqPack.T5.Geo12.S18d8b461eb55359a.fees.valid (1/32768) (3/65536) r0aabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d8b461eb55359a.valid
theorem cents0aabaaababaab : SqPack.T5.Geo12.S18d8b461eb55359a.fees.pass 35 25 (select hg0aabaaababaab hw) (select vg0aabaaababaab vw) = true := by decide +kernel
theorem g0aabaaababaab : At table 35 25 (1/32768) (3/65536) r0aabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababaab hg0aabaaababaab vg0aabaaababaab cents0aabaaababaab
theorem g0aabaaababaa : At table 35 25 (1/32768) (3/65536) r0aabaaababaa := cutX (region := r0aabaaababaa) g0aabaaababaaa g0aabaaababaab
noncomputable def r0aabaaababab : Panel := {r0aabaaababa with xl := r0aabaaababa.xl.mid r0aabaaababa.xr}
noncomputable def hg0aabaaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababab : SqPack.T5.Geo12.Se09df80b5750c43e.fees.valid (1/32768) (3/65536) r0aabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09df80b5750c43e.valid
theorem cents0aabaaababab : SqPack.T5.Geo12.Se09df80b5750c43e.fees.pass 35 25 (select hg0aabaaababab hw) (select vg0aabaaababab vw) = true := by decide +kernel
theorem g0aabaaababab : At table 35 25 (1/32768) (3/65536) r0aabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababab hg0aabaaababab vg0aabaaababab cents0aabaaababab
theorem g0aabaaababa : At table 35 25 (1/32768) (3/65536) r0aabaaababa := cutX (region := r0aabaaababa) g0aabaaababaa g0aabaaababab
noncomputable def r0aabaaababb : Panel := {r0aabaaabab with yl := r0aabaaabab.yl.mid r0aabaaabab.yr}
noncomputable def r0aabaaababba : Panel := {r0aabaaababb with xr := r0aabaaababb.xl.mid r0aabaaababb.xr}
noncomputable def r0aabaaababbaa : Panel := {r0aabaaababba with yr := r0aabaaababba.yl.mid r0aabaaababba.yr}
noncomputable def r0aabaaababbaaa : Panel := {r0aabaaababbaa with xr := r0aabaaababbaa.xl.mid r0aabaaababbaa.xr}
noncomputable def hg0aabaaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbaaa : SqPack.T5.Geo12.Sd5fe7c2ccfe63eba.fees.valid (1/32768) (3/65536) r0aabaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5fe7c2ccfe63eba.valid
theorem cents0aabaaababbaaa : SqPack.T5.Geo12.Sd5fe7c2ccfe63eba.fees.pass 35 25 (select hg0aabaaababbaaa hw) (select vg0aabaaababbaaa vw) = true := by decide +kernel
theorem g0aabaaababbaaa : At table 35 25 (1/32768) (3/65536) r0aabaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbaaa hg0aabaaababbaaa vg0aabaaababbaaa cents0aabaaababbaaa
noncomputable def r0aabaaababbaab : Panel := {r0aabaaababbaa with xl := r0aabaaababbaa.xl.mid r0aabaaababbaa.xr}
noncomputable def hg0aabaaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbaab : SqPack.T5.Geo12.Scf17cd1beaad1aea.fees.valid (1/32768) (3/65536) r0aabaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf17cd1beaad1aea.valid
theorem cents0aabaaababbaab : SqPack.T5.Geo12.Scf17cd1beaad1aea.fees.pass 35 25 (select hg0aabaaababbaab hw) (select vg0aabaaababbaab vw) = true := by decide +kernel
theorem g0aabaaababbaab : At table 35 25 (1/32768) (3/65536) r0aabaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbaab hg0aabaaababbaab vg0aabaaababbaab cents0aabaaababbaab
theorem g0aabaaababbaa : At table 35 25 (1/32768) (3/65536) r0aabaaababbaa := cutX (region := r0aabaaababbaa) g0aabaaababbaaa g0aabaaababbaab
noncomputable def r0aabaaababbab : Panel := {r0aabaaababba with yl := r0aabaaababba.yl.mid r0aabaaababba.yr}
noncomputable def r0aabaaababbaba : Panel := {r0aabaaababbab with xr := r0aabaaababbab.xl.mid r0aabaaababbab.xr}
noncomputable def r0aabaaababbabaa : Panel := {r0aabaaababbaba with xr := r0aabaaababbaba.xl.mid r0aabaaababbaba.xr}
noncomputable def hg0aabaaababbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbabaa : SqPack.T5.Geo12.Scf6460308aaf8567.fees.valid (1/32768) (3/65536) r0aabaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6460308aaf8567.valid
theorem cents0aabaaababbabaa : SqPack.T5.Geo12.Scf6460308aaf8567.fees.pass 35 25 (select hg0aabaaababbabaa hw) (select vg0aabaaababbabaa vw) = true := by decide +kernel
theorem g0aabaaababbabaa : At table 35 25 (1/32768) (3/65536) r0aabaaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbabaa hg0aabaaababbabaa vg0aabaaababbabaa cents0aabaaababbabaa
noncomputable def r0aabaaababbabab : Panel := {r0aabaaababbaba with xl := r0aabaaababbaba.xl.mid r0aabaaababbaba.xr}
noncomputable def r0aabaaababbababa : Panel := {r0aabaaababbabab with xr := r0aabaaababbabab.xl.mid r0aabaaababbabab.xr}
noncomputable def hg0aabaaababbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbababa : SqPack.T5.Geo12.S574a8daffa1a75e5.fees.valid (1/32768) (3/65536) r0aabaaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574a8daffa1a75e5.valid
theorem cents0aabaaababbababa : SqPack.T5.Geo12.S574a8daffa1a75e5.fees.pass 35 25 (select hg0aabaaababbababa hw) (select vg0aabaaababbababa vw) = true := by decide +kernel
theorem g0aabaaababbababa : At table 35 25 (1/32768) (3/65536) r0aabaaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbababa hg0aabaaababbababa vg0aabaaababbababa cents0aabaaababbababa
noncomputable def r0aabaaababbababb : Panel := {r0aabaaababbabab with xl := r0aabaaababbabab.xl.mid r0aabaaababbabab.xr}
noncomputable def hg0aabaaababbababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbababb : SqPack.T5.Geo12.S74f708df73611304.fees.valid (1/32768) (3/65536) r0aabaaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f708df73611304.valid
theorem cents0aabaaababbababb : SqPack.T5.Geo12.S74f708df73611304.fees.pass 35 25 (select hg0aabaaababbababb hw) (select vg0aabaaababbababb vw) = true := by decide +kernel
theorem g0aabaaababbababb : At table 35 25 (1/32768) (3/65536) r0aabaaababbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbababb hg0aabaaababbababb vg0aabaaababbababb cents0aabaaababbababb
theorem g0aabaaababbabab : At table 35 25 (1/32768) (3/65536) r0aabaaababbabab := cutX (region := r0aabaaababbabab) g0aabaaababbababa g0aabaaababbababb
theorem g0aabaaababbaba : At table 35 25 (1/32768) (3/65536) r0aabaaababbaba := cutX (region := r0aabaaababbaba) g0aabaaababbabaa g0aabaaababbabab
noncomputable def r0aabaaababbabb : Panel := {r0aabaaababbab with xl := r0aabaaababbab.xl.mid r0aabaaababbab.xr}
noncomputable def hg0aabaaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbabb : SqPack.T5.Geo12.Se337dd6b2d9073fc.fees.valid (1/32768) (3/65536) r0aabaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se337dd6b2d9073fc.valid
theorem cents0aabaaababbabb : SqPack.T5.Geo12.Se337dd6b2d9073fc.fees.pass 35 25 (select hg0aabaaababbabb hw) (select vg0aabaaababbabb vw) = true := by decide +kernel
theorem g0aabaaababbabb : At table 35 25 (1/32768) (3/65536) r0aabaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbabb hg0aabaaababbabb vg0aabaaababbabb cents0aabaaababbabb
theorem g0aabaaababbab : At table 35 25 (1/32768) (3/65536) r0aabaaababbab := cutX (region := r0aabaaababbab) g0aabaaababbaba g0aabaaababbabb
theorem g0aabaaababba : At table 35 25 (1/32768) (3/65536) r0aabaaababba := cutY (region := r0aabaaababba) g0aabaaababbaa g0aabaaababbab
noncomputable def r0aabaaababbb : Panel := {r0aabaaababb with xl := r0aabaaababb.xl.mid r0aabaaababb.xr}
noncomputable def r0aabaaababbba : Panel := {r0aabaaababbb with yr := r0aabaaababbb.yl.mid r0aabaaababbb.yr}
noncomputable def hg0aabaaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbba : SqPack.T5.Geo12.S33fdf4cee6341f20.fees.valid (1/32768) (3/65536) r0aabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33fdf4cee6341f20.valid
theorem cents0aabaaababbba : SqPack.T5.Geo12.S33fdf4cee6341f20.fees.pass 35 25 (select hg0aabaaababbba hw) (select vg0aabaaababbba vw) = true := by decide +kernel
theorem g0aabaaababbba : At table 35 25 (1/32768) (3/65536) r0aabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbba hg0aabaaababbba vg0aabaaababbba cents0aabaaababbba
noncomputable def r0aabaaababbbb : Panel := {r0aabaaababbb with yl := r0aabaaababbb.yl.mid r0aabaaababbb.yr}
noncomputable def hg0aabaaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbbb : SqPack.T5.Geo12.S9ace7dc4c588bcd5.fees.valid (1/32768) (3/65536) r0aabaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ace7dc4c588bcd5.valid
theorem cents0aabaaababbbb : SqPack.T5.Geo12.S9ace7dc4c588bcd5.fees.pass 35 25 (select hg0aabaaababbbb hw) (select vg0aabaaababbbb vw) = true := by decide +kernel
theorem g0aabaaababbbb : At table 35 25 (1/32768) (3/65536) r0aabaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbbb hg0aabaaababbbb vg0aabaaababbbb cents0aabaaababbbb
theorem g0aabaaababbb : At table 35 25 (1/32768) (3/65536) r0aabaaababbb := cutY (region := r0aabaaababbb) g0aabaaababbba g0aabaaababbbb
theorem g0aabaaababb : At table 35 25 (1/32768) (3/65536) r0aabaaababb := cutX (region := r0aabaaababb) g0aabaaababba g0aabaaababbb
theorem g0aabaaabab : At table 35 25 (1/32768) (3/65536) r0aabaaabab := cutY (region := r0aabaaabab) g0aabaaababa g0aabaaababb
theorem g0aabaaaba : At table 35 25 (1/32768) (3/65536) r0aabaaaba := cutX (region := r0aabaaaba) g0aabaaabaa g0aabaaabab
noncomputable def r0aabaaabb : Panel := {r0aabaaab with yl := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with xr := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def hg0aabaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabba : SqPack.T5.Geo12.S9f2164294a8776ee.fees.valid (1/32768) (3/65536) r0aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2164294a8776ee.valid
theorem cents0aabaaabba : SqPack.T5.Geo12.S9f2164294a8776ee.fees.pass 35 25 (select hg0aabaaabba hw) (select vg0aabaaabba vw) = true := by decide +kernel
theorem g0aabaaabba : At table 35 25 (1/32768) (3/65536) r0aabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabba hg0aabaaabba vg0aabaaabba cents0aabaaabba
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with xl := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def r0aabaaabbba : Panel := {r0aabaaabbb with xr := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def r0aabaaabbbaa : Panel := {r0aabaaabbba with xr := r0aabaaabbba.xl.mid r0aabaaabbba.xr}
noncomputable def hg0aabaaabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbaa : SqPack.T5.Geo12.Sdf0e05095203bcca.fees.valid (1/32768) (3/65536) r0aabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0e05095203bcca.valid
theorem cents0aabaaabbbaa : SqPack.T5.Geo12.Sdf0e05095203bcca.fees.pass 35 25 (select hg0aabaaabbbaa hw) (select vg0aabaaabbbaa vw) = true := by decide +kernel
theorem g0aabaaabbbaa : At table 35 25 (1/32768) (3/65536) r0aabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbaa hg0aabaaabbbaa vg0aabaaabbbaa cents0aabaaabbbaa
noncomputable def r0aabaaabbbab : Panel := {r0aabaaabbba with xl := r0aabaaabbba.xl.mid r0aabaaabbba.xr}
noncomputable def hg0aabaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbab : SqPack.T5.Geo12.Sdf6972fd2b1b6092.fees.valid (1/32768) (3/65536) r0aabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6972fd2b1b6092.valid
theorem cents0aabaaabbbab : SqPack.T5.Geo12.Sdf6972fd2b1b6092.fees.pass 35 25 (select hg0aabaaabbbab hw) (select vg0aabaaabbbab vw) = true := by decide +kernel
theorem g0aabaaabbbab : At table 35 25 (1/32768) (3/65536) r0aabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbab hg0aabaaabbbab vg0aabaaabbbab cents0aabaaabbbab
theorem g0aabaaabbba : At table 35 25 (1/32768) (3/65536) r0aabaaabbba := cutX (region := r0aabaaabbba) g0aabaaabbbaa g0aabaaabbbab
noncomputable def r0aabaaabbbb : Panel := {r0aabaaabbb with xl := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def hg0aabaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbb : SqPack.T5.Geo12.Sb16b75ffb440e792.fees.valid (1/32768) (3/65536) r0aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16b75ffb440e792.valid
theorem cents0aabaaabbbb : SqPack.T5.Geo12.Sb16b75ffb440e792.fees.pass 35 25 (select hg0aabaaabbbb hw) (select vg0aabaaabbbb vw) = true := by decide +kernel
theorem g0aabaaabbbb : At table 35 25 (1/32768) (3/65536) r0aabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbb hg0aabaaabbbb vg0aabaaabbbb cents0aabaaabbbb
theorem g0aabaaabbb : At table 35 25 (1/32768) (3/65536) r0aabaaabbb := cutX (region := r0aabaaabbb) g0aabaaabbba g0aabaaabbbb
theorem g0aabaaabb : At table 35 25 (1/32768) (3/65536) r0aabaaabb := cutX (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 35 25 (1/32768) (3/65536) r0aabaaab := cutY (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 35 25 (1/32768) (3/65536) r0aabaaa := cutX (region := r0aabaaa) g0aabaaaa g0aabaaab
#print axioms g0aabaaa
end SqPack.T5.Cell20.Alt35N25B0
