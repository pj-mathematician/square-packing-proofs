import SqPack.T5.Geo12.P08577
import SqPack.T5.Geo12.P08578
import SqPack.T5.Geo12.P08579
import SqPack.T5.Geo12.P08580
import SqPack.T5.Geo12.P08581
import SqPack.T5.Geo12.P08583
import SqPack.T5.Geo12.P08584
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
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaaa : Panel := {r0babaaa with xr := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def r0babaaaaa : Panel := {r0babaaaa with yr := r0babaaaa.yl.mid r0babaaaa.yr}
noncomputable def r0babaaaaaa : Panel := {r0babaaaaa with xr := r0babaaaaa.xl.mid r0babaaaaa.xr}
noncomputable def r0babaaaaaaa : Panel := {r0babaaaaaa with yr := r0babaaaaaa.yl.mid r0babaaaaaa.yr}
noncomputable def hg0babaaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaaaa : SqPack.T5.Geo12.Sc072469636bfc0ac.fees.valid (1/2048) (3/4096) r0babaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc072469636bfc0ac.valid
theorem cents0babaaaaaaa : SqPack.T5.Geo12.Sc072469636bfc0ac.fees.pass 35 25 (select hg0babaaaaaaa hw) (select vg0babaaaaaaa vw) = true := by decide +kernel
theorem g0babaaaaaaa : At table 35 25 (1/2048) (3/4096) r0babaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaaaa hg0babaaaaaaa vg0babaaaaaaa cents0babaaaaaaa
noncomputable def r0babaaaaaab : Panel := {r0babaaaaaa with yl := r0babaaaaaa.yl.mid r0babaaaaaa.yr}
noncomputable def r0babaaaaaaba : Panel := {r0babaaaaaab with yr := r0babaaaaaab.yl.mid r0babaaaaaab.yr}
noncomputable def hg0babaaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaaaba : SqPack.T5.Geo12.Sd5e977f5cee71d9f.fees.valid (1/2048) (3/4096) r0babaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e977f5cee71d9f.valid
theorem cents0babaaaaaaba : SqPack.T5.Geo12.Sd5e977f5cee71d9f.fees.pass 35 25 (select hg0babaaaaaaba hw) (select vg0babaaaaaaba vw) = true := by decide +kernel
theorem g0babaaaaaaba : At table 35 25 (1/2048) (3/4096) r0babaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaaaba hg0babaaaaaaba vg0babaaaaaaba cents0babaaaaaaba
noncomputable def r0babaaaaaabb : Panel := {r0babaaaaaab with yl := r0babaaaaaab.yl.mid r0babaaaaaab.yr}
noncomputable def hg0babaaaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaaabb : SqPack.T5.Geo12.Sc46ebbbcf379a71b.fees.valid (1/2048) (3/4096) r0babaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46ebbbcf379a71b.valid
theorem cents0babaaaaaabb : SqPack.T5.Geo12.Sc46ebbbcf379a71b.fees.pass 35 25 (select hg0babaaaaaabb hw) (select vg0babaaaaaabb vw) = true := by decide +kernel
theorem g0babaaaaaabb : At table 35 25 (1/2048) (3/4096) r0babaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaaabb hg0babaaaaaabb vg0babaaaaaabb cents0babaaaaaabb
theorem g0babaaaaaab : At table 35 25 (1/2048) (3/4096) r0babaaaaaab := cutY (region := r0babaaaaaab) g0babaaaaaaba g0babaaaaaabb
theorem g0babaaaaaa : At table 35 25 (1/2048) (3/4096) r0babaaaaaa := cutY (region := r0babaaaaaa) g0babaaaaaaa g0babaaaaaab
noncomputable def r0babaaaaab : Panel := {r0babaaaaa with xl := r0babaaaaa.xl.mid r0babaaaaa.xr}
noncomputable def r0babaaaaaba : Panel := {r0babaaaaab with yr := r0babaaaaab.yl.mid r0babaaaaab.yr}
noncomputable def r0babaaaaabaa : Panel := {r0babaaaaaba with xr := r0babaaaaaba.xl.mid r0babaaaaaba.xr}
noncomputable def hg0babaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabaa : SqPack.T5.Geo12.S419bb9397895edc4.fees.valid (1/2048) (3/4096) r0babaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419bb9397895edc4.valid
theorem cents0babaaaaabaa : SqPack.T5.Geo12.S419bb9397895edc4.fees.pass 35 25 (select hg0babaaaaabaa hw) (select vg0babaaaaabaa vw) = true := by decide +kernel
theorem g0babaaaaabaa : At table 35 25 (1/2048) (3/4096) r0babaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabaa hg0babaaaaabaa vg0babaaaaabaa cents0babaaaaabaa
noncomputable def r0babaaaaabab : Panel := {r0babaaaaaba with xl := r0babaaaaaba.xl.mid r0babaaaaaba.xr}
noncomputable def hg0babaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabab : SqPack.T5.Geo12.Sd6e6697a36c8a202.fees.valid (1/2048) (3/4096) r0babaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6e6697a36c8a202.valid
theorem cents0babaaaaabab : SqPack.T5.Geo12.Sd6e6697a36c8a202.fees.pass 35 25 (select hg0babaaaaabab hw) (select vg0babaaaaabab vw) = true := by decide +kernel
theorem g0babaaaaabab : At table 35 25 (1/2048) (3/4096) r0babaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabab hg0babaaaaabab vg0babaaaaabab cents0babaaaaabab
theorem g0babaaaaaba : At table 35 25 (1/2048) (3/4096) r0babaaaaaba := cutX (region := r0babaaaaaba) g0babaaaaabaa g0babaaaaabab
noncomputable def r0babaaaaabb : Panel := {r0babaaaaab with yl := r0babaaaaab.yl.mid r0babaaaaab.yr}
noncomputable def r0babaaaaabba : Panel := {r0babaaaaabb with xr := r0babaaaaabb.xl.mid r0babaaaaabb.xr}
noncomputable def r0babaaaaabbaa : Panel := {r0babaaaaabba with yr := r0babaaaaabba.yl.mid r0babaaaaabba.yr}
noncomputable def hg0babaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabbaa : SqPack.T5.Geo12.S3caf3c5baf5ec840.fees.valid (1/2048) (3/4096) r0babaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3caf3c5baf5ec840.valid
theorem cents0babaaaaabbaa : SqPack.T5.Geo12.S3caf3c5baf5ec840.fees.pass 35 25 (select hg0babaaaaabbaa hw) (select vg0babaaaaabbaa vw) = true := by decide +kernel
theorem g0babaaaaabbaa : At table 35 25 (1/2048) (3/4096) r0babaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbaa hg0babaaaaabbaa vg0babaaaaabbaa cents0babaaaaabbaa
noncomputable def r0babaaaaabbab : Panel := {r0babaaaaabba with yl := r0babaaaaabba.yl.mid r0babaaaaabba.yr}
noncomputable def hg0babaaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabbab : SqPack.T5.Geo12.S0f4dbedd03d6ca28.fees.valid (1/2048) (3/4096) r0babaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4dbedd03d6ca28.valid
theorem cents0babaaaaabbab : SqPack.T5.Geo12.S0f4dbedd03d6ca28.fees.pass 35 25 (select hg0babaaaaabbab hw) (select vg0babaaaaabbab vw) = true := by decide +kernel
theorem g0babaaaaabbab : At table 35 25 (1/2048) (3/4096) r0babaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbab hg0babaaaaabbab vg0babaaaaabbab cents0babaaaaabbab
theorem g0babaaaaabba : At table 35 25 (1/2048) (3/4096) r0babaaaaabba := cutY (region := r0babaaaaabba) g0babaaaaabbaa g0babaaaaabbab
noncomputable def r0babaaaaabbb : Panel := {r0babaaaaabb with xl := r0babaaaaabb.xl.mid r0babaaaaabb.xr}
noncomputable def r0babaaaaabbba : Panel := {r0babaaaaabbb with yr := r0babaaaaabbb.yl.mid r0babaaaaabbb.yr}
noncomputable def r0babaaaaabbbaa : Panel := {r0babaaaaabbba with xr := r0babaaaaabbba.xl.mid r0babaaaaabbba.xr}
noncomputable def r0babaaaaabbbaaa : Panel := {r0babaaaaabbbaa with xr := r0babaaaaabbbaa.xl.mid r0babaaaaabbbaa.xr}
noncomputable def hg0babaaaaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabbbaaa : SqPack.T5.Geo12.Sd2ac37d9271181e3.fees.valid (1/2048) (3/4096) r0babaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ac37d9271181e3.valid
theorem cents0babaaaaabbbaaa : SqPack.T5.Geo12.Sd2ac37d9271181e3.fees.pass 35 25 (select hg0babaaaaabbbaaa hw) (select vg0babaaaaabbbaaa vw) = true := by decide +kernel
theorem g0babaaaaabbbaaa : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbbaaa hg0babaaaaabbbaaa vg0babaaaaabbbaaa cents0babaaaaabbbaaa
noncomputable def r0babaaaaabbbaab : Panel := {r0babaaaaabbbaa with xl := r0babaaaaabbbaa.xl.mid r0babaaaaabbbaa.xr}
noncomputable def hg0babaaaaabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabbbaab : SqPack.T5.Geo12.Sbb18a343c68530f1.fees.valid (1/2048) (3/4096) r0babaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb18a343c68530f1.valid
theorem cents0babaaaaabbbaab : SqPack.T5.Geo12.Sbb18a343c68530f1.fees.pass 35 25 (select hg0babaaaaabbbaab hw) (select vg0babaaaaabbbaab vw) = true := by decide +kernel
theorem g0babaaaaabbbaab : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbbaab hg0babaaaaabbbaab vg0babaaaaabbbaab cents0babaaaaabbbaab
theorem g0babaaaaabbbaa : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbaa := cutX (region := r0babaaaaabbbaa) g0babaaaaabbbaaa g0babaaaaabbbaab
noncomputable def r0babaaaaabbbab : Panel := {r0babaaaaabbba with xl := r0babaaaaabbba.xl.mid r0babaaaaabbba.xr}
noncomputable def hg0babaaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabbbab : SqPack.T5.Geo12.Sf22547c85a5c7641.fees.valid (1/2048) (3/4096) r0babaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22547c85a5c7641.valid
theorem cents0babaaaaabbbab : SqPack.T5.Geo12.Sf22547c85a5c7641.fees.pass 35 25 (select hg0babaaaaabbbab hw) (select vg0babaaaaabbbab vw) = true := by decide +kernel
theorem g0babaaaaabbbab : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbbab hg0babaaaaabbbab vg0babaaaaabbbab cents0babaaaaabbbab
theorem g0babaaaaabbba : At table 35 25 (1/2048) (3/4096) r0babaaaaabbba := cutX (region := r0babaaaaabbba) g0babaaaaabbbaa g0babaaaaabbbab
noncomputable def r0babaaaaabbbb : Panel := {r0babaaaaabbb with yl := r0babaaaaabbb.yl.mid r0babaaaaabbb.yr}
noncomputable def r0babaaaaabbbba : Panel := {r0babaaaaabbbb with xr := r0babaaaaabbbb.xl.mid r0babaaaaabbbb.xr}
noncomputable def r0babaaaaabbbbaa : Panel := {r0babaaaaabbbba with xr := r0babaaaaabbbba.xl.mid r0babaaaaabbbba.xr}
noncomputable def hg0babaaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabbbbaa : SqPack.T5.Geo12.S86ddfc6ff36f22c5.fees.valid (1/2048) (3/4096) r0babaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ddfc6ff36f22c5.valid
theorem cents0babaaaaabbbbaa : SqPack.T5.Geo12.S86ddfc6ff36f22c5.fees.pass 35 25 (select hg0babaaaaabbbbaa hw) (select vg0babaaaaabbbbaa vw) = true := by decide +kernel
theorem g0babaaaaabbbbaa : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbbbaa hg0babaaaaabbbbaa vg0babaaaaabbbbaa cents0babaaaaabbbbaa
noncomputable def r0babaaaaabbbbab : Panel := {r0babaaaaabbbba with xl := r0babaaaaabbbba.xl.mid r0babaaaaabbbba.xr}
noncomputable def hg0babaaaaabbbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabbbbab : SqPack.T5.Geo12.S07af8eed66dded39.fees.valid (1/2048) (3/4096) r0babaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07af8eed66dded39.valid
theorem cents0babaaaaabbbbab : SqPack.T5.Geo12.S07af8eed66dded39.fees.pass 35 25 (select hg0babaaaaabbbbab hw) (select vg0babaaaaabbbbab vw) = true := by decide +kernel
theorem g0babaaaaabbbbab : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbbbab hg0babaaaaabbbbab vg0babaaaaabbbbab cents0babaaaaabbbbab
theorem g0babaaaaabbbba : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbba := cutX (region := r0babaaaaabbbba) g0babaaaaabbbbaa g0babaaaaabbbbab
noncomputable def r0babaaaaabbbbb : Panel := {r0babaaaaabbbb with xl := r0babaaaaabbbb.xl.mid r0babaaaaabbbb.xr}
noncomputable def hg0babaaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabbbbb : SqPack.T5.Geo12.Sb96080d97d52bc72.fees.valid (1/2048) (3/4096) r0babaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96080d97d52bc72.valid
theorem cents0babaaaaabbbbb : SqPack.T5.Geo12.Sb96080d97d52bc72.fees.pass 35 25 (select hg0babaaaaabbbbb hw) (select vg0babaaaaabbbbb vw) = true := by decide +kernel
theorem g0babaaaaabbbbb : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbbbb hg0babaaaaabbbbb vg0babaaaaabbbbb cents0babaaaaabbbbb
theorem g0babaaaaabbbb : At table 35 25 (1/2048) (3/4096) r0babaaaaabbbb := cutX (region := r0babaaaaabbbb) g0babaaaaabbbba g0babaaaaabbbbb
theorem g0babaaaaabbb : At table 35 25 (1/2048) (3/4096) r0babaaaaabbb := cutY (region := r0babaaaaabbb) g0babaaaaabbba g0babaaaaabbbb
theorem g0babaaaaabb : At table 35 25 (1/2048) (3/4096) r0babaaaaabb := cutX (region := r0babaaaaabb) g0babaaaaabba g0babaaaaabbb
theorem g0babaaaaab : At table 35 25 (1/2048) (3/4096) r0babaaaaab := cutY (region := r0babaaaaab) g0babaaaaaba g0babaaaaabb
theorem g0babaaaaa : At table 35 25 (1/2048) (3/4096) r0babaaaaa := cutX (region := r0babaaaaa) g0babaaaaaa g0babaaaaab
noncomputable def r0babaaaab : Panel := {r0babaaaa with yl := r0babaaaa.yl.mid r0babaaaa.yr}
noncomputable def r0babaaaaba : Panel := {r0babaaaab with xr := r0babaaaab.xl.mid r0babaaaab.xr}
noncomputable def hg0babaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom0babaaaaba : SqPack.T5.Geo12.S57fd6b2cfbdaf73e.fees.valid (1/2048) (3/4096) r0babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57fd6b2cfbdaf73e.valid
theorem cents0babaaaaba : SqPack.T5.Geo12.S57fd6b2cfbdaf73e.fees.pass 35 25 (select hg0babaaaaba hw) (select vg0babaaaaba vw) = true := by decide +kernel
theorem g0babaaaaba : At table 35 25 (1/2048) (3/4096) r0babaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaba hg0babaaaaba vg0babaaaaba cents0babaaaaba
noncomputable def r0babaaaabb : Panel := {r0babaaaab with xl := r0babaaaab.xl.mid r0babaaaab.xr}
noncomputable def r0babaaaabba : Panel := {r0babaaaabb with xr := r0babaaaabb.xl.mid r0babaaaabb.xr}
noncomputable def hg0babaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabba : SqPack.T5.Geo12.Se2e221be6a7a8baf.fees.valid (1/2048) (3/4096) r0babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e221be6a7a8baf.valid
theorem cents0babaaaabba : SqPack.T5.Geo12.Se2e221be6a7a8baf.fees.pass 35 25 (select hg0babaaaabba hw) (select vg0babaaaabba vw) = true := by decide +kernel
theorem g0babaaaabba : At table 35 25 (1/2048) (3/4096) r0babaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabba hg0babaaaabba vg0babaaaabba cents0babaaaabba
noncomputable def r0babaaaabbb : Panel := {r0babaaaabb with xl := r0babaaaabb.xl.mid r0babaaaabb.xr}
noncomputable def hg0babaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabbb : SqPack.T5.Geo12.S560010b6ddf45e9e.fees.valid (1/2048) (3/4096) r0babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560010b6ddf45e9e.valid
theorem cents0babaaaabbb : SqPack.T5.Geo12.S560010b6ddf45e9e.fees.pass 35 25 (select hg0babaaaabbb hw) (select vg0babaaaabbb vw) = true := by decide +kernel
theorem g0babaaaabbb : At table 35 25 (1/2048) (3/4096) r0babaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbb hg0babaaaabbb vg0babaaaabbb cents0babaaaabbb
theorem g0babaaaabb : At table 35 25 (1/2048) (3/4096) r0babaaaabb := cutX (region := r0babaaaabb) g0babaaaabba g0babaaaabbb
theorem g0babaaaab : At table 35 25 (1/2048) (3/4096) r0babaaaab := cutX (region := r0babaaaab) g0babaaaaba g0babaaaabb
theorem g0babaaaa : At table 35 25 (1/2048) (3/4096) r0babaaaa := cutY (region := r0babaaaa) g0babaaaaa g0babaaaab
noncomputable def r0babaaab : Panel := {r0babaaa with xl := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def r0babaaaba : Panel := {r0babaaab with yr := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def r0babaaabaa : Panel := {r0babaaaba with xr := r0babaaaba.xl.mid r0babaaaba.xr}
noncomputable def r0babaaabaaa : Panel := {r0babaaabaa with yr := r0babaaabaa.yl.mid r0babaaabaa.yr}
noncomputable def hg0babaaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabaaa : SqPack.T5.Geo12.S04bc633acbbb0794.fees.valid (1/2048) (3/4096) r0babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04bc633acbbb0794.valid
theorem cents0babaaabaaa : SqPack.T5.Geo12.S04bc633acbbb0794.fees.pass 35 25 (select hg0babaaabaaa hw) (select vg0babaaabaaa vw) = true := by decide +kernel
theorem g0babaaabaaa : At table 35 25 (1/2048) (3/4096) r0babaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaaa hg0babaaabaaa vg0babaaabaaa cents0babaaabaaa
noncomputable def r0babaaabaab : Panel := {r0babaaabaa with yl := r0babaaabaa.yl.mid r0babaaabaa.yr}
noncomputable def r0babaaabaaba : Panel := {r0babaaabaab with yr := r0babaaabaab.yl.mid r0babaaabaab.yr}
noncomputable def hg0babaaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabaaba : SqPack.T5.Geo12.S0ea2f8742370dfa1.fees.valid (1/2048) (3/4096) r0babaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea2f8742370dfa1.valid
theorem cents0babaaabaaba : SqPack.T5.Geo12.S0ea2f8742370dfa1.fees.pass 35 25 (select hg0babaaabaaba hw) (select vg0babaaabaaba vw) = true := by decide +kernel
theorem g0babaaabaaba : At table 35 25 (1/2048) (3/4096) r0babaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaaba hg0babaaabaaba vg0babaaabaaba cents0babaaabaaba
noncomputable def r0babaaabaabb : Panel := {r0babaaabaab with yl := r0babaaabaab.yl.mid r0babaaabaab.yr}
noncomputable def hg0babaaabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabaabb : SqPack.T5.Geo12.S6035dcdd435ba417.fees.valid (1/2048) (3/4096) r0babaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6035dcdd435ba417.valid
theorem cents0babaaabaabb : SqPack.T5.Geo12.S6035dcdd435ba417.fees.pass 35 25 (select hg0babaaabaabb hw) (select vg0babaaabaabb vw) = true := by decide +kernel
theorem g0babaaabaabb : At table 35 25 (1/2048) (3/4096) r0babaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaabb hg0babaaabaabb vg0babaaabaabb cents0babaaabaabb
theorem g0babaaabaab : At table 35 25 (1/2048) (3/4096) r0babaaabaab := cutY (region := r0babaaabaab) g0babaaabaaba g0babaaabaabb
theorem g0babaaabaa : At table 35 25 (1/2048) (3/4096) r0babaaabaa := cutY (region := r0babaaabaa) g0babaaabaaa g0babaaabaab
noncomputable def r0babaaabab : Panel := {r0babaaaba with xl := r0babaaaba.xl.mid r0babaaaba.xr}
noncomputable def r0babaaababa : Panel := {r0babaaabab with yr := r0babaaabab.yl.mid r0babaaabab.yr}
noncomputable def r0babaaababaa : Panel := {r0babaaababa with xr := r0babaaababa.xl.mid r0babaaababa.xr}
noncomputable def r0babaaababaaa : Panel := {r0babaaababaa with xr := r0babaaababaa.xl.mid r0babaaababaa.xr}
noncomputable def hg0babaaababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababaaa : SqPack.T5.Geo12.S7c1534b2f0052da5.fees.valid (1/2048) (3/4096) r0babaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c1534b2f0052da5.valid
theorem cents0babaaababaaa : SqPack.T5.Geo12.S7c1534b2f0052da5.fees.pass 35 25 (select hg0babaaababaaa hw) (select vg0babaaababaaa vw) = true := by decide +kernel
theorem g0babaaababaaa : At table 35 25 (1/2048) (3/4096) r0babaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababaaa hg0babaaababaaa vg0babaaababaaa cents0babaaababaaa
noncomputable def r0babaaababaab : Panel := {r0babaaababaa with xl := r0babaaababaa.xl.mid r0babaaababaa.xr}
noncomputable def hg0babaaababaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababaab : SqPack.T5.Geo12.Sf032792b84ee71cf.fees.valid (1/2048) (3/4096) r0babaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf032792b84ee71cf.valid
theorem cents0babaaababaab : SqPack.T5.Geo12.Sf032792b84ee71cf.fees.pass 35 25 (select hg0babaaababaab hw) (select vg0babaaababaab vw) = true := by decide +kernel
theorem g0babaaababaab : At table 35 25 (1/2048) (3/4096) r0babaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababaab hg0babaaababaab vg0babaaababaab cents0babaaababaab
theorem g0babaaababaa : At table 35 25 (1/2048) (3/4096) r0babaaababaa := cutX (region := r0babaaababaa) g0babaaababaaa g0babaaababaab
noncomputable def r0babaaababab : Panel := {r0babaaababa with xl := r0babaaababa.xl.mid r0babaaababa.xr}
noncomputable def hg0babaaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababab : SqPack.T5.Geo12.S629d6fd887b78a71.fees.valid (1/2048) (3/4096) r0babaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S629d6fd887b78a71.valid
theorem cents0babaaababab : SqPack.T5.Geo12.S629d6fd887b78a71.fees.pass 35 25 (select hg0babaaababab hw) (select vg0babaaababab vw) = true := by decide +kernel
theorem g0babaaababab : At table 35 25 (1/2048) (3/4096) r0babaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababab hg0babaaababab vg0babaaababab cents0babaaababab
theorem g0babaaababa : At table 35 25 (1/2048) (3/4096) r0babaaababa := cutX (region := r0babaaababa) g0babaaababaa g0babaaababab
noncomputable def r0babaaababb : Panel := {r0babaaabab with yl := r0babaaabab.yl.mid r0babaaabab.yr}
noncomputable def r0babaaababba : Panel := {r0babaaababb with xr := r0babaaababb.xl.mid r0babaaababb.xr}
noncomputable def r0babaaababbaa : Panel := {r0babaaababba with yr := r0babaaababba.yl.mid r0babaaababba.yr}
noncomputable def r0babaaababbaaa : Panel := {r0babaaababbaa with xr := r0babaaababbaa.xl.mid r0babaaababbaa.xr}
noncomputable def hg0babaaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababbaaa : SqPack.T5.Geo12.S70993a95ac6f6417.fees.valid (1/2048) (3/4096) r0babaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70993a95ac6f6417.valid
theorem cents0babaaababbaaa : SqPack.T5.Geo12.S70993a95ac6f6417.fees.pass 35 25 (select hg0babaaababbaaa hw) (select vg0babaaababbaaa vw) = true := by decide +kernel
theorem g0babaaababbaaa : At table 35 25 (1/2048) (3/4096) r0babaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbaaa hg0babaaababbaaa vg0babaaababbaaa cents0babaaababbaaa
noncomputable def r0babaaababbaab : Panel := {r0babaaababbaa with xl := r0babaaababbaa.xl.mid r0babaaababbaa.xr}
noncomputable def hg0babaaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababbaab : SqPack.T5.Geo12.S4af99f403987b62a.fees.valid (1/2048) (3/4096) r0babaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af99f403987b62a.valid
theorem cents0babaaababbaab : SqPack.T5.Geo12.S4af99f403987b62a.fees.pass 35 25 (select hg0babaaababbaab hw) (select vg0babaaababbaab vw) = true := by decide +kernel
theorem g0babaaababbaab : At table 35 25 (1/2048) (3/4096) r0babaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbaab hg0babaaababbaab vg0babaaababbaab cents0babaaababbaab
theorem g0babaaababbaa : At table 35 25 (1/2048) (3/4096) r0babaaababbaa := cutX (region := r0babaaababbaa) g0babaaababbaaa g0babaaababbaab
noncomputable def r0babaaababbab : Panel := {r0babaaababba with yl := r0babaaababba.yl.mid r0babaaababba.yr}
noncomputable def r0babaaababbaba : Panel := {r0babaaababbab with xr := r0babaaababbab.xl.mid r0babaaababbab.xr}
noncomputable def r0babaaababbabaa : Panel := {r0babaaababbaba with yr := r0babaaababbaba.yl.mid r0babaaababbaba.yr}
noncomputable def r0babaaababbabaaa : Panel := {r0babaaababbabaa with yr := r0babaaababbabaa.yl.mid r0babaaababbabaa.yr}
noncomputable def hg0babaaababbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[6,4,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababbabaaa : SqPack.T5.Geo12.S9aa2241085e356cd.fees.valid (1/2048) (3/4096) r0babaaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa2241085e356cd.valid
theorem cents0babaaababbabaaa : SqPack.T5.Geo12.S9aa2241085e356cd.fees.pass 35 25 (select hg0babaaababbabaaa hw) (select vg0babaaababbabaaa vw) = true := by decide +kernel
theorem g0babaaababbabaaa : At table 35 25 (1/2048) (3/4096) r0babaaababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbabaaa hg0babaaababbabaaa vg0babaaababbabaaa cents0babaaababbabaaa
noncomputable def r0babaaababbabaab : Panel := {r0babaaababbabaa with yl := r0babaaababbabaa.yl.mid r0babaaababbabaa.yr}
noncomputable def hg0babaaababbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababbabaab : SqPack.T5.Geo12.S3087b3005003371b.fees.valid (1/2048) (3/4096) r0babaaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3087b3005003371b.valid
theorem cents0babaaababbabaab : SqPack.T5.Geo12.S3087b3005003371b.fees.pass 35 25 (select hg0babaaababbabaab hw) (select vg0babaaababbabaab vw) = true := by decide +kernel
theorem g0babaaababbabaab : At table 35 25 (1/2048) (3/4096) r0babaaababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbabaab hg0babaaababbabaab vg0babaaababbabaab cents0babaaababbabaab
theorem g0babaaababbabaa : At table 35 25 (1/2048) (3/4096) r0babaaababbabaa := cutY (region := r0babaaababbabaa) g0babaaababbabaaa g0babaaababbabaab
noncomputable def r0babaaababbabab : Panel := {r0babaaababbaba with yl := r0babaaababbaba.yl.mid r0babaaababbaba.yr}
noncomputable def hg0babaaababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababbabab : SqPack.T5.Geo12.S568ebbad85caebfc.fees.valid (1/2048) (3/4096) r0babaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568ebbad85caebfc.valid
theorem cents0babaaababbabab : SqPack.T5.Geo12.S568ebbad85caebfc.fees.pass 35 25 (select hg0babaaababbabab hw) (select vg0babaaababbabab vw) = true := by decide +kernel
theorem g0babaaababbabab : At table 35 25 (1/2048) (3/4096) r0babaaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbabab hg0babaaababbabab vg0babaaababbabab cents0babaaababbabab
theorem g0babaaababbaba : At table 35 25 (1/2048) (3/4096) r0babaaababbaba := cutY (region := r0babaaababbaba) g0babaaababbabaa g0babaaababbabab
noncomputable def r0babaaababbabb : Panel := {r0babaaababbab with xl := r0babaaababbab.xl.mid r0babaaababbab.xr}
noncomputable def hg0babaaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababbabb : SqPack.T5.Geo12.Se327959023590e64.fees.valid (1/2048) (3/4096) r0babaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se327959023590e64.valid
theorem cents0babaaababbabb : SqPack.T5.Geo12.Se327959023590e64.fees.pass 35 25 (select hg0babaaababbabb hw) (select vg0babaaababbabb vw) = true := by decide +kernel
theorem g0babaaababbabb : At table 35 25 (1/2048) (3/4096) r0babaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbabb hg0babaaababbabb vg0babaaababbabb cents0babaaababbabb
theorem g0babaaababbab : At table 35 25 (1/2048) (3/4096) r0babaaababbab := cutX (region := r0babaaababbab) g0babaaababbaba g0babaaababbabb
theorem g0babaaababba : At table 35 25 (1/2048) (3/4096) r0babaaababba := cutY (region := r0babaaababba) g0babaaababbaa g0babaaababbab
noncomputable def r0babaaababbb : Panel := {r0babaaababb with xl := r0babaaababb.xl.mid r0babaaababb.xr}
noncomputable def r0babaaababbba : Panel := {r0babaaababbb with yr := r0babaaababbb.yl.mid r0babaaababbb.yr}
noncomputable def hg0babaaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababbba : SqPack.T5.Geo12.Sd81380c934d2098a.fees.valid (1/2048) (3/4096) r0babaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81380c934d2098a.valid
theorem cents0babaaababbba : SqPack.T5.Geo12.Sd81380c934d2098a.fees.pass 35 25 (select hg0babaaababbba hw) (select vg0babaaababbba vw) = true := by decide +kernel
theorem g0babaaababbba : At table 35 25 (1/2048) (3/4096) r0babaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbba hg0babaaababbba vg0babaaababbba cents0babaaababbba
noncomputable def r0babaaababbbb : Panel := {r0babaaababbb with yl := r0babaaababbb.yl.mid r0babaaababbb.yr}
noncomputable def hg0babaaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababbbb : SqPack.T5.Geo12.Sd5d46f6c2884c9ba.fees.valid (1/2048) (3/4096) r0babaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d46f6c2884c9ba.valid
theorem cents0babaaababbbb : SqPack.T5.Geo12.Sd5d46f6c2884c9ba.fees.pass 35 25 (select hg0babaaababbbb hw) (select vg0babaaababbbb vw) = true := by decide +kernel
theorem g0babaaababbbb : At table 35 25 (1/2048) (3/4096) r0babaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbbb hg0babaaababbbb vg0babaaababbbb cents0babaaababbbb
theorem g0babaaababbb : At table 35 25 (1/2048) (3/4096) r0babaaababbb := cutY (region := r0babaaababbb) g0babaaababbba g0babaaababbbb
theorem g0babaaababb : At table 35 25 (1/2048) (3/4096) r0babaaababb := cutX (region := r0babaaababb) g0babaaababba g0babaaababbb
theorem g0babaaabab : At table 35 25 (1/2048) (3/4096) r0babaaabab := cutY (region := r0babaaabab) g0babaaababa g0babaaababb
theorem g0babaaaba : At table 35 25 (1/2048) (3/4096) r0babaaaba := cutX (region := r0babaaaba) g0babaaabaa g0babaaabab
noncomputable def r0babaaabb : Panel := {r0babaaab with yl := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with xr := r0babaaabb.xl.mid r0babaaabb.xr}
noncomputable def hg0babaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabba : SqPack.T5.Geo12.S62ab6ccc9904c832.fees.valid (1/2048) (3/4096) r0babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ab6ccc9904c832.valid
theorem cents0babaaabba : SqPack.T5.Geo12.S62ab6ccc9904c832.fees.pass 35 25 (select hg0babaaabba hw) (select vg0babaaabba vw) = true := by decide +kernel
theorem g0babaaabba : At table 35 25 (1/2048) (3/4096) r0babaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabba hg0babaaabba vg0babaaabba cents0babaaabba
noncomputable def r0babaaabbb : Panel := {r0babaaabb with xl := r0babaaabb.xl.mid r0babaaabb.xr}
noncomputable def r0babaaabbba : Panel := {r0babaaabbb with xr := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def r0babaaabbbaa : Panel := {r0babaaabbba with xr := r0babaaabbba.xl.mid r0babaaabbba.xr}
noncomputable def hg0babaaabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbaa : SqPack.T5.Geo12.Sd756a8c67cc0fa17.fees.valid (1/2048) (3/4096) r0babaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd756a8c67cc0fa17.valid
theorem cents0babaaabbbaa : SqPack.T5.Geo12.Sd756a8c67cc0fa17.fees.pass 35 25 (select hg0babaaabbbaa hw) (select vg0babaaabbbaa vw) = true := by decide +kernel
theorem g0babaaabbbaa : At table 35 25 (1/2048) (3/4096) r0babaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbaa hg0babaaabbbaa vg0babaaabbbaa cents0babaaabbbaa
noncomputable def r0babaaabbbab : Panel := {r0babaaabbba with xl := r0babaaabbba.xl.mid r0babaaabbba.xr}
noncomputable def hg0babaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbab : SqPack.T5.Geo12.S60890b0ce417bca4.fees.valid (1/2048) (3/4096) r0babaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60890b0ce417bca4.valid
theorem cents0babaaabbbab : SqPack.T5.Geo12.S60890b0ce417bca4.fees.pass 35 25 (select hg0babaaabbbab hw) (select vg0babaaabbbab vw) = true := by decide +kernel
theorem g0babaaabbbab : At table 35 25 (1/2048) (3/4096) r0babaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbab hg0babaaabbbab vg0babaaabbbab cents0babaaabbbab
theorem g0babaaabbba : At table 35 25 (1/2048) (3/4096) r0babaaabbba := cutX (region := r0babaaabbba) g0babaaabbbaa g0babaaabbbab
noncomputable def r0babaaabbbb : Panel := {r0babaaabbb with xl := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def hg0babaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbb : SqPack.T5.Geo12.Sfbc06f2f32954539.fees.valid (1/2048) (3/4096) r0babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc06f2f32954539.valid
theorem cents0babaaabbbb : SqPack.T5.Geo12.Sfbc06f2f32954539.fees.pass 35 25 (select hg0babaaabbbb hw) (select vg0babaaabbbb vw) = true := by decide +kernel
theorem g0babaaabbbb : At table 35 25 (1/2048) (3/4096) r0babaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbb hg0babaaabbbb vg0babaaabbbb cents0babaaabbbb
theorem g0babaaabbb : At table 35 25 (1/2048) (3/4096) r0babaaabbb := cutX (region := r0babaaabbb) g0babaaabbba g0babaaabbbb
theorem g0babaaabb : At table 35 25 (1/2048) (3/4096) r0babaaabb := cutX (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 35 25 (1/2048) (3/4096) r0babaaab := cutY (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 35 25 (1/2048) (3/4096) r0babaaa := cutX (region := r0babaaa) g0babaaaa g0babaaab
#print axioms g0babaaa
end SqPack.T5.Cell20.Alt35N25B0
