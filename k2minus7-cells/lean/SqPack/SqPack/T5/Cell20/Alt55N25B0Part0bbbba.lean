import SqPack.T5.Geo12.P06380
import SqPack.T5.Geo12.P06381
import SqPack.T5.Geo12.P06382
import SqPack.T5.Geo12.P07512
import SqPack.T5.Geo12.P07513
import SqPack.T5.Geo12.P07790
import SqPack.T5.Geo12.P07791
import SqPack.T5.Geo12.P07792
import SqPack.T5.Geo12.P07925
import SqPack.T5.Geo12.P08192
import SqPack.T5.Geo12.P08228
import SqPack.T5.Geo12.P08342
import SqPack.T5.Geo12.P08638
import SqPack.T5.Geo12.P08639
import SqPack.T5.Geo12.P08640
import SqPack.T5.Geo12.P11971
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N25B0
noncomputable def r0bbbba : Panel := relative .left .left 0 0
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with xr := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaaa : Panel := {r0bbbbaaaa with xr := r0bbbbaaaa.xl.mid r0bbbbaaaa.xr}
noncomputable def hg0bbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaa : SqPack.T5.Geo12.S293da7288392cdb0.fees.valid (1/256) (3/512) r0bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S293da7288392cdb0.valid
theorem cents0bbbbaaaaa : SqPack.T5.Geo12.S293da7288392cdb0.fees.pass 55 25 (select hg0bbbbaaaaa hw) (select vg0bbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaaa : At table 55 25 (1/256) (3/512) r0bbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaa hg0bbbbaaaaa vg0bbbbaaaaa cents0bbbbaaaaa
noncomputable def r0bbbbaaaab : Panel := {r0bbbbaaaa with xl := r0bbbbaaaa.xl.mid r0bbbbaaaa.xr}
noncomputable def r0bbbbaaaaba : Panel := {r0bbbbaaaab with xr := r0bbbbaaaab.xl.mid r0bbbbaaaab.xr}
noncomputable def hg0bbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaba : SqPack.T5.Geo12.S5f5542d258cbdc8f.fees.valid (1/256) (3/512) r0bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f5542d258cbdc8f.valid
theorem cents0bbbbaaaaba : SqPack.T5.Geo12.S5f5542d258cbdc8f.fees.pass 55 25 (select hg0bbbbaaaaba hw) (select vg0bbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaaba : At table 55 25 (1/256) (3/512) r0bbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaba hg0bbbbaaaaba vg0bbbbaaaaba cents0bbbbaaaaba
noncomputable def r0bbbbaaaabb : Panel := {r0bbbbaaaab with xl := r0bbbbaaaab.xl.mid r0bbbbaaaab.xr}
noncomputable def hg0bbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabb : SqPack.T5.Geo12.S2715ac49edc9ad52.fees.valid (1/256) (3/512) r0bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2715ac49edc9ad52.valid
theorem cents0bbbbaaaabb : SqPack.T5.Geo12.S2715ac49edc9ad52.fees.pass 55 25 (select hg0bbbbaaaabb hw) (select vg0bbbbaaaabb vw) = true := by decide +kernel
theorem g0bbbbaaaabb : At table 55 25 (1/256) (3/512) r0bbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabb hg0bbbbaaaabb vg0bbbbaaaabb cents0bbbbaaaabb
theorem g0bbbbaaaab : At table 55 25 (1/256) (3/512) r0bbbbaaaab := cutX (region := r0bbbbaaaab) g0bbbbaaaaba g0bbbbaaaabb
theorem g0bbbbaaaa : At table 55 25 (1/256) (3/512) r0bbbbaaaa := cutX (region := r0bbbbaaaa) g0bbbbaaaaa g0bbbbaaaab
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with xl := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with xr := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def hg0bbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaba : SqPack.T5.Geo12.Sb0fae772ec45ccb9.fees.valid (1/256) (3/512) r0bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0fae772ec45ccb9.valid
theorem cents0bbbbaaaba : SqPack.T5.Geo12.Sb0fae772ec45ccb9.fees.pass 55 25 (select hg0bbbbaaaba hw) (select vg0bbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaba : At table 55 25 (1/256) (3/512) r0bbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaba hg0bbbbaaaba vg0bbbbaaaba cents0bbbbaaaba
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with xl := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def r0bbbbaaabba : Panel := {r0bbbbaaabb with yr := r0bbbbaaabb.yl.mid r0bbbbaaabb.yr}
noncomputable def hg0bbbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabba : SqPack.T5.Geo12.S37d97f21e0463df1.fees.valid (1/256) (3/512) r0bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d97f21e0463df1.valid
theorem cents0bbbbaaabba : SqPack.T5.Geo12.S37d97f21e0463df1.fees.pass 55 25 (select hg0bbbbaaabba hw) (select vg0bbbbaaabba vw) = true := by decide +kernel
theorem g0bbbbaaabba : At table 55 25 (1/256) (3/512) r0bbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabba hg0bbbbaaabba vg0bbbbaaabba cents0bbbbaaabba
noncomputable def r0bbbbaaabbb : Panel := {r0bbbbaaabb with yl := r0bbbbaaabb.yl.mid r0bbbbaaabb.yr}
noncomputable def hg0bbbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbb : SqPack.T5.Geo12.S6a5968bc62f6c0da.fees.valid (1/256) (3/512) r0bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a5968bc62f6c0da.valid
theorem cents0bbbbaaabbb : SqPack.T5.Geo12.S6a5968bc62f6c0da.fees.pass 55 25 (select hg0bbbbaaabbb hw) (select vg0bbbbaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaabbb : At table 55 25 (1/256) (3/512) r0bbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbb hg0bbbbaaabbb vg0bbbbaaabbb cents0bbbbaaabbb
theorem g0bbbbaaabb : At table 55 25 (1/256) (3/512) r0bbbbaaabb := cutY (region := r0bbbbaaabb) g0bbbbaaabba g0bbbbaaabbb
theorem g0bbbbaaab : At table 55 25 (1/256) (3/512) r0bbbbaaab := cutX (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 55 25 (1/256) (3/512) r0bbbbaaa := cutX (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with yr := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def r0bbbbaabaaa : Panel := {r0bbbbaabaa with xr := r0bbbbaabaa.xl.mid r0bbbbaabaa.xr}
noncomputable def hg0bbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaaa : SqPack.T5.Geo12.S02d2ea01fae55f2b.fees.valid (1/256) (3/512) r0bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d2ea01fae55f2b.valid
theorem cents0bbbbaabaaa : SqPack.T5.Geo12.S02d2ea01fae55f2b.fees.pass 55 25 (select hg0bbbbaabaaa hw) (select vg0bbbbaabaaa vw) = true := by decide +kernel
theorem g0bbbbaabaaa : At table 55 25 (1/256) (3/512) r0bbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaaa hg0bbbbaabaaa vg0bbbbaabaaa cents0bbbbaabaaa
noncomputable def r0bbbbaabaab : Panel := {r0bbbbaabaa with xl := r0bbbbaabaa.xl.mid r0bbbbaabaa.xr}
noncomputable def r0bbbbaabaaba : Panel := {r0bbbbaabaab with xr := r0bbbbaabaab.xl.mid r0bbbbaabaab.xr}
noncomputable def hg0bbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaaba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaaba : SqPack.T5.Geo12.Sb69fb8bdd6fdb638.fees.valid (1/256) (3/512) r0bbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69fb8bdd6fdb638.valid
theorem cents0bbbbaabaaba : SqPack.T5.Geo12.Sb69fb8bdd6fdb638.fees.pass 55 25 (select hg0bbbbaabaaba hw) (select vg0bbbbaabaaba vw) = true := by decide +kernel
theorem g0bbbbaabaaba : At table 55 25 (1/256) (3/512) r0bbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaaba hg0bbbbaabaaba vg0bbbbaabaaba cents0bbbbaabaaba
noncomputable def r0bbbbaabaabb : Panel := {r0bbbbaabaab with xl := r0bbbbaabaab.xl.mid r0bbbbaabaab.xr}
noncomputable def hg0bbbbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaabb : SqPack.T5.Geo12.S2c1f4fc75d377c6c.fees.valid (1/256) (3/512) r0bbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1f4fc75d377c6c.valid
theorem cents0bbbbaabaabb : SqPack.T5.Geo12.S2c1f4fc75d377c6c.fees.pass 55 25 (select hg0bbbbaabaabb hw) (select vg0bbbbaabaabb vw) = true := by decide +kernel
theorem g0bbbbaabaabb : At table 55 25 (1/256) (3/512) r0bbbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabb hg0bbbbaabaabb vg0bbbbaabaabb cents0bbbbaabaabb
theorem g0bbbbaabaab : At table 55 25 (1/256) (3/512) r0bbbbaabaab := cutX (region := r0bbbbaabaab) g0bbbbaabaaba g0bbbbaabaabb
theorem g0bbbbaabaa : At table 55 25 (1/256) (3/512) r0bbbbaabaa := cutX (region := r0bbbbaabaa) g0bbbbaabaaa g0bbbbaabaab
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with yl := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def r0bbbbaababa : Panel := {r0bbbbaabab with xr := r0bbbbaabab.xl.mid r0bbbbaabab.xr}
noncomputable def hg0bbbbaababa : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom0bbbbaababa : SqPack.T5.Geo12.S27c5d3265956966b.fees.valid (1/256) (3/512) r0bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c5d3265956966b.valid
theorem cents0bbbbaababa : SqPack.T5.Geo12.S27c5d3265956966b.fees.pass 55 25 (select hg0bbbbaababa hw) (select vg0bbbbaababa vw) = true := by decide +kernel
theorem g0bbbbaababa : At table 55 25 (1/256) (3/512) r0bbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababa hg0bbbbaababa vg0bbbbaababa cents0bbbbaababa
noncomputable def r0bbbbaababb : Panel := {r0bbbbaabab with xl := r0bbbbaabab.xl.mid r0bbbbaabab.xr}
noncomputable def r0bbbbaababba : Panel := {r0bbbbaababb with xr := r0bbbbaababb.xl.mid r0bbbbaababb.xr}
noncomputable def hg0bbbbaababba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom0bbbbaababba : SqPack.T5.Geo12.Sc91b13aed64ae458.fees.valid (1/256) (3/512) r0bbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91b13aed64ae458.valid
theorem cents0bbbbaababba : SqPack.T5.Geo12.Sc91b13aed64ae458.fees.pass 55 25 (select hg0bbbbaababba hw) (select vg0bbbbaababba vw) = true := by decide +kernel
theorem g0bbbbaababba : At table 55 25 (1/256) (3/512) r0bbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababba hg0bbbbaababba vg0bbbbaababba cents0bbbbaababba
noncomputable def r0bbbbaababbb : Panel := {r0bbbbaababb with xl := r0bbbbaababb.xl.mid r0bbbbaababb.xr}
noncomputable def hg0bbbbaababbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbb : SqPack.T5.Geo12.Sb2e8d04664b4f807.fees.valid (1/256) (3/512) r0bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e8d04664b4f807.valid
theorem cents0bbbbaababbb : SqPack.T5.Geo12.Sb2e8d04664b4f807.fees.pass 55 25 (select hg0bbbbaababbb hw) (select vg0bbbbaababbb vw) = true := by decide +kernel
theorem g0bbbbaababbb : At table 55 25 (1/256) (3/512) r0bbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbb hg0bbbbaababbb vg0bbbbaababbb cents0bbbbaababbb
theorem g0bbbbaababb : At table 55 25 (1/256) (3/512) r0bbbbaababb := cutX (region := r0bbbbaababb) g0bbbbaababba g0bbbbaababbb
theorem g0bbbbaabab : At table 55 25 (1/256) (3/512) r0bbbbaabab := cutX (region := r0bbbbaabab) g0bbbbaababa g0bbbbaababb
theorem g0bbbbaaba : At table 55 25 (1/256) (3/512) r0bbbbaaba := cutY (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with yr := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with xr := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def hg0bbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaa : SqPack.T5.Geo12.Scf99881585e9cfb0.fees.valid (1/256) (3/512) r0bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf99881585e9cfb0.valid
theorem cents0bbbbaabbaa : SqPack.T5.Geo12.Scf99881585e9cfb0.fees.pass 55 25 (select hg0bbbbaabbaa hw) (select vg0bbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbaabbaa : At table 55 25 (1/256) (3/512) r0bbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaa hg0bbbbaabbaa vg0bbbbaabbaa cents0bbbbaabbaa
noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with xl := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def r0bbbbaabbaba : Panel := {r0bbbbaabbab with xr := r0bbbbaabbab.xl.mid r0bbbbaabbab.xr}
noncomputable def r0bbbbaabbabaa : Panel := {r0bbbbaabbaba with xr := r0bbbbaabbaba.xl.mid r0bbbbaabbaba.xr}
noncomputable def r0bbbbaabbabaaa : Panel := {r0bbbbaabbabaa with yr := r0bbbbaabbabaa.yl.mid r0bbbbaabbabaa.yr}
noncomputable def hg0bbbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaaa : SqPack.T5.Geo12.Sb1236ddd1a6abb9d.fees.valid (1/256) (3/512) r0bbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1236ddd1a6abb9d.valid
theorem cents0bbbbaabbabaaa : SqPack.T5.Geo12.Sb1236ddd1a6abb9d.fees.pass 55 25 (select hg0bbbbaabbabaaa hw) (select vg0bbbbaabbabaaa vw) = true := by decide +kernel
theorem g0bbbbaabbabaaa : At table 55 25 (1/256) (3/512) r0bbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaaa hg0bbbbaabbabaaa vg0bbbbaabbabaaa cents0bbbbaabbabaaa
noncomputable def r0bbbbaabbabaab : Panel := {r0bbbbaabbabaa with yl := r0bbbbaabbabaa.yl.mid r0bbbbaabbabaa.yr}
noncomputable def hg0bbbbaabbabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaab : SqPack.T5.Geo12.S3929c47e11aa693d.fees.valid (1/256) (3/512) r0bbbbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3929c47e11aa693d.valid
theorem cents0bbbbaabbabaab : SqPack.T5.Geo12.S3929c47e11aa693d.fees.pass 55 25 (select hg0bbbbaabbabaab hw) (select vg0bbbbaabbabaab vw) = true := by decide +kernel
theorem g0bbbbaabbabaab : At table 55 25 (1/256) (3/512) r0bbbbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaab hg0bbbbaabbabaab vg0bbbbaabbabaab cents0bbbbaabbabaab
theorem g0bbbbaabbabaa : At table 55 25 (1/256) (3/512) r0bbbbaabbabaa := cutY (region := r0bbbbaabbabaa) g0bbbbaabbabaaa g0bbbbaabbabaab
noncomputable def r0bbbbaabbabab : Panel := {r0bbbbaabbaba with xl := r0bbbbaabbaba.xl.mid r0bbbbaabbaba.xr}
noncomputable def hg0bbbbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabab : SqPack.T5.Geo12.S72dc6437e8ea9a45.fees.valid (1/256) (3/512) r0bbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72dc6437e8ea9a45.valid
theorem cents0bbbbaabbabab : SqPack.T5.Geo12.S72dc6437e8ea9a45.fees.pass 55 25 (select hg0bbbbaabbabab hw) (select vg0bbbbaabbabab vw) = true := by decide +kernel
theorem g0bbbbaabbabab : At table 55 25 (1/256) (3/512) r0bbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabab hg0bbbbaabbabab vg0bbbbaabbabab cents0bbbbaabbabab
theorem g0bbbbaabbaba : At table 55 25 (1/256) (3/512) r0bbbbaabbaba := cutX (region := r0bbbbaabbaba) g0bbbbaabbabaa g0bbbbaabbabab
noncomputable def r0bbbbaabbabb : Panel := {r0bbbbaabbab with xl := r0bbbbaabbab.xl.mid r0bbbbaabbab.xr}
noncomputable def hg0bbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabb : SqPack.T5.Geo12.S8e8a44d583ccd2a1.fees.valid (1/256) (3/512) r0bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8a44d583ccd2a1.valid
theorem cents0bbbbaabbabb : SqPack.T5.Geo12.S8e8a44d583ccd2a1.fees.pass 55 25 (select hg0bbbbaabbabb hw) (select vg0bbbbaabbabb vw) = true := by decide +kernel
theorem g0bbbbaabbabb : At table 55 25 (1/256) (3/512) r0bbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabb hg0bbbbaabbabb vg0bbbbaabbabb cents0bbbbaabbabb
theorem g0bbbbaabbab : At table 55 25 (1/256) (3/512) r0bbbbaabbab := cutX (region := r0bbbbaabbab) g0bbbbaabbaba g0bbbbaabbabb
theorem g0bbbbaabba : At table 55 25 (1/256) (3/512) r0bbbbaabba := cutX (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with yl := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with xr := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def hg0bbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbba : SqPack.T5.Geo12.S63a63b92ebffbefe.fees.valid (1/256) (3/512) r0bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a63b92ebffbefe.valid
theorem cents0bbbbaabbba : SqPack.T5.Geo12.S63a63b92ebffbefe.fees.pass 55 25 (select hg0bbbbaabbba hw) (select vg0bbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbaabbba : At table 55 25 (1/256) (3/512) r0bbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbba hg0bbbbaabbba vg0bbbbaabbba cents0bbbbaabbba
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with xl := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def r0bbbbaabbbba : Panel := {r0bbbbaabbbb with xr := r0bbbbaabbbb.xl.mid r0bbbbaabbbb.xr}
noncomputable def r0bbbbaabbbbaa : Panel := {r0bbbbaabbbba with xr := r0bbbbaabbbba.xl.mid r0bbbbaabbbba.xr}
noncomputable def r0bbbbaabbbbaaa : Panel := {r0bbbbaabbbbaa with xr := r0bbbbaabbbbaa.xl.mid r0bbbbaabbbbaa.xr}
noncomputable def hg0bbbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaa : SqPack.T5.Geo12.S7989c4a85f40bb5d.fees.valid (1/256) (3/512) r0bbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7989c4a85f40bb5d.valid
theorem cents0bbbbaabbbbaaa : SqPack.T5.Geo12.S7989c4a85f40bb5d.fees.pass 55 25 (select hg0bbbbaabbbbaaa hw) (select vg0bbbbaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaa : At table 55 25 (1/256) (3/512) r0bbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaa hg0bbbbaabbbbaaa vg0bbbbaabbbbaaa cents0bbbbaabbbbaaa
noncomputable def r0bbbbaabbbbaab : Panel := {r0bbbbaabbbbaa with xl := r0bbbbaabbbbaa.xl.mid r0bbbbaabbbbaa.xr}
noncomputable def hg0bbbbaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaab : SqPack.T5.Geo12.Safe18bf5ba1d38a0.fees.valid (1/256) (3/512) r0bbbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe18bf5ba1d38a0.valid
theorem cents0bbbbaabbbbaab : SqPack.T5.Geo12.Safe18bf5ba1d38a0.fees.pass 55 25 (select hg0bbbbaabbbbaab hw) (select vg0bbbbaabbbbaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbaab : At table 55 25 (1/256) (3/512) r0bbbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaab hg0bbbbaabbbbaab vg0bbbbaabbbbaab cents0bbbbaabbbbaab
theorem g0bbbbaabbbbaa : At table 55 25 (1/256) (3/512) r0bbbbaabbbbaa := cutX (region := r0bbbbaabbbbaa) g0bbbbaabbbbaaa g0bbbbaabbbbaab
noncomputable def r0bbbbaabbbbab : Panel := {r0bbbbaabbbba with xl := r0bbbbaabbbba.xl.mid r0bbbbaabbbba.xr}
noncomputable def hg0bbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbab : SqPack.T5.Geo12.S1842760aea51e0f4.fees.valid (1/256) (3/512) r0bbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1842760aea51e0f4.valid
theorem cents0bbbbaabbbbab : SqPack.T5.Geo12.S1842760aea51e0f4.fees.pass 55 25 (select hg0bbbbaabbbbab hw) (select vg0bbbbaabbbbab vw) = true := by decide +kernel
theorem g0bbbbaabbbbab : At table 55 25 (1/256) (3/512) r0bbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbab hg0bbbbaabbbbab vg0bbbbaabbbbab cents0bbbbaabbbbab
theorem g0bbbbaabbbba : At table 55 25 (1/256) (3/512) r0bbbbaabbbba := cutX (region := r0bbbbaabbbba) g0bbbbaabbbbaa g0bbbbaabbbbab
noncomputable def r0bbbbaabbbbb : Panel := {r0bbbbaabbbb with xl := r0bbbbaabbbb.xl.mid r0bbbbaabbbb.xr}
noncomputable def hg0bbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbb : SqPack.T5.Geo12.S8e29aac8b88470ec.fees.valid (1/256) (3/512) r0bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e29aac8b88470ec.valid
theorem cents0bbbbaabbbbb : SqPack.T5.Geo12.S8e29aac8b88470ec.fees.pass 55 25 (select hg0bbbbaabbbbb hw) (select vg0bbbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbbb : At table 55 25 (1/256) (3/512) r0bbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbb hg0bbbbaabbbbb vg0bbbbaabbbbb cents0bbbbaabbbbb
theorem g0bbbbaabbbb : At table 55 25 (1/256) (3/512) r0bbbbaabbbb := cutX (region := r0bbbbaabbbb) g0bbbbaabbbba g0bbbbaabbbbb
theorem g0bbbbaabbb : At table 55 25 (1/256) (3/512) r0bbbbaabbb := cutX (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 55 25 (1/256) (3/512) r0bbbbaabb := cutY (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 55 25 (1/256) (3/512) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 55 25 (1/256) (3/512) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with xr := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def hg0bbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaa : SqPack.T5.Geo12.Sc9083a8702b26004.fees.valid (1/256) (3/512) r0bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9083a8702b26004.valid
theorem cents0bbbbabaaa : SqPack.T5.Geo12.Sc9083a8702b26004.fees.pass 55 25 (select hg0bbbbabaaa hw) (select vg0bbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbabaaa : At table 55 25 (1/256) (3/512) r0bbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaa hg0bbbbabaaa vg0bbbbabaaa cents0bbbbabaaa
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with xl := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def hg0bbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaab : List (List ℕ) := [[0,0,6,0,1,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaab : SqPack.T5.Geo12.Sd08db4f1b7be842c.fees.valid (1/256) (3/512) r0bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08db4f1b7be842c.valid
theorem cents0bbbbabaab : SqPack.T5.Geo12.Sd08db4f1b7be842c.fees.pass 55 25 (select hg0bbbbabaab hw) (select vg0bbbbabaab vw) = true := by decide +kernel
theorem g0bbbbabaab : At table 55 25 (1/256) (3/512) r0bbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaab hg0bbbbabaab vg0bbbbabaab cents0bbbbabaab
theorem g0bbbbabaa : At table 55 25 (1/256) (3/512) r0bbbbabaa := cutX (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def hg0bbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabab : List (List ℕ) := [[1,7,1,0],[6,1,0,0,0,0,0,0],[6,0,2,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabab : SqPack.T5.Geo12.S032e3294ed6ff920.fees.valid (1/256) (3/512) r0bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032e3294ed6ff920.valid
theorem cents0bbbbabab : SqPack.T5.Geo12.S032e3294ed6ff920.fees.pass 55 25 (select hg0bbbbabab hw) (select vg0bbbbabab vw) = true := by decide +kernel
theorem g0bbbbabab : At table 55 25 (1/256) (3/512) r0bbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabab hg0bbbbabab vg0bbbbabab cents0bbbbabab
theorem g0bbbbaba : At table 55 25 (1/256) (3/512) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with yr := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with xr := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def r0bbbbabbaaaa : Panel := {r0bbbbabbaaa with yr := r0bbbbabbaaa.yl.mid r0bbbbabbaaa.yr}
noncomputable def hg0bbbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,1],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaaa : SqPack.T5.Geo12.S0ff008c2d7295cfc.fees.valid (1/256) (3/512) r0bbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff008c2d7295cfc.valid
theorem cents0bbbbabbaaaa : SqPack.T5.Geo12.S0ff008c2d7295cfc.fees.pass 55 25 (select hg0bbbbabbaaaa hw) (select vg0bbbbabbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaaa : At table 55 25 (1/256) (3/512) r0bbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaaa hg0bbbbabbaaaa vg0bbbbabbaaaa cents0bbbbabbaaaa
noncomputable def r0bbbbabbaaab : Panel := {r0bbbbabbaaa with yl := r0bbbbabbaaa.yl.mid r0bbbbabbaaa.yr}
noncomputable def hg0bbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaab : List (List ℕ) := [[0,0,6,0,1,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaab : SqPack.T5.Geo12.S424d4d19f860ad10.fees.valid (1/256) (3/512) r0bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424d4d19f860ad10.valid
theorem cents0bbbbabbaaab : SqPack.T5.Geo12.S424d4d19f860ad10.fees.pass 55 25 (select hg0bbbbabbaaab hw) (select vg0bbbbabbaaab vw) = true := by decide +kernel
theorem g0bbbbabbaaab : At table 55 25 (1/256) (3/512) r0bbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaab hg0bbbbabbaaab vg0bbbbabbaaab cents0bbbbabbaaab
theorem g0bbbbabbaaa : At table 55 25 (1/256) (3/512) r0bbbbabbaaa := cutY (region := r0bbbbabbaaa) g0bbbbabbaaaa g0bbbbabbaaab
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with xl := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def r0bbbbabbaaba : Panel := {r0bbbbabbaab with yr := r0bbbbabbaab.yl.mid r0bbbbabbaab.yr}
noncomputable def hg0bbbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaba : List (List ℕ) := [[1,6,0,1,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaba : SqPack.T5.Geo12.Sb679e4f0553d9887.fees.valid (1/256) (3/512) r0bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb679e4f0553d9887.valid
theorem cents0bbbbabbaaba : SqPack.T5.Geo12.Sb679e4f0553d9887.fees.pass 55 25 (select hg0bbbbabbaaba hw) (select vg0bbbbabbaaba vw) = true := by decide +kernel
theorem g0bbbbabbaaba : At table 55 25 (1/256) (3/512) r0bbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaba hg0bbbbabbaaba vg0bbbbabbaaba cents0bbbbabbaaba
noncomputable def r0bbbbabbaabb : Panel := {r0bbbbabbaab with yl := r0bbbbabbaab.yl.mid r0bbbbabbaab.yr}
noncomputable def hg0bbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabb : List (List ℕ) := [[0,0,6,0,1,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaabb : SqPack.T5.Geo12.Sccd2839c0adcfd74.fees.valid (1/256) (3/512) r0bbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccd2839c0adcfd74.valid
theorem cents0bbbbabbaabb : SqPack.T5.Geo12.Sccd2839c0adcfd74.fees.pass 55 25 (select hg0bbbbabbaabb hw) (select vg0bbbbabbaabb vw) = true := by decide +kernel
theorem g0bbbbabbaabb : At table 55 25 (1/256) (3/512) r0bbbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabb hg0bbbbabbaabb vg0bbbbabbaabb cents0bbbbabbaabb
theorem g0bbbbabbaab : At table 55 25 (1/256) (3/512) r0bbbbabbaab := cutY (region := r0bbbbabbaab) g0bbbbabbaaba g0bbbbabbaabb
theorem g0bbbbabbaa : At table 55 25 (1/256) (3/512) r0bbbbabbaa := cutX (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with yl := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with xr := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def hg0bbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaba : SqPack.T5.Geo12.Se016c6591435e404.fees.valid (1/256) (3/512) r0bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se016c6591435e404.valid
theorem cents0bbbbabbaba : SqPack.T5.Geo12.Se016c6591435e404.fees.pass 55 25 (select hg0bbbbabbaba hw) (select vg0bbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbabbaba : At table 55 25 (1/256) (3/512) r0bbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaba hg0bbbbabbaba vg0bbbbabbaba cents0bbbbabbaba
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with xl := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def hg0bbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabb : List (List ℕ) := [[0,0,0,5,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabb : SqPack.T5.Geo12.S313c07f563593c65.fees.valid (1/256) (3/512) r0bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313c07f563593c65.valid
theorem cents0bbbbabbabb : SqPack.T5.Geo12.S313c07f563593c65.fees.pass 55 25 (select hg0bbbbabbabb hw) (select vg0bbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbabbabb : At table 55 25 (1/256) (3/512) r0bbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabb hg0bbbbabbabb vg0bbbbabbabb cents0bbbbabbabb
theorem g0bbbbabbab : At table 55 25 (1/256) (3/512) r0bbbbabbab := cutX (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 55 25 (1/256) (3/512) r0bbbbabba := cutY (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with yr := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbaa : Panel := {r0bbbbabbba with yr := r0bbbbabbba.yl.mid r0bbbbabbba.yr}
noncomputable def hg0bbbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaa : List (List ℕ) := [[1,7,1,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaa : SqPack.T5.Geo12.Sc9fb252d99676475.fees.valid (1/256) (3/512) r0bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9fb252d99676475.valid
theorem cents0bbbbabbbaa : SqPack.T5.Geo12.Sc9fb252d99676475.fees.pass 55 25 (select hg0bbbbabbbaa hw) (select vg0bbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbaa : At table 55 25 (1/256) (3/512) r0bbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaa hg0bbbbabbbaa vg0bbbbabbbaa cents0bbbbabbbaa
noncomputable def r0bbbbabbbab : Panel := {r0bbbbabbba with yl := r0bbbbabbba.yl.mid r0bbbbabbba.yr}
noncomputable def hg0bbbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbab : List (List ℕ) := [[1,7,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbab : SqPack.T5.Geo12.S410d75727ffcaaf2.fees.valid (1/256) (3/512) r0bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410d75727ffcaaf2.valid
theorem cents0bbbbabbbab : SqPack.T5.Geo12.S410d75727ffcaaf2.fees.pass 55 25 (select hg0bbbbabbbab hw) (select vg0bbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbabbbab : At table 55 25 (1/256) (3/512) r0bbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbab hg0bbbbabbbab vg0bbbbabbbab cents0bbbbabbbab
theorem g0bbbbabbba : At table 55 25 (1/256) (3/512) r0bbbbabbba := cutY (region := r0bbbbabbba) g0bbbbabbbaa g0bbbbabbbab
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with yl := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with xr := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbaa : Panel := {r0bbbbabbbba with yr := r0bbbbabbbba.yl.mid r0bbbbabbbba.yr}
noncomputable def r0bbbbabbbbaaa : Panel := {r0bbbbabbbbaa with yr := r0bbbbabbbbaa.yl.mid r0bbbbabbbbaa.yr}
noncomputable def hg0bbbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaa : List (List ℕ) := [[0,0,6,0,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaa : SqPack.T5.Geo12.S88d2334efd5696a8.fees.valid (1/256) (3/512) r0bbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d2334efd5696a8.valid
theorem cents0bbbbabbbbaaa : SqPack.T5.Geo12.S88d2334efd5696a8.fees.pass 55 25 (select hg0bbbbabbbbaaa hw) (select vg0bbbbabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbaaa : At table 55 25 (1/256) (3/512) r0bbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaa hg0bbbbabbbbaaa vg0bbbbabbbbaaa cents0bbbbabbbbaaa
noncomputable def r0bbbbabbbbaab : Panel := {r0bbbbabbbbaa with yl := r0bbbbabbbbaa.yl.mid r0bbbbabbbbaa.yr}
noncomputable def hg0bbbbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaab : List (List ℕ) := [[0,0,6,0,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaab : SqPack.T5.Geo12.Sd4f5d9620c195438.fees.valid (1/256) (3/512) r0bbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f5d9620c195438.valid
theorem cents0bbbbabbbbaab : SqPack.T5.Geo12.Sd4f5d9620c195438.fees.pass 55 25 (select hg0bbbbabbbbaab hw) (select vg0bbbbabbbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbbaab : At table 55 25 (1/256) (3/512) r0bbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaab hg0bbbbabbbbaab vg0bbbbabbbbaab cents0bbbbabbbbaab
theorem g0bbbbabbbbaa : At table 55 25 (1/256) (3/512) r0bbbbabbbbaa := cutY (region := r0bbbbabbbbaa) g0bbbbabbbbaaa g0bbbbabbbbaab
noncomputable def r0bbbbabbbbab : Panel := {r0bbbbabbbba with yl := r0bbbbabbbba.yl.mid r0bbbbabbbba.yr}
noncomputable def hg0bbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbab : List (List ℕ) := [[0,0,6,0,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbab : SqPack.T5.Geo12.S914c1c35a6ee0cf9.fees.valid (1/256) (3/512) r0bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914c1c35a6ee0cf9.valid
theorem cents0bbbbabbbbab : SqPack.T5.Geo12.S914c1c35a6ee0cf9.fees.pass 55 25 (select hg0bbbbabbbbab hw) (select vg0bbbbabbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbab : At table 55 25 (1/256) (3/512) r0bbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbab hg0bbbbabbbbab vg0bbbbabbbbab cents0bbbbabbbbab
theorem g0bbbbabbbba : At table 55 25 (1/256) (3/512) r0bbbbabbbba := cutY (region := r0bbbbabbbba) g0bbbbabbbbaa g0bbbbabbbbab
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with xl := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with yr := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbaa : Panel := {r0bbbbabbbbba with yr := r0bbbbabbbbba.yl.mid r0bbbbabbbbba.yr}
noncomputable def hg0bbbbabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaa : List (List ℕ) := [[1,7,1,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaa : SqPack.T5.Geo12.Sc3bb22ca786194a6.fees.valid (1/256) (3/512) r0bbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3bb22ca786194a6.valid
theorem cents0bbbbabbbbbaa : SqPack.T5.Geo12.Sc3bb22ca786194a6.fees.pass 55 25 (select hg0bbbbabbbbbaa hw) (select vg0bbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbaa : At table 55 25 (1/256) (3/512) r0bbbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaa hg0bbbbabbbbbaa vg0bbbbabbbbbaa cents0bbbbabbbbbaa
noncomputable def r0bbbbabbbbbab : Panel := {r0bbbbabbbbba with yl := r0bbbbabbbbba.yl.mid r0bbbbabbbbba.yr}
noncomputable def r0bbbbabbbbbaba : Panel := {r0bbbbabbbbbab with xr := r0bbbbabbbbbab.xl.mid r0bbbbabbbbbab.xr}
noncomputable def hg0bbbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaba : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaba : SqPack.T5.Geo12.Se0ac132eb7394984.fees.valid (1/256) (3/512) r0bbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ac132eb7394984.valid
theorem cents0bbbbabbbbbaba : SqPack.T5.Geo12.Se0ac132eb7394984.fees.pass 55 25 (select hg0bbbbabbbbbaba hw) (select vg0bbbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbaba : At table 55 25 (1/256) (3/512) r0bbbbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaba hg0bbbbabbbbbaba vg0bbbbabbbbbaba cents0bbbbabbbbbaba
noncomputable def r0bbbbabbbbbabb : Panel := {r0bbbbabbbbbab with xl := r0bbbbabbbbbab.xl.mid r0bbbbabbbbbab.xr}
noncomputable def r0bbbbabbbbbabba : Panel := {r0bbbbabbbbbabb with xr := r0bbbbabbbbbabb.xl.mid r0bbbbabbbbbabb.xr}
noncomputable def hg0bbbbabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabba : List (List ℕ) := [[1,7,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabba : SqPack.T5.Geo12.Sdf64e627c218ba81.fees.valid (1/256) (3/512) r0bbbbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf64e627c218ba81.valid
theorem cents0bbbbabbbbbabba : SqPack.T5.Geo12.Sdf64e627c218ba81.fees.pass 55 25 (select hg0bbbbabbbbbabba hw) (select vg0bbbbabbbbbabba vw) = true := by decide +kernel
theorem g0bbbbabbbbbabba : At table 55 25 (1/256) (3/512) r0bbbbabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabba hg0bbbbabbbbbabba vg0bbbbabbbbbabba cents0bbbbabbbbbabba
noncomputable def r0bbbbabbbbbabbb : Panel := {r0bbbbabbbbbabb with xl := r0bbbbabbbbbabb.xl.mid r0bbbbabbbbbabb.xr}
noncomputable def r0bbbbabbbbbabbba : Panel := {r0bbbbabbbbbabbb with xr := r0bbbbabbbbbabbb.xl.mid r0bbbbabbbbbabbb.xr}
noncomputable def hg0bbbbabbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabbba : List (List ℕ) := [[1,7,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabbba : SqPack.T5.Geo12.Sb9c4270f485b2db8.fees.valid (1/256) (3/512) r0bbbbabbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c4270f485b2db8.valid
theorem cents0bbbbabbbbbabbba : SqPack.T5.Geo12.Sb9c4270f485b2db8.fees.pass 55 25 (select hg0bbbbabbbbbabbba hw) (select vg0bbbbabbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbabbba : At table 55 25 (1/256) (3/512) r0bbbbabbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabbba hg0bbbbabbbbbabbba vg0bbbbabbbbbabbba cents0bbbbabbbbbabbba
noncomputable def r0bbbbabbbbbabbbb : Panel := {r0bbbbabbbbbabbb with xl := r0bbbbabbbbbabbb.xl.mid r0bbbbabbbbbabbb.xr}
noncomputable def r0bbbbabbbbbabbbba : Panel := {r0bbbbabbbbbabbbb with xr := r0bbbbabbbbbabbbb.xl.mid r0bbbbabbbbbabbbb.xr}
noncomputable def hg0bbbbabbbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabbbba : List (List ℕ) := [[9,1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabbbba : SqPack.T5.Geo12.S2ce5ca5142ea8eb2.fees.valid (1/256) (3/512) r0bbbbabbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce5ca5142ea8eb2.valid
theorem cents0bbbbabbbbbabbbba : SqPack.T5.Geo12.S2ce5ca5142ea8eb2.fees.pass 55 25 (select hg0bbbbabbbbbabbbba hw) (select vg0bbbbabbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbabbbba : At table 55 25 (1/256) (3/512) r0bbbbabbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabbbba hg0bbbbabbbbbabbbba vg0bbbbabbbbbabbbba cents0bbbbabbbbbabbbba
noncomputable def r0bbbbabbbbbabbbbb : Panel := {r0bbbbabbbbbabbbb with xl := r0bbbbabbbbbabbbb.xl.mid r0bbbbabbbbbabbbb.xr}
noncomputable def hg0bbbbabbbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabbbbb : SqPack.T5.Geo12.Sfbc9e2a74f25dbe0.fees.valid (1/256) (3/512) r0bbbbabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc9e2a74f25dbe0.valid
theorem cents0bbbbabbbbbabbbbb : SqPack.T5.Geo12.Sfbc9e2a74f25dbe0.fees.pass 55 25 (select hg0bbbbabbbbbabbbbb hw) (select vg0bbbbabbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbabbbbb : At table 55 25 (1/256) (3/512) r0bbbbabbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabbbbb hg0bbbbabbbbbabbbbb vg0bbbbabbbbbabbbbb cents0bbbbabbbbbabbbbb
theorem g0bbbbabbbbbabbbb : At table 55 25 (1/256) (3/512) r0bbbbabbbbbabbbb := cutX (region := r0bbbbabbbbbabbbb) g0bbbbabbbbbabbbba g0bbbbabbbbbabbbbb
theorem g0bbbbabbbbbabbb : At table 55 25 (1/256) (3/512) r0bbbbabbbbbabbb := cutX (region := r0bbbbabbbbbabbb) g0bbbbabbbbbabbba g0bbbbabbbbbabbbb
theorem g0bbbbabbbbbabb : At table 55 25 (1/256) (3/512) r0bbbbabbbbbabb := cutX (region := r0bbbbabbbbbabb) g0bbbbabbbbbabba g0bbbbabbbbbabbb
theorem g0bbbbabbbbbab : At table 55 25 (1/256) (3/512) r0bbbbabbbbbab := cutX (region := r0bbbbabbbbbab) g0bbbbabbbbbaba g0bbbbabbbbbabb
theorem g0bbbbabbbbba : At table 55 25 (1/256) (3/512) r0bbbbabbbbba := cutY (region := r0bbbbabbbbba) g0bbbbabbbbbaa g0bbbbabbbbbab
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with yl := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbba : Panel := {r0bbbbabbbbbb with xr := r0bbbbabbbbbb.xl.mid r0bbbbabbbbbb.xr}
noncomputable def hg0bbbbabbbbbba : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbba : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbba : SqPack.T5.Geo12.S2b92221cf19efaa2.fees.valid (1/256) (3/512) r0bbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b92221cf19efaa2.valid
theorem cents0bbbbabbbbbba : SqPack.T5.Geo12.S2b92221cf19efaa2.fees.pass 55 25 (select hg0bbbbabbbbbba hw) (select vg0bbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbba : At table 55 25 (1/256) (3/512) r0bbbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbba hg0bbbbabbbbbba vg0bbbbabbbbbba cents0bbbbabbbbbba
noncomputable def r0bbbbabbbbbbb : Panel := {r0bbbbabbbbbb with xl := r0bbbbabbbbbb.xl.mid r0bbbbabbbbbb.xr}
noncomputable def r0bbbbabbbbbbba : Panel := {r0bbbbabbbbbbb with xr := r0bbbbabbbbbbb.xl.mid r0bbbbabbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbba : List (List ℕ) := [[1,7,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbba : SqPack.T5.Geo12.S376469d92d63481f.fees.valid (1/256) (3/512) r0bbbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376469d92d63481f.valid
theorem cents0bbbbabbbbbbba : SqPack.T5.Geo12.S376469d92d63481f.fees.pass 55 25 (select hg0bbbbabbbbbbba hw) (select vg0bbbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbba : At table 55 25 (1/256) (3/512) r0bbbbabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbba hg0bbbbabbbbbbba vg0bbbbabbbbbbba cents0bbbbabbbbbbba
noncomputable def r0bbbbabbbbbbbb : Panel := {r0bbbbabbbbbbb with xl := r0bbbbabbbbbbb.xl.mid r0bbbbabbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbba : Panel := {r0bbbbabbbbbbbb with xr := r0bbbbabbbbbbbb.xl.mid r0bbbbabbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbba : List (List ℕ) := [[1,7,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbba : SqPack.T5.Geo12.S2d6d18319e3a0b23.fees.valid (1/256) (3/512) r0bbbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6d18319e3a0b23.valid
theorem cents0bbbbabbbbbbbba : SqPack.T5.Geo12.S2d6d18319e3a0b23.fees.pass 55 25 (select hg0bbbbabbbbbbbba hw) (select vg0bbbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbba : At table 55 25 (1/256) (3/512) r0bbbbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbba hg0bbbbabbbbbbbba vg0bbbbabbbbbbbba cents0bbbbabbbbbbbba
noncomputable def r0bbbbabbbbbbbbb : Panel := {r0bbbbabbbbbbbb with xl := r0bbbbabbbbbbbb.xl.mid r0bbbbabbbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbbba : Panel := {r0bbbbabbbbbbbbb with xr := r0bbbbabbbbbbbbb.xl.mid r0bbbbabbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbba : List (List ℕ) := [[9,1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbba : SqPack.T5.Geo12.S9c9caa43898c0c51.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9caa43898c0c51.valid
theorem cents0bbbbabbbbbbbbba : SqPack.T5.Geo12.S9c9caa43898c0c51.fees.pass 55 25 (select hg0bbbbabbbbbbbbba hw) (select vg0bbbbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbba : At table 55 25 (1/256) (3/512) r0bbbbabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbba hg0bbbbabbbbbbbbba vg0bbbbabbbbbbbbba cents0bbbbabbbbbbbbba
noncomputable def r0bbbbabbbbbbbbbb : Panel := {r0bbbbabbbbbbbbb with xl := r0bbbbabbbbbbbbb.xl.mid r0bbbbabbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbb : SqPack.T5.Geo12.Sdfc1912d1a5849f5.fees.valid (1/256) (3/512) r0bbbbabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc1912d1a5849f5.valid
theorem cents0bbbbabbbbbbbbbb : SqPack.T5.Geo12.Sdfc1912d1a5849f5.fees.pass 55 25 (select hg0bbbbabbbbbbbbbb hw) (select vg0bbbbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbb : At table 55 25 (1/256) (3/512) r0bbbbabbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbb hg0bbbbabbbbbbbbbb vg0bbbbabbbbbbbbbb cents0bbbbabbbbbbbbbb
theorem g0bbbbabbbbbbbbb : At table 55 25 (1/256) (3/512) r0bbbbabbbbbbbbb := cutX (region := r0bbbbabbbbbbbbb) g0bbbbabbbbbbbbba g0bbbbabbbbbbbbbb
theorem g0bbbbabbbbbbbb : At table 55 25 (1/256) (3/512) r0bbbbabbbbbbbb := cutX (region := r0bbbbabbbbbbbb) g0bbbbabbbbbbbba g0bbbbabbbbbbbbb
theorem g0bbbbabbbbbbb : At table 55 25 (1/256) (3/512) r0bbbbabbbbbbb := cutX (region := r0bbbbabbbbbbb) g0bbbbabbbbbbba g0bbbbabbbbbbbb
theorem g0bbbbabbbbbb : At table 55 25 (1/256) (3/512) r0bbbbabbbbbb := cutX (region := r0bbbbabbbbbb) g0bbbbabbbbbba g0bbbbabbbbbbb
theorem g0bbbbabbbbb : At table 55 25 (1/256) (3/512) r0bbbbabbbbb := cutY (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 55 25 (1/256) (3/512) r0bbbbabbbb := cutX (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 55 25 (1/256) (3/512) r0bbbbabbb := cutY (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 55 25 (1/256) (3/512) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 55 25 (1/256) (3/512) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 55 25 (1/256) (3/512) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
theorem f0bbbba : Paid table 20 55 25 .left .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
#print axioms f0bbbba
end SqPack.T5.Cell20.Alt55N25B0
