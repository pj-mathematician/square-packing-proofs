import SqPack.T5.Geo12.P06788
import SqPack.T5.Geo12.P06789
import SqPack.T5.Geo12.P11248
import SqPack.T5.Geo12.P11249
import SqPack.T5.Geo12.P12039
import SqPack.T5.Geo12.P12040
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N25B0
noncomputable def r0bbbbba : Panel := relative .left .left 0 0
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaaa : Panel := {r0bbbbbaaa with xr := r0bbbbbaaa.xl.mid r0bbbbbaaa.xr}
noncomputable def r0bbbbbaaaaa : Panel := {r0bbbbbaaaa with yr := r0bbbbbaaaa.yl.mid r0bbbbbaaaa.yr}
noncomputable def hg0bbbbbaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaaa : SqPack.T5.Geo12.S760ea49a1de38511.fees.valid (3/512) (7/1024) r0bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760ea49a1de38511.valid
theorem cents0bbbbbaaaaa : SqPack.T5.Geo12.S760ea49a1de38511.fees.pass 15 25 (select hg0bbbbbaaaaa hw) (select vg0bbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbbaaaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaaa hg0bbbbbaaaaa vg0bbbbbaaaaa cents0bbbbbaaaaa
noncomputable def r0bbbbbaaaab : Panel := {r0bbbbbaaaa with yl := r0bbbbbaaaa.yl.mid r0bbbbbaaaa.yr}
noncomputable def r0bbbbbaaaaba : Panel := {r0bbbbbaaaab with yr := r0bbbbbaaaab.yl.mid r0bbbbbaaaab.yr}
noncomputable def hg0bbbbbaaaaba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaaba : SqPack.T5.Geo12.S34a06dbc24714e6e.fees.valid (3/512) (7/1024) r0bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a06dbc24714e6e.valid
theorem cents0bbbbbaaaaba : SqPack.T5.Geo12.S34a06dbc24714e6e.fees.pass 15 25 (select hg0bbbbbaaaaba hw) (select vg0bbbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbbbaaaaba : At table 15 25 (3/512) (7/1024) r0bbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaaba hg0bbbbbaaaaba vg0bbbbbaaaaba cents0bbbbbaaaaba
noncomputable def r0bbbbbaaaabb : Panel := {r0bbbbbaaaab with yl := r0bbbbbaaaab.yl.mid r0bbbbbaaaab.yr}
noncomputable def hg0bbbbbaaaabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaabb : SqPack.T5.Geo12.Sd287360f1ee82130.fees.valid (3/512) (7/1024) r0bbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd287360f1ee82130.valid
theorem cents0bbbbbaaaabb : SqPack.T5.Geo12.Sd287360f1ee82130.fees.pass 15 25 (select hg0bbbbbaaaabb hw) (select vg0bbbbbaaaabb vw) = true := by decide +kernel
theorem g0bbbbbaaaabb : At table 15 25 (3/512) (7/1024) r0bbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabb hg0bbbbbaaaabb vg0bbbbbaaaabb cents0bbbbbaaaabb
theorem g0bbbbbaaaab : At table 15 25 (3/512) (7/1024) r0bbbbbaaaab := cutY (region := r0bbbbbaaaab) g0bbbbbaaaaba g0bbbbbaaaabb
theorem g0bbbbbaaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaaaa := cutY (region := r0bbbbbaaaa) g0bbbbbaaaaa g0bbbbbaaaab
noncomputable def r0bbbbbaaab : Panel := {r0bbbbbaaa with xl := r0bbbbbaaa.xl.mid r0bbbbbaaa.xr}
noncomputable def hg0bbbbbaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaab : SqPack.T5.Geo12.S56411592850d080c.fees.valid (3/512) (7/1024) r0bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56411592850d080c.valid
theorem cents0bbbbbaaab : SqPack.T5.Geo12.S56411592850d080c.fees.pass 15 25 (select hg0bbbbbaaab hw) (select vg0bbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbaaab : At table 15 25 (3/512) (7/1024) r0bbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaab hg0bbbbbaaab vg0bbbbbaaab cents0bbbbbaaab
theorem g0bbbbbaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaaa := cutX (region := r0bbbbbaaa) g0bbbbbaaaa g0bbbbbaaab
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with xr := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def r0bbbbbaabaa : Panel := {r0bbbbbaaba with yr := r0bbbbbaaba.yl.mid r0bbbbbaaba.yr}
noncomputable def r0bbbbbaabaaa : Panel := {r0bbbbbaabaa with yr := r0bbbbbaabaa.yl.mid r0bbbbbaabaa.yr}
noncomputable def r0bbbbbaabaaaa : Panel := {r0bbbbbaabaaa with yr := r0bbbbbaabaaa.yl.mid r0bbbbbaabaaa.yr}
noncomputable def hg0bbbbbaabaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaaa : SqPack.T5.Geo12.S94d06f2a3671f20a.fees.valid (3/512) (7/1024) r0bbbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d06f2a3671f20a.valid
theorem cents0bbbbbaabaaaa : SqPack.T5.Geo12.S94d06f2a3671f20a.fees.pass 15 25 (select hg0bbbbbaabaaaa hw) (select vg0bbbbbaabaaaa vw) = true := by decide +kernel
theorem g0bbbbbaabaaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaaa hg0bbbbbaabaaaa vg0bbbbbaabaaaa cents0bbbbbaabaaaa
noncomputable def r0bbbbbaabaaab : Panel := {r0bbbbbaabaaa with yl := r0bbbbbaabaaa.yl.mid r0bbbbbaabaaa.yr}
noncomputable def r0bbbbbaabaaaba : Panel := {r0bbbbbaabaaab with yr := r0bbbbbaabaaab.yl.mid r0bbbbbaabaaab.yr}
noncomputable def hg0bbbbbaabaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaaba : SqPack.T5.Geo12.S3942186c445615d5.fees.valid (3/512) (7/1024) r0bbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3942186c445615d5.valid
theorem cents0bbbbbaabaaaba : SqPack.T5.Geo12.S3942186c445615d5.fees.pass 15 25 (select hg0bbbbbaabaaaba hw) (select vg0bbbbbaabaaaba vw) = true := by decide +kernel
theorem g0bbbbbaabaaaba : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaaba hg0bbbbbaabaaaba vg0bbbbbaabaaaba cents0bbbbbaabaaaba
noncomputable def r0bbbbbaabaaabb : Panel := {r0bbbbbaabaaab with yl := r0bbbbbaabaaab.yl.mid r0bbbbbaabaaab.yr}
noncomputable def r0bbbbbaabaaabba : Panel := {r0bbbbbaabaaabb with xr := r0bbbbbaabaaabb.xl.mid r0bbbbbaabaaabb.xr}
noncomputable def hg0bbbbbaabaaabba : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaabba : SqPack.T5.Geo12.S80c34a2bde5234a8.fees.valid (3/512) (7/1024) r0bbbbbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c34a2bde5234a8.valid
theorem cents0bbbbbaabaaabba : SqPack.T5.Geo12.S80c34a2bde5234a8.fees.pass 15 25 (select hg0bbbbbaabaaabba hw) (select vg0bbbbbaabaaabba vw) = true := by decide +kernel
theorem g0bbbbbaabaaabba : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaabba hg0bbbbbaabaaabba vg0bbbbbaabaaabba cents0bbbbbaabaaabba
noncomputable def r0bbbbbaabaaabbb : Panel := {r0bbbbbaabaaabb with xl := r0bbbbbaabaaabb.xl.mid r0bbbbbaabaaabb.xr}
noncomputable def r0bbbbbaabaaabbba : Panel := {r0bbbbbaabaaabbb with xr := r0bbbbbaabaaabbb.xl.mid r0bbbbbaabaaabbb.xr}
noncomputable def hg0bbbbbaabaaabbba : List (List ℕ) := [[1,0,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaabbba : SqPack.T5.Geo12.S538eb061b88c4bef.fees.valid (3/512) (7/1024) r0bbbbbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538eb061b88c4bef.valid
theorem cents0bbbbbaabaaabbba : SqPack.T5.Geo12.S538eb061b88c4bef.fees.pass 15 25 (select hg0bbbbbaabaaabbba hw) (select vg0bbbbbaabaaabbba vw) = true := by decide +kernel
theorem g0bbbbbaabaaabbba : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaabbba hg0bbbbbaabaaabbba vg0bbbbbaabaaabbba cents0bbbbbaabaaabbba
noncomputable def r0bbbbbaabaaabbbb : Panel := {r0bbbbbaabaaabbb with xl := r0bbbbbaabaaabbb.xl.mid r0bbbbbaabaaabbb.xr}
noncomputable def hg0bbbbbaabaaabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaabbbb : SqPack.T5.Geo12.S89e47a40355558f3.fees.valid (3/512) (7/1024) r0bbbbbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e47a40355558f3.valid
theorem cents0bbbbbaabaaabbbb : SqPack.T5.Geo12.S89e47a40355558f3.fees.pass 15 25 (select hg0bbbbbaabaaabbbb hw) (select vg0bbbbbaabaaabbbb vw) = true := by decide +kernel
theorem g0bbbbbaabaaabbbb : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaabbbb hg0bbbbbaabaaabbbb vg0bbbbbaabaaabbbb cents0bbbbbaabaaabbbb
theorem g0bbbbbaabaaabbb : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaabbb := cutX (region := r0bbbbbaabaaabbb) g0bbbbbaabaaabbba g0bbbbbaabaaabbbb
theorem g0bbbbbaabaaabb : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaabb := cutX (region := r0bbbbbaabaaabb) g0bbbbbaabaaabba g0bbbbbaabaaabbb
theorem g0bbbbbaabaaab : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaab := cutY (region := r0bbbbbaabaaab) g0bbbbbaabaaaba g0bbbbbaabaaabb
theorem g0bbbbbaabaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaa := cutY (region := r0bbbbbaabaaa) g0bbbbbaabaaaa g0bbbbbaabaaab
noncomputable def r0bbbbbaabaab : Panel := {r0bbbbbaabaa with yl := r0bbbbbaabaa.yl.mid r0bbbbbaabaa.yr}
noncomputable def r0bbbbbaabaaba : Panel := {r0bbbbbaabaab with yr := r0bbbbbaabaab.yl.mid r0bbbbbaabaab.yr}
noncomputable def r0bbbbbaabaabaa : Panel := {r0bbbbbaabaaba with xr := r0bbbbbaabaaba.xl.mid r0bbbbbaabaaba.xr}
noncomputable def hg0bbbbbaabaabaa : List (List ℕ) := [[1,0,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaabaa : SqPack.T5.Geo12.S46520369de9d2ab6.fees.valid (3/512) (7/1024) r0bbbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46520369de9d2ab6.valid
theorem cents0bbbbbaabaabaa : SqPack.T5.Geo12.S46520369de9d2ab6.fees.pass 15 25 (select hg0bbbbbaabaabaa hw) (select vg0bbbbbaabaabaa vw) = true := by decide +kernel
theorem g0bbbbbaabaabaa : At table 15 25 (3/512) (7/1024) r0bbbbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaabaa hg0bbbbbaabaabaa vg0bbbbbaabaabaa cents0bbbbbaabaabaa
noncomputable def r0bbbbbaabaabab : Panel := {r0bbbbbaabaaba with xl := r0bbbbbaabaaba.xl.mid r0bbbbbaabaaba.xr}
noncomputable def r0bbbbbaabaababa : Panel := {r0bbbbbaabaabab with xr := r0bbbbbaabaabab.xl.mid r0bbbbbaabaabab.xr}
noncomputable def hg0bbbbbaabaababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaababa : SqPack.T5.Geo12.S7f105065fe6415e9.fees.valid (3/512) (7/1024) r0bbbbbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f105065fe6415e9.valid
theorem cents0bbbbbaabaababa : SqPack.T5.Geo12.S7f105065fe6415e9.fees.pass 15 25 (select hg0bbbbbaabaababa hw) (select vg0bbbbbaabaababa vw) = true := by decide +kernel
theorem g0bbbbbaabaababa : At table 15 25 (3/512) (7/1024) r0bbbbbaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaababa hg0bbbbbaabaababa vg0bbbbbaabaababa cents0bbbbbaabaababa
noncomputable def r0bbbbbaabaababb : Panel := {r0bbbbbaabaabab with xl := r0bbbbbaabaabab.xl.mid r0bbbbbaabaabab.xr}
noncomputable def hg0bbbbbaabaababb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaababb : SqPack.T5.Geo12.S1edbda14d03c711d.fees.valid (3/512) (7/1024) r0bbbbbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1edbda14d03c711d.valid
theorem cents0bbbbbaabaababb : SqPack.T5.Geo12.S1edbda14d03c711d.fees.pass 15 25 (select hg0bbbbbaabaababb hw) (select vg0bbbbbaabaababb vw) = true := by decide +kernel
theorem g0bbbbbaabaababb : At table 15 25 (3/512) (7/1024) r0bbbbbaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaababb hg0bbbbbaabaababb vg0bbbbbaabaababb cents0bbbbbaabaababb
theorem g0bbbbbaabaabab : At table 15 25 (3/512) (7/1024) r0bbbbbaabaabab := cutX (region := r0bbbbbaabaabab) g0bbbbbaabaababa g0bbbbbaabaababb
theorem g0bbbbbaabaaba : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaba := cutX (region := r0bbbbbaabaaba) g0bbbbbaabaabaa g0bbbbbaabaabab
noncomputable def r0bbbbbaabaabb : Panel := {r0bbbbbaabaab with yl := r0bbbbbaabaab.yl.mid r0bbbbbaabaab.yr}
noncomputable def hg0bbbbbaabaabb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaabb : SqPack.T5.Geo12.S4cd136b18402a27c.fees.valid (3/512) (7/1024) r0bbbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd136b18402a27c.valid
theorem cents0bbbbbaabaabb : SqPack.T5.Geo12.S4cd136b18402a27c.fees.pass 15 25 (select hg0bbbbbaabaabb hw) (select vg0bbbbbaabaabb vw) = true := by decide +kernel
theorem g0bbbbbaabaabb : At table 15 25 (3/512) (7/1024) r0bbbbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaabb hg0bbbbbaabaabb vg0bbbbbaabaabb cents0bbbbbaabaabb
theorem g0bbbbbaabaab : At table 15 25 (3/512) (7/1024) r0bbbbbaabaab := cutY (region := r0bbbbbaabaab) g0bbbbbaabaaba g0bbbbbaabaabb
theorem g0bbbbbaabaa : At table 15 25 (3/512) (7/1024) r0bbbbbaabaa := cutY (region := r0bbbbbaabaa) g0bbbbbaabaaa g0bbbbbaabaab
noncomputable def r0bbbbbaabab : Panel := {r0bbbbbaaba with yl := r0bbbbbaaba.yl.mid r0bbbbbaaba.yr}
noncomputable def r0bbbbbaababa : Panel := {r0bbbbbaabab with xr := r0bbbbbaabab.xl.mid r0bbbbbaabab.xr}
noncomputable def r0bbbbbaababaa : Panel := {r0bbbbbaababa with yr := r0bbbbbaababa.yl.mid r0bbbbbaababa.yr}
noncomputable def r0bbbbbaababaaa : Panel := {r0bbbbbaababaa with yr := r0bbbbbaababaa.yl.mid r0bbbbbaababaa.yr}
noncomputable def r0bbbbbaababaaaa : Panel := {r0bbbbbaababaaa with yr := r0bbbbbaababaaa.yl.mid r0bbbbbaababaaa.yr}
noncomputable def hg0bbbbbaababaaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababaaaa : SqPack.T5.Geo12.S4755053aebec8268.fees.valid (3/512) (7/1024) r0bbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4755053aebec8268.valid
theorem cents0bbbbbaababaaaa : SqPack.T5.Geo12.S4755053aebec8268.fees.pass 15 25 (select hg0bbbbbaababaaaa hw) (select vg0bbbbbaababaaaa vw) = true := by decide +kernel
theorem g0bbbbbaababaaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababaaaa hg0bbbbbaababaaaa vg0bbbbbaababaaaa cents0bbbbbaababaaaa
noncomputable def r0bbbbbaababaaab : Panel := {r0bbbbbaababaaa with yl := r0bbbbbaababaaa.yl.mid r0bbbbbaababaaa.yr}
noncomputable def r0bbbbbaababaaaba : Panel := {r0bbbbbaababaaab with yr := r0bbbbbaababaaab.yl.mid r0bbbbbaababaaab.yr}
noncomputable def hg0bbbbbaababaaaba : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababaaaba : SqPack.T5.Geo12.Se6a42833a5405db0.fees.valid (3/512) (7/1024) r0bbbbbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a42833a5405db0.valid
theorem cents0bbbbbaababaaaba : SqPack.T5.Geo12.Se6a42833a5405db0.fees.pass 15 25 (select hg0bbbbbaababaaaba hw) (select vg0bbbbbaababaaaba vw) = true := by decide +kernel
theorem g0bbbbbaababaaaba : At table 15 25 (3/512) (7/1024) r0bbbbbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababaaaba hg0bbbbbaababaaaba vg0bbbbbaababaaaba cents0bbbbbaababaaaba
noncomputable def r0bbbbbaababaaabb : Panel := {r0bbbbbaababaaab with yl := r0bbbbbaababaaab.yl.mid r0bbbbbaababaaab.yr}
noncomputable def hg0bbbbbaababaaabb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababaaabb : SqPack.T5.Geo12.Scb3348bb5c4e5a9e.fees.valid (3/512) (7/1024) r0bbbbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb3348bb5c4e5a9e.valid
theorem cents0bbbbbaababaaabb : SqPack.T5.Geo12.Scb3348bb5c4e5a9e.fees.pass 15 25 (select hg0bbbbbaababaaabb hw) (select vg0bbbbbaababaaabb vw) = true := by decide +kernel
theorem g0bbbbbaababaaabb : At table 15 25 (3/512) (7/1024) r0bbbbbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababaaabb hg0bbbbbaababaaabb vg0bbbbbaababaaabb cents0bbbbbaababaaabb
theorem g0bbbbbaababaaab : At table 15 25 (3/512) (7/1024) r0bbbbbaababaaab := cutY (region := r0bbbbbaababaaab) g0bbbbbaababaaaba g0bbbbbaababaaabb
theorem g0bbbbbaababaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaababaaa := cutY (region := r0bbbbbaababaaa) g0bbbbbaababaaaa g0bbbbbaababaaab
noncomputable def r0bbbbbaababaab : Panel := {r0bbbbbaababaa with yl := r0bbbbbaababaa.yl.mid r0bbbbbaababaa.yr}
noncomputable def hg0bbbbbaababaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababaab : SqPack.T5.Geo12.S2196f3b2e2d63949.fees.valid (3/512) (7/1024) r0bbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2196f3b2e2d63949.valid
theorem cents0bbbbbaababaab : SqPack.T5.Geo12.S2196f3b2e2d63949.fees.pass 15 25 (select hg0bbbbbaababaab hw) (select vg0bbbbbaababaab vw) = true := by decide +kernel
theorem g0bbbbbaababaab : At table 15 25 (3/512) (7/1024) r0bbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababaab hg0bbbbbaababaab vg0bbbbbaababaab cents0bbbbbaababaab
theorem g0bbbbbaababaa : At table 15 25 (3/512) (7/1024) r0bbbbbaababaa := cutY (region := r0bbbbbaababaa) g0bbbbbaababaaa g0bbbbbaababaab
noncomputable def r0bbbbbaababab : Panel := {r0bbbbbaababa with yl := r0bbbbbaababa.yl.mid r0bbbbbaababa.yr}
noncomputable def hg0bbbbbaababab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababab : SqPack.T5.Geo12.S5e45a0358d8ddb40.fees.valid (3/512) (7/1024) r0bbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e45a0358d8ddb40.valid
theorem cents0bbbbbaababab : SqPack.T5.Geo12.S5e45a0358d8ddb40.fees.pass 15 25 (select hg0bbbbbaababab hw) (select vg0bbbbbaababab vw) = true := by decide +kernel
theorem g0bbbbbaababab : At table 15 25 (3/512) (7/1024) r0bbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababab hg0bbbbbaababab vg0bbbbbaababab cents0bbbbbaababab
theorem g0bbbbbaababa : At table 15 25 (3/512) (7/1024) r0bbbbbaababa := cutY (region := r0bbbbbaababa) g0bbbbbaababaa g0bbbbbaababab
noncomputable def r0bbbbbaababb : Panel := {r0bbbbbaabab with xl := r0bbbbbaabab.xl.mid r0bbbbbaabab.xr}
noncomputable def r0bbbbbaababba : Panel := {r0bbbbbaababb with yr := r0bbbbbaababb.yl.mid r0bbbbbaababb.yr}
noncomputable def r0bbbbbaababbaa : Panel := {r0bbbbbaababba with xr := r0bbbbbaababba.xl.mid r0bbbbbaababba.xr}
noncomputable def r0bbbbbaababbaaa : Panel := {r0bbbbbaababbaa with yr := r0bbbbbaababbaa.yl.mid r0bbbbbaababbaa.yr}
noncomputable def hg0bbbbbaababbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbaaa : SqPack.T5.Geo12.S529816fdbe5faf9e.fees.valid (3/512) (7/1024) r0bbbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S529816fdbe5faf9e.valid
theorem cents0bbbbbaababbaaa : SqPack.T5.Geo12.S529816fdbe5faf9e.fees.pass 15 25 (select hg0bbbbbaababbaaa hw) (select vg0bbbbbaababbaaa vw) = true := by decide +kernel
theorem g0bbbbbaababbaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbaaa hg0bbbbbaababbaaa vg0bbbbbaababbaaa cents0bbbbbaababbaaa
noncomputable def r0bbbbbaababbaab : Panel := {r0bbbbbaababbaa with yl := r0bbbbbaababbaa.yl.mid r0bbbbbaababbaa.yr}
noncomputable def hg0bbbbbaababbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbaab : SqPack.T5.Geo12.Sd9133ef674652614.fees.valid (3/512) (7/1024) r0bbbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9133ef674652614.valid
theorem cents0bbbbbaababbaab : SqPack.T5.Geo12.Sd9133ef674652614.fees.pass 15 25 (select hg0bbbbbaababbaab hw) (select vg0bbbbbaababbaab vw) = true := by decide +kernel
theorem g0bbbbbaababbaab : At table 15 25 (3/512) (7/1024) r0bbbbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbaab hg0bbbbbaababbaab vg0bbbbbaababbaab cents0bbbbbaababbaab
theorem g0bbbbbaababbaa : At table 15 25 (3/512) (7/1024) r0bbbbbaababbaa := cutY (region := r0bbbbbaababbaa) g0bbbbbaababbaaa g0bbbbbaababbaab
noncomputable def r0bbbbbaababbab : Panel := {r0bbbbbaababba with xl := r0bbbbbaababba.xl.mid r0bbbbbaababba.xr}
noncomputable def r0bbbbbaababbaba : Panel := {r0bbbbbaababbab with yr := r0bbbbbaababbab.yl.mid r0bbbbbaababbab.yr}
noncomputable def hg0bbbbbaababbaba : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbaba : SqPack.T5.Geo12.S40eb9ef24ea6dd46.fees.valid (3/512) (7/1024) r0bbbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40eb9ef24ea6dd46.valid
theorem cents0bbbbbaababbaba : SqPack.T5.Geo12.S40eb9ef24ea6dd46.fees.pass 15 25 (select hg0bbbbbaababbaba hw) (select vg0bbbbbaababbaba vw) = true := by decide +kernel
theorem g0bbbbbaababbaba : At table 15 25 (3/512) (7/1024) r0bbbbbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbaba hg0bbbbbaababbaba vg0bbbbbaababbaba cents0bbbbbaababbaba
noncomputable def r0bbbbbaababbabb : Panel := {r0bbbbbaababbab with yl := r0bbbbbaababbab.yl.mid r0bbbbbaababbab.yr}
noncomputable def hg0bbbbbaababbabb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbabb : SqPack.T5.Geo12.Saaabb5b4ebd8ff37.fees.valid (3/512) (7/1024) r0bbbbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaabb5b4ebd8ff37.valid
theorem cents0bbbbbaababbabb : SqPack.T5.Geo12.Saaabb5b4ebd8ff37.fees.pass 15 25 (select hg0bbbbbaababbabb hw) (select vg0bbbbbaababbabb vw) = true := by decide +kernel
theorem g0bbbbbaababbabb : At table 15 25 (3/512) (7/1024) r0bbbbbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbabb hg0bbbbbaababbabb vg0bbbbbaababbabb cents0bbbbbaababbabb
theorem g0bbbbbaababbab : At table 15 25 (3/512) (7/1024) r0bbbbbaababbab := cutY (region := r0bbbbbaababbab) g0bbbbbaababbaba g0bbbbbaababbabb
theorem g0bbbbbaababba : At table 15 25 (3/512) (7/1024) r0bbbbbaababba := cutX (region := r0bbbbbaababba) g0bbbbbaababbaa g0bbbbbaababbab
noncomputable def r0bbbbbaababbb : Panel := {r0bbbbbaababb with yl := r0bbbbbaababb.yl.mid r0bbbbbaababb.yr}
noncomputable def r0bbbbbaababbba : Panel := {r0bbbbbaababbb with xr := r0bbbbbaababbb.xl.mid r0bbbbbaababbb.xr}
noncomputable def hg0bbbbbaababbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbba : SqPack.T5.Geo12.S475ca1ad8d428d2e.fees.valid (3/512) (7/1024) r0bbbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475ca1ad8d428d2e.valid
theorem cents0bbbbbaababbba : SqPack.T5.Geo12.S475ca1ad8d428d2e.fees.pass 15 25 (select hg0bbbbbaababbba hw) (select vg0bbbbbaababbba vw) = true := by decide +kernel
theorem g0bbbbbaababbba : At table 15 25 (3/512) (7/1024) r0bbbbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbba hg0bbbbbaababbba vg0bbbbbaababbba cents0bbbbbaababbba
noncomputable def r0bbbbbaababbbb : Panel := {r0bbbbbaababbb with xl := r0bbbbbaababbb.xl.mid r0bbbbbaababbb.xr}
noncomputable def hg0bbbbbaababbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbbb : SqPack.T5.Geo12.S9616f74ee9ca34e7.fees.valid (3/512) (7/1024) r0bbbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9616f74ee9ca34e7.valid
theorem cents0bbbbbaababbbb : SqPack.T5.Geo12.S9616f74ee9ca34e7.fees.pass 15 25 (select hg0bbbbbaababbbb hw) (select vg0bbbbbaababbbb vw) = true := by decide +kernel
theorem g0bbbbbaababbbb : At table 15 25 (3/512) (7/1024) r0bbbbbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbbb hg0bbbbbaababbbb vg0bbbbbaababbbb cents0bbbbbaababbbb
theorem g0bbbbbaababbb : At table 15 25 (3/512) (7/1024) r0bbbbbaababbb := cutX (region := r0bbbbbaababbb) g0bbbbbaababbba g0bbbbbaababbbb
theorem g0bbbbbaababb : At table 15 25 (3/512) (7/1024) r0bbbbbaababb := cutY (region := r0bbbbbaababb) g0bbbbbaababba g0bbbbbaababbb
theorem g0bbbbbaabab : At table 15 25 (3/512) (7/1024) r0bbbbbaabab := cutX (region := r0bbbbbaabab) g0bbbbbaababa g0bbbbbaababb
theorem g0bbbbbaaba : At table 15 25 (3/512) (7/1024) r0bbbbbaaba := cutY (region := r0bbbbbaaba) g0bbbbbaabaa g0bbbbbaabab
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with xl := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def hg0bbbbbaabb : List (List ℕ) := [[3,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabb : SqPack.T5.Geo12.S8b2baf5c3a7d3467.fees.valid (3/512) (7/1024) r0bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2baf5c3a7d3467.valid
theorem cents0bbbbbaabb : SqPack.T5.Geo12.S8b2baf5c3a7d3467.fees.pass 15 25 (select hg0bbbbbaabb hw) (select vg0bbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbaabb : At table 15 25 (3/512) (7/1024) r0bbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabb hg0bbbbbaabb vg0bbbbbaabb cents0bbbbbaabb
theorem g0bbbbbaab : At table 15 25 (3/512) (7/1024) r0bbbbbaab := cutX (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 15 25 (3/512) (7/1024) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with yr := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def hg0bbbbbabaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaa : SqPack.T5.Geo12.S1e99f62506f36a4c.fees.valid (3/512) (7/1024) r0bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e99f62506f36a4c.valid
theorem cents0bbbbbabaa : SqPack.T5.Geo12.S1e99f62506f36a4c.fees.pass 15 25 (select hg0bbbbbabaa hw) (select vg0bbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbabaa : At table 15 25 (3/512) (7/1024) r0bbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaa hg0bbbbbabaa vg0bbbbbabaa cents0bbbbbabaa
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with yl := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def r0bbbbbababa : Panel := {r0bbbbbabab with yr := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def hg0bbbbbababa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababa : List (List ℕ) := [[12,0,0],[1,1,0,2],[2,5,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababa : SqPack.T5.Geo12.S9ec6b4a1b700c81f.fees.valid (3/512) (7/1024) r0bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec6b4a1b700c81f.valid
theorem cents0bbbbbababa : SqPack.T5.Geo12.S9ec6b4a1b700c81f.fees.pass 15 25 (select hg0bbbbbababa hw) (select vg0bbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbababa : At table 15 25 (3/512) (7/1024) r0bbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababa hg0bbbbbababa vg0bbbbbababa cents0bbbbbababa
noncomputable def r0bbbbbababb : Panel := {r0bbbbbabab with yl := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def hg0bbbbbababb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababb : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababb : SqPack.T5.Geo12.Sa86a9b44db83234c.fees.valid (3/512) (7/1024) r0bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86a9b44db83234c.valid
theorem cents0bbbbbababb : SqPack.T5.Geo12.Sa86a9b44db83234c.fees.pass 15 25 (select hg0bbbbbababb hw) (select vg0bbbbbababb vw) = true := by decide +kernel
theorem g0bbbbbababb : At table 15 25 (3/512) (7/1024) r0bbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababb hg0bbbbbababb vg0bbbbbababb cents0bbbbbababb
theorem g0bbbbbabab : At table 15 25 (3/512) (7/1024) r0bbbbbabab := cutY (region := r0bbbbbabab) g0bbbbbababa g0bbbbbababb
theorem g0bbbbbaba : At table 15 25 (3/512) (7/1024) r0bbbbbaba := cutY (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with xr := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def hg0bbbbbabba : List (List ℕ) := [[3,8],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabba : List (List ℕ) := [[3,0,6,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabba : SqPack.T5.Geo12.Sa628a0b6fb2cf33b.fees.valid (3/512) (7/1024) r0bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa628a0b6fb2cf33b.valid
theorem cents0bbbbbabba : SqPack.T5.Geo12.Sa628a0b6fb2cf33b.fees.pass 15 25 (select hg0bbbbbabba hw) (select vg0bbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbabba : At table 15 25 (3/512) (7/1024) r0bbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabba hg0bbbbbabba vg0bbbbbabba cents0bbbbbabba
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with xl := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with yr := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def r0bbbbbabbbaa : Panel := {r0bbbbbabbba with yr := r0bbbbbabbba.yl.mid r0bbbbbabbba.yr}
noncomputable def r0bbbbbabbbaaa : Panel := {r0bbbbbabbbaa with yr := r0bbbbbabbbaa.yl.mid r0bbbbbabbbaa.yr}
noncomputable def hg0bbbbbabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaaa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaaa : SqPack.T5.Geo12.S0f923a73bbc5f1e0.fees.valid (3/512) (7/1024) r0bbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f923a73bbc5f1e0.valid
theorem cents0bbbbbabbbaaa : SqPack.T5.Geo12.S0f923a73bbc5f1e0.fees.pass 15 25 (select hg0bbbbbabbbaaa hw) (select vg0bbbbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbaaa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaaa hg0bbbbbabbbaaa vg0bbbbbabbbaaa cents0bbbbbabbbaaa
noncomputable def r0bbbbbabbbaab : Panel := {r0bbbbbabbbaa with yl := r0bbbbbabbbaa.yl.mid r0bbbbbabbbaa.yr}
noncomputable def r0bbbbbabbbaaba : Panel := {r0bbbbbabbbaab with yr := r0bbbbbabbbaab.yl.mid r0bbbbbabbbaab.yr}
noncomputable def hg0bbbbbabbbaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaaba : List (List ℕ) := [[12,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaaba : SqPack.T5.Geo12.Sd33eef16cf7b0f04.fees.valid (3/512) (7/1024) r0bbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd33eef16cf7b0f04.valid
theorem cents0bbbbbabbbaaba : SqPack.T5.Geo12.Sd33eef16cf7b0f04.fees.pass 15 25 (select hg0bbbbbabbbaaba hw) (select vg0bbbbbabbbaaba vw) = true := by decide +kernel
theorem g0bbbbbabbbaaba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaaba hg0bbbbbabbbaaba vg0bbbbbabbbaaba cents0bbbbbabbbaaba
noncomputable def r0bbbbbabbbaabb : Panel := {r0bbbbbabbbaab with yl := r0bbbbbabbbaab.yl.mid r0bbbbbabbbaab.yr}
noncomputable def r0bbbbbabbbaabba : Panel := {r0bbbbbabbbaabb with yr := r0bbbbbabbbaabb.yl.mid r0bbbbbabbbaabb.yr}
noncomputable def hg0bbbbbabbbaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaabba : List (List ℕ) := [[12,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaabba : SqPack.T5.Geo12.Sed31e46b1e0a0434.fees.valid (3/512) (7/1024) r0bbbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed31e46b1e0a0434.valid
theorem cents0bbbbbabbbaabba : SqPack.T5.Geo12.Sed31e46b1e0a0434.fees.pass 15 25 (select hg0bbbbbabbbaabba hw) (select vg0bbbbbabbbaabba vw) = true := by decide +kernel
theorem g0bbbbbabbbaabba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaabba hg0bbbbbabbbaabba vg0bbbbbabbbaabba cents0bbbbbabbbaabba
noncomputable def r0bbbbbabbbaabbb : Panel := {r0bbbbbabbbaabb with yl := r0bbbbbabbbaabb.yl.mid r0bbbbbabbbaabb.yr}
noncomputable def hg0bbbbbabbbaabbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaabbb : List (List ℕ) := [[12,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaabbb : SqPack.T5.Geo12.S26f58c36c9b2115b.fees.valid (3/512) (7/1024) r0bbbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f58c36c9b2115b.valid
theorem cents0bbbbbabbbaabbb : SqPack.T5.Geo12.S26f58c36c9b2115b.fees.pass 15 25 (select hg0bbbbbabbbaabbb hw) (select vg0bbbbbabbbaabbb vw) = true := by decide +kernel
theorem g0bbbbbabbbaabbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaabbb hg0bbbbbabbbaabbb vg0bbbbbabbbaabbb cents0bbbbbabbbaabbb
theorem g0bbbbbabbbaabb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbaabb := cutY (region := r0bbbbbabbbaabb) g0bbbbbabbbaabba g0bbbbbabbbaabbb
theorem g0bbbbbabbbaab : At table 15 25 (3/512) (7/1024) r0bbbbbabbbaab := cutY (region := r0bbbbbabbbaab) g0bbbbbabbbaaba g0bbbbbabbbaabb
theorem g0bbbbbabbbaa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbaa := cutY (region := r0bbbbbabbbaa) g0bbbbbabbbaaa g0bbbbbabbbaab
noncomputable def r0bbbbbabbbab : Panel := {r0bbbbbabbba with yl := r0bbbbbabbba.yl.mid r0bbbbbabbba.yr}
noncomputable def hg0bbbbbabbbab : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbab : List (List ℕ) := [[12,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbab : SqPack.T5.Geo12.S3e8ef96b32022564.fees.valid (3/512) (7/1024) r0bbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8ef96b32022564.valid
theorem cents0bbbbbabbbab : SqPack.T5.Geo12.S3e8ef96b32022564.fees.pass 15 25 (select hg0bbbbbabbbab hw) (select vg0bbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbbabbbab : At table 15 25 (3/512) (7/1024) r0bbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbab hg0bbbbbabbbab vg0bbbbbabbbab cents0bbbbbabbbab
theorem g0bbbbbabbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbba := cutY (region := r0bbbbbabbba) g0bbbbbabbbaa g0bbbbbabbbab
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with yl := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def r0bbbbbabbbba : Panel := {r0bbbbbabbbb with xr := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def hg0bbbbbabbbba : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbba : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbba : SqPack.T5.Geo12.S35676c5b3e5c1db4.fees.valid (3/512) (7/1024) r0bbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35676c5b3e5c1db4.valid
theorem cents0bbbbbabbbba : SqPack.T5.Geo12.S35676c5b3e5c1db4.fees.pass 15 25 (select hg0bbbbbabbbba hw) (select vg0bbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbba hg0bbbbbabbbba vg0bbbbbabbbba cents0bbbbbabbbba
noncomputable def r0bbbbbabbbbb : Panel := {r0bbbbbabbbb with xl := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def r0bbbbbabbbbba : Panel := {r0bbbbbabbbbb with xr := r0bbbbbabbbbb.xl.mid r0bbbbbabbbbb.xr}
noncomputable def hg0bbbbbabbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbba : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbba : SqPack.T5.Geo12.Sf6cf8ba5b1fdefad.fees.valid (3/512) (7/1024) r0bbbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6cf8ba5b1fdefad.valid
theorem cents0bbbbbabbbbba : SqPack.T5.Geo12.Sf6cf8ba5b1fdefad.fees.pass 15 25 (select hg0bbbbbabbbbba hw) (select vg0bbbbbabbbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbba hg0bbbbbabbbbba vg0bbbbbabbbbba cents0bbbbbabbbbba
noncomputable def r0bbbbbabbbbbb : Panel := {r0bbbbbabbbbb with xl := r0bbbbbabbbbb.xl.mid r0bbbbbabbbbb.xr}
noncomputable def r0bbbbbabbbbbba : Panel := {r0bbbbbabbbbbb with xr := r0bbbbbabbbbbb.xl.mid r0bbbbbabbbbbb.xr}
noncomputable def hg0bbbbbabbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbba : List (List ℕ) := [[3,0,6,0,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbba : SqPack.T5.Geo12.S6a434705af803bce.fees.valid (3/512) (7/1024) r0bbbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a434705af803bce.valid
theorem cents0bbbbbabbbbbba : SqPack.T5.Geo12.S6a434705af803bce.fees.pass 15 25 (select hg0bbbbbabbbbbba hw) (select vg0bbbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbba hg0bbbbbabbbbbba vg0bbbbbabbbbbba cents0bbbbbabbbbbba
noncomputable def r0bbbbbabbbbbbb : Panel := {r0bbbbbabbbbbb with xl := r0bbbbbabbbbbb.xl.mid r0bbbbbabbbbbb.xr}
noncomputable def r0bbbbbabbbbbbba : Panel := {r0bbbbbabbbbbbb with xr := r0bbbbbabbbbbbb.xl.mid r0bbbbbabbbbbbb.xr}
noncomputable def r0bbbbbabbbbbbbaa : Panel := {r0bbbbbabbbbbbba with yr := r0bbbbbabbbbbbba.yl.mid r0bbbbbabbbbbbba.yr}
noncomputable def hg0bbbbbabbbbbbbaa : List (List ℕ) := [[1,1,8],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbaa : List (List ℕ) := [[0,1,0,0,6,0,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbaa : SqPack.T5.Geo12.Sc49d81cc01600850.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49d81cc01600850.valid
theorem cents0bbbbbabbbbbbbaa : SqPack.T5.Geo12.Sc49d81cc01600850.fees.pass 15 25 (select hg0bbbbbabbbbbbbaa hw) (select vg0bbbbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbaa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbaa hg0bbbbbabbbbbbbaa vg0bbbbbabbbbbbbaa cents0bbbbbabbbbbbbaa
noncomputable def r0bbbbbabbbbbbbab : Panel := {r0bbbbbabbbbbbba with yl := r0bbbbbabbbbbbba.yl.mid r0bbbbbabbbbbbba.yr}
noncomputable def hg0bbbbbabbbbbbbab : List (List ℕ) := [[3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbab : SqPack.T5.Geo12.S04576d31f59714ce.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04576d31f59714ce.valid
theorem cents0bbbbbabbbbbbbab : SqPack.T5.Geo12.S04576d31f59714ce.fees.pass 15 25 (select hg0bbbbbabbbbbbbab hw) (select vg0bbbbbabbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbab : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbab hg0bbbbbabbbbbbbab vg0bbbbbabbbbbbbab cents0bbbbbabbbbbbbab
theorem g0bbbbbabbbbbbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbba := cutY (region := r0bbbbbabbbbbbba) g0bbbbbabbbbbbbaa g0bbbbbabbbbbbbab
noncomputable def r0bbbbbabbbbbbbb : Panel := {r0bbbbbabbbbbbb with xl := r0bbbbbabbbbbbb.xl.mid r0bbbbbabbbbbbb.xr}
noncomputable def r0bbbbbabbbbbbbba : Panel := {r0bbbbbabbbbbbbb with yr := r0bbbbbabbbbbbbb.yl.mid r0bbbbbabbbbbbbb.yr}
noncomputable def r0bbbbbabbbbbbbbaa : Panel := {r0bbbbbabbbbbbbba with yr := r0bbbbbabbbbbbbba.yl.mid r0bbbbbabbbbbbbba.yr}
noncomputable def hg0bbbbbabbbbbbbbaa : List (List ℕ) := [[1,1,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,1],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbbaa : List (List ℕ) := [[],[3,0,2],[9,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbbaa : SqPack.T5.Geo12.Sc44cdf7300debf32.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc44cdf7300debf32.valid
theorem cents0bbbbbabbbbbbbbaa : SqPack.T5.Geo12.Sc44cdf7300debf32.fees.pass 15 25 (select hg0bbbbbabbbbbbbbaa hw) (select vg0bbbbbabbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbbaa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbbaa hg0bbbbbabbbbbbbbaa vg0bbbbbabbbbbbbbaa cents0bbbbbabbbbbbbbaa
noncomputable def r0bbbbbabbbbbbbbab : Panel := {r0bbbbbabbbbbbbba with yl := r0bbbbbabbbbbbbba.yl.mid r0bbbbbabbbbbbbba.yr}
noncomputable def hg0bbbbbabbbbbbbbab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbbab : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbbab : SqPack.T5.Geo12.S4d19bbdb68247e4e.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d19bbdb68247e4e.valid
theorem cents0bbbbbabbbbbbbbab : SqPack.T5.Geo12.S4d19bbdb68247e4e.fees.pass 15 25 (select hg0bbbbbabbbbbbbbab hw) (select vg0bbbbbabbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbbab : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbbab hg0bbbbbabbbbbbbbab vg0bbbbbabbbbbbbbab cents0bbbbbabbbbbbbbab
theorem g0bbbbbabbbbbbbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbba := cutY (region := r0bbbbbabbbbbbbba) g0bbbbbabbbbbbbbaa g0bbbbbabbbbbbbbab
noncomputable def r0bbbbbabbbbbbbbb : Panel := {r0bbbbbabbbbbbbb with yl := r0bbbbbabbbbbbbb.yl.mid r0bbbbbabbbbbbbb.yr}
noncomputable def hg0bbbbbabbbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbbb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbbb : SqPack.T5.Geo12.S3db1d21578e22edc.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db1d21578e22edc.valid
theorem cents0bbbbbabbbbbbbbb : SqPack.T5.Geo12.S3db1d21578e22edc.fees.pass 15 25 (select hg0bbbbbabbbbbbbbb hw) (select vg0bbbbbabbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbbb hg0bbbbbabbbbbbbbb vg0bbbbbabbbbbbbbb cents0bbbbbabbbbbbbbb
theorem g0bbbbbabbbbbbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbb := cutY (region := r0bbbbbabbbbbbbb) g0bbbbbabbbbbbbba g0bbbbbabbbbbbbbb
theorem g0bbbbbabbbbbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbb := cutX (region := r0bbbbbabbbbbbb) g0bbbbbabbbbbbba g0bbbbbabbbbbbbb
theorem g0bbbbbabbbbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbb := cutX (region := r0bbbbbabbbbbb) g0bbbbbabbbbbba g0bbbbbabbbbbbb
theorem g0bbbbbabbbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbb := cutX (region := r0bbbbbabbbbb) g0bbbbbabbbbba g0bbbbbabbbbbb
theorem g0bbbbbabbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbb := cutX (region := r0bbbbbabbbb) g0bbbbbabbbba g0bbbbbabbbbb
theorem g0bbbbbabbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbb := cutY (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 15 25 (3/512) (7/1024) r0bbbbbabb := cutX (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 15 25 (3/512) (7/1024) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 15 25 (3/512) (7/1024) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
theorem f0bbbbba : Paid table 20 15 25 .left .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g0bbbbba
#print axioms f0bbbbba
end SqPack.T5.Cell20.Alt15N25B0
