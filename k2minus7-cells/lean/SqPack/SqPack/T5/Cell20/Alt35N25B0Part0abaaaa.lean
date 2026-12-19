import SqPack.T5.Geo12.P08675
import SqPack.T5.Geo12.P08676
import SqPack.T5.Geo12.P08677
import SqPack.T5.Geo12.P08678
import SqPack.T5.Geo12.P08679
import SqPack.T5.Geo12.P08680
import SqPack.T5.Geo12.P08681
import SqPack.T5.Geo12.P08683
import SqPack.T5.Geo12.P08684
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
noncomputable def r0abaaaa : Panel := {r0abaaa with yr := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with xr := r0abaaaa.xl.mid r0abaaaa.xr}
noncomputable def r0abaaaaaa : Panel := {r0abaaaaa with yr := r0abaaaaa.yl.mid r0abaaaaa.yr}
noncomputable def r0abaaaaaaa : Panel := {r0abaaaaaa with xr := r0abaaaaaa.xl.mid r0abaaaaaa.xr}
noncomputable def r0abaaaaaaaa : Panel := {r0abaaaaaaa with yr := r0abaaaaaaa.yl.mid r0abaaaaaaa.yr}
noncomputable def hg0abaaaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaaaa : SqPack.T5.Geo12.S0eaf7524da637d22.fees.valid (1/16384) (3/32768) r0abaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eaf7524da637d22.valid
theorem cents0abaaaaaaaa : SqPack.T5.Geo12.S0eaf7524da637d22.fees.pass 35 25 (select hg0abaaaaaaaa hw) (select vg0abaaaaaaaa vw) = true := by decide +kernel
theorem g0abaaaaaaaa : At table 35 25 (1/16384) (3/32768) r0abaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaaaa hg0abaaaaaaaa vg0abaaaaaaaa cents0abaaaaaaaa
noncomputable def r0abaaaaaaab : Panel := {r0abaaaaaaa with yl := r0abaaaaaaa.yl.mid r0abaaaaaaa.yr}
noncomputable def r0abaaaaaaaba : Panel := {r0abaaaaaaab with yr := r0abaaaaaaab.yl.mid r0abaaaaaaab.yr}
noncomputable def hg0abaaaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaaaba : SqPack.T5.Geo12.Scec6178c9fb3f0ec.fees.valid (1/16384) (3/32768) r0abaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec6178c9fb3f0ec.valid
theorem cents0abaaaaaaaba : SqPack.T5.Geo12.Scec6178c9fb3f0ec.fees.pass 35 25 (select hg0abaaaaaaaba hw) (select vg0abaaaaaaaba vw) = true := by decide +kernel
theorem g0abaaaaaaaba : At table 35 25 (1/16384) (3/32768) r0abaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaaaba hg0abaaaaaaaba vg0abaaaaaaaba cents0abaaaaaaaba
noncomputable def r0abaaaaaaabb : Panel := {r0abaaaaaaab with yl := r0abaaaaaaab.yl.mid r0abaaaaaaab.yr}
noncomputable def hg0abaaaaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaaabb : SqPack.T5.Geo12.Scad8b56943cbfc9e.fees.valid (1/16384) (3/32768) r0abaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad8b56943cbfc9e.valid
theorem cents0abaaaaaaabb : SqPack.T5.Geo12.Scad8b56943cbfc9e.fees.pass 35 25 (select hg0abaaaaaaabb hw) (select vg0abaaaaaaabb vw) = true := by decide +kernel
theorem g0abaaaaaaabb : At table 35 25 (1/16384) (3/32768) r0abaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaaabb hg0abaaaaaaabb vg0abaaaaaaabb cents0abaaaaaaabb
theorem g0abaaaaaaab : At table 35 25 (1/16384) (3/32768) r0abaaaaaaab := cutY (region := r0abaaaaaaab) g0abaaaaaaaba g0abaaaaaaabb
theorem g0abaaaaaaa : At table 35 25 (1/16384) (3/32768) r0abaaaaaaa := cutY (region := r0abaaaaaaa) g0abaaaaaaaa g0abaaaaaaab
noncomputable def r0abaaaaaab : Panel := {r0abaaaaaa with xl := r0abaaaaaa.xl.mid r0abaaaaaa.xr}
noncomputable def r0abaaaaaaba : Panel := {r0abaaaaaab with yr := r0abaaaaaab.yl.mid r0abaaaaaab.yr}
noncomputable def r0abaaaaaabaa : Panel := {r0abaaaaaaba with xr := r0abaaaaaaba.xl.mid r0abaaaaaaba.xr}
noncomputable def hg0abaaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabaa : SqPack.T5.Geo12.S15b41858c04ea36a.fees.valid (1/16384) (3/32768) r0abaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b41858c04ea36a.valid
theorem cents0abaaaaaabaa : SqPack.T5.Geo12.S15b41858c04ea36a.fees.pass 35 25 (select hg0abaaaaaabaa hw) (select vg0abaaaaaabaa vw) = true := by decide +kernel
theorem g0abaaaaaabaa : At table 35 25 (1/16384) (3/32768) r0abaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabaa hg0abaaaaaabaa vg0abaaaaaabaa cents0abaaaaaabaa
noncomputable def r0abaaaaaabab : Panel := {r0abaaaaaaba with xl := r0abaaaaaaba.xl.mid r0abaaaaaaba.xr}
noncomputable def hg0abaaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabab : SqPack.T5.Geo12.S5dafa06c2a797586.fees.valid (1/16384) (3/32768) r0abaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dafa06c2a797586.valid
theorem cents0abaaaaaabab : SqPack.T5.Geo12.S5dafa06c2a797586.fees.pass 35 25 (select hg0abaaaaaabab hw) (select vg0abaaaaaabab vw) = true := by decide +kernel
theorem g0abaaaaaabab : At table 35 25 (1/16384) (3/32768) r0abaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabab hg0abaaaaaabab vg0abaaaaaabab cents0abaaaaaabab
theorem g0abaaaaaaba : At table 35 25 (1/16384) (3/32768) r0abaaaaaaba := cutX (region := r0abaaaaaaba) g0abaaaaaabaa g0abaaaaaabab
noncomputable def r0abaaaaaabb : Panel := {r0abaaaaaab with yl := r0abaaaaaab.yl.mid r0abaaaaaab.yr}
noncomputable def r0abaaaaaabba : Panel := {r0abaaaaaabb with xr := r0abaaaaaabb.xl.mid r0abaaaaaabb.xr}
noncomputable def r0abaaaaaabbaa : Panel := {r0abaaaaaabba with yr := r0abaaaaaabba.yl.mid r0abaaaaaabba.yr}
noncomputable def hg0abaaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabbaa : SqPack.T5.Geo12.S0c0fe8e90b871dec.fees.valid (1/16384) (3/32768) r0abaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c0fe8e90b871dec.valid
theorem cents0abaaaaaabbaa : SqPack.T5.Geo12.S0c0fe8e90b871dec.fees.pass 35 25 (select hg0abaaaaaabbaa hw) (select vg0abaaaaaabbaa vw) = true := by decide +kernel
theorem g0abaaaaaabbaa : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabbaa hg0abaaaaaabbaa vg0abaaaaaabbaa cents0abaaaaaabbaa
noncomputable def r0abaaaaaabbab : Panel := {r0abaaaaaabba with yl := r0abaaaaaabba.yl.mid r0abaaaaaabba.yr}
noncomputable def hg0abaaaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabbab : SqPack.T5.Geo12.Sf9363100015b8d31.fees.valid (1/16384) (3/32768) r0abaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9363100015b8d31.valid
theorem cents0abaaaaaabbab : SqPack.T5.Geo12.Sf9363100015b8d31.fees.pass 35 25 (select hg0abaaaaaabbab hw) (select vg0abaaaaaabbab vw) = true := by decide +kernel
theorem g0abaaaaaabbab : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabbab hg0abaaaaaabbab vg0abaaaaaabbab cents0abaaaaaabbab
theorem g0abaaaaaabba : At table 35 25 (1/16384) (3/32768) r0abaaaaaabba := cutY (region := r0abaaaaaabba) g0abaaaaaabbaa g0abaaaaaabbab
noncomputable def r0abaaaaaabbb : Panel := {r0abaaaaaabb with xl := r0abaaaaaabb.xl.mid r0abaaaaaabb.xr}
noncomputable def r0abaaaaaabbba : Panel := {r0abaaaaaabbb with yr := r0abaaaaaabbb.yl.mid r0abaaaaaabbb.yr}
noncomputable def r0abaaaaaabbbaa : Panel := {r0abaaaaaabbba with xr := r0abaaaaaabbba.xl.mid r0abaaaaaabbba.xr}
noncomputable def r0abaaaaaabbbaaa : Panel := {r0abaaaaaabbbaa with xr := r0abaaaaaabbbaa.xl.mid r0abaaaaaabbbaa.xr}
noncomputable def hg0abaaaaaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabbbaaa : SqPack.T5.Geo12.Sb3c754cc367bd86e.fees.valid (1/16384) (3/32768) r0abaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c754cc367bd86e.valid
theorem cents0abaaaaaabbbaaa : SqPack.T5.Geo12.Sb3c754cc367bd86e.fees.pass 35 25 (select hg0abaaaaaabbbaaa hw) (select vg0abaaaaaabbbaaa vw) = true := by decide +kernel
theorem g0abaaaaaabbbaaa : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabbbaaa hg0abaaaaaabbbaaa vg0abaaaaaabbbaaa cents0abaaaaaabbbaaa
noncomputable def r0abaaaaaabbbaab : Panel := {r0abaaaaaabbbaa with xl := r0abaaaaaabbbaa.xl.mid r0abaaaaaabbbaa.xr}
noncomputable def hg0abaaaaaabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabbbaab : SqPack.T5.Geo12.S5ff68da5b496ce5e.fees.valid (1/16384) (3/32768) r0abaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff68da5b496ce5e.valid
theorem cents0abaaaaaabbbaab : SqPack.T5.Geo12.S5ff68da5b496ce5e.fees.pass 35 25 (select hg0abaaaaaabbbaab hw) (select vg0abaaaaaabbbaab vw) = true := by decide +kernel
theorem g0abaaaaaabbbaab : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabbbaab hg0abaaaaaabbbaab vg0abaaaaaabbbaab cents0abaaaaaabbbaab
theorem g0abaaaaaabbbaa : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbaa := cutX (region := r0abaaaaaabbbaa) g0abaaaaaabbbaaa g0abaaaaaabbbaab
noncomputable def r0abaaaaaabbbab : Panel := {r0abaaaaaabbba with xl := r0abaaaaaabbba.xl.mid r0abaaaaaabbba.xr}
noncomputable def hg0abaaaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabbbab : SqPack.T5.Geo12.Saf51b0c801156231.fees.valid (1/16384) (3/32768) r0abaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf51b0c801156231.valid
theorem cents0abaaaaaabbbab : SqPack.T5.Geo12.Saf51b0c801156231.fees.pass 35 25 (select hg0abaaaaaabbbab hw) (select vg0abaaaaaabbbab vw) = true := by decide +kernel
theorem g0abaaaaaabbbab : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabbbab hg0abaaaaaabbbab vg0abaaaaaabbbab cents0abaaaaaabbbab
theorem g0abaaaaaabbba : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbba := cutX (region := r0abaaaaaabbba) g0abaaaaaabbbaa g0abaaaaaabbbab
noncomputable def r0abaaaaaabbbb : Panel := {r0abaaaaaabbb with yl := r0abaaaaaabbb.yl.mid r0abaaaaaabbb.yr}
noncomputable def r0abaaaaaabbbba : Panel := {r0abaaaaaabbbb with xr := r0abaaaaaabbbb.xl.mid r0abaaaaaabbbb.xr}
noncomputable def r0abaaaaaabbbbaa : Panel := {r0abaaaaaabbbba with xr := r0abaaaaaabbbba.xl.mid r0abaaaaaabbbba.xr}
noncomputable def hg0abaaaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabbbbaa : SqPack.T5.Geo12.S66bfbf6544086edd.fees.valid (1/16384) (3/32768) r0abaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66bfbf6544086edd.valid
theorem cents0abaaaaaabbbbaa : SqPack.T5.Geo12.S66bfbf6544086edd.fees.pass 35 25 (select hg0abaaaaaabbbbaa hw) (select vg0abaaaaaabbbbaa vw) = true := by decide +kernel
theorem g0abaaaaaabbbbaa : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabbbbaa hg0abaaaaaabbbbaa vg0abaaaaaabbbbaa cents0abaaaaaabbbbaa
noncomputable def r0abaaaaaabbbbab : Panel := {r0abaaaaaabbbba with xl := r0abaaaaaabbbba.xl.mid r0abaaaaaabbbba.xr}
noncomputable def hg0abaaaaaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabbbbab : SqPack.T5.Geo12.S0f5f15dbe3ba6dc9.fees.valid (1/16384) (3/32768) r0abaaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5f15dbe3ba6dc9.valid
theorem cents0abaaaaaabbbbab : SqPack.T5.Geo12.S0f5f15dbe3ba6dc9.fees.pass 35 25 (select hg0abaaaaaabbbbab hw) (select vg0abaaaaaabbbbab vw) = true := by decide +kernel
theorem g0abaaaaaabbbbab : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabbbbab hg0abaaaaaabbbbab vg0abaaaaaabbbbab cents0abaaaaaabbbbab
theorem g0abaaaaaabbbba : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbba := cutX (region := r0abaaaaaabbbba) g0abaaaaaabbbbaa g0abaaaaaabbbbab
noncomputable def r0abaaaaaabbbbb : Panel := {r0abaaaaaabbbb with xl := r0abaaaaaabbbb.xl.mid r0abaaaaaabbbb.xr}
noncomputable def hg0abaaaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaabbbbb : SqPack.T5.Geo12.Sbaab81cc03a68da5.fees.valid (1/16384) (3/32768) r0abaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaab81cc03a68da5.valid
theorem cents0abaaaaaabbbbb : SqPack.T5.Geo12.Sbaab81cc03a68da5.fees.pass 35 25 (select hg0abaaaaaabbbbb hw) (select vg0abaaaaaabbbbb vw) = true := by decide +kernel
theorem g0abaaaaaabbbbb : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaabbbbb hg0abaaaaaabbbbb vg0abaaaaaabbbbb cents0abaaaaaabbbbb
theorem g0abaaaaaabbbb : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbbb := cutX (region := r0abaaaaaabbbb) g0abaaaaaabbbba g0abaaaaaabbbbb
theorem g0abaaaaaabbb : At table 35 25 (1/16384) (3/32768) r0abaaaaaabbb := cutY (region := r0abaaaaaabbb) g0abaaaaaabbba g0abaaaaaabbbb
theorem g0abaaaaaabb : At table 35 25 (1/16384) (3/32768) r0abaaaaaabb := cutX (region := r0abaaaaaabb) g0abaaaaaabba g0abaaaaaabbb
theorem g0abaaaaaab : At table 35 25 (1/16384) (3/32768) r0abaaaaaab := cutY (region := r0abaaaaaab) g0abaaaaaaba g0abaaaaaabb
theorem g0abaaaaaa : At table 35 25 (1/16384) (3/32768) r0abaaaaaa := cutX (region := r0abaaaaaa) g0abaaaaaaa g0abaaaaaab
noncomputable def r0abaaaaab : Panel := {r0abaaaaa with yl := r0abaaaaa.yl.mid r0abaaaaa.yr}
noncomputable def r0abaaaaaba : Panel := {r0abaaaaab with xr := r0abaaaaab.xl.mid r0abaaaaab.xr}
noncomputable def hg0abaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaba : SqPack.T5.Geo12.S2585369f05dee81d.fees.valid (1/16384) (3/32768) r0abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2585369f05dee81d.valid
theorem cents0abaaaaaba : SqPack.T5.Geo12.S2585369f05dee81d.fees.pass 35 25 (select hg0abaaaaaba hw) (select vg0abaaaaaba vw) = true := by decide +kernel
theorem g0abaaaaaba : At table 35 25 (1/16384) (3/32768) r0abaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaba hg0abaaaaaba vg0abaaaaaba cents0abaaaaaba
noncomputable def r0abaaaaabb : Panel := {r0abaaaaab with xl := r0abaaaaab.xl.mid r0abaaaaab.xr}
noncomputable def r0abaaaaabba : Panel := {r0abaaaaabb with xr := r0abaaaaabb.xl.mid r0abaaaaabb.xr}
noncomputable def hg0abaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaabba : SqPack.T5.Geo12.S84e119d4e160609f.fees.valid (1/16384) (3/32768) r0abaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e119d4e160609f.valid
theorem cents0abaaaaabba : SqPack.T5.Geo12.S84e119d4e160609f.fees.pass 35 25 (select hg0abaaaaabba hw) (select vg0abaaaaabba vw) = true := by decide +kernel
theorem g0abaaaaabba : At table 35 25 (1/16384) (3/32768) r0abaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabba hg0abaaaaabba vg0abaaaaabba cents0abaaaaabba
noncomputable def r0abaaaaabbb : Panel := {r0abaaaaabb with xl := r0abaaaaabb.xl.mid r0abaaaaabb.xr}
noncomputable def hg0abaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaabbb : SqPack.T5.Geo12.S46f128f2d08fc1c5.fees.valid (1/16384) (3/32768) r0abaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f128f2d08fc1c5.valid
theorem cents0abaaaaabbb : SqPack.T5.Geo12.S46f128f2d08fc1c5.fees.pass 35 25 (select hg0abaaaaabbb hw) (select vg0abaaaaabbb vw) = true := by decide +kernel
theorem g0abaaaaabbb : At table 35 25 (1/16384) (3/32768) r0abaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabbb hg0abaaaaabbb vg0abaaaaabbb cents0abaaaaabbb
theorem g0abaaaaabb : At table 35 25 (1/16384) (3/32768) r0abaaaaabb := cutX (region := r0abaaaaabb) g0abaaaaabba g0abaaaaabbb
theorem g0abaaaaab : At table 35 25 (1/16384) (3/32768) r0abaaaaab := cutX (region := r0abaaaaab) g0abaaaaaba g0abaaaaabb
theorem g0abaaaaa : At table 35 25 (1/16384) (3/32768) r0abaaaaa := cutY (region := r0abaaaaa) g0abaaaaaa g0abaaaaab
noncomputable def r0abaaaab : Panel := {r0abaaaa with xl := r0abaaaa.xl.mid r0abaaaa.xr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with yr := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def r0abaaaabaa : Panel := {r0abaaaaba with xr := r0abaaaaba.xl.mid r0abaaaaba.xr}
noncomputable def r0abaaaabaaa : Panel := {r0abaaaabaa with yr := r0abaaaabaa.yl.mid r0abaaaabaa.yr}
noncomputable def hg0abaaaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabaaa : SqPack.T5.Geo12.S68dfea2577f1d750.fees.valid (1/16384) (3/32768) r0abaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68dfea2577f1d750.valid
theorem cents0abaaaabaaa : SqPack.T5.Geo12.S68dfea2577f1d750.fees.pass 35 25 (select hg0abaaaabaaa hw) (select vg0abaaaabaaa vw) = true := by decide +kernel
theorem g0abaaaabaaa : At table 35 25 (1/16384) (3/32768) r0abaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabaaa hg0abaaaabaaa vg0abaaaabaaa cents0abaaaabaaa
noncomputable def r0abaaaabaab : Panel := {r0abaaaabaa with yl := r0abaaaabaa.yl.mid r0abaaaabaa.yr}
noncomputable def r0abaaaabaaba : Panel := {r0abaaaabaab with yr := r0abaaaabaab.yl.mid r0abaaaabaab.yr}
noncomputable def hg0abaaaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabaaba : SqPack.T5.Geo12.Sff9c4872404a9d35.fees.valid (1/16384) (3/32768) r0abaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9c4872404a9d35.valid
theorem cents0abaaaabaaba : SqPack.T5.Geo12.Sff9c4872404a9d35.fees.pass 35 25 (select hg0abaaaabaaba hw) (select vg0abaaaabaaba vw) = true := by decide +kernel
theorem g0abaaaabaaba : At table 35 25 (1/16384) (3/32768) r0abaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabaaba hg0abaaaabaaba vg0abaaaabaaba cents0abaaaabaaba
noncomputable def r0abaaaabaabb : Panel := {r0abaaaabaab with yl := r0abaaaabaab.yl.mid r0abaaaabaab.yr}
noncomputable def hg0abaaaabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabaabb : SqPack.T5.Geo12.Sd9bb8f1a8d2dc453.fees.valid (1/16384) (3/32768) r0abaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9bb8f1a8d2dc453.valid
theorem cents0abaaaabaabb : SqPack.T5.Geo12.Sd9bb8f1a8d2dc453.fees.pass 35 25 (select hg0abaaaabaabb hw) (select vg0abaaaabaabb vw) = true := by decide +kernel
theorem g0abaaaabaabb : At table 35 25 (1/16384) (3/32768) r0abaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabaabb hg0abaaaabaabb vg0abaaaabaabb cents0abaaaabaabb
theorem g0abaaaabaab : At table 35 25 (1/16384) (3/32768) r0abaaaabaab := cutY (region := r0abaaaabaab) g0abaaaabaaba g0abaaaabaabb
theorem g0abaaaabaa : At table 35 25 (1/16384) (3/32768) r0abaaaabaa := cutY (region := r0abaaaabaa) g0abaaaabaaa g0abaaaabaab
noncomputable def r0abaaaabab : Panel := {r0abaaaaba with xl := r0abaaaaba.xl.mid r0abaaaaba.xr}
noncomputable def r0abaaaababa : Panel := {r0abaaaabab with yr := r0abaaaabab.yl.mid r0abaaaabab.yr}
noncomputable def r0abaaaababaa : Panel := {r0abaaaababa with xr := r0abaaaababa.xl.mid r0abaaaababa.xr}
noncomputable def r0abaaaababaaa : Panel := {r0abaaaababaa with xr := r0abaaaababaa.xl.mid r0abaaaababaa.xr}
noncomputable def hg0abaaaababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababaaa : SqPack.T5.Geo12.S2d45c1065ea5088f.fees.valid (1/16384) (3/32768) r0abaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d45c1065ea5088f.valid
theorem cents0abaaaababaaa : SqPack.T5.Geo12.S2d45c1065ea5088f.fees.pass 35 25 (select hg0abaaaababaaa hw) (select vg0abaaaababaaa vw) = true := by decide +kernel
theorem g0abaaaababaaa : At table 35 25 (1/16384) (3/32768) r0abaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababaaa hg0abaaaababaaa vg0abaaaababaaa cents0abaaaababaaa
noncomputable def r0abaaaababaab : Panel := {r0abaaaababaa with xl := r0abaaaababaa.xl.mid r0abaaaababaa.xr}
noncomputable def hg0abaaaababaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababaab : SqPack.T5.Geo12.S946c4462f0cde18b.fees.valid (1/16384) (3/32768) r0abaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S946c4462f0cde18b.valid
theorem cents0abaaaababaab : SqPack.T5.Geo12.S946c4462f0cde18b.fees.pass 35 25 (select hg0abaaaababaab hw) (select vg0abaaaababaab vw) = true := by decide +kernel
theorem g0abaaaababaab : At table 35 25 (1/16384) (3/32768) r0abaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababaab hg0abaaaababaab vg0abaaaababaab cents0abaaaababaab
theorem g0abaaaababaa : At table 35 25 (1/16384) (3/32768) r0abaaaababaa := cutX (region := r0abaaaababaa) g0abaaaababaaa g0abaaaababaab
noncomputable def r0abaaaababab : Panel := {r0abaaaababa with xl := r0abaaaababa.xl.mid r0abaaaababa.xr}
noncomputable def hg0abaaaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababab : SqPack.T5.Geo12.S1d8c1612f9e553af.fees.valid (1/16384) (3/32768) r0abaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8c1612f9e553af.valid
theorem cents0abaaaababab : SqPack.T5.Geo12.S1d8c1612f9e553af.fees.pass 35 25 (select hg0abaaaababab hw) (select vg0abaaaababab vw) = true := by decide +kernel
theorem g0abaaaababab : At table 35 25 (1/16384) (3/32768) r0abaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababab hg0abaaaababab vg0abaaaababab cents0abaaaababab
theorem g0abaaaababa : At table 35 25 (1/16384) (3/32768) r0abaaaababa := cutX (region := r0abaaaababa) g0abaaaababaa g0abaaaababab
noncomputable def r0abaaaababb : Panel := {r0abaaaabab with yl := r0abaaaabab.yl.mid r0abaaaabab.yr}
noncomputable def r0abaaaababba : Panel := {r0abaaaababb with xr := r0abaaaababb.xl.mid r0abaaaababb.xr}
noncomputable def r0abaaaababbaa : Panel := {r0abaaaababba with yr := r0abaaaababba.yl.mid r0abaaaababba.yr}
noncomputable def r0abaaaababbaaa : Panel := {r0abaaaababbaa with xr := r0abaaaababbaa.xl.mid r0abaaaababbaa.xr}
noncomputable def hg0abaaaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababbaaa : SqPack.T5.Geo12.S699156156bfc7229.fees.valid (1/16384) (3/32768) r0abaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S699156156bfc7229.valid
theorem cents0abaaaababbaaa : SqPack.T5.Geo12.S699156156bfc7229.fees.pass 35 25 (select hg0abaaaababbaaa hw) (select vg0abaaaababbaaa vw) = true := by decide +kernel
theorem g0abaaaababbaaa : At table 35 25 (1/16384) (3/32768) r0abaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababbaaa hg0abaaaababbaaa vg0abaaaababbaaa cents0abaaaababbaaa
noncomputable def r0abaaaababbaab : Panel := {r0abaaaababbaa with xl := r0abaaaababbaa.xl.mid r0abaaaababbaa.xr}
noncomputable def hg0abaaaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababbaab : SqPack.T5.Geo12.Sf06bcb9d1e5e1aa0.fees.valid (1/16384) (3/32768) r0abaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06bcb9d1e5e1aa0.valid
theorem cents0abaaaababbaab : SqPack.T5.Geo12.Sf06bcb9d1e5e1aa0.fees.pass 35 25 (select hg0abaaaababbaab hw) (select vg0abaaaababbaab vw) = true := by decide +kernel
theorem g0abaaaababbaab : At table 35 25 (1/16384) (3/32768) r0abaaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababbaab hg0abaaaababbaab vg0abaaaababbaab cents0abaaaababbaab
theorem g0abaaaababbaa : At table 35 25 (1/16384) (3/32768) r0abaaaababbaa := cutX (region := r0abaaaababbaa) g0abaaaababbaaa g0abaaaababbaab
noncomputable def r0abaaaababbab : Panel := {r0abaaaababba with yl := r0abaaaababba.yl.mid r0abaaaababba.yr}
noncomputable def r0abaaaababbaba : Panel := {r0abaaaababbab with xr := r0abaaaababbab.xl.mid r0abaaaababbab.xr}
noncomputable def r0abaaaababbabaa : Panel := {r0abaaaababbaba with xr := r0abaaaababbaba.xl.mid r0abaaaababbaba.xr}
noncomputable def hg0abaaaababbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababbabaa : SqPack.T5.Geo12.S14f4aa925d22d72d.fees.valid (1/16384) (3/32768) r0abaaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f4aa925d22d72d.valid
theorem cents0abaaaababbabaa : SqPack.T5.Geo12.S14f4aa925d22d72d.fees.pass 35 25 (select hg0abaaaababbabaa hw) (select vg0abaaaababbabaa vw) = true := by decide +kernel
theorem g0abaaaababbabaa : At table 35 25 (1/16384) (3/32768) r0abaaaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababbabaa hg0abaaaababbabaa vg0abaaaababbabaa cents0abaaaababbabaa
noncomputable def r0abaaaababbabab : Panel := {r0abaaaababbaba with xl := r0abaaaababbaba.xl.mid r0abaaaababbaba.xr}
noncomputable def r0abaaaababbababa : Panel := {r0abaaaababbabab with xr := r0abaaaababbabab.xl.mid r0abaaaababbabab.xr}
noncomputable def hg0abaaaababbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababbababa : SqPack.T5.Geo12.Sc4ccc47bf7a3a066.fees.valid (1/16384) (3/32768) r0abaaaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ccc47bf7a3a066.valid
theorem cents0abaaaababbababa : SqPack.T5.Geo12.Sc4ccc47bf7a3a066.fees.pass 35 25 (select hg0abaaaababbababa hw) (select vg0abaaaababbababa vw) = true := by decide +kernel
theorem g0abaaaababbababa : At table 35 25 (1/16384) (3/32768) r0abaaaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababbababa hg0abaaaababbababa vg0abaaaababbababa cents0abaaaababbababa
noncomputable def r0abaaaababbababb : Panel := {r0abaaaababbabab with xl := r0abaaaababbabab.xl.mid r0abaaaababbabab.xr}
noncomputable def hg0abaaaababbababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababbababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababbababb : SqPack.T5.Geo12.S8939fd154e97628b.fees.valid (1/16384) (3/32768) r0abaaaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8939fd154e97628b.valid
theorem cents0abaaaababbababb : SqPack.T5.Geo12.S8939fd154e97628b.fees.pass 35 25 (select hg0abaaaababbababb hw) (select vg0abaaaababbababb vw) = true := by decide +kernel
theorem g0abaaaababbababb : At table 35 25 (1/16384) (3/32768) r0abaaaababbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababbababb hg0abaaaababbababb vg0abaaaababbababb cents0abaaaababbababb
theorem g0abaaaababbabab : At table 35 25 (1/16384) (3/32768) r0abaaaababbabab := cutX (region := r0abaaaababbabab) g0abaaaababbababa g0abaaaababbababb
theorem g0abaaaababbaba : At table 35 25 (1/16384) (3/32768) r0abaaaababbaba := cutX (region := r0abaaaababbaba) g0abaaaababbabaa g0abaaaababbabab
noncomputable def r0abaaaababbabb : Panel := {r0abaaaababbab with xl := r0abaaaababbab.xl.mid r0abaaaababbab.xr}
noncomputable def hg0abaaaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababbabb : SqPack.T5.Geo12.Sdefbfa31ee82ca1c.fees.valid (1/16384) (3/32768) r0abaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdefbfa31ee82ca1c.valid
theorem cents0abaaaababbabb : SqPack.T5.Geo12.Sdefbfa31ee82ca1c.fees.pass 35 25 (select hg0abaaaababbabb hw) (select vg0abaaaababbabb vw) = true := by decide +kernel
theorem g0abaaaababbabb : At table 35 25 (1/16384) (3/32768) r0abaaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababbabb hg0abaaaababbabb vg0abaaaababbabb cents0abaaaababbabb
theorem g0abaaaababbab : At table 35 25 (1/16384) (3/32768) r0abaaaababbab := cutX (region := r0abaaaababbab) g0abaaaababbaba g0abaaaababbabb
theorem g0abaaaababba : At table 35 25 (1/16384) (3/32768) r0abaaaababba := cutY (region := r0abaaaababba) g0abaaaababbaa g0abaaaababbab
noncomputable def r0abaaaababbb : Panel := {r0abaaaababb with xl := r0abaaaababb.xl.mid r0abaaaababb.xr}
noncomputable def r0abaaaababbba : Panel := {r0abaaaababbb with yr := r0abaaaababbb.yl.mid r0abaaaababbb.yr}
noncomputable def hg0abaaaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababbba : SqPack.T5.Geo12.S2545300d554b3263.fees.valid (1/16384) (3/32768) r0abaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2545300d554b3263.valid
theorem cents0abaaaababbba : SqPack.T5.Geo12.S2545300d554b3263.fees.pass 35 25 (select hg0abaaaababbba hw) (select vg0abaaaababbba vw) = true := by decide +kernel
theorem g0abaaaababbba : At table 35 25 (1/16384) (3/32768) r0abaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababbba hg0abaaaababbba vg0abaaaababbba cents0abaaaababbba
noncomputable def r0abaaaababbbb : Panel := {r0abaaaababbb with yl := r0abaaaababbb.yl.mid r0abaaaababbb.yr}
noncomputable def hg0abaaaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaababbbb : SqPack.T5.Geo12.S5b4c9e3cfe49b990.fees.valid (1/16384) (3/32768) r0abaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b4c9e3cfe49b990.valid
theorem cents0abaaaababbbb : SqPack.T5.Geo12.S5b4c9e3cfe49b990.fees.pass 35 25 (select hg0abaaaababbbb hw) (select vg0abaaaababbbb vw) = true := by decide +kernel
theorem g0abaaaababbbb : At table 35 25 (1/16384) (3/32768) r0abaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaababbbb hg0abaaaababbbb vg0abaaaababbbb cents0abaaaababbbb
theorem g0abaaaababbb : At table 35 25 (1/16384) (3/32768) r0abaaaababbb := cutY (region := r0abaaaababbb) g0abaaaababbba g0abaaaababbbb
theorem g0abaaaababb : At table 35 25 (1/16384) (3/32768) r0abaaaababb := cutX (region := r0abaaaababb) g0abaaaababba g0abaaaababbb
theorem g0abaaaabab : At table 35 25 (1/16384) (3/32768) r0abaaaabab := cutY (region := r0abaaaabab) g0abaaaababa g0abaaaababb
theorem g0abaaaaba : At table 35 25 (1/16384) (3/32768) r0abaaaaba := cutX (region := r0abaaaaba) g0abaaaabaa g0abaaaabab
noncomputable def r0abaaaabb : Panel := {r0abaaaab with yl := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def r0abaaaabba : Panel := {r0abaaaabb with xr := r0abaaaabb.xl.mid r0abaaaabb.xr}
noncomputable def hg0abaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabba : SqPack.T5.Geo12.S7805a2298a57a67a.fees.valid (1/16384) (3/32768) r0abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7805a2298a57a67a.valid
theorem cents0abaaaabba : SqPack.T5.Geo12.S7805a2298a57a67a.fees.pass 35 25 (select hg0abaaaabba hw) (select vg0abaaaabba vw) = true := by decide +kernel
theorem g0abaaaabba : At table 35 25 (1/16384) (3/32768) r0abaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabba hg0abaaaabba vg0abaaaabba cents0abaaaabba
noncomputable def r0abaaaabbb : Panel := {r0abaaaabb with xl := r0abaaaabb.xl.mid r0abaaaabb.xr}
noncomputable def r0abaaaabbba : Panel := {r0abaaaabbb with xr := r0abaaaabbb.xl.mid r0abaaaabbb.xr}
noncomputable def r0abaaaabbbaa : Panel := {r0abaaaabbba with xr := r0abaaaabbba.xl.mid r0abaaaabbba.xr}
noncomputable def hg0abaaaabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbbaa : SqPack.T5.Geo12.S28baafd1dd158335.fees.valid (1/16384) (3/32768) r0abaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28baafd1dd158335.valid
theorem cents0abaaaabbbaa : SqPack.T5.Geo12.S28baafd1dd158335.fees.pass 35 25 (select hg0abaaaabbbaa hw) (select vg0abaaaabbbaa vw) = true := by decide +kernel
theorem g0abaaaabbbaa : At table 35 25 (1/16384) (3/32768) r0abaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbbaa hg0abaaaabbbaa vg0abaaaabbbaa cents0abaaaabbbaa
noncomputable def r0abaaaabbbab : Panel := {r0abaaaabbba with xl := r0abaaaabbba.xl.mid r0abaaaabbba.xr}
noncomputable def hg0abaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbbab : SqPack.T5.Geo12.S6b1af8621f420729.fees.valid (1/16384) (3/32768) r0abaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1af8621f420729.valid
theorem cents0abaaaabbbab : SqPack.T5.Geo12.S6b1af8621f420729.fees.pass 35 25 (select hg0abaaaabbbab hw) (select vg0abaaaabbbab vw) = true := by decide +kernel
theorem g0abaaaabbbab : At table 35 25 (1/16384) (3/32768) r0abaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbbab hg0abaaaabbbab vg0abaaaabbbab cents0abaaaabbbab
theorem g0abaaaabbba : At table 35 25 (1/16384) (3/32768) r0abaaaabbba := cutX (region := r0abaaaabbba) g0abaaaabbbaa g0abaaaabbbab
noncomputable def r0abaaaabbbb : Panel := {r0abaaaabbb with xl := r0abaaaabbb.xl.mid r0abaaaabbb.xr}
noncomputable def hg0abaaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbbb : SqPack.T5.Geo12.S4f556aebaaf814b5.fees.valid (1/16384) (3/32768) r0abaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f556aebaaf814b5.valid
theorem cents0abaaaabbbb : SqPack.T5.Geo12.S4f556aebaaf814b5.fees.pass 35 25 (select hg0abaaaabbbb hw) (select vg0abaaaabbbb vw) = true := by decide +kernel
theorem g0abaaaabbbb : At table 35 25 (1/16384) (3/32768) r0abaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbbb hg0abaaaabbbb vg0abaaaabbbb cents0abaaaabbbb
theorem g0abaaaabbb : At table 35 25 (1/16384) (3/32768) r0abaaaabbb := cutX (region := r0abaaaabbb) g0abaaaabbba g0abaaaabbbb
theorem g0abaaaabb : At table 35 25 (1/16384) (3/32768) r0abaaaabb := cutX (region := r0abaaaabb) g0abaaaabba g0abaaaabbb
theorem g0abaaaab : At table 35 25 (1/16384) (3/32768) r0abaaaab := cutY (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 35 25 (1/16384) (3/32768) r0abaaaa := cutX (region := r0abaaaa) g0abaaaaa g0abaaaab
#print axioms g0abaaaa
end SqPack.T5.Cell20.Alt35N25B0
