import SqPack.T5.Geo12.P06788
import SqPack.T5.Geo12.P06793
import SqPack.T5.Geo12.P11248
import SqPack.T5.Geo12.P11249
import SqPack.T5.Geo12.P11250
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
noncomputable def r0bbbbba : Panel := relative .left .left 0 0
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaaa : Panel := {r0bbbbbaaa with xr := r0bbbbbaaa.xl.mid r0bbbbbaaa.xr}
noncomputable def r0bbbbbaaaaa : Panel := {r0bbbbbaaaa with yr := r0bbbbbaaaa.yl.mid r0bbbbbaaaa.yr}
noncomputable def hg0bbbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaaa : SqPack.T5.Geo12.S760ea49a1de38511.fees.valid (3/512) (7/1024) r0bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760ea49a1de38511.valid
theorem cents0bbbbbaaaaa : SqPack.T5.Geo12.S760ea49a1de38511.fees.pass 15 25 (select hg0bbbbbaaaaa hw) (select vg0bbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbbaaaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaaa hg0bbbbbaaaaa vg0bbbbbaaaaa cents0bbbbbaaaaa
noncomputable def r0bbbbbaaaab : Panel := {r0bbbbbaaaa with yl := r0bbbbbaaaa.yl.mid r0bbbbbaaaa.yr}
noncomputable def r0bbbbbaaaaba : Panel := {r0bbbbbaaaab with yr := r0bbbbbaaaab.yl.mid r0bbbbbaaaab.yr}
noncomputable def hg0bbbbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaaba : SqPack.T5.Geo12.S34a06dbc24714e6e.fees.valid (3/512) (7/1024) r0bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a06dbc24714e6e.valid
theorem cents0bbbbbaaaaba : SqPack.T5.Geo12.S34a06dbc24714e6e.fees.pass 15 25 (select hg0bbbbbaaaaba hw) (select vg0bbbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbbbaaaaba : At table 15 25 (3/512) (7/1024) r0bbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaaba hg0bbbbbaaaaba vg0bbbbbaaaaba cents0bbbbbaaaaba
noncomputable def r0bbbbbaaaabb : Panel := {r0bbbbbaaaab with yl := r0bbbbbaaaab.yl.mid r0bbbbbaaaab.yr}
noncomputable def hg0bbbbbaaaabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaabb : SqPack.T5.Geo12.Sd287360f1ee82130.fees.valid (3/512) (7/1024) r0bbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd287360f1ee82130.valid
theorem cents0bbbbbaaaabb : SqPack.T5.Geo12.Sd287360f1ee82130.fees.pass 15 25 (select hg0bbbbbaaaabb hw) (select vg0bbbbbaaaabb vw) = true := by decide +kernel
theorem g0bbbbbaaaabb : At table 15 25 (3/512) (7/1024) r0bbbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabb hg0bbbbbaaaabb vg0bbbbbaaaabb cents0bbbbbaaaabb
theorem g0bbbbbaaaab : At table 15 25 (3/512) (7/1024) r0bbbbbaaaab := cutY (region := r0bbbbbaaaab) g0bbbbbaaaaba g0bbbbbaaaabb
theorem g0bbbbbaaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaaaa := cutY (region := r0bbbbbaaaa) g0bbbbbaaaaa g0bbbbbaaaab
noncomputable def r0bbbbbaaab : Panel := {r0bbbbbaaa with xl := r0bbbbbaaa.xl.mid r0bbbbbaaa.xr}
noncomputable def hg0bbbbbaaab : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaab : SqPack.T5.Geo12.S56411592850d080c.fees.valid (3/512) (7/1024) r0bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56411592850d080c.valid
theorem cents0bbbbbaaab : SqPack.T5.Geo12.S56411592850d080c.fees.pass 15 25 (select hg0bbbbbaaab hw) (select vg0bbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbaaab : At table 15 25 (3/512) (7/1024) r0bbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaab hg0bbbbbaaab vg0bbbbbaaab cents0bbbbbaaab
theorem g0bbbbbaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaaa := cutX (region := r0bbbbbaaa) g0bbbbbaaaa g0bbbbbaaab
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with xr := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def r0bbbbbaabaa : Panel := {r0bbbbbaaba with yr := r0bbbbbaaba.yl.mid r0bbbbbaaba.yr}
noncomputable def r0bbbbbaabaaa : Panel := {r0bbbbbaabaa with yr := r0bbbbbaabaa.yl.mid r0bbbbbaabaa.yr}
noncomputable def r0bbbbbaabaaaa : Panel := {r0bbbbbaabaaa with yr := r0bbbbbaabaaa.yl.mid r0bbbbbaabaaa.yr}
noncomputable def hg0bbbbbaabaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaaa : SqPack.T5.Geo12.S94d06f2a3671f20a.fees.valid (3/512) (7/1024) r0bbbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d06f2a3671f20a.valid
theorem cents0bbbbbaabaaaa : SqPack.T5.Geo12.S94d06f2a3671f20a.fees.pass 15 25 (select hg0bbbbbaabaaaa hw) (select vg0bbbbbaabaaaa vw) = true := by decide +kernel
theorem g0bbbbbaabaaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaaa hg0bbbbbaabaaaa vg0bbbbbaabaaaa cents0bbbbbaabaaaa
noncomputable def r0bbbbbaabaaab : Panel := {r0bbbbbaabaaa with yl := r0bbbbbaabaaa.yl.mid r0bbbbbaabaaa.yr}
noncomputable def r0bbbbbaabaaaba : Panel := {r0bbbbbaabaaab with yr := r0bbbbbaabaaab.yl.mid r0bbbbbaabaaab.yr}
noncomputable def hg0bbbbbaabaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaaba : SqPack.T5.Geo12.S3942186c445615d5.fees.valid (3/512) (7/1024) r0bbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3942186c445615d5.valid
theorem cents0bbbbbaabaaaba : SqPack.T5.Geo12.S3942186c445615d5.fees.pass 15 25 (select hg0bbbbbaabaaaba hw) (select vg0bbbbbaabaaaba vw) = true := by decide +kernel
theorem g0bbbbbaabaaaba : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaaba hg0bbbbbaabaaaba vg0bbbbbaabaaaba cents0bbbbbaabaaaba
noncomputable def r0bbbbbaabaaabb : Panel := {r0bbbbbaabaaab with yl := r0bbbbbaabaaab.yl.mid r0bbbbbaabaaab.yr}
noncomputable def r0bbbbbaabaaabba : Panel := {r0bbbbbaabaaabb with yr := r0bbbbbaabaaabb.yl.mid r0bbbbbaabaaabb.yr}
noncomputable def hg0bbbbbaabaaabba : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaabba : SqPack.T5.Geo12.Sce2e84f7415b7218.fees.valid (3/512) (7/1024) r0bbbbbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2e84f7415b7218.valid
theorem cents0bbbbbaabaaabba : SqPack.T5.Geo12.Sce2e84f7415b7218.fees.pass 15 25 (select hg0bbbbbaabaaabba hw) (select vg0bbbbbaabaaabba vw) = true := by decide +kernel
theorem g0bbbbbaabaaabba : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaabba hg0bbbbbaabaaabba vg0bbbbbaabaaabba cents0bbbbbaabaaabba
noncomputable def r0bbbbbaabaaabbb : Panel := {r0bbbbbaabaaabb with yl := r0bbbbbaabaaabb.yl.mid r0bbbbbaabaaabb.yr}
noncomputable def hg0bbbbbaabaaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaabbb : SqPack.T5.Geo12.Sa252c924f344902b.fees.valid (3/512) (7/1024) r0bbbbbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa252c924f344902b.valid
theorem cents0bbbbbaabaaabbb : SqPack.T5.Geo12.Sa252c924f344902b.fees.pass 15 25 (select hg0bbbbbaabaaabbb hw) (select vg0bbbbbaabaaabbb vw) = true := by decide +kernel
theorem g0bbbbbaabaaabbb : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaabbb hg0bbbbbaabaaabbb vg0bbbbbaabaaabbb cents0bbbbbaabaaabbb
theorem g0bbbbbaabaaabb : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaabb := cutY (region := r0bbbbbaabaaabb) g0bbbbbaabaaabba g0bbbbbaabaaabbb
theorem g0bbbbbaabaaab : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaab := cutY (region := r0bbbbbaabaaab) g0bbbbbaabaaaba g0bbbbbaabaaabb
theorem g0bbbbbaabaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaa := cutY (region := r0bbbbbaabaaa) g0bbbbbaabaaaa g0bbbbbaabaaab
noncomputable def r0bbbbbaabaab : Panel := {r0bbbbbaabaa with yl := r0bbbbbaabaa.yl.mid r0bbbbbaabaa.yr}
noncomputable def hg0bbbbbaabaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaab : SqPack.T5.Geo12.S8293509a9b546207.fees.valid (3/512) (7/1024) r0bbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8293509a9b546207.valid
theorem cents0bbbbbaabaab : SqPack.T5.Geo12.S8293509a9b546207.fees.pass 15 25 (select hg0bbbbbaabaab hw) (select vg0bbbbbaabaab vw) = true := by decide +kernel
theorem g0bbbbbaabaab : At table 15 25 (3/512) (7/1024) r0bbbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaab hg0bbbbbaabaab vg0bbbbbaabaab cents0bbbbbaabaab
theorem g0bbbbbaabaa : At table 15 25 (3/512) (7/1024) r0bbbbbaabaa := cutY (region := r0bbbbbaabaa) g0bbbbbaabaaa g0bbbbbaabaab
noncomputable def r0bbbbbaabab : Panel := {r0bbbbbaaba with yl := r0bbbbbaaba.yl.mid r0bbbbbaaba.yr}
noncomputable def r0bbbbbaababa : Panel := {r0bbbbbaabab with yr := r0bbbbbaabab.yl.mid r0bbbbbaabab.yr}
noncomputable def r0bbbbbaababaa : Panel := {r0bbbbbaababa with yr := r0bbbbbaababa.yl.mid r0bbbbbaababa.yr}
noncomputable def r0bbbbbaababaaa : Panel := {r0bbbbbaababaa with yr := r0bbbbbaababaa.yl.mid r0bbbbbaababaa.yr}
noncomputable def hg0bbbbbaababaaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababaaa : SqPack.T5.Geo12.S719f058e766a0e34.fees.valid (3/512) (7/1024) r0bbbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719f058e766a0e34.valid
theorem cents0bbbbbaababaaa : SqPack.T5.Geo12.S719f058e766a0e34.fees.pass 15 25 (select hg0bbbbbaababaaa hw) (select vg0bbbbbaababaaa vw) = true := by decide +kernel
theorem g0bbbbbaababaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababaaa hg0bbbbbaababaaa vg0bbbbbaababaaa cents0bbbbbaababaaa
noncomputable def r0bbbbbaababaab : Panel := {r0bbbbbaababaa with yl := r0bbbbbaababaa.yl.mid r0bbbbbaababaa.yr}
noncomputable def r0bbbbbaababaaba : Panel := {r0bbbbbaababaab with yr := r0bbbbbaababaab.yl.mid r0bbbbbaababaab.yr}
noncomputable def hg0bbbbbaababaaba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababaaba : SqPack.T5.Geo12.S75ee08e4062d0639.fees.valid (3/512) (7/1024) r0bbbbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ee08e4062d0639.valid
theorem cents0bbbbbaababaaba : SqPack.T5.Geo12.S75ee08e4062d0639.fees.pass 15 25 (select hg0bbbbbaababaaba hw) (select vg0bbbbbaababaaba vw) = true := by decide +kernel
theorem g0bbbbbaababaaba : At table 15 25 (3/512) (7/1024) r0bbbbbaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababaaba hg0bbbbbaababaaba vg0bbbbbaababaaba cents0bbbbbaababaaba
noncomputable def r0bbbbbaababaabb : Panel := {r0bbbbbaababaab with yl := r0bbbbbaababaab.yl.mid r0bbbbbaababaab.yr}
noncomputable def hg0bbbbbaababaabb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababaabb : SqPack.T5.Geo12.Sacc8c9cd7651cd44.fees.valid (3/512) (7/1024) r0bbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc8c9cd7651cd44.valid
theorem cents0bbbbbaababaabb : SqPack.T5.Geo12.Sacc8c9cd7651cd44.fees.pass 15 25 (select hg0bbbbbaababaabb hw) (select vg0bbbbbaababaabb vw) = true := by decide +kernel
theorem g0bbbbbaababaabb : At table 15 25 (3/512) (7/1024) r0bbbbbaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababaabb hg0bbbbbaababaabb vg0bbbbbaababaabb cents0bbbbbaababaabb
theorem g0bbbbbaababaab : At table 15 25 (3/512) (7/1024) r0bbbbbaababaab := cutY (region := r0bbbbbaababaab) g0bbbbbaababaaba g0bbbbbaababaabb
theorem g0bbbbbaababaa : At table 15 25 (3/512) (7/1024) r0bbbbbaababaa := cutY (region := r0bbbbbaababaa) g0bbbbbaababaaa g0bbbbbaababaab
noncomputable def r0bbbbbaababab : Panel := {r0bbbbbaababa with yl := r0bbbbbaababa.yl.mid r0bbbbbaababa.yr}
noncomputable def hg0bbbbbaababab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababab : SqPack.T5.Geo12.Sd00d2d4ab6db0af8.fees.valid (3/512) (7/1024) r0bbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00d2d4ab6db0af8.valid
theorem cents0bbbbbaababab : SqPack.T5.Geo12.Sd00d2d4ab6db0af8.fees.pass 15 25 (select hg0bbbbbaababab hw) (select vg0bbbbbaababab vw) = true := by decide +kernel
theorem g0bbbbbaababab : At table 15 25 (3/512) (7/1024) r0bbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababab hg0bbbbbaababab vg0bbbbbaababab cents0bbbbbaababab
theorem g0bbbbbaababa : At table 15 25 (3/512) (7/1024) r0bbbbbaababa := cutY (region := r0bbbbbaababa) g0bbbbbaababaa g0bbbbbaababab
noncomputable def r0bbbbbaababb : Panel := {r0bbbbbaabab with yl := r0bbbbbaabab.yl.mid r0bbbbbaabab.yr}
noncomputable def hg0bbbbbaababb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababb : SqPack.T5.Geo12.S9918ca44d2e12897.fees.valid (3/512) (7/1024) r0bbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9918ca44d2e12897.valid
theorem cents0bbbbbaababb : SqPack.T5.Geo12.S9918ca44d2e12897.fees.pass 15 25 (select hg0bbbbbaababb hw) (select vg0bbbbbaababb vw) = true := by decide +kernel
theorem g0bbbbbaababb : At table 15 25 (3/512) (7/1024) r0bbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababb hg0bbbbbaababb vg0bbbbbaababb cents0bbbbbaababb
theorem g0bbbbbaabab : At table 15 25 (3/512) (7/1024) r0bbbbbaabab := cutY (region := r0bbbbbaabab) g0bbbbbaababa g0bbbbbaababb
theorem g0bbbbbaaba : At table 15 25 (3/512) (7/1024) r0bbbbbaaba := cutY (region := r0bbbbbaaba) g0bbbbbaabaa g0bbbbbaabab
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with xl := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def hg0bbbbbaabb : List (List ℕ) := [[2,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabb : SqPack.T5.Geo12.S8b2baf5c3a7d3467.fees.valid (3/512) (7/1024) r0bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2baf5c3a7d3467.valid
theorem cents0bbbbbaabb : SqPack.T5.Geo12.S8b2baf5c3a7d3467.fees.pass 15 25 (select hg0bbbbbaabb hw) (select vg0bbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbaabb : At table 15 25 (3/512) (7/1024) r0bbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabb hg0bbbbbaabb vg0bbbbbaabb cents0bbbbbaabb
theorem g0bbbbbaab : At table 15 25 (3/512) (7/1024) r0bbbbbaab := cutX (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 15 25 (3/512) (7/1024) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with yr := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def hg0bbbbbabaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaa : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaa : SqPack.T5.Geo12.S1e99f62506f36a4c.fees.valid (3/512) (7/1024) r0bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e99f62506f36a4c.valid
theorem cents0bbbbbabaa : SqPack.T5.Geo12.S1e99f62506f36a4c.fees.pass 15 25 (select hg0bbbbbabaa hw) (select vg0bbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbabaa : At table 15 25 (3/512) (7/1024) r0bbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaa hg0bbbbbabaa vg0bbbbbabaa cents0bbbbbabaa
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with yl := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def r0bbbbbababa : Panel := {r0bbbbbabab with yr := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def hg0bbbbbababa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababa : SqPack.T5.Geo12.S9ec6b4a1b700c81f.fees.valid (3/512) (7/1024) r0bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec6b4a1b700c81f.valid
theorem cents0bbbbbababa : SqPack.T5.Geo12.S9ec6b4a1b700c81f.fees.pass 15 25 (select hg0bbbbbababa hw) (select vg0bbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbababa : At table 15 25 (3/512) (7/1024) r0bbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababa hg0bbbbbababa vg0bbbbbababa cents0bbbbbababa
noncomputable def r0bbbbbababb : Panel := {r0bbbbbabab with yl := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def hg0bbbbbababb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababb : SqPack.T5.Geo12.Sa86a9b44db83234c.fees.valid (3/512) (7/1024) r0bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86a9b44db83234c.valid
theorem cents0bbbbbababb : SqPack.T5.Geo12.Sa86a9b44db83234c.fees.pass 15 25 (select hg0bbbbbababb hw) (select vg0bbbbbababb vw) = true := by decide +kernel
theorem g0bbbbbababb : At table 15 25 (3/512) (7/1024) r0bbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababb hg0bbbbbababb vg0bbbbbababb cents0bbbbbababb
theorem g0bbbbbabab : At table 15 25 (3/512) (7/1024) r0bbbbbabab := cutY (region := r0bbbbbabab) g0bbbbbababa g0bbbbbababb
theorem g0bbbbbaba : At table 15 25 (3/512) (7/1024) r0bbbbbaba := cutY (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with xr := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def hg0bbbbbabba : List (List ℕ) := [[2,8],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabba : List (List ℕ) := [[3,0,6,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabba : SqPack.T5.Geo12.Sa628a0b6fb2cf33b.fees.valid (3/512) (7/1024) r0bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa628a0b6fb2cf33b.valid
theorem cents0bbbbbabba : SqPack.T5.Geo12.Sa628a0b6fb2cf33b.fees.pass 15 25 (select hg0bbbbbabba hw) (select vg0bbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbabba : At table 15 25 (3/512) (7/1024) r0bbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabba hg0bbbbbabba vg0bbbbbabba cents0bbbbbabba
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with xl := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with yr := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def r0bbbbbabbbaa : Panel := {r0bbbbbabbba with yr := r0bbbbbabbba.yl.mid r0bbbbbabbba.yr}
noncomputable def r0bbbbbabbbaaa : Panel := {r0bbbbbabbbaa with yr := r0bbbbbabbbaa.yl.mid r0bbbbbabbbaa.yr}
noncomputable def hg0bbbbbabbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaaa : SqPack.T5.Geo12.S0f923a73bbc5f1e0.fees.valid (3/512) (7/1024) r0bbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f923a73bbc5f1e0.valid
theorem cents0bbbbbabbbaaa : SqPack.T5.Geo12.S0f923a73bbc5f1e0.fees.pass 15 25 (select hg0bbbbbabbbaaa hw) (select vg0bbbbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbaaa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaaa hg0bbbbbabbbaaa vg0bbbbbabbbaaa cents0bbbbbabbbaaa
noncomputable def r0bbbbbabbbaab : Panel := {r0bbbbbabbbaa with yl := r0bbbbbabbbaa.yl.mid r0bbbbbabbbaa.yr}
noncomputable def r0bbbbbabbbaaba : Panel := {r0bbbbbabbbaab with yr := r0bbbbbabbbaab.yl.mid r0bbbbbabbbaab.yr}
noncomputable def hg0bbbbbabbbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaaba : SqPack.T5.Geo12.Sd33eef16cf7b0f04.fees.valid (3/512) (7/1024) r0bbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd33eef16cf7b0f04.valid
theorem cents0bbbbbabbbaaba : SqPack.T5.Geo12.Sd33eef16cf7b0f04.fees.pass 15 25 (select hg0bbbbbabbbaaba hw) (select vg0bbbbbabbbaaba vw) = true := by decide +kernel
theorem g0bbbbbabbbaaba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaaba hg0bbbbbabbbaaba vg0bbbbbabbbaaba cents0bbbbbabbbaaba
noncomputable def r0bbbbbabbbaabb : Panel := {r0bbbbbabbbaab with yl := r0bbbbbabbbaab.yl.mid r0bbbbbabbbaab.yr}
noncomputable def r0bbbbbabbbaabba : Panel := {r0bbbbbabbbaabb with yr := r0bbbbbabbbaabb.yl.mid r0bbbbbabbbaabb.yr}
noncomputable def hg0bbbbbabbbaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaabba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaabba : SqPack.T5.Geo12.Sed31e46b1e0a0434.fees.valid (3/512) (7/1024) r0bbbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed31e46b1e0a0434.valid
theorem cents0bbbbbabbbaabba : SqPack.T5.Geo12.Sed31e46b1e0a0434.fees.pass 15 25 (select hg0bbbbbabbbaabba hw) (select vg0bbbbbabbbaabba vw) = true := by decide +kernel
theorem g0bbbbbabbbaabba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaabba hg0bbbbbabbbaabba vg0bbbbbabbbaabba cents0bbbbbabbbaabba
noncomputable def r0bbbbbabbbaabbb : Panel := {r0bbbbbabbbaabb with yl := r0bbbbbabbbaabb.yl.mid r0bbbbbabbbaabb.yr}
noncomputable def hg0bbbbbabbbaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaabbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaabbb : SqPack.T5.Geo12.S26f58c36c9b2115b.fees.valid (3/512) (7/1024) r0bbbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f58c36c9b2115b.valid
theorem cents0bbbbbabbbaabbb : SqPack.T5.Geo12.S26f58c36c9b2115b.fees.pass 15 25 (select hg0bbbbbabbbaabbb hw) (select vg0bbbbbabbbaabbb vw) = true := by decide +kernel
theorem g0bbbbbabbbaabbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaabbb hg0bbbbbabbbaabbb vg0bbbbbabbbaabbb cents0bbbbbabbbaabbb
theorem g0bbbbbabbbaabb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbaabb := cutY (region := r0bbbbbabbbaabb) g0bbbbbabbbaabba g0bbbbbabbbaabbb
theorem g0bbbbbabbbaab : At table 15 25 (3/512) (7/1024) r0bbbbbabbbaab := cutY (region := r0bbbbbabbbaab) g0bbbbbabbbaaba g0bbbbbabbbaabb
theorem g0bbbbbabbbaa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbaa := cutY (region := r0bbbbbabbbaa) g0bbbbbabbbaaa g0bbbbbabbbaab
noncomputable def r0bbbbbabbbab : Panel := {r0bbbbbabbba with yl := r0bbbbbabbba.yl.mid r0bbbbbabbba.yr}
noncomputable def hg0bbbbbabbbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbab : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbab : SqPack.T5.Geo12.S3e8ef96b32022564.fees.valid (3/512) (7/1024) r0bbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8ef96b32022564.valid
theorem cents0bbbbbabbbab : SqPack.T5.Geo12.S3e8ef96b32022564.fees.pass 15 25 (select hg0bbbbbabbbab hw) (select vg0bbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbbabbbab : At table 15 25 (3/512) (7/1024) r0bbbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbab hg0bbbbbabbbab vg0bbbbbabbbab cents0bbbbbabbbab
theorem g0bbbbbabbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbba := cutY (region := r0bbbbbabbba) g0bbbbbabbbaa g0bbbbbabbbab
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with yl := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def r0bbbbbabbbba : Panel := {r0bbbbbabbbb with xr := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def hg0bbbbbabbbba : List (List ℕ) := [[2],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbba : List (List ℕ) := [[3,7,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbba : SqPack.T5.Geo12.S35676c5b3e5c1db4.fees.valid (3/512) (7/1024) r0bbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35676c5b3e5c1db4.valid
theorem cents0bbbbbabbbba : SqPack.T5.Geo12.S35676c5b3e5c1db4.fees.pass 15 25 (select hg0bbbbbabbbba hw) (select vg0bbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbba hg0bbbbbabbbba vg0bbbbbabbbba cents0bbbbbabbbba
noncomputable def r0bbbbbabbbbb : Panel := {r0bbbbbabbbb with xl := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def r0bbbbbabbbbba : Panel := {r0bbbbbabbbbb with xr := r0bbbbbabbbbb.xl.mid r0bbbbbabbbbb.xr}
noncomputable def hg0bbbbbabbbbba : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbba : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbba : SqPack.T5.Geo12.Sf6cf8ba5b1fdefad.fees.valid (3/512) (7/1024) r0bbbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6cf8ba5b1fdefad.valid
theorem cents0bbbbbabbbbba : SqPack.T5.Geo12.Sf6cf8ba5b1fdefad.fees.pass 15 25 (select hg0bbbbbabbbbba hw) (select vg0bbbbbabbbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbba hg0bbbbbabbbbba vg0bbbbbabbbbba cents0bbbbbabbbbba
noncomputable def r0bbbbbabbbbbb : Panel := {r0bbbbbabbbbb with xl := r0bbbbbabbbbb.xl.mid r0bbbbbabbbbb.xr}
noncomputable def r0bbbbbabbbbbba : Panel := {r0bbbbbabbbbbb with xr := r0bbbbbabbbbbb.xl.mid r0bbbbbabbbbbb.xr}
noncomputable def hg0bbbbbabbbbbba : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbba : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbba : SqPack.T5.Geo12.S6a434705af803bce.fees.valid (3/512) (7/1024) r0bbbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a434705af803bce.valid
theorem cents0bbbbbabbbbbba : SqPack.T5.Geo12.S6a434705af803bce.fees.pass 15 25 (select hg0bbbbbabbbbbba hw) (select vg0bbbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbba hg0bbbbbabbbbbba vg0bbbbbabbbbbba cents0bbbbbabbbbbba
noncomputable def r0bbbbbabbbbbbb : Panel := {r0bbbbbabbbbbb with xl := r0bbbbbabbbbbb.xl.mid r0bbbbbabbbbbb.xr}
noncomputable def r0bbbbbabbbbbbba : Panel := {r0bbbbbabbbbbbb with xr := r0bbbbbabbbbbbb.xl.mid r0bbbbbabbbbbbb.xr}
noncomputable def hg0bbbbbabbbbbbba : List (List ℕ) := [[0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbba : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbba : SqPack.T5.Geo12.S878cd997eed3235f.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S878cd997eed3235f.valid
theorem cents0bbbbbabbbbbbba : SqPack.T5.Geo12.S878cd997eed3235f.fees.pass 15 25 (select hg0bbbbbabbbbbbba hw) (select vg0bbbbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbba hg0bbbbbabbbbbbba vg0bbbbbabbbbbbba cents0bbbbbabbbbbbba
noncomputable def r0bbbbbabbbbbbbb : Panel := {r0bbbbbabbbbbbb with xl := r0bbbbbabbbbbbb.xl.mid r0bbbbbabbbbbbb.xr}
noncomputable def r0bbbbbabbbbbbbba : Panel := {r0bbbbbabbbbbbbb with yr := r0bbbbbabbbbbbbb.yl.mid r0bbbbbabbbbbbbb.yr}
noncomputable def r0bbbbbabbbbbbbbaa : Panel := {r0bbbbbabbbbbbbba with yr := r0bbbbbabbbbbbbba.yl.mid r0bbbbbabbbbbbbba.yr}
noncomputable def hg0bbbbbabbbbbbbbaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbbaa : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbbaa : SqPack.T5.Geo12.Sc44cdf7300debf32.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc44cdf7300debf32.valid
theorem cents0bbbbbabbbbbbbbaa : SqPack.T5.Geo12.Sc44cdf7300debf32.fees.pass 15 25 (select hg0bbbbbabbbbbbbbaa hw) (select vg0bbbbbabbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbbaa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbbaa hg0bbbbbabbbbbbbbaa vg0bbbbbabbbbbbbbaa cents0bbbbbabbbbbbbbaa
noncomputable def r0bbbbbabbbbbbbbab : Panel := {r0bbbbbabbbbbbbba with yl := r0bbbbbabbbbbbbba.yl.mid r0bbbbbabbbbbbbba.yr}
noncomputable def hg0bbbbbabbbbbbbbab : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbbab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbbab : SqPack.T5.Geo12.S4d19bbdb68247e4e.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d19bbdb68247e4e.valid
theorem cents0bbbbbabbbbbbbbab : SqPack.T5.Geo12.S4d19bbdb68247e4e.fees.pass 15 25 (select hg0bbbbbabbbbbbbbab hw) (select vg0bbbbbabbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbbab : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbbab hg0bbbbbabbbbbbbbab vg0bbbbbabbbbbbbbab cents0bbbbbabbbbbbbbab
theorem g0bbbbbabbbbbbbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbba := cutY (region := r0bbbbbabbbbbbbba) g0bbbbbabbbbbbbbaa g0bbbbbabbbbbbbbab
noncomputable def r0bbbbbabbbbbbbbb : Panel := {r0bbbbbabbbbbbbb with yl := r0bbbbbabbbbbbbb.yl.mid r0bbbbbabbbbbbbb.yr}
noncomputable def hg0bbbbbabbbbbbbbb : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbbb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbbb : SqPack.T5.Geo12.S3db1d21578e22edc.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db1d21578e22edc.valid
theorem cents0bbbbbabbbbbbbbb : SqPack.T5.Geo12.S3db1d21578e22edc.fees.pass 15 25 (select hg0bbbbbabbbbbbbbb hw) (select vg0bbbbbabbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbbb hg0bbbbbabbbbbbbbb vg0bbbbbabbbbbbbbb cents0bbbbbabbbbbbbbb
theorem g0bbbbbabbbbbbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbb := cutY (region := r0bbbbbabbbbbbbb) g0bbbbbabbbbbbbba g0bbbbbabbbbbbbbb
theorem g0bbbbbabbbbbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbb := cutX (region := r0bbbbbabbbbbbb) g0bbbbbabbbbbbba g0bbbbbabbbbbbbb
theorem g0bbbbbabbbbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbb := cutX (region := r0bbbbbabbbbbb) g0bbbbbabbbbbba g0bbbbbabbbbbbb
theorem g0bbbbbabbbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbb := cutX (region := r0bbbbbabbbbb) g0bbbbbabbbbba g0bbbbbabbbbbb
theorem g0bbbbbabbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbb := cutX (region := r0bbbbbabbbb) g0bbbbbabbbba g0bbbbbabbbbb
theorem g0bbbbbabbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbb := cutY (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 15 25 (3/512) (7/1024) r0bbbbbabb := cutX (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 15 25 (3/512) (7/1024) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 15 25 (3/512) (7/1024) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
theorem f0bbbbba : Paid table 21 15 25 .left .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g0bbbbba
noncomputable def r0bbbbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with xr := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def r0bbbbbbaaaa : Panel := {r0bbbbbbaaa with yr := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def hg0bbbbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaaa : SqPack.T5.Geo12.S90d8e9b5cabec306.fees.valid (7/1024) (1/128) r0bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d8e9b5cabec306.valid
theorem cents0bbbbbbaaaa : SqPack.T5.Geo12.S90d8e9b5cabec306.fees.pass 15 25 (select hg0bbbbbbaaaa hw) (select vg0bbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaaa hg0bbbbbbaaaa vg0bbbbbbaaaa cents0bbbbbbaaaa
noncomputable def r0bbbbbbaaab : Panel := {r0bbbbbbaaa with yl := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def r0bbbbbbaaaba : Panel := {r0bbbbbbaaab with yr := r0bbbbbbaaab.yl.mid r0bbbbbbaaab.yr}
noncomputable def hg0bbbbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaaba : SqPack.T5.Geo12.S254b5010942aef9d.fees.valid (7/1024) (1/128) r0bbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S254b5010942aef9d.valid
theorem cents0bbbbbbaaaba : SqPack.T5.Geo12.S254b5010942aef9d.fees.pass 15 25 (select hg0bbbbbbaaaba hw) (select vg0bbbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbbbaaaba : At table 15 25 (7/1024) (1/128) r0bbbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaaba hg0bbbbbbaaaba vg0bbbbbbaaaba cents0bbbbbbaaaba
noncomputable def r0bbbbbbaaabb : Panel := {r0bbbbbbaaab with yl := r0bbbbbbaaab.yl.mid r0bbbbbbaaab.yr}
noncomputable def hg0bbbbbbaaabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaabb : SqPack.T5.Geo12.Sdc5c282bb09d4087.fees.valid (7/1024) (1/128) r0bbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5c282bb09d4087.valid
theorem cents0bbbbbbaaabb : SqPack.T5.Geo12.Sdc5c282bb09d4087.fees.pass 15 25 (select hg0bbbbbbaaabb hw) (select vg0bbbbbbaaabb vw) = true := by decide +kernel
theorem g0bbbbbbaaabb : At table 15 25 (7/1024) (1/128) r0bbbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabb hg0bbbbbbaaabb vg0bbbbbbaaabb cents0bbbbbbaaabb
theorem g0bbbbbbaaab : At table 15 25 (7/1024) (1/128) r0bbbbbbaaab := cutY (region := r0bbbbbbaaab) g0bbbbbbaaaba g0bbbbbbaaabb
theorem g0bbbbbbaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbaaa := cutY (region := r0bbbbbbaaa) g0bbbbbbaaaa g0bbbbbbaaab
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with xl := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def hg0bbbbbbaab : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaab : SqPack.T5.Geo12.S758d3d284d387a0c.fees.valid (7/1024) (1/128) r0bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S758d3d284d387a0c.valid
theorem cents0bbbbbbaab : SqPack.T5.Geo12.S758d3d284d387a0c.fees.pass 15 25 (select hg0bbbbbbaab hw) (select vg0bbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbaab : At table 15 25 (7/1024) (1/128) r0bbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaab hg0bbbbbbaab vg0bbbbbbaab cents0bbbbbbaab
theorem g0bbbbbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbaa := cutX (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with xr := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabaa : Panel := {r0bbbbbbaba with yr := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def r0bbbbbbabaaa : Panel := {r0bbbbbbabaa with yr := r0bbbbbbabaa.yl.mid r0bbbbbbabaa.yr}
noncomputable def r0bbbbbbabaaaa : Panel := {r0bbbbbbabaaa with yr := r0bbbbbbabaaa.yl.mid r0bbbbbbabaaa.yr}
noncomputable def hg0bbbbbbabaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaaa : SqPack.T5.Geo12.S92bd460810167ea4.fees.valid (7/1024) (1/128) r0bbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92bd460810167ea4.valid
theorem cents0bbbbbbabaaaa : SqPack.T5.Geo12.S92bd460810167ea4.fees.pass 15 25 (select hg0bbbbbbabaaaa hw) (select vg0bbbbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbbabaaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaaa hg0bbbbbbabaaaa vg0bbbbbbabaaaa cents0bbbbbbabaaaa
noncomputable def r0bbbbbbabaaab : Panel := {r0bbbbbbabaaa with yl := r0bbbbbbabaaa.yl.mid r0bbbbbbabaaa.yr}
noncomputable def r0bbbbbbabaaaba : Panel := {r0bbbbbbabaaab with yr := r0bbbbbbabaaab.yl.mid r0bbbbbbabaaab.yr}
noncomputable def hg0bbbbbbabaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaaba : SqPack.T5.Geo12.Sf16a10f3d4a33eee.fees.valid (7/1024) (1/128) r0bbbbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf16a10f3d4a33eee.valid
theorem cents0bbbbbbabaaaba : SqPack.T5.Geo12.Sf16a10f3d4a33eee.fees.pass 15 25 (select hg0bbbbbbabaaaba hw) (select vg0bbbbbbabaaaba vw) = true := by decide +kernel
theorem g0bbbbbbabaaaba : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaaba hg0bbbbbbabaaaba vg0bbbbbbabaaaba cents0bbbbbbabaaaba
noncomputable def r0bbbbbbabaaabb : Panel := {r0bbbbbbabaaab with yl := r0bbbbbbabaaab.yl.mid r0bbbbbbabaaab.yr}
noncomputable def hg0bbbbbbabaaabb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaabb : SqPack.T5.Geo12.Sf1868c30a6363905.fees.valid (7/1024) (1/128) r0bbbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1868c30a6363905.valid
theorem cents0bbbbbbabaaabb : SqPack.T5.Geo12.Sf1868c30a6363905.fees.pass 15 25 (select hg0bbbbbbabaaabb hw) (select vg0bbbbbbabaaabb vw) = true := by decide +kernel
theorem g0bbbbbbabaaabb : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaabb hg0bbbbbbabaaabb vg0bbbbbbabaaabb cents0bbbbbbabaaabb
theorem g0bbbbbbabaaab : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaab := cutY (region := r0bbbbbbabaaab) g0bbbbbbabaaaba g0bbbbbbabaaabb
theorem g0bbbbbbabaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaa := cutY (region := r0bbbbbbabaaa) g0bbbbbbabaaaa g0bbbbbbabaaab
noncomputable def r0bbbbbbabaab : Panel := {r0bbbbbbabaa with yl := r0bbbbbbabaa.yl.mid r0bbbbbbabaa.yr}
noncomputable def hg0bbbbbbabaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaab : SqPack.T5.Geo12.S84650befa35e4b39.fees.valid (7/1024) (1/128) r0bbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84650befa35e4b39.valid
theorem cents0bbbbbbabaab : SqPack.T5.Geo12.S84650befa35e4b39.fees.pass 15 25 (select hg0bbbbbbabaab hw) (select vg0bbbbbbabaab vw) = true := by decide +kernel
theorem g0bbbbbbabaab : At table 15 25 (7/1024) (1/128) r0bbbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaab hg0bbbbbbabaab vg0bbbbbbabaab cents0bbbbbbabaab
theorem g0bbbbbbabaa : At table 15 25 (7/1024) (1/128) r0bbbbbbabaa := cutY (region := r0bbbbbbabaa) g0bbbbbbabaaa g0bbbbbbabaab
noncomputable def r0bbbbbbabab : Panel := {r0bbbbbbaba with yl := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def r0bbbbbbababa : Panel := {r0bbbbbbabab with yr := r0bbbbbbabab.yl.mid r0bbbbbbabab.yr}
noncomputable def r0bbbbbbababaa : Panel := {r0bbbbbbababa with yr := r0bbbbbbababa.yl.mid r0bbbbbbababa.yr}
noncomputable def hg0bbbbbbababaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababaa : SqPack.T5.Geo12.Se71f7185290d0ef5.fees.valid (7/1024) (1/128) r0bbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se71f7185290d0ef5.valid
theorem cents0bbbbbbababaa : SqPack.T5.Geo12.Se71f7185290d0ef5.fees.pass 15 25 (select hg0bbbbbbababaa hw) (select vg0bbbbbbababaa vw) = true := by decide +kernel
theorem g0bbbbbbababaa : At table 15 25 (7/1024) (1/128) r0bbbbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaa hg0bbbbbbababaa vg0bbbbbbababaa cents0bbbbbbababaa
noncomputable def r0bbbbbbababab : Panel := {r0bbbbbbababa with yl := r0bbbbbbababa.yl.mid r0bbbbbbababa.yr}
noncomputable def hg0bbbbbbababab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababab : SqPack.T5.Geo12.S2e7163cf1ffa89e0.fees.valid (7/1024) (1/128) r0bbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e7163cf1ffa89e0.valid
theorem cents0bbbbbbababab : SqPack.T5.Geo12.S2e7163cf1ffa89e0.fees.pass 15 25 (select hg0bbbbbbababab hw) (select vg0bbbbbbababab vw) = true := by decide +kernel
theorem g0bbbbbbababab : At table 15 25 (7/1024) (1/128) r0bbbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababab hg0bbbbbbababab vg0bbbbbbababab cents0bbbbbbababab
theorem g0bbbbbbababa : At table 15 25 (7/1024) (1/128) r0bbbbbbababa := cutY (region := r0bbbbbbababa) g0bbbbbbababaa g0bbbbbbababab
noncomputable def r0bbbbbbababb : Panel := {r0bbbbbbabab with yl := r0bbbbbbabab.yl.mid r0bbbbbbabab.yr}
noncomputable def hg0bbbbbbababb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababb : SqPack.T5.Geo12.Sc22703dfa494a586.fees.valid (7/1024) (1/128) r0bbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc22703dfa494a586.valid
theorem cents0bbbbbbababb : SqPack.T5.Geo12.Sc22703dfa494a586.fees.pass 15 25 (select hg0bbbbbbababb hw) (select vg0bbbbbbababb vw) = true := by decide +kernel
theorem g0bbbbbbababb : At table 15 25 (7/1024) (1/128) r0bbbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababb hg0bbbbbbababb vg0bbbbbbababb cents0bbbbbbababb
theorem g0bbbbbbabab : At table 15 25 (7/1024) (1/128) r0bbbbbbabab := cutY (region := r0bbbbbbabab) g0bbbbbbababa g0bbbbbbababb
theorem g0bbbbbbaba : At table 15 25 (7/1024) (1/128) r0bbbbbbaba := cutY (region := r0bbbbbbaba) g0bbbbbbabaa g0bbbbbbabab
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with xl := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def hg0bbbbbbabb : List (List ℕ) := [[2,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabb : SqPack.T5.Geo12.S83a4023f9da32ace.fees.valid (7/1024) (1/128) r0bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a4023f9da32ace.valid
theorem cents0bbbbbbabb : SqPack.T5.Geo12.S83a4023f9da32ace.fees.pass 15 25 (select hg0bbbbbbabb hw) (select vg0bbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbabb : At table 15 25 (7/1024) (1/128) r0bbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabb hg0bbbbbbabb vg0bbbbbbabb cents0bbbbbbabb
theorem g0bbbbbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbab := cutX (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with yr := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def hg0bbbbbbbaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaa : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaa : SqPack.T5.Geo12.S079d5ac5aa0c1f5d.fees.valid (7/1024) (1/128) r0bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079d5ac5aa0c1f5d.valid
theorem cents0bbbbbbbaa : SqPack.T5.Geo12.S079d5ac5aa0c1f5d.fees.pass 15 25 (select hg0bbbbbbbaa hw) (select vg0bbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaa hg0bbbbbbbaa vg0bbbbbbbaa cents0bbbbbbbaa
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with yl := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with yr := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbaba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaba : SqPack.T5.Geo12.S31c1a6b97f4af432.fees.valid (7/1024) (1/128) r0bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c1a6b97f4af432.valid
theorem cents0bbbbbbbaba : SqPack.T5.Geo12.S31c1a6b97f4af432.fees.pass 15 25 (select hg0bbbbbbbaba hw) (select vg0bbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbaba : At table 15 25 (7/1024) (1/128) r0bbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaba hg0bbbbbbbaba vg0bbbbbbbaba cents0bbbbbbbaba
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with yl := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabb : SqPack.T5.Geo12.Sc831550b795ebfbb.fees.valid (7/1024) (1/128) r0bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc831550b795ebfbb.valid
theorem cents0bbbbbbbabb : SqPack.T5.Geo12.Sc831550b795ebfbb.fees.pass 15 25 (select hg0bbbbbbbabb hw) (select vg0bbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbabb : At table 15 25 (7/1024) (1/128) r0bbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabb hg0bbbbbbbabb vg0bbbbbbbabb cents0bbbbbbbabb
theorem g0bbbbbbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbbab := cutY (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbba := cutY (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[2,8],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[3,0,6,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Geo12.S7c90c436555c2438.fees.valid (7/1024) (1/128) r0bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c90c436555c2438.valid
theorem cents0bbbbbbbba : SqPack.T5.Geo12.S7c90c436555c2438.fees.pass 15 25 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with yr := r0bbbbbbbbba.yl.mid r0bbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbaaa : Panel := {r0bbbbbbbbbaa with yr := r0bbbbbbbbbaa.yl.mid r0bbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaaa : SqPack.T5.Geo12.S1a78083cf69c9ca3.fees.valid (7/1024) (1/128) r0bbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a78083cf69c9ca3.valid
theorem cents0bbbbbbbbbaaa : SqPack.T5.Geo12.S1a78083cf69c9ca3.fees.pass 15 25 (select hg0bbbbbbbbbaaa hw) (select vg0bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaa hg0bbbbbbbbbaaa vg0bbbbbbbbbaaa cents0bbbbbbbbbaaa
noncomputable def r0bbbbbbbbbaab : Panel := {r0bbbbbbbbbaa with yl := r0bbbbbbbbbaa.yl.mid r0bbbbbbbbbaa.yr}
noncomputable def r0bbbbbbbbbaaba : Panel := {r0bbbbbbbbbaab with yr := r0bbbbbbbbbaab.yl.mid r0bbbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaaba : SqPack.T5.Geo12.S1b85247a2fdf9d1d.fees.valid (7/1024) (1/128) r0bbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b85247a2fdf9d1d.valid
theorem cents0bbbbbbbbbaaba : SqPack.T5.Geo12.S1b85247a2fdf9d1d.fees.pass 15 25 (select hg0bbbbbbbbbaaba hw) (select vg0bbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaba hg0bbbbbbbbbaaba vg0bbbbbbbbbaaba cents0bbbbbbbbbaaba
noncomputable def r0bbbbbbbbbaabb : Panel := {r0bbbbbbbbbaab with yl := r0bbbbbbbbbaab.yl.mid r0bbbbbbbbbaab.yr}
noncomputable def r0bbbbbbbbbaabba : Panel := {r0bbbbbbbbbaabb with yr := r0bbbbbbbbbaabb.yl.mid r0bbbbbbbbbaabb.yr}
noncomputable def hg0bbbbbbbbbaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaabba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaabba : SqPack.T5.Geo12.S0f581919ba4b5091.fees.valid (7/1024) (1/128) r0bbbbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f581919ba4b5091.valid
theorem cents0bbbbbbbbbaabba : SqPack.T5.Geo12.S0f581919ba4b5091.fees.pass 15 25 (select hg0bbbbbbbbbaabba hw) (select vg0bbbbbbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbaabba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaabba hg0bbbbbbbbbaabba vg0bbbbbbbbbaabba cents0bbbbbbbbbaabba
noncomputable def r0bbbbbbbbbaabbb : Panel := {r0bbbbbbbbbaabb with yl := r0bbbbbbbbbaabb.yl.mid r0bbbbbbbbbaabb.yr}
noncomputable def hg0bbbbbbbbbaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaabbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaabbb : SqPack.T5.Geo12.Se90ba3ed27637dd6.fees.valid (7/1024) (1/128) r0bbbbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90ba3ed27637dd6.valid
theorem cents0bbbbbbbbbaabbb : SqPack.T5.Geo12.Se90ba3ed27637dd6.fees.pass 15 25 (select hg0bbbbbbbbbaabbb hw) (select vg0bbbbbbbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbaabbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaabbb hg0bbbbbbbbbaabbb vg0bbbbbbbbbaabbb cents0bbbbbbbbbaabbb
theorem g0bbbbbbbbbaabb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbaabb := cutY (region := r0bbbbbbbbbaabb) g0bbbbbbbbbaabba g0bbbbbbbbbaabbb
theorem g0bbbbbbbbbaab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbaab := cutY (region := r0bbbbbbbbbaab) g0bbbbbbbbbaaba g0bbbbbbbbbaabb
theorem g0bbbbbbbbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbaa := cutY (region := r0bbbbbbbbbaa) g0bbbbbbbbbaaa g0bbbbbbbbbaab
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with yl := r0bbbbbbbbba.yl.mid r0bbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbab : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbab : SqPack.T5.Geo12.Sc445b7ad08d9871d.fees.valid (7/1024) (1/128) r0bbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc445b7ad08d9871d.valid
theorem cents0bbbbbbbbbab : SqPack.T5.Geo12.Sc445b7ad08d9871d.fees.pass 15 25 (select hg0bbbbbbbbbab hw) (select vg0bbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbab hg0bbbbbbbbbab vg0bbbbbbbbbab cents0bbbbbbbbbab
theorem g0bbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbba := cutY (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[2],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[3,7,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Geo12.Sbfb5fd19870f1c4a.fees.valid (7/1024) (1/128) r0bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb5fd19870f1c4a.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Geo12.Sbfb5fd19870f1c4a.fees.pass 15 25 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with xr := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbba : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbba : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbba : SqPack.T5.Geo12.Scf3de2617a990ff1.fees.valid (7/1024) (1/128) r0bbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3de2617a990ff1.valid
theorem cents0bbbbbbbbbbba : SqPack.T5.Geo12.Scf3de2617a990ff1.fees.pass 15 25 (select hg0bbbbbbbbbbba hw) (select vg0bbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbba hg0bbbbbbbbbbba vg0bbbbbbbbbbba cents0bbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with xl := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with xr := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbba : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbba : List (List ℕ) := [[3,7,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbba : SqPack.T5.Geo12.S4f85f314c65cab0e.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f85f314c65cab0e.valid
theorem cents0bbbbbbbbbbbba : SqPack.T5.Geo12.S4f85f314c65cab0e.fees.pass 15 25 (select hg0bbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbba hg0bbbbbbbbbbbba vg0bbbbbbbbbbbba cents0bbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with xl := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbbba with yr := r0bbbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbbaa : List (List ℕ) := [[2,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbaa : List (List ℕ) := [[3,7,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbaa : SqPack.T5.Geo12.S41a6aadadf003874.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a6aadadf003874.valid
theorem cents0bbbbbbbbbbbbbaa : SqPack.T5.Geo12.S41a6aadadf003874.fees.pass 15 25 (select hg0bbbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbaa hg0bbbbbbbbbbbbbaa vg0bbbbbbbbbbbbbaa cents0bbbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbbba with yl := r0bbbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbbab : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbab : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbab : SqPack.T5.Geo12.Sc0c0ef4223105718.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c0ef4223105718.valid
theorem cents0bbbbbbbbbbbbbab : SqPack.T5.Geo12.Sc0c0ef4223105718.fees.pass 15 25 (select hg0bbbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbab hg0bbbbbbbbbbbbbab vg0bbbbbbbbbbbbbab cents0bbbbbbbbbbbbbab
theorem g0bbbbbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbba := cutY (region := r0bbbbbbbbbbbbba) g0bbbbbbbbbbbbbaa g0bbbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbbbba with yr := r0bbbbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbaa : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbaa : SqPack.T5.Geo12.S952812871bf2b13c.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952812871bf2b13c.valid
theorem cents0bbbbbbbbbbbbbbaa : SqPack.T5.Geo12.S952812871bf2b13c.fees.pass 15 25 (select hg0bbbbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbaa hg0bbbbbbbbbbbbbbaa vg0bbbbbbbbbbbbbbaa cents0bbbbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbbbba with yl := r0bbbbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbbbab : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbab : SqPack.T5.Geo12.S0c7bec7795aea198.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7bec7795aea198.valid
theorem cents0bbbbbbbbbbbbbbab : SqPack.T5.Geo12.S0c7bec7795aea198.fees.pass 15 25 (select hg0bbbbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbab hg0bbbbbbbbbbbbbbab vg0bbbbbbbbbbbbbbab cents0bbbbbbbbbbbbbbab
theorem g0bbbbbbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbba := cutY (region := r0bbbbbbbbbbbbbba) g0bbbbbbbbbbbbbbaa g0bbbbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbbbbbb : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbb : SqPack.T5.Geo12.S62d2c3bedc737bbe.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d2c3bedc737bbe.valid
theorem cents0bbbbbbbbbbbbbbb : SqPack.T5.Geo12.S62d2c3bedc737bbe.fees.pass 15 25 (select hg0bbbbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbb hg0bbbbbbbbbbbbbbb vg0bbbbbbbbbbbbbbb cents0bbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbbb) g0bbbbbbbbbbbbbba g0bbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbb) g0bbbbbbbbbbbbba g0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbb := cutX (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem f0bbbbbb : Paid table 21 15 25 .left .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbbb
theorem f0bbbbb : Paid table 21 15 25 .left .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f0bbbbba f0bbbbbb
#print axioms f0bbbbb
end SqPack.T5.Cell21.Alt15N25B0
