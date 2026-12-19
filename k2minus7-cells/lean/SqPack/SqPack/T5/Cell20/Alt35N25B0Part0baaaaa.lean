import SqPack.T5.Geo12.P08724
import SqPack.T5.Geo12.P08725
import SqPack.T5.Geo12.P08726
import SqPack.T5.Geo12.P08727
import SqPack.T5.Geo12.P08728
import SqPack.T5.Geo12.P08730
import SqPack.T5.Geo12.P08731
import SqPack.T5.Geo12.P08732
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
noncomputable def r0baaaaa : Panel := {r0baaaa with yr := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def r0baaaaaa : Panel := {r0baaaaa with xr := r0baaaaa.xl.mid r0baaaaa.xr}
noncomputable def r0baaaaaaa : Panel := {r0baaaaaa with yr := r0baaaaaa.yl.mid r0baaaaaa.yr}
noncomputable def r0baaaaaaaa : Panel := {r0baaaaaaa with xr := r0baaaaaaa.xl.mid r0baaaaaaa.xr}
noncomputable def r0baaaaaaaaa : Panel := {r0baaaaaaaa with yr := r0baaaaaaaa.yl.mid r0baaaaaaaa.yr}
noncomputable def hg0baaaaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaaaa : SqPack.T5.Geo12.S3fa467ba48e2fcb7.fees.valid (1/4096) (3/8192) r0baaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa467ba48e2fcb7.valid
theorem cents0baaaaaaaaa : SqPack.T5.Geo12.S3fa467ba48e2fcb7.fees.pass 35 25 (select hg0baaaaaaaaa hw) (select vg0baaaaaaaaa vw) = true := by decide +kernel
theorem g0baaaaaaaaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaaaa hg0baaaaaaaaa vg0baaaaaaaaa cents0baaaaaaaaa
noncomputable def r0baaaaaaaab : Panel := {r0baaaaaaaa with yl := r0baaaaaaaa.yl.mid r0baaaaaaaa.yr}
noncomputable def r0baaaaaaaaba : Panel := {r0baaaaaaaab with yr := r0baaaaaaaab.yl.mid r0baaaaaaaab.yr}
noncomputable def hg0baaaaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaaaba : SqPack.T5.Geo12.Sb01bfa6d0a8d632d.fees.valid (1/4096) (3/8192) r0baaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb01bfa6d0a8d632d.valid
theorem cents0baaaaaaaaba : SqPack.T5.Geo12.Sb01bfa6d0a8d632d.fees.pass 35 25 (select hg0baaaaaaaaba hw) (select vg0baaaaaaaaba vw) = true := by decide +kernel
theorem g0baaaaaaaaba : At table 35 25 (1/4096) (3/8192) r0baaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaaaba hg0baaaaaaaaba vg0baaaaaaaaba cents0baaaaaaaaba
noncomputable def r0baaaaaaaabb : Panel := {r0baaaaaaaab with yl := r0baaaaaaaab.yl.mid r0baaaaaaaab.yr}
noncomputable def hg0baaaaaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaaabb : SqPack.T5.Geo12.Sc42d2822c5dfbbfc.fees.valid (1/4096) (3/8192) r0baaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc42d2822c5dfbbfc.valid
theorem cents0baaaaaaaabb : SqPack.T5.Geo12.Sc42d2822c5dfbbfc.fees.pass 35 25 (select hg0baaaaaaaabb hw) (select vg0baaaaaaaabb vw) = true := by decide +kernel
theorem g0baaaaaaaabb : At table 35 25 (1/4096) (3/8192) r0baaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaaabb hg0baaaaaaaabb vg0baaaaaaaabb cents0baaaaaaaabb
theorem g0baaaaaaaab : At table 35 25 (1/4096) (3/8192) r0baaaaaaaab := cutY (region := r0baaaaaaaab) g0baaaaaaaaba g0baaaaaaaabb
theorem g0baaaaaaaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaaa := cutY (region := r0baaaaaaaa) g0baaaaaaaaa g0baaaaaaaab
noncomputable def r0baaaaaaab : Panel := {r0baaaaaaa with xl := r0baaaaaaa.xl.mid r0baaaaaaa.xr}
noncomputable def r0baaaaaaaba : Panel := {r0baaaaaaab with yr := r0baaaaaaab.yl.mid r0baaaaaaab.yr}
noncomputable def r0baaaaaaabaa : Panel := {r0baaaaaaaba with xr := r0baaaaaaaba.xl.mid r0baaaaaaaba.xr}
noncomputable def hg0baaaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabaa : SqPack.T5.Geo12.Se3135d6c738fb77e.fees.valid (1/4096) (3/8192) r0baaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3135d6c738fb77e.valid
theorem cents0baaaaaaabaa : SqPack.T5.Geo12.Se3135d6c738fb77e.fees.pass 35 25 (select hg0baaaaaaabaa hw) (select vg0baaaaaaabaa vw) = true := by decide +kernel
theorem g0baaaaaaabaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabaa hg0baaaaaaabaa vg0baaaaaaabaa cents0baaaaaaabaa
noncomputable def r0baaaaaaabab : Panel := {r0baaaaaaaba with xl := r0baaaaaaaba.xl.mid r0baaaaaaaba.xr}
noncomputable def hg0baaaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabab : SqPack.T5.Geo12.S50c5748c0f7bd371.fees.valid (1/4096) (3/8192) r0baaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c5748c0f7bd371.valid
theorem cents0baaaaaaabab : SqPack.T5.Geo12.S50c5748c0f7bd371.fees.pass 35 25 (select hg0baaaaaaabab hw) (select vg0baaaaaaabab vw) = true := by decide +kernel
theorem g0baaaaaaabab : At table 35 25 (1/4096) (3/8192) r0baaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabab hg0baaaaaaabab vg0baaaaaaabab cents0baaaaaaabab
theorem g0baaaaaaaba : At table 35 25 (1/4096) (3/8192) r0baaaaaaaba := cutX (region := r0baaaaaaaba) g0baaaaaaabaa g0baaaaaaabab
noncomputable def r0baaaaaaabb : Panel := {r0baaaaaaab with yl := r0baaaaaaab.yl.mid r0baaaaaaab.yr}
noncomputable def r0baaaaaaabba : Panel := {r0baaaaaaabb with xr := r0baaaaaaabb.xl.mid r0baaaaaaabb.xr}
noncomputable def r0baaaaaaabbaa : Panel := {r0baaaaaaabba with yr := r0baaaaaaabba.yl.mid r0baaaaaaabba.yr}
noncomputable def hg0baaaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbaa : SqPack.T5.Geo12.Sf6540ed3f8d04174.fees.valid (1/4096) (3/8192) r0baaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6540ed3f8d04174.valid
theorem cents0baaaaaaabbaa : SqPack.T5.Geo12.Sf6540ed3f8d04174.fees.pass 35 25 (select hg0baaaaaaabbaa hw) (select vg0baaaaaaabbaa vw) = true := by decide +kernel
theorem g0baaaaaaabbaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbaa hg0baaaaaaabbaa vg0baaaaaaabbaa cents0baaaaaaabbaa
noncomputable def r0baaaaaaabbab : Panel := {r0baaaaaaabba with yl := r0baaaaaaabba.yl.mid r0baaaaaaabba.yr}
noncomputable def hg0baaaaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbab : SqPack.T5.Geo12.S74ffd97fdc8493c5.fees.valid (1/4096) (3/8192) r0baaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ffd97fdc8493c5.valid
theorem cents0baaaaaaabbab : SqPack.T5.Geo12.S74ffd97fdc8493c5.fees.pass 35 25 (select hg0baaaaaaabbab hw) (select vg0baaaaaaabbab vw) = true := by decide +kernel
theorem g0baaaaaaabbab : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbab hg0baaaaaaabbab vg0baaaaaaabbab cents0baaaaaaabbab
theorem g0baaaaaaabba : At table 35 25 (1/4096) (3/8192) r0baaaaaaabba := cutY (region := r0baaaaaaabba) g0baaaaaaabbaa g0baaaaaaabbab
noncomputable def r0baaaaaaabbb : Panel := {r0baaaaaaabb with xl := r0baaaaaaabb.xl.mid r0baaaaaaabb.xr}
noncomputable def r0baaaaaaabbba : Panel := {r0baaaaaaabbb with yr := r0baaaaaaabbb.yl.mid r0baaaaaaabbb.yr}
noncomputable def r0baaaaaaabbbaa : Panel := {r0baaaaaaabbba with xr := r0baaaaaaabbba.xl.mid r0baaaaaaabbba.xr}
noncomputable def r0baaaaaaabbbaaa : Panel := {r0baaaaaaabbbaa with xr := r0baaaaaaabbbaa.xl.mid r0baaaaaaabbbaa.xr}
noncomputable def hg0baaaaaaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbaaa : SqPack.T5.Geo12.S08006f995453d2e2.fees.valid (1/4096) (3/8192) r0baaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08006f995453d2e2.valid
theorem cents0baaaaaaabbbaaa : SqPack.T5.Geo12.S08006f995453d2e2.fees.pass 35 25 (select hg0baaaaaaabbbaaa hw) (select vg0baaaaaaabbbaaa vw) = true := by decide +kernel
theorem g0baaaaaaabbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbaaa hg0baaaaaaabbbaaa vg0baaaaaaabbbaaa cents0baaaaaaabbbaaa
noncomputable def r0baaaaaaabbbaab : Panel := {r0baaaaaaabbbaa with xl := r0baaaaaaabbbaa.xl.mid r0baaaaaaabbbaa.xr}
noncomputable def hg0baaaaaaabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbaab : SqPack.T5.Geo12.S43299368e906bf65.fees.valid (1/4096) (3/8192) r0baaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43299368e906bf65.valid
theorem cents0baaaaaaabbbaab : SqPack.T5.Geo12.S43299368e906bf65.fees.pass 35 25 (select hg0baaaaaaabbbaab hw) (select vg0baaaaaaabbbaab vw) = true := by decide +kernel
theorem g0baaaaaaabbbaab : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbaab hg0baaaaaaabbbaab vg0baaaaaaabbbaab cents0baaaaaaabbbaab
theorem g0baaaaaaabbbaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbaa := cutX (region := r0baaaaaaabbbaa) g0baaaaaaabbbaaa g0baaaaaaabbbaab
noncomputable def r0baaaaaaabbbab : Panel := {r0baaaaaaabbba with xl := r0baaaaaaabbba.xl.mid r0baaaaaaabbba.xr}
noncomputable def hg0baaaaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbab : SqPack.T5.Geo12.S064415cbf5ecb1c7.fees.valid (1/4096) (3/8192) r0baaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S064415cbf5ecb1c7.valid
theorem cents0baaaaaaabbbab : SqPack.T5.Geo12.S064415cbf5ecb1c7.fees.pass 35 25 (select hg0baaaaaaabbbab hw) (select vg0baaaaaaabbbab vw) = true := by decide +kernel
theorem g0baaaaaaabbbab : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbab hg0baaaaaaabbbab vg0baaaaaaabbbab cents0baaaaaaabbbab
theorem g0baaaaaaabbba : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbba := cutX (region := r0baaaaaaabbba) g0baaaaaaabbbaa g0baaaaaaabbbab
noncomputable def r0baaaaaaabbbb : Panel := {r0baaaaaaabbb with yl := r0baaaaaaabbb.yl.mid r0baaaaaaabbb.yr}
noncomputable def r0baaaaaaabbbba : Panel := {r0baaaaaaabbbb with xr := r0baaaaaaabbbb.xl.mid r0baaaaaaabbbb.xr}
noncomputable def r0baaaaaaabbbbaa : Panel := {r0baaaaaaabbbba with xr := r0baaaaaaabbbba.xl.mid r0baaaaaaabbbba.xr}
noncomputable def hg0baaaaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbbaa : SqPack.T5.Geo12.Sc0e477941350c8eb.fees.valid (1/4096) (3/8192) r0baaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e477941350c8eb.valid
theorem cents0baaaaaaabbbbaa : SqPack.T5.Geo12.Sc0e477941350c8eb.fees.pass 35 25 (select hg0baaaaaaabbbbaa hw) (select vg0baaaaaaabbbbaa vw) = true := by decide +kernel
theorem g0baaaaaaabbbbaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbbaa hg0baaaaaaabbbbaa vg0baaaaaaabbbbaa cents0baaaaaaabbbbaa
noncomputable def r0baaaaaaabbbbab : Panel := {r0baaaaaaabbbba with xl := r0baaaaaaabbbba.xl.mid r0baaaaaaabbbba.xr}
noncomputable def hg0baaaaaaabbbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbbab : SqPack.T5.Geo12.S4c3c31f084f04067.fees.valid (1/4096) (3/8192) r0baaaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c3c31f084f04067.valid
theorem cents0baaaaaaabbbbab : SqPack.T5.Geo12.S4c3c31f084f04067.fees.pass 35 25 (select hg0baaaaaaabbbbab hw) (select vg0baaaaaaabbbbab vw) = true := by decide +kernel
theorem g0baaaaaaabbbbab : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbbab hg0baaaaaaabbbbab vg0baaaaaaabbbbab cents0baaaaaaabbbbab
theorem g0baaaaaaabbbba : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbba := cutX (region := r0baaaaaaabbbba) g0baaaaaaabbbbaa g0baaaaaaabbbbab
noncomputable def r0baaaaaaabbbbb : Panel := {r0baaaaaaabbbb with xl := r0baaaaaaabbbb.xl.mid r0baaaaaaabbbb.xr}
noncomputable def hg0baaaaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbbb : SqPack.T5.Geo12.Seebfb8b2efd273b1.fees.valid (1/4096) (3/8192) r0baaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seebfb8b2efd273b1.valid
theorem cents0baaaaaaabbbbb : SqPack.T5.Geo12.Seebfb8b2efd273b1.fees.pass 35 25 (select hg0baaaaaaabbbbb hw) (select vg0baaaaaaabbbbb vw) = true := by decide +kernel
theorem g0baaaaaaabbbbb : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbbb hg0baaaaaaabbbbb vg0baaaaaaabbbbb cents0baaaaaaabbbbb
theorem g0baaaaaaabbbb : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbb := cutX (region := r0baaaaaaabbbb) g0baaaaaaabbbba g0baaaaaaabbbbb
theorem g0baaaaaaabbb : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbb := cutY (region := r0baaaaaaabbb) g0baaaaaaabbba g0baaaaaaabbbb
theorem g0baaaaaaabb : At table 35 25 (1/4096) (3/8192) r0baaaaaaabb := cutX (region := r0baaaaaaabb) g0baaaaaaabba g0baaaaaaabbb
theorem g0baaaaaaab : At table 35 25 (1/4096) (3/8192) r0baaaaaaab := cutY (region := r0baaaaaaab) g0baaaaaaaba g0baaaaaaabb
theorem g0baaaaaaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaa := cutX (region := r0baaaaaaa) g0baaaaaaaa g0baaaaaaab
noncomputable def r0baaaaaab : Panel := {r0baaaaaa with yl := r0baaaaaa.yl.mid r0baaaaaa.yr}
noncomputable def r0baaaaaaba : Panel := {r0baaaaaab with xr := r0baaaaaab.xl.mid r0baaaaaab.xr}
noncomputable def hg0baaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaba : SqPack.T5.Geo12.Sb69922f8ee5fbf82.fees.valid (1/4096) (3/8192) r0baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69922f8ee5fbf82.valid
theorem cents0baaaaaaba : SqPack.T5.Geo12.Sb69922f8ee5fbf82.fees.pass 35 25 (select hg0baaaaaaba hw) (select vg0baaaaaaba vw) = true := by decide +kernel
theorem g0baaaaaaba : At table 35 25 (1/4096) (3/8192) r0baaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaba hg0baaaaaaba vg0baaaaaaba cents0baaaaaaba
noncomputable def r0baaaaaabb : Panel := {r0baaaaaab with xl := r0baaaaaab.xl.mid r0baaaaaab.xr}
noncomputable def r0baaaaaabba : Panel := {r0baaaaaabb with xr := r0baaaaaabb.xl.mid r0baaaaaabb.xr}
noncomputable def hg0baaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabba : SqPack.T5.Geo12.S6a3186732cae0405.fees.valid (1/4096) (3/8192) r0baaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3186732cae0405.valid
theorem cents0baaaaaabba : SqPack.T5.Geo12.S6a3186732cae0405.fees.pass 35 25 (select hg0baaaaaabba hw) (select vg0baaaaaabba vw) = true := by decide +kernel
theorem g0baaaaaabba : At table 35 25 (1/4096) (3/8192) r0baaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabba hg0baaaaaabba vg0baaaaaabba cents0baaaaaabba
noncomputable def r0baaaaaabbb : Panel := {r0baaaaaabb with xl := r0baaaaaabb.xl.mid r0baaaaaabb.xr}
noncomputable def hg0baaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabbb : SqPack.T5.Geo12.Sf8647dac86cdc46b.fees.valid (1/4096) (3/8192) r0baaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8647dac86cdc46b.valid
theorem cents0baaaaaabbb : SqPack.T5.Geo12.Sf8647dac86cdc46b.fees.pass 35 25 (select hg0baaaaaabbb hw) (select vg0baaaaaabbb vw) = true := by decide +kernel
theorem g0baaaaaabbb : At table 35 25 (1/4096) (3/8192) r0baaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabbb hg0baaaaaabbb vg0baaaaaabbb cents0baaaaaabbb
theorem g0baaaaaabb : At table 35 25 (1/4096) (3/8192) r0baaaaaabb := cutX (region := r0baaaaaabb) g0baaaaaabba g0baaaaaabbb
theorem g0baaaaaab : At table 35 25 (1/4096) (3/8192) r0baaaaaab := cutX (region := r0baaaaaab) g0baaaaaaba g0baaaaaabb
theorem g0baaaaaa : At table 35 25 (1/4096) (3/8192) r0baaaaaa := cutY (region := r0baaaaaa) g0baaaaaaa g0baaaaaab
noncomputable def r0baaaaab : Panel := {r0baaaaa with xl := r0baaaaa.xl.mid r0baaaaa.xr}
noncomputable def r0baaaaaba : Panel := {r0baaaaab with yr := r0baaaaab.yl.mid r0baaaaab.yr}
noncomputable def r0baaaaabaa : Panel := {r0baaaaaba with xr := r0baaaaaba.xl.mid r0baaaaaba.xr}
noncomputable def r0baaaaabaaa : Panel := {r0baaaaabaa with yr := r0baaaaabaa.yl.mid r0baaaaabaa.yr}
noncomputable def hg0baaaaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabaaa : SqPack.T5.Geo12.Sdb8bcd18832bb820.fees.valid (1/4096) (3/8192) r0baaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8bcd18832bb820.valid
theorem cents0baaaaabaaa : SqPack.T5.Geo12.Sdb8bcd18832bb820.fees.pass 35 25 (select hg0baaaaabaaa hw) (select vg0baaaaabaaa vw) = true := by decide +kernel
theorem g0baaaaabaaa : At table 35 25 (1/4096) (3/8192) r0baaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabaaa hg0baaaaabaaa vg0baaaaabaaa cents0baaaaabaaa
noncomputable def r0baaaaabaab : Panel := {r0baaaaabaa with yl := r0baaaaabaa.yl.mid r0baaaaabaa.yr}
noncomputable def r0baaaaabaaba : Panel := {r0baaaaabaab with yr := r0baaaaabaab.yl.mid r0baaaaabaab.yr}
noncomputable def hg0baaaaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabaaba : SqPack.T5.Geo12.Saab0ade32eae274b.fees.valid (1/4096) (3/8192) r0baaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab0ade32eae274b.valid
theorem cents0baaaaabaaba : SqPack.T5.Geo12.Saab0ade32eae274b.fees.pass 35 25 (select hg0baaaaabaaba hw) (select vg0baaaaabaaba vw) = true := by decide +kernel
theorem g0baaaaabaaba : At table 35 25 (1/4096) (3/8192) r0baaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabaaba hg0baaaaabaaba vg0baaaaabaaba cents0baaaaabaaba
noncomputable def r0baaaaabaabb : Panel := {r0baaaaabaab with yl := r0baaaaabaab.yl.mid r0baaaaabaab.yr}
noncomputable def hg0baaaaabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabaabb : SqPack.T5.Geo12.S3f02fffd52572024.fees.valid (1/4096) (3/8192) r0baaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f02fffd52572024.valid
theorem cents0baaaaabaabb : SqPack.T5.Geo12.S3f02fffd52572024.fees.pass 35 25 (select hg0baaaaabaabb hw) (select vg0baaaaabaabb vw) = true := by decide +kernel
theorem g0baaaaabaabb : At table 35 25 (1/4096) (3/8192) r0baaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabaabb hg0baaaaabaabb vg0baaaaabaabb cents0baaaaabaabb
theorem g0baaaaabaab : At table 35 25 (1/4096) (3/8192) r0baaaaabaab := cutY (region := r0baaaaabaab) g0baaaaabaaba g0baaaaabaabb
theorem g0baaaaabaa : At table 35 25 (1/4096) (3/8192) r0baaaaabaa := cutY (region := r0baaaaabaa) g0baaaaabaaa g0baaaaabaab
noncomputable def r0baaaaabab : Panel := {r0baaaaaba with xl := r0baaaaaba.xl.mid r0baaaaaba.xr}
noncomputable def r0baaaaababa : Panel := {r0baaaaabab with yr := r0baaaaabab.yl.mid r0baaaaabab.yr}
noncomputable def r0baaaaababaa : Panel := {r0baaaaababa with xr := r0baaaaababa.xl.mid r0baaaaababa.xr}
noncomputable def r0baaaaababaaa : Panel := {r0baaaaababaa with xr := r0baaaaababaa.xl.mid r0baaaaababaa.xr}
noncomputable def hg0baaaaababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababaaa : SqPack.T5.Geo12.S5cd08f85dfce5c14.fees.valid (1/4096) (3/8192) r0baaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd08f85dfce5c14.valid
theorem cents0baaaaababaaa : SqPack.T5.Geo12.S5cd08f85dfce5c14.fees.pass 35 25 (select hg0baaaaababaaa hw) (select vg0baaaaababaaa vw) = true := by decide +kernel
theorem g0baaaaababaaa : At table 35 25 (1/4096) (3/8192) r0baaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababaaa hg0baaaaababaaa vg0baaaaababaaa cents0baaaaababaaa
noncomputable def r0baaaaababaab : Panel := {r0baaaaababaa with xl := r0baaaaababaa.xl.mid r0baaaaababaa.xr}
noncomputable def hg0baaaaababaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababaab : SqPack.T5.Geo12.S06c4cffd8269b8fc.fees.valid (1/4096) (3/8192) r0baaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c4cffd8269b8fc.valid
theorem cents0baaaaababaab : SqPack.T5.Geo12.S06c4cffd8269b8fc.fees.pass 35 25 (select hg0baaaaababaab hw) (select vg0baaaaababaab vw) = true := by decide +kernel
theorem g0baaaaababaab : At table 35 25 (1/4096) (3/8192) r0baaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababaab hg0baaaaababaab vg0baaaaababaab cents0baaaaababaab
theorem g0baaaaababaa : At table 35 25 (1/4096) (3/8192) r0baaaaababaa := cutX (region := r0baaaaababaa) g0baaaaababaaa g0baaaaababaab
noncomputable def r0baaaaababab : Panel := {r0baaaaababa with xl := r0baaaaababa.xl.mid r0baaaaababa.xr}
noncomputable def hg0baaaaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababab : SqPack.T5.Geo12.Sb8dd1ab15f019f29.fees.valid (1/4096) (3/8192) r0baaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8dd1ab15f019f29.valid
theorem cents0baaaaababab : SqPack.T5.Geo12.Sb8dd1ab15f019f29.fees.pass 35 25 (select hg0baaaaababab hw) (select vg0baaaaababab vw) = true := by decide +kernel
theorem g0baaaaababab : At table 35 25 (1/4096) (3/8192) r0baaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababab hg0baaaaababab vg0baaaaababab cents0baaaaababab
theorem g0baaaaababa : At table 35 25 (1/4096) (3/8192) r0baaaaababa := cutX (region := r0baaaaababa) g0baaaaababaa g0baaaaababab
noncomputable def r0baaaaababb : Panel := {r0baaaaabab with yl := r0baaaaabab.yl.mid r0baaaaabab.yr}
noncomputable def r0baaaaababba : Panel := {r0baaaaababb with xr := r0baaaaababb.xl.mid r0baaaaababb.xr}
noncomputable def r0baaaaababbaa : Panel := {r0baaaaababba with yr := r0baaaaababba.yl.mid r0baaaaababba.yr}
noncomputable def r0baaaaababbaaa : Panel := {r0baaaaababbaa with xr := r0baaaaababbaa.xl.mid r0baaaaababbaa.xr}
noncomputable def hg0baaaaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbaaa : SqPack.T5.Geo12.S77b76585dfcd3d18.fees.valid (1/4096) (3/8192) r0baaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b76585dfcd3d18.valid
theorem cents0baaaaababbaaa : SqPack.T5.Geo12.S77b76585dfcd3d18.fees.pass 35 25 (select hg0baaaaababbaaa hw) (select vg0baaaaababbaaa vw) = true := by decide +kernel
theorem g0baaaaababbaaa : At table 35 25 (1/4096) (3/8192) r0baaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbaaa hg0baaaaababbaaa vg0baaaaababbaaa cents0baaaaababbaaa
noncomputable def r0baaaaababbaab : Panel := {r0baaaaababbaa with xl := r0baaaaababbaa.xl.mid r0baaaaababbaa.xr}
noncomputable def hg0baaaaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbaab : SqPack.T5.Geo12.S540be5089f583266.fees.valid (1/4096) (3/8192) r0baaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540be5089f583266.valid
theorem cents0baaaaababbaab : SqPack.T5.Geo12.S540be5089f583266.fees.pass 35 25 (select hg0baaaaababbaab hw) (select vg0baaaaababbaab vw) = true := by decide +kernel
theorem g0baaaaababbaab : At table 35 25 (1/4096) (3/8192) r0baaaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbaab hg0baaaaababbaab vg0baaaaababbaab cents0baaaaababbaab
theorem g0baaaaababbaa : At table 35 25 (1/4096) (3/8192) r0baaaaababbaa := cutX (region := r0baaaaababbaa) g0baaaaababbaaa g0baaaaababbaab
noncomputable def r0baaaaababbab : Panel := {r0baaaaababba with yl := r0baaaaababba.yl.mid r0baaaaababba.yr}
noncomputable def r0baaaaababbaba : Panel := {r0baaaaababbab with xr := r0baaaaababbab.xl.mid r0baaaaababbab.xr}
noncomputable def r0baaaaababbabaa : Panel := {r0baaaaababbaba with yr := r0baaaaababbaba.yl.mid r0baaaaababbaba.yr}
noncomputable def r0baaaaababbabaaa : Panel := {r0baaaaababbabaa with yr := r0baaaaababbabaa.yl.mid r0baaaaababbabaa.yr}
noncomputable def hg0baaaaababbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[6,4,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbabaaa : SqPack.T5.Geo12.S8f59766f6417622a.fees.valid (1/4096) (3/8192) r0baaaaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f59766f6417622a.valid
theorem cents0baaaaababbabaaa : SqPack.T5.Geo12.S8f59766f6417622a.fees.pass 35 25 (select hg0baaaaababbabaaa hw) (select vg0baaaaababbabaaa vw) = true := by decide +kernel
theorem g0baaaaababbabaaa : At table 35 25 (1/4096) (3/8192) r0baaaaababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbabaaa hg0baaaaababbabaaa vg0baaaaababbabaaa cents0baaaaababbabaaa
noncomputable def r0baaaaababbabaab : Panel := {r0baaaaababbabaa with yl := r0baaaaababbabaa.yl.mid r0baaaaababbabaa.yr}
noncomputable def hg0baaaaababbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbabaab : SqPack.T5.Geo12.Saecb5f00f857900b.fees.valid (1/4096) (3/8192) r0baaaaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saecb5f00f857900b.valid
theorem cents0baaaaababbabaab : SqPack.T5.Geo12.Saecb5f00f857900b.fees.pass 35 25 (select hg0baaaaababbabaab hw) (select vg0baaaaababbabaab vw) = true := by decide +kernel
theorem g0baaaaababbabaab : At table 35 25 (1/4096) (3/8192) r0baaaaababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbabaab hg0baaaaababbabaab vg0baaaaababbabaab cents0baaaaababbabaab
theorem g0baaaaababbabaa : At table 35 25 (1/4096) (3/8192) r0baaaaababbabaa := cutY (region := r0baaaaababbabaa) g0baaaaababbabaaa g0baaaaababbabaab
noncomputable def r0baaaaababbabab : Panel := {r0baaaaababbaba with yl := r0baaaaababbaba.yl.mid r0baaaaababbaba.yr}
noncomputable def hg0baaaaababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbabab : SqPack.T5.Geo12.Sb0a4b73a53ad5ef5.fees.valid (1/4096) (3/8192) r0baaaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a4b73a53ad5ef5.valid
theorem cents0baaaaababbabab : SqPack.T5.Geo12.Sb0a4b73a53ad5ef5.fees.pass 35 25 (select hg0baaaaababbabab hw) (select vg0baaaaababbabab vw) = true := by decide +kernel
theorem g0baaaaababbabab : At table 35 25 (1/4096) (3/8192) r0baaaaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbabab hg0baaaaababbabab vg0baaaaababbabab cents0baaaaababbabab
theorem g0baaaaababbaba : At table 35 25 (1/4096) (3/8192) r0baaaaababbaba := cutY (region := r0baaaaababbaba) g0baaaaababbabaa g0baaaaababbabab
noncomputable def r0baaaaababbabb : Panel := {r0baaaaababbab with xl := r0baaaaababbab.xl.mid r0baaaaababbab.xr}
noncomputable def hg0baaaaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbabb : SqPack.T5.Geo12.S7c82375f9d4d548a.fees.valid (1/4096) (3/8192) r0baaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c82375f9d4d548a.valid
theorem cents0baaaaababbabb : SqPack.T5.Geo12.S7c82375f9d4d548a.fees.pass 35 25 (select hg0baaaaababbabb hw) (select vg0baaaaababbabb vw) = true := by decide +kernel
theorem g0baaaaababbabb : At table 35 25 (1/4096) (3/8192) r0baaaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbabb hg0baaaaababbabb vg0baaaaababbabb cents0baaaaababbabb
theorem g0baaaaababbab : At table 35 25 (1/4096) (3/8192) r0baaaaababbab := cutX (region := r0baaaaababbab) g0baaaaababbaba g0baaaaababbabb
theorem g0baaaaababba : At table 35 25 (1/4096) (3/8192) r0baaaaababba := cutY (region := r0baaaaababba) g0baaaaababbaa g0baaaaababbab
noncomputable def r0baaaaababbb : Panel := {r0baaaaababb with xl := r0baaaaababb.xl.mid r0baaaaababb.xr}
noncomputable def r0baaaaababbba : Panel := {r0baaaaababbb with yr := r0baaaaababbb.yl.mid r0baaaaababbb.yr}
noncomputable def hg0baaaaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbba : SqPack.T5.Geo12.S78080b930777697f.fees.valid (1/4096) (3/8192) r0baaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78080b930777697f.valid
theorem cents0baaaaababbba : SqPack.T5.Geo12.S78080b930777697f.fees.pass 35 25 (select hg0baaaaababbba hw) (select vg0baaaaababbba vw) = true := by decide +kernel
theorem g0baaaaababbba : At table 35 25 (1/4096) (3/8192) r0baaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbba hg0baaaaababbba vg0baaaaababbba cents0baaaaababbba
noncomputable def r0baaaaababbbb : Panel := {r0baaaaababbb with yl := r0baaaaababbb.yl.mid r0baaaaababbb.yr}
noncomputable def hg0baaaaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbbb : SqPack.T5.Geo12.S30699cf814f56561.fees.valid (1/4096) (3/8192) r0baaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30699cf814f56561.valid
theorem cents0baaaaababbbb : SqPack.T5.Geo12.S30699cf814f56561.fees.pass 35 25 (select hg0baaaaababbbb hw) (select vg0baaaaababbbb vw) = true := by decide +kernel
theorem g0baaaaababbbb : At table 35 25 (1/4096) (3/8192) r0baaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbbb hg0baaaaababbbb vg0baaaaababbbb cents0baaaaababbbb
theorem g0baaaaababbb : At table 35 25 (1/4096) (3/8192) r0baaaaababbb := cutY (region := r0baaaaababbb) g0baaaaababbba g0baaaaababbbb
theorem g0baaaaababb : At table 35 25 (1/4096) (3/8192) r0baaaaababb := cutX (region := r0baaaaababb) g0baaaaababba g0baaaaababbb
theorem g0baaaaabab : At table 35 25 (1/4096) (3/8192) r0baaaaabab := cutY (region := r0baaaaabab) g0baaaaababa g0baaaaababb
theorem g0baaaaaba : At table 35 25 (1/4096) (3/8192) r0baaaaaba := cutX (region := r0baaaaaba) g0baaaaabaa g0baaaaabab
noncomputable def r0baaaaabb : Panel := {r0baaaaab with yl := r0baaaaab.yl.mid r0baaaaab.yr}
noncomputable def r0baaaaabba : Panel := {r0baaaaabb with xr := r0baaaaabb.xl.mid r0baaaaabb.xr}
noncomputable def hg0baaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabba : SqPack.T5.Geo12.S2f35ae474738728f.fees.valid (1/4096) (3/8192) r0baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f35ae474738728f.valid
theorem cents0baaaaabba : SqPack.T5.Geo12.S2f35ae474738728f.fees.pass 35 25 (select hg0baaaaabba hw) (select vg0baaaaabba vw) = true := by decide +kernel
theorem g0baaaaabba : At table 35 25 (1/4096) (3/8192) r0baaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabba hg0baaaaabba vg0baaaaabba cents0baaaaabba
noncomputable def r0baaaaabbb : Panel := {r0baaaaabb with xl := r0baaaaabb.xl.mid r0baaaaabb.xr}
noncomputable def r0baaaaabbba : Panel := {r0baaaaabbb with xr := r0baaaaabbb.xl.mid r0baaaaabbb.xr}
noncomputable def r0baaaaabbbaa : Panel := {r0baaaaabbba with xr := r0baaaaabbba.xl.mid r0baaaaabbba.xr}
noncomputable def hg0baaaaabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbbaa : SqPack.T5.Geo12.Sf51246d95129dcbd.fees.valid (1/4096) (3/8192) r0baaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51246d95129dcbd.valid
theorem cents0baaaaabbbaa : SqPack.T5.Geo12.Sf51246d95129dcbd.fees.pass 35 25 (select hg0baaaaabbbaa hw) (select vg0baaaaabbbaa vw) = true := by decide +kernel
theorem g0baaaaabbbaa : At table 35 25 (1/4096) (3/8192) r0baaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbaa hg0baaaaabbbaa vg0baaaaabbbaa cents0baaaaabbbaa
noncomputable def r0baaaaabbbab : Panel := {r0baaaaabbba with xl := r0baaaaabbba.xl.mid r0baaaaabbba.xr}
noncomputable def hg0baaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbbab : SqPack.T5.Geo12.S3e7822a0bf79a2ec.fees.valid (1/4096) (3/8192) r0baaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7822a0bf79a2ec.valid
theorem cents0baaaaabbbab : SqPack.T5.Geo12.S3e7822a0bf79a2ec.fees.pass 35 25 (select hg0baaaaabbbab hw) (select vg0baaaaabbbab vw) = true := by decide +kernel
theorem g0baaaaabbbab : At table 35 25 (1/4096) (3/8192) r0baaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbab hg0baaaaabbbab vg0baaaaabbbab cents0baaaaabbbab
theorem g0baaaaabbba : At table 35 25 (1/4096) (3/8192) r0baaaaabbba := cutX (region := r0baaaaabbba) g0baaaaabbbaa g0baaaaabbbab
noncomputable def r0baaaaabbbb : Panel := {r0baaaaabbb with xl := r0baaaaabbb.xl.mid r0baaaaabbb.xr}
noncomputable def hg0baaaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbbb : SqPack.T5.Geo12.S1ba5bce7bcf41882.fees.valid (1/4096) (3/8192) r0baaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ba5bce7bcf41882.valid
theorem cents0baaaaabbbb : SqPack.T5.Geo12.S1ba5bce7bcf41882.fees.pass 35 25 (select hg0baaaaabbbb hw) (select vg0baaaaabbbb vw) = true := by decide +kernel
theorem g0baaaaabbbb : At table 35 25 (1/4096) (3/8192) r0baaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbb hg0baaaaabbbb vg0baaaaabbbb cents0baaaaabbbb
theorem g0baaaaabbb : At table 35 25 (1/4096) (3/8192) r0baaaaabbb := cutX (region := r0baaaaabbb) g0baaaaabbba g0baaaaabbbb
theorem g0baaaaabb : At table 35 25 (1/4096) (3/8192) r0baaaaabb := cutX (region := r0baaaaabb) g0baaaaabba g0baaaaabbb
theorem g0baaaaab : At table 35 25 (1/4096) (3/8192) r0baaaaab := cutY (region := r0baaaaab) g0baaaaaba g0baaaaabb
theorem g0baaaaa : At table 35 25 (1/4096) (3/8192) r0baaaaa := cutX (region := r0baaaaa) g0baaaaaa g0baaaaab
#print axioms g0baaaaa
end SqPack.T5.Cell20.Alt35N25B0
