import SqPack.T5.Geo12.P06369
import SqPack.T5.Geo12.P06370
import SqPack.T5.Geo12.P06777
import SqPack.T5.Geo12.P08619
import SqPack.T5.Geo12.P08621
import SqPack.T5.Geo12.P08626
import SqPack.T5.Geo12.P09366
import SqPack.T5.Geo12.P11241
import SqPack.T5.Geo12.P11242
import SqPack.T5.Geo12.P11243
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N25B0
noncomputable def r0bbbaa : Panel := relative .left .left 0 0
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with xr := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaaa : Panel := {r0bbbaaaaa with yr := r0bbbaaaaa.yl.mid r0bbbaaaaa.yr}
noncomputable def r0bbbaaaaaaa : Panel := {r0bbbaaaaaa with yr := r0bbbaaaaaa.yl.mid r0bbbaaaaaa.yr}
noncomputable def hg0bbbaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaaa : SqPack.T5.Geo12.Sde0d9e6892dde734.fees.valid (1/512) (3/1024) r0bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde0d9e6892dde734.valid
theorem cents0bbbaaaaaaa : SqPack.T5.Geo12.Sde0d9e6892dde734.fees.pass 15 25 (select hg0bbbaaaaaaa hw) (select vg0bbbaaaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaaaa : At table 15 25 (1/512) (3/1024) r0bbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaaa hg0bbbaaaaaaa vg0bbbaaaaaaa cents0bbbaaaaaaa
noncomputable def r0bbbaaaaaab : Panel := {r0bbbaaaaaa with yl := r0bbbaaaaaa.yl.mid r0bbbaaaaaa.yr}
noncomputable def r0bbbaaaaaaba : Panel := {r0bbbaaaaaab with yr := r0bbbaaaaaab.yl.mid r0bbbaaaaaab.yr}
noncomputable def hg0bbbaaaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaaba : SqPack.T5.Geo12.Sc0af7ffb09b2479f.fees.valid (1/512) (3/1024) r0bbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0af7ffb09b2479f.valid
theorem cents0bbbaaaaaaba : SqPack.T5.Geo12.Sc0af7ffb09b2479f.fees.pass 15 25 (select hg0bbbaaaaaaba hw) (select vg0bbbaaaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaaaba : At table 15 25 (1/512) (3/1024) r0bbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaaba hg0bbbaaaaaaba vg0bbbaaaaaaba cents0bbbaaaaaaba
noncomputable def r0bbbaaaaaabb : Panel := {r0bbbaaaaaab with yl := r0bbbaaaaaab.yl.mid r0bbbaaaaaab.yr}
noncomputable def hg0bbbaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabb : SqPack.T5.Geo12.S33ce2076f1314938.fees.valid (1/512) (3/1024) r0bbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ce2076f1314938.valid
theorem cents0bbbaaaaaabb : SqPack.T5.Geo12.S33ce2076f1314938.fees.pass 15 25 (select hg0bbbaaaaaabb hw) (select vg0bbbaaaaaabb vw) = true := by decide +kernel
theorem g0bbbaaaaaabb : At table 15 25 (1/512) (3/1024) r0bbbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabb hg0bbbaaaaaabb vg0bbbaaaaaabb cents0bbbaaaaaabb
theorem g0bbbaaaaaab : At table 15 25 (1/512) (3/1024) r0bbbaaaaaab := cutY (region := r0bbbaaaaaab) g0bbbaaaaaaba g0bbbaaaaaabb
theorem g0bbbaaaaaa : At table 15 25 (1/512) (3/1024) r0bbbaaaaaa := cutY (region := r0bbbaaaaaa) g0bbbaaaaaaa g0bbbaaaaaab
noncomputable def r0bbbaaaaab : Panel := {r0bbbaaaaa with yl := r0bbbaaaaa.yl.mid r0bbbaaaaa.yr}
noncomputable def r0bbbaaaaaba : Panel := {r0bbbaaaaab with yr := r0bbbaaaaab.yl.mid r0bbbaaaaab.yr}
noncomputable def hg0bbbaaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaba : SqPack.T5.Geo12.S93c7b766fcdc6a06.fees.valid (1/512) (3/1024) r0bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c7b766fcdc6a06.valid
theorem cents0bbbaaaaaba : SqPack.T5.Geo12.S93c7b766fcdc6a06.fees.pass 15 25 (select hg0bbbaaaaaba hw) (select vg0bbbaaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaaba : At table 15 25 (1/512) (3/1024) r0bbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaba hg0bbbaaaaaba vg0bbbaaaaaba cents0bbbaaaaaba
noncomputable def r0bbbaaaaabb : Panel := {r0bbbaaaaab with yl := r0bbbaaaaab.yl.mid r0bbbaaaaab.yr}
noncomputable def hg0bbbaaaaabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabb : SqPack.T5.Geo12.Sbc5e0cb95d145ae5.fees.valid (1/512) (3/1024) r0bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5e0cb95d145ae5.valid
theorem cents0bbbaaaaabb : SqPack.T5.Geo12.Sbc5e0cb95d145ae5.fees.pass 15 25 (select hg0bbbaaaaabb hw) (select vg0bbbaaaaabb vw) = true := by decide +kernel
theorem g0bbbaaaaabb : At table 15 25 (1/512) (3/1024) r0bbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabb hg0bbbaaaaabb vg0bbbaaaaabb cents0bbbaaaaabb
theorem g0bbbaaaaab : At table 15 25 (1/512) (3/1024) r0bbbaaaaab := cutY (region := r0bbbaaaaab) g0bbbaaaaaba g0bbbaaaaabb
theorem g0bbbaaaaa : At table 15 25 (1/512) (3/1024) r0bbbaaaaa := cutY (region := r0bbbaaaaa) g0bbbaaaaaa g0bbbaaaaab
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with xl := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with yr := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def hg0bbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaba : SqPack.T5.Geo12.S6e8cc584f7cf7ed6.fees.valid (1/512) (3/1024) r0bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8cc584f7cf7ed6.valid
theorem cents0bbbaaaaba : SqPack.T5.Geo12.S6e8cc584f7cf7ed6.fees.pass 15 25 (select hg0bbbaaaaba hw) (select vg0bbbaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaba : At table 15 25 (1/512) (3/1024) r0bbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaba hg0bbbaaaaba vg0bbbaaaaba cents0bbbaaaaba
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with yl := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def r0bbbaaaabba : Panel := {r0bbbaaaabb with yr := r0bbbaaaabb.yl.mid r0bbbaaaabb.yr}
noncomputable def hg0bbbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabba : List (List ℕ) := [[3,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabba : SqPack.T5.Geo12.S788dd3720a2b3b59.fees.valid (1/512) (3/1024) r0bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788dd3720a2b3b59.valid
theorem cents0bbbaaaabba : SqPack.T5.Geo12.S788dd3720a2b3b59.fees.pass 15 25 (select hg0bbbaaaabba hw) (select vg0bbbaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaabba : At table 15 25 (1/512) (3/1024) r0bbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabba hg0bbbaaaabba vg0bbbaaaabba cents0bbbaaaabba
noncomputable def r0bbbaaaabbb : Panel := {r0bbbaaaabb with yl := r0bbbaaaabb.yl.mid r0bbbaaaabb.yr}
noncomputable def hg0bbbaaaabbb : List (List ℕ) := [[1,0,7,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbb : SqPack.T5.Geo12.Sc85250fd65f8b2ed.fees.valid (1/512) (3/1024) r0bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85250fd65f8b2ed.valid
theorem cents0bbbaaaabbb : SqPack.T5.Geo12.Sc85250fd65f8b2ed.fees.pass 15 25 (select hg0bbbaaaabbb hw) (select vg0bbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaaabbb : At table 15 25 (1/512) (3/1024) r0bbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbb hg0bbbaaaabbb vg0bbbaaaabbb cents0bbbaaaabbb
theorem g0bbbaaaabb : At table 15 25 (1/512) (3/1024) r0bbbaaaabb := cutY (region := r0bbbaaaabb) g0bbbaaaabba g0bbbaaaabbb
theorem g0bbbaaaab : At table 15 25 (1/512) (3/1024) r0bbbaaaab := cutY (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 15 25 (1/512) (3/1024) r0bbbaaaa := cutX (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with xr := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with yr := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def r0bbbaaabaaa : Panel := {r0bbbaaabaa with yr := r0bbbaaabaa.yl.mid r0bbbaaabaa.yr}
noncomputable def r0bbbaaabaaaa : Panel := {r0bbbaaabaaa with yr := r0bbbaaabaaa.yl.mid r0bbbaaabaaa.yr}
noncomputable def hg0bbbaaabaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaaa : SqPack.T5.Geo12.S43f4d756a797b254.fees.valid (1/512) (3/1024) r0bbbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f4d756a797b254.valid
theorem cents0bbbaaabaaaa : SqPack.T5.Geo12.S43f4d756a797b254.fees.pass 15 25 (select hg0bbbaaabaaaa hw) (select vg0bbbaaabaaaa vw) = true := by decide +kernel
theorem g0bbbaaabaaaa : At table 15 25 (1/512) (3/1024) r0bbbaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaaa hg0bbbaaabaaaa vg0bbbaaabaaaa cents0bbbaaabaaaa
noncomputable def r0bbbaaabaaab : Panel := {r0bbbaaabaaa with yl := r0bbbaaabaaa.yl.mid r0bbbaaabaaa.yr}
noncomputable def r0bbbaaabaaaba : Panel := {r0bbbaaabaaab with yr := r0bbbaaabaaab.yl.mid r0bbbaaabaaab.yr}
noncomputable def hg0bbbaaabaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaaba : SqPack.T5.Geo12.S739204e138a01641.fees.valid (1/512) (3/1024) r0bbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739204e138a01641.valid
theorem cents0bbbaaabaaaba : SqPack.T5.Geo12.S739204e138a01641.fees.pass 15 25 (select hg0bbbaaabaaaba hw) (select vg0bbbaaabaaaba vw) = true := by decide +kernel
theorem g0bbbaaabaaaba : At table 15 25 (1/512) (3/1024) r0bbbaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaaba hg0bbbaaabaaaba vg0bbbaaabaaaba cents0bbbaaabaaaba
noncomputable def r0bbbaaabaaabb : Panel := {r0bbbaaabaaab with yl := r0bbbaaabaaab.yl.mid r0bbbaaabaaab.yr}
noncomputable def r0bbbaaabaaabba : Panel := {r0bbbaaabaaabb with xr := r0bbbaaabaaabb.xl.mid r0bbbaaabaaabb.xr}
noncomputable def hg0bbbaaabaaabba : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[9,0,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaabba : SqPack.T5.Geo12.Se1f1f9bbd7b040df.fees.valid (1/512) (3/1024) r0bbbaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f1f9bbd7b040df.valid
theorem cents0bbbaaabaaabba : SqPack.T5.Geo12.Se1f1f9bbd7b040df.fees.pass 15 25 (select hg0bbbaaabaaabba hw) (select vg0bbbaaabaaabba vw) = true := by decide +kernel
theorem g0bbbaaabaaabba : At table 15 25 (1/512) (3/1024) r0bbbaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaabba hg0bbbaaabaaabba vg0bbbaaabaaabba cents0bbbaaabaaabba
noncomputable def r0bbbaaabaaabbb : Panel := {r0bbbaaabaaabb with xl := r0bbbaaabaaabb.xl.mid r0bbbaaabaaabb.xr}
noncomputable def r0bbbaaabaaabbba : Panel := {r0bbbaaabaaabbb with xr := r0bbbaaabaaabbb.xl.mid r0bbbaaabaaabbb.xr}
noncomputable def hg0bbbaaabaaabbba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaabbba : SqPack.T5.Geo12.S1c6657e936815750.fees.valid (1/512) (3/1024) r0bbbaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6657e936815750.valid
theorem cents0bbbaaabaaabbba : SqPack.T5.Geo12.S1c6657e936815750.fees.pass 15 25 (select hg0bbbaaabaaabbba hw) (select vg0bbbaaabaaabbba vw) = true := by decide +kernel
theorem g0bbbaaabaaabbba : At table 15 25 (1/512) (3/1024) r0bbbaaabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaabbba hg0bbbaaabaaabbba vg0bbbaaabaaabbba cents0bbbaaabaaabbba
noncomputable def r0bbbaaabaaabbbb : Panel := {r0bbbaaabaaabbb with xl := r0bbbaaabaaabbb.xl.mid r0bbbaaabaaabbb.xr}
noncomputable def r0bbbaaabaaabbbba : Panel := {r0bbbaaabaaabbbb with xr := r0bbbaaabaaabbbb.xl.mid r0bbbaaabaaabbbb.xr}
noncomputable def hg0bbbaaabaaabbbba : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaabbbba : SqPack.T5.Geo12.S655805dc67aac6ca.fees.valid (1/512) (3/1024) r0bbbaaabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S655805dc67aac6ca.valid
theorem cents0bbbaaabaaabbbba : SqPack.T5.Geo12.S655805dc67aac6ca.fees.pass 15 25 (select hg0bbbaaabaaabbbba hw) (select vg0bbbaaabaaabbbba vw) = true := by decide +kernel
theorem g0bbbaaabaaabbbba : At table 15 25 (1/512) (3/1024) r0bbbaaabaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaabbbba hg0bbbaaabaaabbbba vg0bbbaaabaaabbbba cents0bbbaaabaaabbbba
noncomputable def r0bbbaaabaaabbbbb : Panel := {r0bbbaaabaaabbbb with xl := r0bbbaaabaaabbbb.xl.mid r0bbbaaabaaabbbb.xr}
noncomputable def hg0bbbaaabaaabbbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaabbbbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaabbbbb : SqPack.T5.Geo12.Sc0ddbdf3a3d926ce.fees.valid (1/512) (3/1024) r0bbbaaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ddbdf3a3d926ce.valid
theorem cents0bbbaaabaaabbbbb : SqPack.T5.Geo12.Sc0ddbdf3a3d926ce.fees.pass 15 25 (select hg0bbbaaabaaabbbbb hw) (select vg0bbbaaabaaabbbbb vw) = true := by decide +kernel
theorem g0bbbaaabaaabbbbb : At table 15 25 (1/512) (3/1024) r0bbbaaabaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaabbbbb hg0bbbaaabaaabbbbb vg0bbbaaabaaabbbbb cents0bbbaaabaaabbbbb
theorem g0bbbaaabaaabbbb : At table 15 25 (1/512) (3/1024) r0bbbaaabaaabbbb := cutX (region := r0bbbaaabaaabbbb) g0bbbaaabaaabbbba g0bbbaaabaaabbbbb
theorem g0bbbaaabaaabbb : At table 15 25 (1/512) (3/1024) r0bbbaaabaaabbb := cutX (region := r0bbbaaabaaabbb) g0bbbaaabaaabbba g0bbbaaabaaabbbb
theorem g0bbbaaabaaabb : At table 15 25 (1/512) (3/1024) r0bbbaaabaaabb := cutX (region := r0bbbaaabaaabb) g0bbbaaabaaabba g0bbbaaabaaabbb
theorem g0bbbaaabaaab : At table 15 25 (1/512) (3/1024) r0bbbaaabaaab := cutY (region := r0bbbaaabaaab) g0bbbaaabaaaba g0bbbaaabaaabb
theorem g0bbbaaabaaa : At table 15 25 (1/512) (3/1024) r0bbbaaabaaa := cutY (region := r0bbbaaabaaa) g0bbbaaabaaaa g0bbbaaabaaab
noncomputable def r0bbbaaabaab : Panel := {r0bbbaaabaa with yl := r0bbbaaabaa.yl.mid r0bbbaaabaa.yr}
noncomputable def r0bbbaaabaaba : Panel := {r0bbbaaabaab with xr := r0bbbaaabaab.xl.mid r0bbbaaabaab.xr}
noncomputable def hg0bbbaaabaaba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaba : SqPack.T5.Geo12.Se483ea0eed7d54f6.fees.valid (1/512) (3/1024) r0bbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se483ea0eed7d54f6.valid
theorem cents0bbbaaabaaba : SqPack.T5.Geo12.Se483ea0eed7d54f6.fees.pass 15 25 (select hg0bbbaaabaaba hw) (select vg0bbbaaabaaba vw) = true := by decide +kernel
theorem g0bbbaaabaaba : At table 15 25 (1/512) (3/1024) r0bbbaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaba hg0bbbaaabaaba vg0bbbaaabaaba cents0bbbaaabaaba
noncomputable def r0bbbaaabaabb : Panel := {r0bbbaaabaab with xl := r0bbbaaabaab.xl.mid r0bbbaaabaab.xr}
noncomputable def r0bbbaaabaabba : Panel := {r0bbbaaabaabb with xr := r0bbbaaabaabb.xl.mid r0bbbaaabaabb.xr}
noncomputable def hg0bbbaaabaabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaabba : SqPack.T5.Geo12.Sd9c3bec3ffe92047.fees.valid (1/512) (3/1024) r0bbbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c3bec3ffe92047.valid
theorem cents0bbbaaabaabba : SqPack.T5.Geo12.Sd9c3bec3ffe92047.fees.pass 15 25 (select hg0bbbaaabaabba hw) (select vg0bbbaaabaabba vw) = true := by decide +kernel
theorem g0bbbaaabaabba : At table 15 25 (1/512) (3/1024) r0bbbaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabba hg0bbbaaabaabba vg0bbbaaabaabba cents0bbbaaabaabba
noncomputable def r0bbbaaabaabbb : Panel := {r0bbbaaabaabb with xl := r0bbbaaabaabb.xl.mid r0bbbaaabaabb.xr}
noncomputable def r0bbbaaabaabbba : Panel := {r0bbbaaabaabbb with xr := r0bbbaaabaabbb.xl.mid r0bbbaaabaabbb.xr}
noncomputable def hg0bbbaaabaabbba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaabbba : SqPack.T5.Geo12.Sd979c9fcf8dcea6a.fees.valid (1/512) (3/1024) r0bbbaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd979c9fcf8dcea6a.valid
theorem cents0bbbaaabaabbba : SqPack.T5.Geo12.Sd979c9fcf8dcea6a.fees.pass 15 25 (select hg0bbbaaabaabbba hw) (select vg0bbbaaabaabbba vw) = true := by decide +kernel
theorem g0bbbaaabaabbba : At table 15 25 (1/512) (3/1024) r0bbbaaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabbba hg0bbbaaabaabbba vg0bbbaaabaabbba cents0bbbaaabaabbba
noncomputable def r0bbbaaabaabbbb : Panel := {r0bbbaaabaabbb with xl := r0bbbaaabaabbb.xl.mid r0bbbaaabaabbb.xr}
noncomputable def hg0bbbaaabaabbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabbbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaabbbb : SqPack.T5.Geo12.S85a6136a1bfe6923.fees.valid (1/512) (3/1024) r0bbbaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a6136a1bfe6923.valid
theorem cents0bbbaaabaabbbb : SqPack.T5.Geo12.S85a6136a1bfe6923.fees.pass 15 25 (select hg0bbbaaabaabbbb hw) (select vg0bbbaaabaabbbb vw) = true := by decide +kernel
theorem g0bbbaaabaabbbb : At table 15 25 (1/512) (3/1024) r0bbbaaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabbbb hg0bbbaaabaabbbb vg0bbbaaabaabbbb cents0bbbaaabaabbbb
theorem g0bbbaaabaabbb : At table 15 25 (1/512) (3/1024) r0bbbaaabaabbb := cutX (region := r0bbbaaabaabbb) g0bbbaaabaabbba g0bbbaaabaabbbb
theorem g0bbbaaabaabb : At table 15 25 (1/512) (3/1024) r0bbbaaabaabb := cutX (region := r0bbbaaabaabb) g0bbbaaabaabba g0bbbaaabaabbb
theorem g0bbbaaabaab : At table 15 25 (1/512) (3/1024) r0bbbaaabaab := cutX (region := r0bbbaaabaab) g0bbbaaabaaba g0bbbaaabaabb
theorem g0bbbaaabaa : At table 15 25 (1/512) (3/1024) r0bbbaaabaa := cutY (region := r0bbbaaabaa) g0bbbaaabaaa g0bbbaaabaab
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with yl := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def r0bbbaaababa : Panel := {r0bbbaaabab with xr := r0bbbaaabab.xl.mid r0bbbaaabab.xr}
noncomputable def r0bbbaaababaa : Panel := {r0bbbaaababa with yr := r0bbbaaababa.yl.mid r0bbbaaababa.yr}
noncomputable def r0bbbaaababaaa : Panel := {r0bbbaaababaa with yr := r0bbbaaababaa.yl.mid r0bbbaaababaa.yr}
noncomputable def r0bbbaaababaaaa : Panel := {r0bbbaaababaaa with yr := r0bbbaaababaaa.yl.mid r0bbbaaababaaa.yr}
noncomputable def hg0bbbaaababaaaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaa : SqPack.T5.Geo12.Sbb4d8c742d6a0490.fees.valid (1/512) (3/1024) r0bbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4d8c742d6a0490.valid
theorem cents0bbbaaababaaaa : SqPack.T5.Geo12.Sbb4d8c742d6a0490.fees.pass 15 25 (select hg0bbbaaababaaaa hw) (select vg0bbbaaababaaaa vw) = true := by decide +kernel
theorem g0bbbaaababaaaa : At table 15 25 (1/512) (3/1024) r0bbbaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaa hg0bbbaaababaaaa vg0bbbaaababaaaa cents0bbbaaababaaaa
noncomputable def r0bbbaaababaaab : Panel := {r0bbbaaababaaa with yl := r0bbbaaababaaa.yl.mid r0bbbaaababaaa.yr}
noncomputable def r0bbbaaababaaaba : Panel := {r0bbbaaababaaab with yr := r0bbbaaababaaab.yl.mid r0bbbaaababaaab.yr}
noncomputable def hg0bbbaaababaaaba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaba : SqPack.T5.Geo12.S6d543a2050e2f86b.fees.valid (1/512) (3/1024) r0bbbaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d543a2050e2f86b.valid
theorem cents0bbbaaababaaaba : SqPack.T5.Geo12.S6d543a2050e2f86b.fees.pass 15 25 (select hg0bbbaaababaaaba hw) (select vg0bbbaaababaaaba vw) = true := by decide +kernel
theorem g0bbbaaababaaaba : At table 15 25 (1/512) (3/1024) r0bbbaaababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaba hg0bbbaaababaaaba vg0bbbaaababaaaba cents0bbbaaababaaaba
noncomputable def r0bbbaaababaaabb : Panel := {r0bbbaaababaaab with yl := r0bbbaaababaaab.yl.mid r0bbbaaababaaab.yr}
noncomputable def hg0bbbaaababaaabb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaabb : SqPack.T5.Geo12.S96dbcb5a099f49c1.fees.valid (1/512) (3/1024) r0bbbaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96dbcb5a099f49c1.valid
theorem cents0bbbaaababaaabb : SqPack.T5.Geo12.S96dbcb5a099f49c1.fees.pass 15 25 (select hg0bbbaaababaaabb hw) (select vg0bbbaaababaaabb vw) = true := by decide +kernel
theorem g0bbbaaababaaabb : At table 15 25 (1/512) (3/1024) r0bbbaaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaabb hg0bbbaaababaaabb vg0bbbaaababaaabb cents0bbbaaababaaabb
theorem g0bbbaaababaaab : At table 15 25 (1/512) (3/1024) r0bbbaaababaaab := cutY (region := r0bbbaaababaaab) g0bbbaaababaaaba g0bbbaaababaaabb
theorem g0bbbaaababaaa : At table 15 25 (1/512) (3/1024) r0bbbaaababaaa := cutY (region := r0bbbaaababaaa) g0bbbaaababaaaa g0bbbaaababaaab
noncomputable def r0bbbaaababaab : Panel := {r0bbbaaababaa with yl := r0bbbaaababaa.yl.mid r0bbbaaababaa.yr}
noncomputable def hg0bbbaaababaab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaab : SqPack.T5.Geo12.S2375d6783707be03.fees.valid (1/512) (3/1024) r0bbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2375d6783707be03.valid
theorem cents0bbbaaababaab : SqPack.T5.Geo12.S2375d6783707be03.fees.pass 15 25 (select hg0bbbaaababaab hw) (select vg0bbbaaababaab vw) = true := by decide +kernel
theorem g0bbbaaababaab : At table 15 25 (1/512) (3/1024) r0bbbaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaab hg0bbbaaababaab vg0bbbaaababaab cents0bbbaaababaab
theorem g0bbbaaababaa : At table 15 25 (1/512) (3/1024) r0bbbaaababaa := cutY (region := r0bbbaaababaa) g0bbbaaababaaa g0bbbaaababaab
noncomputable def r0bbbaaababab : Panel := {r0bbbaaababa with yl := r0bbbaaababa.yl.mid r0bbbaaababa.yr}
noncomputable def hg0bbbaaababab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababab : SqPack.T5.Geo12.S932b93092432072d.fees.valid (1/512) (3/1024) r0bbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932b93092432072d.valid
theorem cents0bbbaaababab : SqPack.T5.Geo12.S932b93092432072d.fees.pass 15 25 (select hg0bbbaaababab hw) (select vg0bbbaaababab vw) = true := by decide +kernel
theorem g0bbbaaababab : At table 15 25 (1/512) (3/1024) r0bbbaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababab hg0bbbaaababab vg0bbbaaababab cents0bbbaaababab
theorem g0bbbaaababa : At table 15 25 (1/512) (3/1024) r0bbbaaababa := cutY (region := r0bbbaaababa) g0bbbaaababaa g0bbbaaababab
noncomputable def r0bbbaaababb : Panel := {r0bbbaaabab with xl := r0bbbaaabab.xl.mid r0bbbaaabab.xr}
noncomputable def r0bbbaaababba : Panel := {r0bbbaaababb with yr := r0bbbaaababb.yl.mid r0bbbaaababb.yr}
noncomputable def r0bbbaaababbaa : Panel := {r0bbbaaababba with xr := r0bbbaaababba.xl.mid r0bbbaaababba.xr}
noncomputable def r0bbbaaababbaaa : Panel := {r0bbbaaababbaa with yr := r0bbbaaababbaa.yl.mid r0bbbaaababbaa.yr}
noncomputable def hg0bbbaaababbaaa : List (List ℕ) := [[0,0,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[9,0,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaaa : SqPack.T5.Geo12.S8dc48292dd6ac381.fees.valid (1/512) (3/1024) r0bbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc48292dd6ac381.valid
theorem cents0bbbaaababbaaa : SqPack.T5.Geo12.S8dc48292dd6ac381.fees.pass 15 25 (select hg0bbbaaababbaaa hw) (select vg0bbbaaababbaaa vw) = true := by decide +kernel
theorem g0bbbaaababbaaa : At table 15 25 (1/512) (3/1024) r0bbbaaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaaa hg0bbbaaababbaaa vg0bbbaaababbaaa cents0bbbaaababbaaa
noncomputable def r0bbbaaababbaab : Panel := {r0bbbaaababbaa with yl := r0bbbaaababbaa.yl.mid r0bbbaaababbaa.yr}
noncomputable def hg0bbbaaababbaab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaab : SqPack.T5.Geo12.S9508fd6f563299b9.fees.valid (1/512) (3/1024) r0bbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9508fd6f563299b9.valid
theorem cents0bbbaaababbaab : SqPack.T5.Geo12.S9508fd6f563299b9.fees.pass 15 25 (select hg0bbbaaababbaab hw) (select vg0bbbaaababbaab vw) = true := by decide +kernel
theorem g0bbbaaababbaab : At table 15 25 (1/512) (3/1024) r0bbbaaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaab hg0bbbaaababbaab vg0bbbaaababbaab cents0bbbaaababbaab
theorem g0bbbaaababbaa : At table 15 25 (1/512) (3/1024) r0bbbaaababbaa := cutY (region := r0bbbaaababbaa) g0bbbaaababbaaa g0bbbaaababbaab
noncomputable def r0bbbaaababbab : Panel := {r0bbbaaababba with xl := r0bbbaaababba.xl.mid r0bbbaaababba.xr}
noncomputable def r0bbbaaababbaba : Panel := {r0bbbaaababbab with xr := r0bbbaaababbab.xl.mid r0bbbaaababbab.xr}
noncomputable def r0bbbaaababbabaa : Panel := {r0bbbaaababbaba with yr := r0bbbaaababbaba.yl.mid r0bbbaaababbaba.yr}
noncomputable def r0bbbaaababbabaaa : Panel := {r0bbbaaababbabaa with xr := r0bbbaaababbabaa.xl.mid r0bbbaaababbabaa.xr}
noncomputable def hg0bbbaaababbabaaa : List (List ℕ) := [[0,0,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabaaa : SqPack.T5.Geo12.S28baf4b27aadd933.fees.valid (1/512) (3/1024) r0bbbaaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28baf4b27aadd933.valid
theorem cents0bbbaaababbabaaa : SqPack.T5.Geo12.S28baf4b27aadd933.fees.pass 15 25 (select hg0bbbaaababbabaaa hw) (select vg0bbbaaababbabaaa vw) = true := by decide +kernel
theorem g0bbbaaababbabaaa : At table 15 25 (1/512) (3/1024) r0bbbaaababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabaaa hg0bbbaaababbabaaa vg0bbbaaababbabaaa cents0bbbaaababbabaaa
noncomputable def r0bbbaaababbabaab : Panel := {r0bbbaaababbabaa with xl := r0bbbaaababbabaa.xl.mid r0bbbaaababbabaa.xr}
noncomputable def hg0bbbaaababbabaab : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabaab : SqPack.T5.Geo12.Saf69f881157534c2.fees.valid (1/512) (3/1024) r0bbbaaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf69f881157534c2.valid
theorem cents0bbbaaababbabaab : SqPack.T5.Geo12.Saf69f881157534c2.fees.pass 15 25 (select hg0bbbaaababbabaab hw) (select vg0bbbaaababbabaab vw) = true := by decide +kernel
theorem g0bbbaaababbabaab : At table 15 25 (1/512) (3/1024) r0bbbaaababbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabaab hg0bbbaaababbabaab vg0bbbaaababbabaab cents0bbbaaababbabaab
theorem g0bbbaaababbabaa : At table 15 25 (1/512) (3/1024) r0bbbaaababbabaa := cutX (region := r0bbbaaababbabaa) g0bbbaaababbabaaa g0bbbaaababbabaab
noncomputable def r0bbbaaababbabab : Panel := {r0bbbaaababbaba with yl := r0bbbaaababbaba.yl.mid r0bbbaaababbaba.yr}
noncomputable def hg0bbbaaababbabab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabab : SqPack.T5.Geo12.S68f30d386054c667.fees.valid (1/512) (3/1024) r0bbbaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f30d386054c667.valid
theorem cents0bbbaaababbabab : SqPack.T5.Geo12.S68f30d386054c667.fees.pass 15 25 (select hg0bbbaaababbabab hw) (select vg0bbbaaababbabab vw) = true := by decide +kernel
theorem g0bbbaaababbabab : At table 15 25 (1/512) (3/1024) r0bbbaaababbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabab hg0bbbaaababbabab vg0bbbaaababbabab cents0bbbaaababbabab
theorem g0bbbaaababbaba : At table 15 25 (1/512) (3/1024) r0bbbaaababbaba := cutY (region := r0bbbaaababbaba) g0bbbaaababbabaa g0bbbaaababbabab
noncomputable def r0bbbaaababbabb : Panel := {r0bbbaaababbab with xl := r0bbbaaababbab.xl.mid r0bbbaaababbab.xr}
noncomputable def hg0bbbaaababbabb : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabb : SqPack.T5.Geo12.S3646f3407a380816.fees.valid (1/512) (3/1024) r0bbbaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3646f3407a380816.valid
theorem cents0bbbaaababbabb : SqPack.T5.Geo12.S3646f3407a380816.fees.pass 15 25 (select hg0bbbaaababbabb hw) (select vg0bbbaaababbabb vw) = true := by decide +kernel
theorem g0bbbaaababbabb : At table 15 25 (1/512) (3/1024) r0bbbaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabb hg0bbbaaababbabb vg0bbbaaababbabb cents0bbbaaababbabb
theorem g0bbbaaababbab : At table 15 25 (1/512) (3/1024) r0bbbaaababbab := cutX (region := r0bbbaaababbab) g0bbbaaababbaba g0bbbaaababbabb
theorem g0bbbaaababba : At table 15 25 (1/512) (3/1024) r0bbbaaababba := cutX (region := r0bbbaaababba) g0bbbaaababbaa g0bbbaaababbab
noncomputable def r0bbbaaababbb : Panel := {r0bbbaaababb with yl := r0bbbaaababb.yl.mid r0bbbaaababb.yr}
noncomputable def r0bbbaaababbba : Panel := {r0bbbaaababbb with xr := r0bbbaaababbb.xl.mid r0bbbaaababbb.xr}
noncomputable def hg0bbbaaababbba : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbba : SqPack.T5.Geo12.S8111354cb3d7b5bc.fees.valid (1/512) (3/1024) r0bbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8111354cb3d7b5bc.valid
theorem cents0bbbaaababbba : SqPack.T5.Geo12.S8111354cb3d7b5bc.fees.pass 15 25 (select hg0bbbaaababbba hw) (select vg0bbbaaababbba vw) = true := by decide +kernel
theorem g0bbbaaababbba : At table 15 25 (1/512) (3/1024) r0bbbaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbba hg0bbbaaababbba vg0bbbaaababbba cents0bbbaaababbba
noncomputable def r0bbbaaababbbb : Panel := {r0bbbaaababbb with xl := r0bbbaaababbb.xl.mid r0bbbaaababbb.xr}
noncomputable def r0bbbaaababbbba : Panel := {r0bbbaaababbbb with xr := r0bbbaaababbbb.xl.mid r0bbbaaababbbb.xr}
noncomputable def hg0bbbaaababbbba : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbba : SqPack.T5.Geo12.S79f9b548a80d05a4.fees.valid (1/512) (3/1024) r0bbbaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f9b548a80d05a4.valid
theorem cents0bbbaaababbbba : SqPack.T5.Geo12.S79f9b548a80d05a4.fees.pass 15 25 (select hg0bbbaaababbbba hw) (select vg0bbbaaababbbba vw) = true := by decide +kernel
theorem g0bbbaaababbbba : At table 15 25 (1/512) (3/1024) r0bbbaaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbba hg0bbbaaababbbba vg0bbbaaababbbba cents0bbbaaababbbba
noncomputable def r0bbbaaababbbbb : Panel := {r0bbbaaababbbb with xl := r0bbbaaababbbb.xl.mid r0bbbaaababbbb.xr}
noncomputable def hg0bbbaaababbbbb : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbb : SqPack.T5.Geo12.S6b964d01eef1e783.fees.valid (1/512) (3/1024) r0bbbaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b964d01eef1e783.valid
theorem cents0bbbaaababbbbb : SqPack.T5.Geo12.S6b964d01eef1e783.fees.pass 15 25 (select hg0bbbaaababbbbb hw) (select vg0bbbaaababbbbb vw) = true := by decide +kernel
theorem g0bbbaaababbbbb : At table 15 25 (1/512) (3/1024) r0bbbaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbb hg0bbbaaababbbbb vg0bbbaaababbbbb cents0bbbaaababbbbb
theorem g0bbbaaababbbb : At table 15 25 (1/512) (3/1024) r0bbbaaababbbb := cutX (region := r0bbbaaababbbb) g0bbbaaababbbba g0bbbaaababbbbb
theorem g0bbbaaababbb : At table 15 25 (1/512) (3/1024) r0bbbaaababbb := cutX (region := r0bbbaaababbb) g0bbbaaababbba g0bbbaaababbbb
theorem g0bbbaaababb : At table 15 25 (1/512) (3/1024) r0bbbaaababb := cutY (region := r0bbbaaababb) g0bbbaaababba g0bbbaaababbb
theorem g0bbbaaabab : At table 15 25 (1/512) (3/1024) r0bbbaaabab := cutX (region := r0bbbaaabab) g0bbbaaababa g0bbbaaababb
theorem g0bbbaaaba : At table 15 25 (1/512) (3/1024) r0bbbaaaba := cutY (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with xl := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with yr := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def hg0bbbaaabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabba : SqPack.T5.Geo12.Sca1d13bdedbd83dd.fees.valid (1/512) (3/1024) r0bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1d13bdedbd83dd.valid
theorem cents0bbbaaabba : SqPack.T5.Geo12.Sca1d13bdedbd83dd.fees.pass 15 25 (select hg0bbbaaabba hw) (select vg0bbbaaabba vw) = true := by decide +kernel
theorem g0bbbaaabba : At table 15 25 (1/512) (3/1024) r0bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabba hg0bbbaaabba vg0bbbaaabba cents0bbbaaabba
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with yl := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def hg0bbbaaabbb : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbb : SqPack.T5.Geo12.S04fcea063591680f.fees.valid (1/512) (3/1024) r0bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04fcea063591680f.valid
theorem cents0bbbaaabbb : SqPack.T5.Geo12.S04fcea063591680f.fees.pass 15 25 (select hg0bbbaaabbb hw) (select vg0bbbaaabbb vw) = true := by decide +kernel
theorem g0bbbaaabbb : At table 15 25 (1/512) (3/1024) r0bbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbb hg0bbbaaabbb vg0bbbaaabbb cents0bbbaaabbb
theorem g0bbbaaabb : At table 15 25 (1/512) (3/1024) r0bbbaaabb := cutY (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 15 25 (1/512) (3/1024) r0bbbaaab := cutX (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 15 25 (1/512) (3/1024) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with yr := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def hg0bbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaa : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaa : SqPack.T5.Geo12.S826f70dd4d90c269.fees.valid (1/512) (3/1024) r0bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826f70dd4d90c269.valid
theorem cents0bbbaabaa : SqPack.T5.Geo12.S826f70dd4d90c269.fees.pass 15 25 (select hg0bbbaabaa hw) (select vg0bbbaabaa vw) = true := by decide +kernel
theorem g0bbbaabaa : At table 15 25 (1/512) (3/1024) r0bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaa hg0bbbaabaa vg0bbbaabaa cents0bbbaabaa
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with yl := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with yr := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def hg0bbbaababa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababa : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababa : SqPack.T5.Geo12.Sed8f295238400329.fees.valid (1/512) (3/1024) r0bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8f295238400329.valid
theorem cents0bbbaababa : SqPack.T5.Geo12.Sed8f295238400329.fees.pass 15 25 (select hg0bbbaababa hw) (select vg0bbbaababa vw) = true := by decide +kernel
theorem g0bbbaababa : At table 15 25 (1/512) (3/1024) r0bbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababa hg0bbbaababa vg0bbbaababa cents0bbbaababa
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with yl := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def hg0bbbaababb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababb : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababb : SqPack.T5.Geo12.Sd6dc4413f4b99f73.fees.valid (1/512) (3/1024) r0bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6dc4413f4b99f73.valid
theorem cents0bbbaababb : SqPack.T5.Geo12.Sd6dc4413f4b99f73.fees.pass 15 25 (select hg0bbbaababb hw) (select vg0bbbaababb vw) = true := by decide +kernel
theorem g0bbbaababb : At table 15 25 (1/512) (3/1024) r0bbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababb hg0bbbaababb vg0bbbaababb cents0bbbaababb
theorem g0bbbaabab : At table 15 25 (1/512) (3/1024) r0bbbaabab := cutY (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 15 25 (1/512) (3/1024) r0bbbaaba := cutY (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def hg0bbbaabba : List (List ℕ) := [[2,8],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabba : List (List ℕ) := [[3,7,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabba : SqPack.T5.Geo12.Sc064b913bc812c27.fees.valid (1/512) (3/1024) r0bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc064b913bc812c27.valid
theorem cents0bbbaabba : SqPack.T5.Geo12.Sc064b913bc812c27.fees.pass 15 25 (select hg0bbbaabba hw) (select vg0bbbaabba vw) = true := by decide +kernel
theorem g0bbbaabba : At table 15 25 (1/512) (3/1024) r0bbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabba hg0bbbaabba vg0bbbaabba cents0bbbaabba
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with yr := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbaa : Panel := {r0bbbaabbba with yr := r0bbbaabbba.yl.mid r0bbbaabbba.yr}
noncomputable def r0bbbaabbbaaa : Panel := {r0bbbaabbbaa with yr := r0bbbaabbbaa.yl.mid r0bbbaabbbaa.yr}
noncomputable def hg0bbbaabbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaaa : SqPack.T5.Geo12.Sb8017089c6a02d37.fees.valid (1/512) (3/1024) r0bbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8017089c6a02d37.valid
theorem cents0bbbaabbbaaa : SqPack.T5.Geo12.Sb8017089c6a02d37.fees.pass 15 25 (select hg0bbbaabbbaaa hw) (select vg0bbbaabbbaaa vw) = true := by decide +kernel
theorem g0bbbaabbbaaa : At table 15 25 (1/512) (3/1024) r0bbbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaaa hg0bbbaabbbaaa vg0bbbaabbbaaa cents0bbbaabbbaaa
noncomputable def r0bbbaabbbaab : Panel := {r0bbbaabbbaa with yl := r0bbbaabbbaa.yl.mid r0bbbaabbbaa.yr}
noncomputable def r0bbbaabbbaaba : Panel := {r0bbbaabbbaab with yr := r0bbbaabbbaab.yl.mid r0bbbaabbbaab.yr}
noncomputable def hg0bbbaabbbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaaba : SqPack.T5.Geo12.Sad80603c11ce6223.fees.valid (1/512) (3/1024) r0bbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad80603c11ce6223.valid
theorem cents0bbbaabbbaaba : SqPack.T5.Geo12.Sad80603c11ce6223.fees.pass 15 25 (select hg0bbbaabbbaaba hw) (select vg0bbbaabbbaaba vw) = true := by decide +kernel
theorem g0bbbaabbbaaba : At table 15 25 (1/512) (3/1024) r0bbbaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaaba hg0bbbaabbbaaba vg0bbbaabbbaaba cents0bbbaabbbaaba
noncomputable def r0bbbaabbbaabb : Panel := {r0bbbaabbbaab with yl := r0bbbaabbbaab.yl.mid r0bbbaabbbaab.yr}
noncomputable def hg0bbbaabbbaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaabb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaabb : SqPack.T5.Geo12.S3a7d25ead91fdae5.fees.valid (1/512) (3/1024) r0bbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a7d25ead91fdae5.valid
theorem cents0bbbaabbbaabb : SqPack.T5.Geo12.S3a7d25ead91fdae5.fees.pass 15 25 (select hg0bbbaabbbaabb hw) (select vg0bbbaabbbaabb vw) = true := by decide +kernel
theorem g0bbbaabbbaabb : At table 15 25 (1/512) (3/1024) r0bbbaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaabb hg0bbbaabbbaabb vg0bbbaabbbaabb cents0bbbaabbbaabb
theorem g0bbbaabbbaab : At table 15 25 (1/512) (3/1024) r0bbbaabbbaab := cutY (region := r0bbbaabbbaab) g0bbbaabbbaaba g0bbbaabbbaabb
theorem g0bbbaabbbaa : At table 15 25 (1/512) (3/1024) r0bbbaabbbaa := cutY (region := r0bbbaabbbaa) g0bbbaabbbaaa g0bbbaabbbaab
noncomputable def r0bbbaabbbab : Panel := {r0bbbaabbba with yl := r0bbbaabbba.yl.mid r0bbbaabbba.yr}
noncomputable def hg0bbbaabbbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbab : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbab : SqPack.T5.Geo12.S886218cbed4da9e7.fees.valid (1/512) (3/1024) r0bbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886218cbed4da9e7.valid
theorem cents0bbbaabbbab : SqPack.T5.Geo12.S886218cbed4da9e7.fees.pass 15 25 (select hg0bbbaabbbab hw) (select vg0bbbaabbbab vw) = true := by decide +kernel
theorem g0bbbaabbbab : At table 15 25 (1/512) (3/1024) r0bbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbab hg0bbbaabbbab vg0bbbaabbbab cents0bbbaabbbab
theorem g0bbbaabbba : At table 15 25 (1/512) (3/1024) r0bbbaabbba := cutY (region := r0bbbaabbba) g0bbbaabbbaa g0bbbaabbbab
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with yl := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with yr := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def r0bbbaabbbbaa : Panel := {r0bbbaabbbba with yr := r0bbbaabbbba.yl.mid r0bbbaabbbba.yr}
noncomputable def hg0bbbaabbbbaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaa : SqPack.T5.Geo12.S2c983eba71334b2b.fees.valid (1/512) (3/1024) r0bbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c983eba71334b2b.valid
theorem cents0bbbaabbbbaa : SqPack.T5.Geo12.S2c983eba71334b2b.fees.pass 15 25 (select hg0bbbaabbbbaa hw) (select vg0bbbaabbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbbaa : At table 15 25 (1/512) (3/1024) r0bbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaa hg0bbbaabbbbaa vg0bbbaabbbbaa cents0bbbaabbbbaa
noncomputable def r0bbbaabbbbab : Panel := {r0bbbaabbbba with yl := r0bbbaabbbba.yl.mid r0bbbaabbbba.yr}
noncomputable def hg0bbbaabbbbab : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbab : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbab : SqPack.T5.Geo12.Sfbe035e96f5ef31f.fees.valid (1/512) (3/1024) r0bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe035e96f5ef31f.valid
theorem cents0bbbaabbbbab : SqPack.T5.Geo12.Sfbe035e96f5ef31f.fees.pass 15 25 (select hg0bbbaabbbbab hw) (select vg0bbbaabbbbab vw) = true := by decide +kernel
theorem g0bbbaabbbbab : At table 15 25 (1/512) (3/1024) r0bbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbab hg0bbbaabbbbab vg0bbbaabbbbab cents0bbbaabbbbab
theorem g0bbbaabbbba : At table 15 25 (1/512) (3/1024) r0bbbaabbbba := cutY (region := r0bbbaabbbba) g0bbbaabbbbaa g0bbbaabbbbab
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with yl := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def hg0bbbaabbbbb : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbb : SqPack.T5.Geo12.S94b6b3580a45357d.fees.valid (1/512) (3/1024) r0bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b6b3580a45357d.valid
theorem cents0bbbaabbbbb : SqPack.T5.Geo12.S94b6b3580a45357d.fees.pass 15 25 (select hg0bbbaabbbbb hw) (select vg0bbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbb : At table 15 25 (1/512) (3/1024) r0bbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbb hg0bbbaabbbbb vg0bbbaabbbbb cents0bbbaabbbbb
theorem g0bbbaabbbb : At table 15 25 (1/512) (3/1024) r0bbbaabbbb := cutY (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 15 25 (1/512) (3/1024) r0bbbaabbb := cutY (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 15 25 (1/512) (3/1024) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 15 25 (1/512) (3/1024) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 15 25 (1/512) (3/1024) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
theorem f0bbbaa : Paid table 21 15 25 .left .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g0bbbaa
#print axioms f0bbbaa
end SqPack.T5.Cell21.Alt15N25B0
