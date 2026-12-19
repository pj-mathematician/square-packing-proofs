import SqPack.T5.Geo12.P08592
import SqPack.T5.Geo12.P08603
import SqPack.T5.Geo12.P08613
import SqPack.T5.Geo12.P08622
import SqPack.T5.Geo12.P08623
import SqPack.T5.Geo12.P08632
import SqPack.T5.Geo12.P08645
import SqPack.T5.Geo12.P08646
import SqPack.T5.Geo12.P08647
import SqPack.T5.Geo12.P08648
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
noncomputable def r0aaabaa : Panel := {r0aaaba with yr := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with xr := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def r0aaabaaaa : Panel := {r0aaabaaa with yr := r0aaabaaa.yl.mid r0aaabaaa.yr}
noncomputable def r0aaabaaaaa : Panel := {r0aaabaaaa with xr := r0aaabaaaa.xl.mid r0aaabaaaa.xr}
noncomputable def r0aaabaaaaaa : Panel := {r0aaabaaaaa with yr := r0aaabaaaaa.yl.mid r0aaabaaaaa.yr}
noncomputable def hg0aaabaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaaaa : SqPack.T5.Geo12.Se161cfba25bae939.fees.valid (1/65536) (1/32768) r0aaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se161cfba25bae939.valid
theorem cents0aaabaaaaaa : SqPack.T5.Geo12.Se161cfba25bae939.fees.pass 35 25 (select hg0aaabaaaaaa hw) (select vg0aaabaaaaaa vw) = true := by decide +kernel
theorem g0aaabaaaaaa : At table 35 25 (1/65536) (1/32768) r0aaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaaaa hg0aaabaaaaaa vg0aaabaaaaaa cents0aaabaaaaaa
noncomputable def r0aaabaaaaab : Panel := {r0aaabaaaaa with yl := r0aaabaaaaa.yl.mid r0aaabaaaaa.yr}
noncomputable def r0aaabaaaaaba : Panel := {r0aaabaaaaab with yr := r0aaabaaaaab.yl.mid r0aaabaaaaab.yr}
noncomputable def hg0aaabaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaaaba : SqPack.T5.Geo12.Sbf5661a1b21fc406.fees.valid (1/65536) (1/32768) r0aaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5661a1b21fc406.valid
theorem cents0aaabaaaaaba : SqPack.T5.Geo12.Sbf5661a1b21fc406.fees.pass 35 25 (select hg0aaabaaaaaba hw) (select vg0aaabaaaaaba vw) = true := by decide +kernel
theorem g0aaabaaaaaba : At table 35 25 (1/65536) (1/32768) r0aaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaaaba hg0aaabaaaaaba vg0aaabaaaaaba cents0aaabaaaaaba
noncomputable def r0aaabaaaaabb : Panel := {r0aaabaaaaab with yl := r0aaabaaaaab.yl.mid r0aaabaaaaab.yr}
noncomputable def hg0aaabaaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaaabb : SqPack.T5.Geo12.Se6124b1d5ca56982.fees.valid (1/65536) (1/32768) r0aaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6124b1d5ca56982.valid
theorem cents0aaabaaaaabb : SqPack.T5.Geo12.Se6124b1d5ca56982.fees.pass 35 25 (select hg0aaabaaaaabb hw) (select vg0aaabaaaaabb vw) = true := by decide +kernel
theorem g0aaabaaaaabb : At table 35 25 (1/65536) (1/32768) r0aaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaaabb hg0aaabaaaaabb vg0aaabaaaaabb cents0aaabaaaaabb
theorem g0aaabaaaaab : At table 35 25 (1/65536) (1/32768) r0aaabaaaaab := cutY (region := r0aaabaaaaab) g0aaabaaaaaba g0aaabaaaaabb
theorem g0aaabaaaaa : At table 35 25 (1/65536) (1/32768) r0aaabaaaaa := cutY (region := r0aaabaaaaa) g0aaabaaaaaa g0aaabaaaaab
noncomputable def r0aaabaaaab : Panel := {r0aaabaaaa with xl := r0aaabaaaa.xl.mid r0aaabaaaa.xr}
noncomputable def r0aaabaaaaba : Panel := {r0aaabaaaab with yr := r0aaabaaaab.yl.mid r0aaabaaaab.yr}
noncomputable def r0aaabaaaabaa : Panel := {r0aaabaaaaba with xr := r0aaabaaaaba.xl.mid r0aaabaaaaba.xr}
noncomputable def hg0aaabaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaabaa : SqPack.T5.Geo12.S55b943d4610d6159.fees.valid (1/65536) (1/32768) r0aaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b943d4610d6159.valid
theorem cents0aaabaaaabaa : SqPack.T5.Geo12.S55b943d4610d6159.fees.pass 35 25 (select hg0aaabaaaabaa hw) (select vg0aaabaaaabaa vw) = true := by decide +kernel
theorem g0aaabaaaabaa : At table 35 25 (1/65536) (1/32768) r0aaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabaa hg0aaabaaaabaa vg0aaabaaaabaa cents0aaabaaaabaa
noncomputable def r0aaabaaaabab : Panel := {r0aaabaaaaba with xl := r0aaabaaaaba.xl.mid r0aaabaaaaba.xr}
noncomputable def hg0aaabaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaabab : SqPack.T5.Geo12.Se336778a2386d75b.fees.valid (1/65536) (1/32768) r0aaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se336778a2386d75b.valid
theorem cents0aaabaaaabab : SqPack.T5.Geo12.Se336778a2386d75b.fees.pass 35 25 (select hg0aaabaaaabab hw) (select vg0aaabaaaabab vw) = true := by decide +kernel
theorem g0aaabaaaabab : At table 35 25 (1/65536) (1/32768) r0aaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabab hg0aaabaaaabab vg0aaabaaaabab cents0aaabaaaabab
theorem g0aaabaaaaba : At table 35 25 (1/65536) (1/32768) r0aaabaaaaba := cutX (region := r0aaabaaaaba) g0aaabaaaabaa g0aaabaaaabab
noncomputable def r0aaabaaaabb : Panel := {r0aaabaaaab with yl := r0aaabaaaab.yl.mid r0aaabaaaab.yr}
noncomputable def r0aaabaaaabba : Panel := {r0aaabaaaabb with xr := r0aaabaaaabb.xl.mid r0aaabaaaabb.xr}
noncomputable def r0aaabaaaabbaa : Panel := {r0aaabaaaabba with yr := r0aaabaaaabba.yl.mid r0aaabaaaabba.yr}
noncomputable def hg0aaabaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaabbaa : SqPack.T5.Geo12.S76642f746e671b69.fees.valid (1/65536) (1/32768) r0aaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76642f746e671b69.valid
theorem cents0aaabaaaabbaa : SqPack.T5.Geo12.S76642f746e671b69.fees.pass 35 25 (select hg0aaabaaaabbaa hw) (select vg0aaabaaaabbaa vw) = true := by decide +kernel
theorem g0aaabaaaabbaa : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabbaa hg0aaabaaaabbaa vg0aaabaaaabbaa cents0aaabaaaabbaa
noncomputable def r0aaabaaaabbab : Panel := {r0aaabaaaabba with yl := r0aaabaaaabba.yl.mid r0aaabaaaabba.yr}
noncomputable def hg0aaabaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaabbab : SqPack.T5.Geo12.S3af218f73d17bd45.fees.valid (1/65536) (1/32768) r0aaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af218f73d17bd45.valid
theorem cents0aaabaaaabbab : SqPack.T5.Geo12.S3af218f73d17bd45.fees.pass 35 25 (select hg0aaabaaaabbab hw) (select vg0aaabaaaabbab vw) = true := by decide +kernel
theorem g0aaabaaaabbab : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabbab hg0aaabaaaabbab vg0aaabaaaabbab cents0aaabaaaabbab
theorem g0aaabaaaabba : At table 35 25 (1/65536) (1/32768) r0aaabaaaabba := cutY (region := r0aaabaaaabba) g0aaabaaaabbaa g0aaabaaaabbab
noncomputable def r0aaabaaaabbb : Panel := {r0aaabaaaabb with xl := r0aaabaaaabb.xl.mid r0aaabaaaabb.xr}
noncomputable def r0aaabaaaabbba : Panel := {r0aaabaaaabbb with yr := r0aaabaaaabbb.yl.mid r0aaabaaaabbb.yr}
noncomputable def r0aaabaaaabbbaa : Panel := {r0aaabaaaabbba with xr := r0aaabaaaabbba.xl.mid r0aaabaaaabbba.xr}
noncomputable def r0aaabaaaabbbaaa : Panel := {r0aaabaaaabbbaa with xr := r0aaabaaaabbbaa.xl.mid r0aaabaaaabbbaa.xr}
noncomputable def hg0aaabaaaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaabbbaaa : SqPack.T5.Geo12.Sd4e58c4833a60e87.fees.valid (1/65536) (1/32768) r0aaabaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e58c4833a60e87.valid
theorem cents0aaabaaaabbbaaa : SqPack.T5.Geo12.Sd4e58c4833a60e87.fees.pass 35 25 (select hg0aaabaaaabbbaaa hw) (select vg0aaabaaaabbbaaa vw) = true := by decide +kernel
theorem g0aaabaaaabbbaaa : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabbbaaa hg0aaabaaaabbbaaa vg0aaabaaaabbbaaa cents0aaabaaaabbbaaa
noncomputable def r0aaabaaaabbbaab : Panel := {r0aaabaaaabbbaa with xl := r0aaabaaaabbbaa.xl.mid r0aaabaaaabbbaa.xr}
noncomputable def hg0aaabaaaabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaabbbaab : SqPack.T5.Geo12.S34dc74e50f42ac67.fees.valid (1/65536) (1/32768) r0aaabaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34dc74e50f42ac67.valid
theorem cents0aaabaaaabbbaab : SqPack.T5.Geo12.S34dc74e50f42ac67.fees.pass 35 25 (select hg0aaabaaaabbbaab hw) (select vg0aaabaaaabbbaab vw) = true := by decide +kernel
theorem g0aaabaaaabbbaab : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabbbaab hg0aaabaaaabbbaab vg0aaabaaaabbbaab cents0aaabaaaabbbaab
theorem g0aaabaaaabbbaa : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbaa := cutX (region := r0aaabaaaabbbaa) g0aaabaaaabbbaaa g0aaabaaaabbbaab
noncomputable def r0aaabaaaabbbab : Panel := {r0aaabaaaabbba with xl := r0aaabaaaabbba.xl.mid r0aaabaaaabbba.xr}
noncomputable def hg0aaabaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaabbbab : SqPack.T5.Geo12.S19c2c0f34a013024.fees.valid (1/65536) (1/32768) r0aaabaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c2c0f34a013024.valid
theorem cents0aaabaaaabbbab : SqPack.T5.Geo12.S19c2c0f34a013024.fees.pass 35 25 (select hg0aaabaaaabbbab hw) (select vg0aaabaaaabbbab vw) = true := by decide +kernel
theorem g0aaabaaaabbbab : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabbbab hg0aaabaaaabbbab vg0aaabaaaabbbab cents0aaabaaaabbbab
theorem g0aaabaaaabbba : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbba := cutX (region := r0aaabaaaabbba) g0aaabaaaabbbaa g0aaabaaaabbbab
noncomputable def r0aaabaaaabbbb : Panel := {r0aaabaaaabbb with yl := r0aaabaaaabbb.yl.mid r0aaabaaaabbb.yr}
noncomputable def r0aaabaaaabbbba : Panel := {r0aaabaaaabbbb with xr := r0aaabaaaabbbb.xl.mid r0aaabaaaabbbb.xr}
noncomputable def r0aaabaaaabbbbaa : Panel := {r0aaabaaaabbbba with xr := r0aaabaaaabbbba.xl.mid r0aaabaaaabbbba.xr}
noncomputable def hg0aaabaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaabbbbaa : SqPack.T5.Geo12.Sc778d36ff9c591f0.fees.valid (1/65536) (1/32768) r0aaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc778d36ff9c591f0.valid
theorem cents0aaabaaaabbbbaa : SqPack.T5.Geo12.Sc778d36ff9c591f0.fees.pass 35 25 (select hg0aaabaaaabbbbaa hw) (select vg0aaabaaaabbbbaa vw) = true := by decide +kernel
theorem g0aaabaaaabbbbaa : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabbbbaa hg0aaabaaaabbbbaa vg0aaabaaaabbbbaa cents0aaabaaaabbbbaa
noncomputable def r0aaabaaaabbbbab : Panel := {r0aaabaaaabbbba with xl := r0aaabaaaabbbba.xl.mid r0aaabaaaabbbba.xr}
noncomputable def hg0aaabaaaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaabbbbab : SqPack.T5.Geo12.S8d58dd900c7523cb.fees.valid (1/65536) (1/32768) r0aaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d58dd900c7523cb.valid
theorem cents0aaabaaaabbbbab : SqPack.T5.Geo12.S8d58dd900c7523cb.fees.pass 35 25 (select hg0aaabaaaabbbbab hw) (select vg0aaabaaaabbbbab vw) = true := by decide +kernel
theorem g0aaabaaaabbbbab : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabbbbab hg0aaabaaaabbbbab vg0aaabaaaabbbbab cents0aaabaaaabbbbab
theorem g0aaabaaaabbbba : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbba := cutX (region := r0aaabaaaabbbba) g0aaabaaaabbbbaa g0aaabaaaabbbbab
noncomputable def r0aaabaaaabbbbb : Panel := {r0aaabaaaabbbb with xl := r0aaabaaaabbbb.xl.mid r0aaabaaaabbbb.xr}
noncomputable def hg0aaabaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaabbbbb : SqPack.T5.Geo12.S54180c42e4a24eb8.fees.valid (1/65536) (1/32768) r0aaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54180c42e4a24eb8.valid
theorem cents0aaabaaaabbbbb : SqPack.T5.Geo12.S54180c42e4a24eb8.fees.pass 35 25 (select hg0aaabaaaabbbbb hw) (select vg0aaabaaaabbbbb vw) = true := by decide +kernel
theorem g0aaabaaaabbbbb : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabbbbb hg0aaabaaaabbbbb vg0aaabaaaabbbbb cents0aaabaaaabbbbb
theorem g0aaabaaaabbbb : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbb := cutX (region := r0aaabaaaabbbb) g0aaabaaaabbbba g0aaabaaaabbbbb
theorem g0aaabaaaabbb : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbb := cutY (region := r0aaabaaaabbb) g0aaabaaaabbba g0aaabaaaabbbb
theorem g0aaabaaaabb : At table 35 25 (1/65536) (1/32768) r0aaabaaaabb := cutX (region := r0aaabaaaabb) g0aaabaaaabba g0aaabaaaabbb
theorem g0aaabaaaab : At table 35 25 (1/65536) (1/32768) r0aaabaaaab := cutY (region := r0aaabaaaab) g0aaabaaaaba g0aaabaaaabb
theorem g0aaabaaaa : At table 35 25 (1/65536) (1/32768) r0aaabaaaa := cutX (region := r0aaabaaaa) g0aaabaaaaa g0aaabaaaab
noncomputable def r0aaabaaab : Panel := {r0aaabaaa with yl := r0aaabaaa.yl.mid r0aaabaaa.yr}
noncomputable def r0aaabaaaba : Panel := {r0aaabaaab with xr := r0aaabaaab.xl.mid r0aaabaaab.xr}
noncomputable def hg0aaabaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaba : SqPack.T5.Geo12.S12805b2094142739.fees.valid (1/65536) (1/32768) r0aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12805b2094142739.valid
theorem cents0aaabaaaba : SqPack.T5.Geo12.S12805b2094142739.fees.pass 35 25 (select hg0aaabaaaba hw) (select vg0aaabaaaba vw) = true := by decide +kernel
theorem g0aaabaaaba : At table 35 25 (1/65536) (1/32768) r0aaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaba hg0aaabaaaba vg0aaabaaaba cents0aaabaaaba
noncomputable def r0aaabaaabb : Panel := {r0aaabaaab with xl := r0aaabaaab.xl.mid r0aaabaaab.xr}
noncomputable def r0aaabaaabba : Panel := {r0aaabaaabb with xr := r0aaabaaabb.xl.mid r0aaabaaabb.xr}
noncomputable def hg0aaabaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaabba : SqPack.T5.Geo12.Se32a708df6fb3c0f.fees.valid (1/65536) (1/32768) r0aaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32a708df6fb3c0f.valid
theorem cents0aaabaaabba : SqPack.T5.Geo12.Se32a708df6fb3c0f.fees.pass 35 25 (select hg0aaabaaabba hw) (select vg0aaabaaabba vw) = true := by decide +kernel
theorem g0aaabaaabba : At table 35 25 (1/65536) (1/32768) r0aaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabba hg0aaabaaabba vg0aaabaaabba cents0aaabaaabba
noncomputable def r0aaabaaabbb : Panel := {r0aaabaaabb with xl := r0aaabaaabb.xl.mid r0aaabaaabb.xr}
noncomputable def hg0aaabaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaabbb : SqPack.T5.Geo12.S9e96b81c2e790236.fees.valid (1/65536) (1/32768) r0aaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e96b81c2e790236.valid
theorem cents0aaabaaabbb : SqPack.T5.Geo12.S9e96b81c2e790236.fees.pass 35 25 (select hg0aaabaaabbb hw) (select vg0aaabaaabbb vw) = true := by decide +kernel
theorem g0aaabaaabbb : At table 35 25 (1/65536) (1/32768) r0aaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabbb hg0aaabaaabbb vg0aaabaaabbb cents0aaabaaabbb
theorem g0aaabaaabb : At table 35 25 (1/65536) (1/32768) r0aaabaaabb := cutX (region := r0aaabaaabb) g0aaabaaabba g0aaabaaabbb
theorem g0aaabaaab : At table 35 25 (1/65536) (1/32768) r0aaabaaab := cutX (region := r0aaabaaab) g0aaabaaaba g0aaabaaabb
theorem g0aaabaaa : At table 35 25 (1/65536) (1/32768) r0aaabaaa := cutY (region := r0aaabaaa) g0aaabaaaa g0aaabaaab
noncomputable def r0aaabaab : Panel := {r0aaabaa with xl := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def r0aaabaaba : Panel := {r0aaabaab with yr := r0aaabaab.yl.mid r0aaabaab.yr}
noncomputable def r0aaabaabaa : Panel := {r0aaabaaba with xr := r0aaabaaba.xl.mid r0aaabaaba.xr}
noncomputable def r0aaabaabaaa : Panel := {r0aaabaabaa with yr := r0aaabaabaa.yl.mid r0aaabaabaa.yr}
noncomputable def hg0aaabaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabaaa : SqPack.T5.Geo12.S4ad958ab88f47c86.fees.valid (1/65536) (1/32768) r0aaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad958ab88f47c86.valid
theorem cents0aaabaabaaa : SqPack.T5.Geo12.S4ad958ab88f47c86.fees.pass 35 25 (select hg0aaabaabaaa hw) (select vg0aaabaabaaa vw) = true := by decide +kernel
theorem g0aaabaabaaa : At table 35 25 (1/65536) (1/32768) r0aaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabaaa hg0aaabaabaaa vg0aaabaabaaa cents0aaabaabaaa
noncomputable def r0aaabaabaab : Panel := {r0aaabaabaa with yl := r0aaabaabaa.yl.mid r0aaabaabaa.yr}
noncomputable def r0aaabaabaaba : Panel := {r0aaabaabaab with yr := r0aaabaabaab.yl.mid r0aaabaabaab.yr}
noncomputable def hg0aaabaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabaaba : SqPack.T5.Geo12.S9852f4d91120dae8.fees.valid (1/65536) (1/32768) r0aaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9852f4d91120dae8.valid
theorem cents0aaabaabaaba : SqPack.T5.Geo12.S9852f4d91120dae8.fees.pass 35 25 (select hg0aaabaabaaba hw) (select vg0aaabaabaaba vw) = true := by decide +kernel
theorem g0aaabaabaaba : At table 35 25 (1/65536) (1/32768) r0aaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabaaba hg0aaabaabaaba vg0aaabaabaaba cents0aaabaabaaba
noncomputable def r0aaabaabaabb : Panel := {r0aaabaabaab with yl := r0aaabaabaab.yl.mid r0aaabaabaab.yr}
noncomputable def hg0aaabaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabaabb : SqPack.T5.Geo12.Se0ded5702389d28e.fees.valid (1/65536) (1/32768) r0aaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ded5702389d28e.valid
theorem cents0aaabaabaabb : SqPack.T5.Geo12.Se0ded5702389d28e.fees.pass 35 25 (select hg0aaabaabaabb hw) (select vg0aaabaabaabb vw) = true := by decide +kernel
theorem g0aaabaabaabb : At table 35 25 (1/65536) (1/32768) r0aaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabaabb hg0aaabaabaabb vg0aaabaabaabb cents0aaabaabaabb
theorem g0aaabaabaab : At table 35 25 (1/65536) (1/32768) r0aaabaabaab := cutY (region := r0aaabaabaab) g0aaabaabaaba g0aaabaabaabb
theorem g0aaabaabaa : At table 35 25 (1/65536) (1/32768) r0aaabaabaa := cutY (region := r0aaabaabaa) g0aaabaabaaa g0aaabaabaab
noncomputable def r0aaabaabab : Panel := {r0aaabaaba with xl := r0aaabaaba.xl.mid r0aaabaaba.xr}
noncomputable def r0aaabaababa : Panel := {r0aaabaabab with yr := r0aaabaabab.yl.mid r0aaabaabab.yr}
noncomputable def r0aaabaababaa : Panel := {r0aaabaababa with xr := r0aaabaababa.xl.mid r0aaabaababa.xr}
noncomputable def r0aaabaababaaa : Panel := {r0aaabaababaa with xr := r0aaabaababaa.xl.mid r0aaabaababaa.xr}
noncomputable def hg0aaabaababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaababaaa : SqPack.T5.Geo12.S4bf9baebfbe47aee.fees.valid (1/65536) (1/32768) r0aaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf9baebfbe47aee.valid
theorem cents0aaabaababaaa : SqPack.T5.Geo12.S4bf9baebfbe47aee.fees.pass 35 25 (select hg0aaabaababaaa hw) (select vg0aaabaababaaa vw) = true := by decide +kernel
theorem g0aaabaababaaa : At table 35 25 (1/65536) (1/32768) r0aaabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababaaa hg0aaabaababaaa vg0aaabaababaaa cents0aaabaababaaa
noncomputable def r0aaabaababaab : Panel := {r0aaabaababaa with xl := r0aaabaababaa.xl.mid r0aaabaababaa.xr}
noncomputable def hg0aaabaababaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaababaab : SqPack.T5.Geo12.S142b372d94659c0a.fees.valid (1/65536) (1/32768) r0aaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142b372d94659c0a.valid
theorem cents0aaabaababaab : SqPack.T5.Geo12.S142b372d94659c0a.fees.pass 35 25 (select hg0aaabaababaab hw) (select vg0aaabaababaab vw) = true := by decide +kernel
theorem g0aaabaababaab : At table 35 25 (1/65536) (1/32768) r0aaabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababaab hg0aaabaababaab vg0aaabaababaab cents0aaabaababaab
theorem g0aaabaababaa : At table 35 25 (1/65536) (1/32768) r0aaabaababaa := cutX (region := r0aaabaababaa) g0aaabaababaaa g0aaabaababaab
noncomputable def r0aaabaababab : Panel := {r0aaabaababa with xl := r0aaabaababa.xl.mid r0aaabaababa.xr}
noncomputable def hg0aaabaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaababab : SqPack.T5.Geo12.S771248c07f6b06d7.fees.valid (1/65536) (1/32768) r0aaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S771248c07f6b06d7.valid
theorem cents0aaabaababab : SqPack.T5.Geo12.S771248c07f6b06d7.fees.pass 35 25 (select hg0aaabaababab hw) (select vg0aaabaababab vw) = true := by decide +kernel
theorem g0aaabaababab : At table 35 25 (1/65536) (1/32768) r0aaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababab hg0aaabaababab vg0aaabaababab cents0aaabaababab
theorem g0aaabaababa : At table 35 25 (1/65536) (1/32768) r0aaabaababa := cutX (region := r0aaabaababa) g0aaabaababaa g0aaabaababab
noncomputable def r0aaabaababb : Panel := {r0aaabaabab with yl := r0aaabaabab.yl.mid r0aaabaabab.yr}
noncomputable def r0aaabaababba : Panel := {r0aaabaababb with xr := r0aaabaababb.xl.mid r0aaabaababb.xr}
noncomputable def r0aaabaababbaa : Panel := {r0aaabaababba with yr := r0aaabaababba.yl.mid r0aaabaababba.yr}
noncomputable def r0aaabaababbaaa : Panel := {r0aaabaababbaa with xr := r0aaabaababbaa.xl.mid r0aaabaababbaa.xr}
noncomputable def hg0aaabaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaababbaaa : SqPack.T5.Geo12.S73d661db01ebf34c.fees.valid (1/65536) (1/32768) r0aaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d661db01ebf34c.valid
theorem cents0aaabaababbaaa : SqPack.T5.Geo12.S73d661db01ebf34c.fees.pass 35 25 (select hg0aaabaababbaaa hw) (select vg0aaabaababbaaa vw) = true := by decide +kernel
theorem g0aaabaababbaaa : At table 35 25 (1/65536) (1/32768) r0aaabaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababbaaa hg0aaabaababbaaa vg0aaabaababbaaa cents0aaabaababbaaa
noncomputable def r0aaabaababbaab : Panel := {r0aaabaababbaa with xl := r0aaabaababbaa.xl.mid r0aaabaababbaa.xr}
noncomputable def hg0aaabaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaababbaab : SqPack.T5.Geo12.S4ccc0f696f88c4e0.fees.valid (1/65536) (1/32768) r0aaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ccc0f696f88c4e0.valid
theorem cents0aaabaababbaab : SqPack.T5.Geo12.S4ccc0f696f88c4e0.fees.pass 35 25 (select hg0aaabaababbaab hw) (select vg0aaabaababbaab vw) = true := by decide +kernel
theorem g0aaabaababbaab : At table 35 25 (1/65536) (1/32768) r0aaabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababbaab hg0aaabaababbaab vg0aaabaababbaab cents0aaabaababbaab
theorem g0aaabaababbaa : At table 35 25 (1/65536) (1/32768) r0aaabaababbaa := cutX (region := r0aaabaababbaa) g0aaabaababbaaa g0aaabaababbaab
noncomputable def r0aaabaababbab : Panel := {r0aaabaababba with yl := r0aaabaababba.yl.mid r0aaabaababba.yr}
noncomputable def r0aaabaababbaba : Panel := {r0aaabaababbab with xr := r0aaabaababbab.xl.mid r0aaabaababbab.xr}
noncomputable def r0aaabaababbabaa : Panel := {r0aaabaababbaba with xr := r0aaabaababbaba.xl.mid r0aaabaababbaba.xr}
noncomputable def hg0aaabaababbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaababbabaa : SqPack.T5.Geo12.Safc0ba777a614ab0.fees.valid (1/65536) (1/32768) r0aaabaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc0ba777a614ab0.valid
theorem cents0aaabaababbabaa : SqPack.T5.Geo12.Safc0ba777a614ab0.fees.pass 35 25 (select hg0aaabaababbabaa hw) (select vg0aaabaababbabaa vw) = true := by decide +kernel
theorem g0aaabaababbabaa : At table 35 25 (1/65536) (1/32768) r0aaabaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababbabaa hg0aaabaababbabaa vg0aaabaababbabaa cents0aaabaababbabaa
noncomputable def r0aaabaababbabab : Panel := {r0aaabaababbaba with xl := r0aaabaababbaba.xl.mid r0aaabaababbaba.xr}
noncomputable def r0aaabaababbababa : Panel := {r0aaabaababbabab with xr := r0aaabaababbabab.xl.mid r0aaabaababbabab.xr}
noncomputable def hg0aaabaababbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaababbababa : SqPack.T5.Geo12.Sbe711ad00c6b1338.fees.valid (1/65536) (1/32768) r0aaabaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe711ad00c6b1338.valid
theorem cents0aaabaababbababa : SqPack.T5.Geo12.Sbe711ad00c6b1338.fees.pass 35 25 (select hg0aaabaababbababa hw) (select vg0aaabaababbababa vw) = true := by decide +kernel
theorem g0aaabaababbababa : At table 35 25 (1/65536) (1/32768) r0aaabaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababbababa hg0aaabaababbababa vg0aaabaababbababa cents0aaabaababbababa
noncomputable def r0aaabaababbababb : Panel := {r0aaabaababbabab with xl := r0aaabaababbabab.xl.mid r0aaabaababbabab.xr}
noncomputable def hg0aaabaababbababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababbababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaababbababb : SqPack.T5.Geo12.Sf1c002c38ef252a4.fees.valid (1/65536) (1/32768) r0aaabaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c002c38ef252a4.valid
theorem cents0aaabaababbababb : SqPack.T5.Geo12.Sf1c002c38ef252a4.fees.pass 35 25 (select hg0aaabaababbababb hw) (select vg0aaabaababbababb vw) = true := by decide +kernel
theorem g0aaabaababbababb : At table 35 25 (1/65536) (1/32768) r0aaabaababbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababbababb hg0aaabaababbababb vg0aaabaababbababb cents0aaabaababbababb
theorem g0aaabaababbabab : At table 35 25 (1/65536) (1/32768) r0aaabaababbabab := cutX (region := r0aaabaababbabab) g0aaabaababbababa g0aaabaababbababb
theorem g0aaabaababbaba : At table 35 25 (1/65536) (1/32768) r0aaabaababbaba := cutX (region := r0aaabaababbaba) g0aaabaababbabaa g0aaabaababbabab
noncomputable def r0aaabaababbabb : Panel := {r0aaabaababbab with xl := r0aaabaababbab.xl.mid r0aaabaababbab.xr}
noncomputable def hg0aaabaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaababbabb : SqPack.T5.Geo12.S51fad899f23349c5.fees.valid (1/65536) (1/32768) r0aaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51fad899f23349c5.valid
theorem cents0aaabaababbabb : SqPack.T5.Geo12.S51fad899f23349c5.fees.pass 35 25 (select hg0aaabaababbabb hw) (select vg0aaabaababbabb vw) = true := by decide +kernel
theorem g0aaabaababbabb : At table 35 25 (1/65536) (1/32768) r0aaabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababbabb hg0aaabaababbabb vg0aaabaababbabb cents0aaabaababbabb
theorem g0aaabaababbab : At table 35 25 (1/65536) (1/32768) r0aaabaababbab := cutX (region := r0aaabaababbab) g0aaabaababbaba g0aaabaababbabb
theorem g0aaabaababba : At table 35 25 (1/65536) (1/32768) r0aaabaababba := cutY (region := r0aaabaababba) g0aaabaababbaa g0aaabaababbab
noncomputable def r0aaabaababbb : Panel := {r0aaabaababb with xl := r0aaabaababb.xl.mid r0aaabaababb.xr}
noncomputable def r0aaabaababbba : Panel := {r0aaabaababbb with yr := r0aaabaababbb.yl.mid r0aaabaababbb.yr}
noncomputable def hg0aaabaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaababbba : SqPack.T5.Geo12.S096d8e932fc27f33.fees.valid (1/65536) (1/32768) r0aaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S096d8e932fc27f33.valid
theorem cents0aaabaababbba : SqPack.T5.Geo12.S096d8e932fc27f33.fees.pass 35 25 (select hg0aaabaababbba hw) (select vg0aaabaababbba vw) = true := by decide +kernel
theorem g0aaabaababbba : At table 35 25 (1/65536) (1/32768) r0aaabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababbba hg0aaabaababbba vg0aaabaababbba cents0aaabaababbba
noncomputable def r0aaabaababbbb : Panel := {r0aaabaababbb with yl := r0aaabaababbb.yl.mid r0aaabaababbb.yr}
noncomputable def hg0aaabaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaababbbb : SqPack.T5.Geo12.S503c2b569868708a.fees.valid (1/65536) (1/32768) r0aaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503c2b569868708a.valid
theorem cents0aaabaababbbb : SqPack.T5.Geo12.S503c2b569868708a.fees.pass 35 25 (select hg0aaabaababbbb hw) (select vg0aaabaababbbb vw) = true := by decide +kernel
theorem g0aaabaababbbb : At table 35 25 (1/65536) (1/32768) r0aaabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababbbb hg0aaabaababbbb vg0aaabaababbbb cents0aaabaababbbb
theorem g0aaabaababbb : At table 35 25 (1/65536) (1/32768) r0aaabaababbb := cutY (region := r0aaabaababbb) g0aaabaababbba g0aaabaababbbb
theorem g0aaabaababb : At table 35 25 (1/65536) (1/32768) r0aaabaababb := cutX (region := r0aaabaababb) g0aaabaababba g0aaabaababbb
theorem g0aaabaabab : At table 35 25 (1/65536) (1/32768) r0aaabaabab := cutY (region := r0aaabaabab) g0aaabaababa g0aaabaababb
theorem g0aaabaaba : At table 35 25 (1/65536) (1/32768) r0aaabaaba := cutX (region := r0aaabaaba) g0aaabaabaa g0aaabaabab
noncomputable def r0aaabaabb : Panel := {r0aaabaab with yl := r0aaabaab.yl.mid r0aaabaab.yr}
noncomputable def r0aaabaabba : Panel := {r0aaabaabb with xr := r0aaabaabb.xl.mid r0aaabaabb.xr}
noncomputable def hg0aaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabba : SqPack.T5.Geo12.S4bef69aa7e5dd6dc.fees.valid (1/65536) (1/32768) r0aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bef69aa7e5dd6dc.valid
theorem cents0aaabaabba : SqPack.T5.Geo12.S4bef69aa7e5dd6dc.fees.pass 35 25 (select hg0aaabaabba hw) (select vg0aaabaabba vw) = true := by decide +kernel
theorem g0aaabaabba : At table 35 25 (1/65536) (1/32768) r0aaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabba hg0aaabaabba vg0aaabaabba cents0aaabaabba
noncomputable def r0aaabaabbb : Panel := {r0aaabaabb with xl := r0aaabaabb.xl.mid r0aaabaabb.xr}
noncomputable def r0aaabaabbba : Panel := {r0aaabaabbb with xr := r0aaabaabbb.xl.mid r0aaabaabbb.xr}
noncomputable def r0aaabaabbbaa : Panel := {r0aaabaabbba with xr := r0aaabaabbba.xl.mid r0aaabaabbba.xr}
noncomputable def hg0aaabaabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabbbaa : SqPack.T5.Geo12.Se33e6e5656203ab7.fees.valid (1/65536) (1/32768) r0aaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33e6e5656203ab7.valid
theorem cents0aaabaabbbaa : SqPack.T5.Geo12.Se33e6e5656203ab7.fees.pass 35 25 (select hg0aaabaabbbaa hw) (select vg0aaabaabbbaa vw) = true := by decide +kernel
theorem g0aaabaabbbaa : At table 35 25 (1/65536) (1/32768) r0aaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbbaa hg0aaabaabbbaa vg0aaabaabbbaa cents0aaabaabbbaa
noncomputable def r0aaabaabbbab : Panel := {r0aaabaabbba with xl := r0aaabaabbba.xl.mid r0aaabaabbba.xr}
noncomputable def hg0aaabaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabbbab : SqPack.T5.Geo12.S706d5393101353a6.fees.valid (1/65536) (1/32768) r0aaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706d5393101353a6.valid
theorem cents0aaabaabbbab : SqPack.T5.Geo12.S706d5393101353a6.fees.pass 35 25 (select hg0aaabaabbbab hw) (select vg0aaabaabbbab vw) = true := by decide +kernel
theorem g0aaabaabbbab : At table 35 25 (1/65536) (1/32768) r0aaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbbab hg0aaabaabbbab vg0aaabaabbbab cents0aaabaabbbab
theorem g0aaabaabbba : At table 35 25 (1/65536) (1/32768) r0aaabaabbba := cutX (region := r0aaabaabbba) g0aaabaabbbaa g0aaabaabbbab
noncomputable def r0aaabaabbbb : Panel := {r0aaabaabbb with xl := r0aaabaabbb.xl.mid r0aaabaabbb.xr}
noncomputable def hg0aaabaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabbbb : SqPack.T5.Geo12.S88073a70db6f5aaf.fees.valid (1/65536) (1/32768) r0aaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88073a70db6f5aaf.valid
theorem cents0aaabaabbbb : SqPack.T5.Geo12.S88073a70db6f5aaf.fees.pass 35 25 (select hg0aaabaabbbb hw) (select vg0aaabaabbbb vw) = true := by decide +kernel
theorem g0aaabaabbbb : At table 35 25 (1/65536) (1/32768) r0aaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbbb hg0aaabaabbbb vg0aaabaabbbb cents0aaabaabbbb
theorem g0aaabaabbb : At table 35 25 (1/65536) (1/32768) r0aaabaabbb := cutX (region := r0aaabaabbb) g0aaabaabbba g0aaabaabbbb
theorem g0aaabaabb : At table 35 25 (1/65536) (1/32768) r0aaabaabb := cutX (region := r0aaabaabb) g0aaabaabba g0aaabaabbb
theorem g0aaabaab : At table 35 25 (1/65536) (1/32768) r0aaabaab := cutY (region := r0aaabaab) g0aaabaaba g0aaabaabb
theorem g0aaabaa : At table 35 25 (1/65536) (1/32768) r0aaabaa := cutX (region := r0aaabaa) g0aaabaaa g0aaabaab
#print axioms g0aaabaa
end SqPack.T5.Cell20.Alt35N25B0
