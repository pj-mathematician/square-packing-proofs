import SqPack.T5.Geo12.P08618
import SqPack.T5.Geo12.P08619
import SqPack.T5.Geo12.P08620
import SqPack.T5.Geo12.P08621
import SqPack.T5.Geo12.P08624
import SqPack.T5.Geo12.P08625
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
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with xr := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaaa : Panel := {r0bbbaaaaa with yr := r0bbbaaaaa.yl.mid r0bbbaaaaa.yr}
noncomputable def r0bbbaaaaaaa : Panel := {r0bbbaaaaaa with xr := r0bbbaaaaaa.xl.mid r0bbbaaaaaa.xr}
noncomputable def r0bbbaaaaaaaa : Panel := {r0bbbaaaaaaa with yr := r0bbbaaaaaaa.yl.mid r0bbbaaaaaaa.yr}
noncomputable def hg0bbbaaaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom0bbbaaaaaaaa : SqPack.T5.Geo12.S6799f41525e5b77b.fees.valid (1/512) (3/1024) r0bbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6799f41525e5b77b.valid
theorem cents0bbbaaaaaaaa : SqPack.T5.Geo12.S6799f41525e5b77b.fees.pass 35 25 (select hg0bbbaaaaaaaa hw) (select vg0bbbaaaaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaaaa hg0bbbaaaaaaaa vg0bbbaaaaaaaa cents0bbbaaaaaaaa
noncomputable def r0bbbaaaaaaab : Panel := {r0bbbaaaaaaa with yl := r0bbbaaaaaaa.yl.mid r0bbbaaaaaaa.yr}
noncomputable def r0bbbaaaaaaaba : Panel := {r0bbbaaaaaaab with yr := r0bbbaaaaaaab.yl.mid r0bbbaaaaaaab.yr}
noncomputable def hg0bbbaaaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom0bbbaaaaaaaba : SqPack.T5.Geo12.Sbc29417f80cf8ddb.fees.valid (1/512) (3/1024) r0bbbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc29417f80cf8ddb.valid
theorem cents0bbbaaaaaaaba : SqPack.T5.Geo12.Sbc29417f80cf8ddb.fees.pass 35 25 (select hg0bbbaaaaaaaba hw) (select vg0bbbaaaaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaaaaba : At table 35 25 (1/512) (3/1024) r0bbbaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaaaba hg0bbbaaaaaaaba vg0bbbaaaaaaaba cents0bbbaaaaaaaba
noncomputable def r0bbbaaaaaaabb : Panel := {r0bbbaaaaaaab with yl := r0bbbaaaaaaab.yl.mid r0bbbaaaaaaab.yr}
noncomputable def hg0bbbaaaaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaaabb : SqPack.T5.Geo12.Sfb0519c4021374f3.fees.valid (1/512) (3/1024) r0bbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0519c4021374f3.valid
theorem cents0bbbaaaaaaabb : SqPack.T5.Geo12.Sfb0519c4021374f3.fees.pass 35 25 (select hg0bbbaaaaaaabb hw) (select vg0bbbaaaaaaabb vw) = true := by decide +kernel
theorem g0bbbaaaaaaabb : At table 35 25 (1/512) (3/1024) r0bbbaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaaabb hg0bbbaaaaaaabb vg0bbbaaaaaaabb cents0bbbaaaaaaabb
theorem g0bbbaaaaaaab : At table 35 25 (1/512) (3/1024) r0bbbaaaaaaab := cutY (region := r0bbbaaaaaaab) g0bbbaaaaaaaba g0bbbaaaaaaabb
theorem g0bbbaaaaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaaaaa := cutY (region := r0bbbaaaaaaa) g0bbbaaaaaaaa g0bbbaaaaaaab
noncomputable def r0bbbaaaaaab : Panel := {r0bbbaaaaaa with xl := r0bbbaaaaaa.xl.mid r0bbbaaaaaa.xr}
noncomputable def r0bbbaaaaaaba : Panel := {r0bbbaaaaaab with yr := r0bbbaaaaaab.yl.mid r0bbbaaaaaab.yr}
noncomputable def r0bbbaaaaaabaa : Panel := {r0bbbaaaaaaba with xr := r0bbbaaaaaaba.xl.mid r0bbbaaaaaaba.xr}
noncomputable def hg0bbbaaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabaa : SqPack.T5.Geo12.Sea5d15c5261373c7.fees.valid (1/512) (3/1024) r0bbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5d15c5261373c7.valid
theorem cents0bbbaaaaaabaa : SqPack.T5.Geo12.Sea5d15c5261373c7.fees.pass 35 25 (select hg0bbbaaaaaabaa hw) (select vg0bbbaaaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaaaaabaa : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabaa hg0bbbaaaaaabaa vg0bbbaaaaaabaa cents0bbbaaaaaabaa
noncomputable def r0bbbaaaaaabab : Panel := {r0bbbaaaaaaba with xl := r0bbbaaaaaaba.xl.mid r0bbbaaaaaaba.xr}
noncomputable def hg0bbbaaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabab : SqPack.T5.Geo12.S4eaf69c7753189f1.fees.valid (1/512) (3/1024) r0bbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eaf69c7753189f1.valid
theorem cents0bbbaaaaaabab : SqPack.T5.Geo12.S4eaf69c7753189f1.fees.pass 35 25 (select hg0bbbaaaaaabab hw) (select vg0bbbaaaaaabab vw) = true := by decide +kernel
theorem g0bbbaaaaaabab : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabab hg0bbbaaaaaabab vg0bbbaaaaaabab cents0bbbaaaaaabab
theorem g0bbbaaaaaaba : At table 35 25 (1/512) (3/1024) r0bbbaaaaaaba := cutX (region := r0bbbaaaaaaba) g0bbbaaaaaabaa g0bbbaaaaaabab
noncomputable def r0bbbaaaaaabb : Panel := {r0bbbaaaaaab with yl := r0bbbaaaaaab.yl.mid r0bbbaaaaaab.yr}
noncomputable def r0bbbaaaaaabba : Panel := {r0bbbaaaaaabb with xr := r0bbbaaaaaabb.xl.mid r0bbbaaaaaabb.xr}
noncomputable def r0bbbaaaaaabbaa : Panel := {r0bbbaaaaaabba with yr := r0bbbaaaaaabba.yl.mid r0bbbaaaaaabba.yr}
noncomputable def hg0bbbaaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabbaa : SqPack.T5.Geo12.S0e83a99ac5a7a766.fees.valid (1/512) (3/1024) r0bbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e83a99ac5a7a766.valid
theorem cents0bbbaaaaaabbaa : SqPack.T5.Geo12.S0e83a99ac5a7a766.fees.pass 35 25 (select hg0bbbaaaaaabbaa hw) (select vg0bbbaaaaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaaaaabbaa : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabbaa hg0bbbaaaaaabbaa vg0bbbaaaaaabbaa cents0bbbaaaaaabbaa
noncomputable def r0bbbaaaaaabbab : Panel := {r0bbbaaaaaabba with yl := r0bbbaaaaaabba.yl.mid r0bbbaaaaaabba.yr}
noncomputable def hg0bbbaaaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabbab : SqPack.T5.Geo12.Sf09cf5165d019e1a.fees.valid (1/512) (3/1024) r0bbbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09cf5165d019e1a.valid
theorem cents0bbbaaaaaabbab : SqPack.T5.Geo12.Sf09cf5165d019e1a.fees.pass 35 25 (select hg0bbbaaaaaabbab hw) (select vg0bbbaaaaaabbab vw) = true := by decide +kernel
theorem g0bbbaaaaaabbab : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabbab hg0bbbaaaaaabbab vg0bbbaaaaaabbab cents0bbbaaaaaabbab
theorem g0bbbaaaaaabba : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabba := cutY (region := r0bbbaaaaaabba) g0bbbaaaaaabbaa g0bbbaaaaaabbab
noncomputable def r0bbbaaaaaabbb : Panel := {r0bbbaaaaaabb with xl := r0bbbaaaaaabb.xl.mid r0bbbaaaaaabb.xr}
noncomputable def r0bbbaaaaaabbba : Panel := {r0bbbaaaaaabbb with yr := r0bbbaaaaaabbb.yl.mid r0bbbaaaaaabbb.yr}
noncomputable def hg0bbbaaaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabbba : SqPack.T5.Geo12.Sf374c89717e6b93c.fees.valid (1/512) (3/1024) r0bbbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf374c89717e6b93c.valid
theorem cents0bbbaaaaaabbba : SqPack.T5.Geo12.Sf374c89717e6b93c.fees.pass 35 25 (select hg0bbbaaaaaabbba hw) (select vg0bbbaaaaaabbba vw) = true := by decide +kernel
theorem g0bbbaaaaaabbba : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabbba hg0bbbaaaaaabbba vg0bbbaaaaaabbba cents0bbbaaaaaabbba
noncomputable def r0bbbaaaaaabbbb : Panel := {r0bbbaaaaaabbb with yl := r0bbbaaaaaabbb.yl.mid r0bbbaaaaaabbb.yr}
noncomputable def r0bbbaaaaaabbbba : Panel := {r0bbbaaaaaabbbb with xr := r0bbbaaaaaabbbb.xl.mid r0bbbaaaaaabbbb.xr}
noncomputable def r0bbbaaaaaabbbbaa : Panel := {r0bbbaaaaaabbbba with xr := r0bbbaaaaaabbbba.xl.mid r0bbbaaaaaabbbba.xr}
noncomputable def hg0bbbaaaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabbbbaa : SqPack.T5.Geo12.Sf363626691ff6b01.fees.valid (1/512) (3/1024) r0bbbaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf363626691ff6b01.valid
theorem cents0bbbaaaaaabbbbaa : SqPack.T5.Geo12.Sf363626691ff6b01.fees.pass 35 25 (select hg0bbbaaaaaabbbbaa hw) (select vg0bbbaaaaaabbbbaa vw) = true := by decide +kernel
theorem g0bbbaaaaaabbbbaa : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabbbbaa hg0bbbaaaaaabbbbaa vg0bbbaaaaaabbbbaa cents0bbbaaaaaabbbbaa
noncomputable def r0bbbaaaaaabbbbab : Panel := {r0bbbaaaaaabbbba with xl := r0bbbaaaaaabbbba.xl.mid r0bbbaaaaaabbbba.xr}
noncomputable def hg0bbbaaaaaabbbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabbbbab : SqPack.T5.Geo12.S3171df00365ae5da.fees.valid (1/512) (3/1024) r0bbbaaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3171df00365ae5da.valid
theorem cents0bbbaaaaaabbbbab : SqPack.T5.Geo12.S3171df00365ae5da.fees.pass 35 25 (select hg0bbbaaaaaabbbbab hw) (select vg0bbbaaaaaabbbbab vw) = true := by decide +kernel
theorem g0bbbaaaaaabbbbab : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabbbbab hg0bbbaaaaaabbbbab vg0bbbaaaaaabbbbab cents0bbbaaaaaabbbbab
theorem g0bbbaaaaaabbbba : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabbbba := cutX (region := r0bbbaaaaaabbbba) g0bbbaaaaaabbbbaa g0bbbaaaaaabbbbab
noncomputable def r0bbbaaaaaabbbbb : Panel := {r0bbbaaaaaabbbb with xl := r0bbbaaaaaabbbb.xl.mid r0bbbaaaaaabbbb.xr}
noncomputable def hg0bbbaaaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabbbbb : SqPack.T5.Geo12.S544d470b1f2fd06c.fees.valid (1/512) (3/1024) r0bbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S544d470b1f2fd06c.valid
theorem cents0bbbaaaaaabbbbb : SqPack.T5.Geo12.S544d470b1f2fd06c.fees.pass 35 25 (select hg0bbbaaaaaabbbbb hw) (select vg0bbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g0bbbaaaaaabbbbb : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabbbbb hg0bbbaaaaaabbbbb vg0bbbaaaaaabbbbb cents0bbbaaaaaabbbbb
theorem g0bbbaaaaaabbbb : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabbbb := cutX (region := r0bbbaaaaaabbbb) g0bbbaaaaaabbbba g0bbbaaaaaabbbbb
theorem g0bbbaaaaaabbb : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabbb := cutY (region := r0bbbaaaaaabbb) g0bbbaaaaaabbba g0bbbaaaaaabbbb
theorem g0bbbaaaaaabb : At table 35 25 (1/512) (3/1024) r0bbbaaaaaabb := cutX (region := r0bbbaaaaaabb) g0bbbaaaaaabba g0bbbaaaaaabbb
theorem g0bbbaaaaaab : At table 35 25 (1/512) (3/1024) r0bbbaaaaaab := cutY (region := r0bbbaaaaaab) g0bbbaaaaaaba g0bbbaaaaaabb
theorem g0bbbaaaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaaaa := cutX (region := r0bbbaaaaaa) g0bbbaaaaaaa g0bbbaaaaaab
noncomputable def r0bbbaaaaab : Panel := {r0bbbaaaaa with yl := r0bbbaaaaa.yl.mid r0bbbaaaaa.yr}
noncomputable def r0bbbaaaaaba : Panel := {r0bbbaaaaab with xr := r0bbbaaaaab.xl.mid r0bbbaaaaab.xr}
noncomputable def hg0bbbaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom0bbbaaaaaba : SqPack.T5.Geo12.Sf4adfb68ffbe33d6.fees.valid (1/512) (3/1024) r0bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4adfb68ffbe33d6.valid
theorem cents0bbbaaaaaba : SqPack.T5.Geo12.Sf4adfb68ffbe33d6.fees.pass 35 25 (select hg0bbbaaaaaba hw) (select vg0bbbaaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaaba : At table 35 25 (1/512) (3/1024) r0bbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaba hg0bbbaaaaaba vg0bbbaaaaaba cents0bbbaaaaaba
noncomputable def r0bbbaaaaabb : Panel := {r0bbbaaaaab with xl := r0bbbaaaaab.xl.mid r0bbbaaaaab.xr}
noncomputable def r0bbbaaaaabba : Panel := {r0bbbaaaaabb with xr := r0bbbaaaaabb.xl.mid r0bbbaaaaabb.xr}
noncomputable def hg0bbbaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabba : SqPack.T5.Geo12.S55f58b7f439f02ce.fees.valid (1/512) (3/1024) r0bbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55f58b7f439f02ce.valid
theorem cents0bbbaaaaabba : SqPack.T5.Geo12.S55f58b7f439f02ce.fees.pass 35 25 (select hg0bbbaaaaabba hw) (select vg0bbbaaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaaabba : At table 35 25 (1/512) (3/1024) r0bbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabba hg0bbbaaaaabba vg0bbbaaaaabba cents0bbbaaaaabba
noncomputable def r0bbbaaaaabbb : Panel := {r0bbbaaaaabb with xl := r0bbbaaaaabb.xl.mid r0bbbaaaaabb.xr}
noncomputable def hg0bbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabbb : SqPack.T5.Geo12.S3d6053275adf504e.fees.valid (1/512) (3/1024) r0bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6053275adf504e.valid
theorem cents0bbbaaaaabbb : SqPack.T5.Geo12.S3d6053275adf504e.fees.pass 35 25 (select hg0bbbaaaaabbb hw) (select vg0bbbaaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaaaabbb : At table 35 25 (1/512) (3/1024) r0bbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabbb hg0bbbaaaaabbb vg0bbbaaaaabbb cents0bbbaaaaabbb
theorem g0bbbaaaaabb : At table 35 25 (1/512) (3/1024) r0bbbaaaaabb := cutX (region := r0bbbaaaaabb) g0bbbaaaaabba g0bbbaaaaabbb
theorem g0bbbaaaaab : At table 35 25 (1/512) (3/1024) r0bbbaaaaab := cutX (region := r0bbbaaaaab) g0bbbaaaaaba g0bbbaaaaabb
theorem g0bbbaaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaaa := cutY (region := r0bbbaaaaa) g0bbbaaaaaa g0bbbaaaaab
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with xl := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with yr := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def r0bbbaaaabaa : Panel := {r0bbbaaaaba with xr := r0bbbaaaaba.xl.mid r0bbbaaaaba.xr}
noncomputable def r0bbbaaaabaaa : Panel := {r0bbbaaaabaa with yr := r0bbbaaaabaa.yl.mid r0bbbaaaabaa.yr}
noncomputable def hg0bbbaaaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaaa : SqPack.T5.Geo12.S6216dfed9e19088c.fees.valid (1/512) (3/1024) r0bbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6216dfed9e19088c.valid
theorem cents0bbbaaaabaaa : SqPack.T5.Geo12.S6216dfed9e19088c.fees.pass 35 25 (select hg0bbbaaaabaaa hw) (select vg0bbbaaaabaaa vw) = true := by decide +kernel
theorem g0bbbaaaabaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaaa hg0bbbaaaabaaa vg0bbbaaaabaaa cents0bbbaaaabaaa
noncomputable def r0bbbaaaabaab : Panel := {r0bbbaaaabaa with yl := r0bbbaaaabaa.yl.mid r0bbbaaaabaa.yr}
noncomputable def r0bbbaaaabaaba : Panel := {r0bbbaaaabaab with yr := r0bbbaaaabaab.yl.mid r0bbbaaaabaab.yr}
noncomputable def hg0bbbaaaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaaba : SqPack.T5.Geo12.S56e81ee4bb714899.fees.valid (1/512) (3/1024) r0bbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e81ee4bb714899.valid
theorem cents0bbbaaaabaaba : SqPack.T5.Geo12.S56e81ee4bb714899.fees.pass 35 25 (select hg0bbbaaaabaaba hw) (select vg0bbbaaaabaaba vw) = true := by decide +kernel
theorem g0bbbaaaabaaba : At table 35 25 (1/512) (3/1024) r0bbbaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaaba hg0bbbaaaabaaba vg0bbbaaaabaaba cents0bbbaaaabaaba
noncomputable def r0bbbaaaabaabb : Panel := {r0bbbaaaabaab with yl := r0bbbaaaabaab.yl.mid r0bbbaaaabaab.yr}
noncomputable def hg0bbbaaaabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaabb : SqPack.T5.Geo12.S5750f101d1a3f8e9.fees.valid (1/512) (3/1024) r0bbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5750f101d1a3f8e9.valid
theorem cents0bbbaaaabaabb : SqPack.T5.Geo12.S5750f101d1a3f8e9.fees.pass 35 25 (select hg0bbbaaaabaabb hw) (select vg0bbbaaaabaabb vw) = true := by decide +kernel
theorem g0bbbaaaabaabb : At table 35 25 (1/512) (3/1024) r0bbbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaabb hg0bbbaaaabaabb vg0bbbaaaabaabb cents0bbbaaaabaabb
theorem g0bbbaaaabaab : At table 35 25 (1/512) (3/1024) r0bbbaaaabaab := cutY (region := r0bbbaaaabaab) g0bbbaaaabaaba g0bbbaaaabaabb
theorem g0bbbaaaabaa : At table 35 25 (1/512) (3/1024) r0bbbaaaabaa := cutY (region := r0bbbaaaabaa) g0bbbaaaabaaa g0bbbaaaabaab
noncomputable def r0bbbaaaabab : Panel := {r0bbbaaaaba with xl := r0bbbaaaaba.xl.mid r0bbbaaaaba.xr}
noncomputable def r0bbbaaaababa : Panel := {r0bbbaaaabab with yr := r0bbbaaaabab.yl.mid r0bbbaaaabab.yr}
noncomputable def r0bbbaaaababaa : Panel := {r0bbbaaaababa with xr := r0bbbaaaababa.xl.mid r0bbbaaaababa.xr}
noncomputable def r0bbbaaaababaaa : Panel := {r0bbbaaaababaa with xr := r0bbbaaaababaa.xl.mid r0bbbaaaababaa.xr}
noncomputable def hg0bbbaaaababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababaaa : SqPack.T5.Geo12.Sdcc10f7349e7751d.fees.valid (1/512) (3/1024) r0bbbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc10f7349e7751d.valid
theorem cents0bbbaaaababaaa : SqPack.T5.Geo12.Sdcc10f7349e7751d.fees.pass 35 25 (select hg0bbbaaaababaaa hw) (select vg0bbbaaaababaaa vw) = true := by decide +kernel
theorem g0bbbaaaababaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababaaa hg0bbbaaaababaaa vg0bbbaaaababaaa cents0bbbaaaababaaa
noncomputable def r0bbbaaaababaab : Panel := {r0bbbaaaababaa with xl := r0bbbaaaababaa.xl.mid r0bbbaaaababaa.xr}
noncomputable def hg0bbbaaaababaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababaab : SqPack.T5.Geo12.Sac3bbc36965b1cd4.fees.valid (1/512) (3/1024) r0bbbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3bbc36965b1cd4.valid
theorem cents0bbbaaaababaab : SqPack.T5.Geo12.Sac3bbc36965b1cd4.fees.pass 35 25 (select hg0bbbaaaababaab hw) (select vg0bbbaaaababaab vw) = true := by decide +kernel
theorem g0bbbaaaababaab : At table 35 25 (1/512) (3/1024) r0bbbaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababaab hg0bbbaaaababaab vg0bbbaaaababaab cents0bbbaaaababaab
theorem g0bbbaaaababaa : At table 35 25 (1/512) (3/1024) r0bbbaaaababaa := cutX (region := r0bbbaaaababaa) g0bbbaaaababaaa g0bbbaaaababaab
noncomputable def r0bbbaaaababab : Panel := {r0bbbaaaababa with xl := r0bbbaaaababa.xl.mid r0bbbaaaababa.xr}
noncomputable def hg0bbbaaaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababab : SqPack.T5.Geo12.S1f584e91ee5dfcf4.fees.valid (1/512) (3/1024) r0bbbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f584e91ee5dfcf4.valid
theorem cents0bbbaaaababab : SqPack.T5.Geo12.S1f584e91ee5dfcf4.fees.pass 35 25 (select hg0bbbaaaababab hw) (select vg0bbbaaaababab vw) = true := by decide +kernel
theorem g0bbbaaaababab : At table 35 25 (1/512) (3/1024) r0bbbaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababab hg0bbbaaaababab vg0bbbaaaababab cents0bbbaaaababab
theorem g0bbbaaaababa : At table 35 25 (1/512) (3/1024) r0bbbaaaababa := cutX (region := r0bbbaaaababa) g0bbbaaaababaa g0bbbaaaababab
noncomputable def r0bbbaaaababb : Panel := {r0bbbaaaabab with yl := r0bbbaaaabab.yl.mid r0bbbaaaabab.yr}
noncomputable def r0bbbaaaababba : Panel := {r0bbbaaaababb with xr := r0bbbaaaababb.xl.mid r0bbbaaaababb.xr}
noncomputable def r0bbbaaaababbaa : Panel := {r0bbbaaaababba with yr := r0bbbaaaababba.yl.mid r0bbbaaaababba.yr}
noncomputable def r0bbbaaaababbaaa : Panel := {r0bbbaaaababbaa with xr := r0bbbaaaababbaa.xl.mid r0bbbaaaababbaa.xr}
noncomputable def hg0bbbaaaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbaaa : SqPack.T5.Geo12.S5214ea5a374d0996.fees.valid (1/512) (3/1024) r0bbbaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5214ea5a374d0996.valid
theorem cents0bbbaaaababbaaa : SqPack.T5.Geo12.S5214ea5a374d0996.fees.pass 35 25 (select hg0bbbaaaababbaaa hw) (select vg0bbbaaaababbaaa vw) = true := by decide +kernel
theorem g0bbbaaaababbaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbaaa hg0bbbaaaababbaaa vg0bbbaaaababbaaa cents0bbbaaaababbaaa
noncomputable def r0bbbaaaababbaab : Panel := {r0bbbaaaababbaa with xl := r0bbbaaaababbaa.xl.mid r0bbbaaaababbaa.xr}
noncomputable def hg0bbbaaaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbaab : SqPack.T5.Geo12.Sc15eec971bcc25ef.fees.valid (1/512) (3/1024) r0bbbaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15eec971bcc25ef.valid
theorem cents0bbbaaaababbaab : SqPack.T5.Geo12.Sc15eec971bcc25ef.fees.pass 35 25 (select hg0bbbaaaababbaab hw) (select vg0bbbaaaababbaab vw) = true := by decide +kernel
theorem g0bbbaaaababbaab : At table 35 25 (1/512) (3/1024) r0bbbaaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbaab hg0bbbaaaababbaab vg0bbbaaaababbaab cents0bbbaaaababbaab
theorem g0bbbaaaababbaa : At table 35 25 (1/512) (3/1024) r0bbbaaaababbaa := cutX (region := r0bbbaaaababbaa) g0bbbaaaababbaaa g0bbbaaaababbaab
noncomputable def r0bbbaaaababbab : Panel := {r0bbbaaaababba with yl := r0bbbaaaababba.yl.mid r0bbbaaaababba.yr}
noncomputable def r0bbbaaaababbaba : Panel := {r0bbbaaaababbab with xr := r0bbbaaaababbab.xl.mid r0bbbaaaababbab.xr}
noncomputable def r0bbbaaaababbabaa : Panel := {r0bbbaaaababbaba with yr := r0bbbaaaababbaba.yl.mid r0bbbaaaababbaba.yr}
noncomputable def r0bbbaaaababbabaaa : Panel := {r0bbbaaaababbabaa with yr := r0bbbaaaababbabaa.yl.mid r0bbbaaaababbabaa.yr}
noncomputable def hg0bbbaaaababbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbabaaa : SqPack.T5.Geo12.S436a2cd190b6c727.fees.valid (1/512) (3/1024) r0bbbaaaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S436a2cd190b6c727.valid
theorem cents0bbbaaaababbabaaa : SqPack.T5.Geo12.S436a2cd190b6c727.fees.pass 35 25 (select hg0bbbaaaababbabaaa hw) (select vg0bbbaaaababbabaaa vw) = true := by decide +kernel
theorem g0bbbaaaababbabaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbabaaa hg0bbbaaaababbabaaa vg0bbbaaaababbabaaa cents0bbbaaaababbabaaa
noncomputable def r0bbbaaaababbabaab : Panel := {r0bbbaaaababbabaa with yl := r0bbbaaaababbabaa.yl.mid r0bbbaaaababbabaa.yr}
noncomputable def hg0bbbaaaababbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbabaab : SqPack.T5.Geo12.Sb2d66e7665b79260.fees.valid (1/512) (3/1024) r0bbbaaaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d66e7665b79260.valid
theorem cents0bbbaaaababbabaab : SqPack.T5.Geo12.Sb2d66e7665b79260.fees.pass 35 25 (select hg0bbbaaaababbabaab hw) (select vg0bbbaaaababbabaab vw) = true := by decide +kernel
theorem g0bbbaaaababbabaab : At table 35 25 (1/512) (3/1024) r0bbbaaaababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbabaab hg0bbbaaaababbabaab vg0bbbaaaababbabaab cents0bbbaaaababbabaab
theorem g0bbbaaaababbabaa : At table 35 25 (1/512) (3/1024) r0bbbaaaababbabaa := cutY (region := r0bbbaaaababbabaa) g0bbbaaaababbabaaa g0bbbaaaababbabaab
noncomputable def r0bbbaaaababbabab : Panel := {r0bbbaaaababbaba with yl := r0bbbaaaababbaba.yl.mid r0bbbaaaababbaba.yr}
noncomputable def hg0bbbaaaababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbabab : SqPack.T5.Geo12.Se81b3ab048248eda.fees.valid (1/512) (3/1024) r0bbbaaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81b3ab048248eda.valid
theorem cents0bbbaaaababbabab : SqPack.T5.Geo12.Se81b3ab048248eda.fees.pass 35 25 (select hg0bbbaaaababbabab hw) (select vg0bbbaaaababbabab vw) = true := by decide +kernel
theorem g0bbbaaaababbabab : At table 35 25 (1/512) (3/1024) r0bbbaaaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbabab hg0bbbaaaababbabab vg0bbbaaaababbabab cents0bbbaaaababbabab
theorem g0bbbaaaababbaba : At table 35 25 (1/512) (3/1024) r0bbbaaaababbaba := cutY (region := r0bbbaaaababbaba) g0bbbaaaababbabaa g0bbbaaaababbabab
noncomputable def r0bbbaaaababbabb : Panel := {r0bbbaaaababbab with xl := r0bbbaaaababbab.xl.mid r0bbbaaaababbab.xr}
noncomputable def hg0bbbaaaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbabb : SqPack.T5.Geo12.Sadab41d7d6c27a4b.fees.valid (1/512) (3/1024) r0bbbaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadab41d7d6c27a4b.valid
theorem cents0bbbaaaababbabb : SqPack.T5.Geo12.Sadab41d7d6c27a4b.fees.pass 35 25 (select hg0bbbaaaababbabb hw) (select vg0bbbaaaababbabb vw) = true := by decide +kernel
theorem g0bbbaaaababbabb : At table 35 25 (1/512) (3/1024) r0bbbaaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbabb hg0bbbaaaababbabb vg0bbbaaaababbabb cents0bbbaaaababbabb
theorem g0bbbaaaababbab : At table 35 25 (1/512) (3/1024) r0bbbaaaababbab := cutX (region := r0bbbaaaababbab) g0bbbaaaababbaba g0bbbaaaababbabb
theorem g0bbbaaaababba : At table 35 25 (1/512) (3/1024) r0bbbaaaababba := cutY (region := r0bbbaaaababba) g0bbbaaaababbaa g0bbbaaaababbab
noncomputable def r0bbbaaaababbb : Panel := {r0bbbaaaababb with xl := r0bbbaaaababb.xl.mid r0bbbaaaababb.xr}
noncomputable def r0bbbaaaababbba : Panel := {r0bbbaaaababbb with yr := r0bbbaaaababbb.yl.mid r0bbbaaaababbb.yr}
noncomputable def hg0bbbaaaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbba : SqPack.T5.Geo12.Sb9735cffcad55573.fees.valid (1/512) (3/1024) r0bbbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9735cffcad55573.valid
theorem cents0bbbaaaababbba : SqPack.T5.Geo12.Sb9735cffcad55573.fees.pass 35 25 (select hg0bbbaaaababbba hw) (select vg0bbbaaaababbba vw) = true := by decide +kernel
theorem g0bbbaaaababbba : At table 35 25 (1/512) (3/1024) r0bbbaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbba hg0bbbaaaababbba vg0bbbaaaababbba cents0bbbaaaababbba
noncomputable def r0bbbaaaababbbb : Panel := {r0bbbaaaababbb with yl := r0bbbaaaababbb.yl.mid r0bbbaaaababbb.yr}
noncomputable def hg0bbbaaaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbbb : SqPack.T5.Geo12.S0dca62dd03037166.fees.valid (1/512) (3/1024) r0bbbaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dca62dd03037166.valid
theorem cents0bbbaaaababbbb : SqPack.T5.Geo12.S0dca62dd03037166.fees.pass 35 25 (select hg0bbbaaaababbbb hw) (select vg0bbbaaaababbbb vw) = true := by decide +kernel
theorem g0bbbaaaababbbb : At table 35 25 (1/512) (3/1024) r0bbbaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbbb hg0bbbaaaababbbb vg0bbbaaaababbbb cents0bbbaaaababbbb
theorem g0bbbaaaababbb : At table 35 25 (1/512) (3/1024) r0bbbaaaababbb := cutY (region := r0bbbaaaababbb) g0bbbaaaababbba g0bbbaaaababbbb
theorem g0bbbaaaababb : At table 35 25 (1/512) (3/1024) r0bbbaaaababb := cutX (region := r0bbbaaaababb) g0bbbaaaababba g0bbbaaaababbb
theorem g0bbbaaaabab : At table 35 25 (1/512) (3/1024) r0bbbaaaabab := cutY (region := r0bbbaaaabab) g0bbbaaaababa g0bbbaaaababb
theorem g0bbbaaaaba : At table 35 25 (1/512) (3/1024) r0bbbaaaaba := cutX (region := r0bbbaaaaba) g0bbbaaaabaa g0bbbaaaabab
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with yl := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def r0bbbaaaabba : Panel := {r0bbbaaaabb with xr := r0bbbaaaabb.xl.mid r0bbbaaaabb.xr}
noncomputable def hg0bbbaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabba : SqPack.T5.Geo12.S57175a7bdb4d5376.fees.valid (1/512) (3/1024) r0bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57175a7bdb4d5376.valid
theorem cents0bbbaaaabba : SqPack.T5.Geo12.S57175a7bdb4d5376.fees.pass 35 25 (select hg0bbbaaaabba hw) (select vg0bbbaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaabba : At table 35 25 (1/512) (3/1024) r0bbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabba hg0bbbaaaabba vg0bbbaaaabba cents0bbbaaaabba
noncomputable def r0bbbaaaabbb : Panel := {r0bbbaaaabb with xl := r0bbbaaaabb.xl.mid r0bbbaaaabb.xr}
noncomputable def r0bbbaaaabbba : Panel := {r0bbbaaaabbb with xr := r0bbbaaaabbb.xl.mid r0bbbaaaabbb.xr}
noncomputable def r0bbbaaaabbbaa : Panel := {r0bbbaaaabbba with xr := r0bbbaaaabbba.xl.mid r0bbbaaaabbba.xr}
noncomputable def hg0bbbaaaabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbaa : SqPack.T5.Geo12.S8c974ac84e4eb52f.fees.valid (1/512) (3/1024) r0bbbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c974ac84e4eb52f.valid
theorem cents0bbbaaaabbbaa : SqPack.T5.Geo12.S8c974ac84e4eb52f.fees.pass 35 25 (select hg0bbbaaaabbbaa hw) (select vg0bbbaaaabbbaa vw) = true := by decide +kernel
theorem g0bbbaaaabbbaa : At table 35 25 (1/512) (3/1024) r0bbbaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbaa hg0bbbaaaabbbaa vg0bbbaaaabbbaa cents0bbbaaaabbbaa
noncomputable def r0bbbaaaabbbab : Panel := {r0bbbaaaabbba with xl := r0bbbaaaabbba.xl.mid r0bbbaaaabbba.xr}
noncomputable def hg0bbbaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbab : SqPack.T5.Geo12.Sa3d517cce9061a67.fees.valid (1/512) (3/1024) r0bbbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d517cce9061a67.valid
theorem cents0bbbaaaabbbab : SqPack.T5.Geo12.Sa3d517cce9061a67.fees.pass 35 25 (select hg0bbbaaaabbbab hw) (select vg0bbbaaaabbbab vw) = true := by decide +kernel
theorem g0bbbaaaabbbab : At table 35 25 (1/512) (3/1024) r0bbbaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbab hg0bbbaaaabbbab vg0bbbaaaabbbab cents0bbbaaaabbbab
theorem g0bbbaaaabbba : At table 35 25 (1/512) (3/1024) r0bbbaaaabbba := cutX (region := r0bbbaaaabbba) g0bbbaaaabbbaa g0bbbaaaabbbab
noncomputable def r0bbbaaaabbbb : Panel := {r0bbbaaaabbb with xl := r0bbbaaaabbb.xl.mid r0bbbaaaabbb.xr}
noncomputable def hg0bbbaaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbb : SqPack.T5.Geo12.Sb9240d52a48211c7.fees.valid (1/512) (3/1024) r0bbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9240d52a48211c7.valid
theorem cents0bbbaaaabbbb : SqPack.T5.Geo12.Sb9240d52a48211c7.fees.pass 35 25 (select hg0bbbaaaabbbb hw) (select vg0bbbaaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaaabbbb : At table 35 25 (1/512) (3/1024) r0bbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbb hg0bbbaaaabbbb vg0bbbaaaabbbb cents0bbbaaaabbbb
theorem g0bbbaaaabbb : At table 35 25 (1/512) (3/1024) r0bbbaaaabbb := cutX (region := r0bbbaaaabbb) g0bbbaaaabbba g0bbbaaaabbbb
theorem g0bbbaaaabb : At table 35 25 (1/512) (3/1024) r0bbbaaaabb := cutX (region := r0bbbaaaabb) g0bbbaaaabba g0bbbaaaabbb
theorem g0bbbaaaab : At table 35 25 (1/512) (3/1024) r0bbbaaaab := cutY (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaaa := cutX (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
#print axioms g0bbbaaaa
end SqPack.T5.Cell20.Alt35N25B0
