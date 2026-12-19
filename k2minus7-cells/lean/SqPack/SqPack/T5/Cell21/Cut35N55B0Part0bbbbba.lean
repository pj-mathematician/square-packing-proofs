import SqPack.T5.Geo12.P06788
import SqPack.T5.Geo12.P06789
import SqPack.T5.Geo12.P06790
import SqPack.T5.Geo12.P06791
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N55B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N55B0
noncomputable def r0bbbbba : Panel := relative .left .left 0 0
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaaa : Panel := {r0bbbbbaaa with xr := r0bbbbbaaa.xl.mid r0bbbbbaaa.xr}
noncomputable def r0bbbbbaaaaa : Panel := {r0bbbbbaaaa with yr := r0bbbbbaaaa.yl.mid r0bbbbbaaaa.yr}
noncomputable def hg0bbbbbaaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbaaaaa : SqPack.T5.Geo12.S760ea49a1de38511.fees.valid (3/512) (7/1024) r0bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760ea49a1de38511.valid
theorem cents0bbbbbaaaaa : SqPack.T5.Geo12.S760ea49a1de38511.fees.pass 35 55 (select hg0bbbbbaaaaa hw) (select vg0bbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbbaaaaa : At table 35 55 (3/512) (7/1024) r0bbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaaa hg0bbbbbaaaaa vg0bbbbbaaaaa cents0bbbbbaaaaa
noncomputable def r0bbbbbaaaab : Panel := {r0bbbbbaaaa with yl := r0bbbbbaaaa.yl.mid r0bbbbbaaaa.yr}
noncomputable def r0bbbbbaaaaba : Panel := {r0bbbbbaaaab with xr := r0bbbbbaaaab.xl.mid r0bbbbbaaaab.xr}
noncomputable def r0bbbbbaaaabaa : Panel := {r0bbbbbaaaaba with yr := r0bbbbbaaaaba.yl.mid r0bbbbbaaaaba.yr}
noncomputable def hg0bbbbbaaaabaa : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbaaaabaa : SqPack.T5.Geo12.S37f5bee968a8af42.fees.valid (3/512) (7/1024) r0bbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f5bee968a8af42.valid
theorem cents0bbbbbaaaabaa : SqPack.T5.Geo12.S37f5bee968a8af42.fees.pass 35 55 (select hg0bbbbbaaaabaa hw) (select vg0bbbbbaaaabaa vw) = true := by decide +kernel
theorem g0bbbbbaaaabaa : At table 35 55 (3/512) (7/1024) r0bbbbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabaa hg0bbbbbaaaabaa vg0bbbbbaaaabaa cents0bbbbbaaaabaa
noncomputable def r0bbbbbaaaabab : Panel := {r0bbbbbaaaaba with yl := r0bbbbbaaaaba.yl.mid r0bbbbbaaaaba.yr}
noncomputable def hg0bbbbbaaaabab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbaaaabab : SqPack.T5.Geo12.S5deae5b5a9eeb2e7.fees.valid (3/512) (7/1024) r0bbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5deae5b5a9eeb2e7.valid
theorem cents0bbbbbaaaabab : SqPack.T5.Geo12.S5deae5b5a9eeb2e7.fees.pass 35 55 (select hg0bbbbbaaaabab hw) (select vg0bbbbbaaaabab vw) = true := by decide +kernel
theorem g0bbbbbaaaabab : At table 35 55 (3/512) (7/1024) r0bbbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabab hg0bbbbbaaaabab vg0bbbbbaaaabab cents0bbbbbaaaabab
theorem g0bbbbbaaaaba : At table 35 55 (3/512) (7/1024) r0bbbbbaaaaba := cutY (region := r0bbbbbaaaaba) g0bbbbbaaaabaa g0bbbbbaaaabab
noncomputable def r0bbbbbaaaabb : Panel := {r0bbbbbaaaab with xl := r0bbbbbaaaab.xl.mid r0bbbbbaaaab.xr}
noncomputable def r0bbbbbaaaabba : Panel := {r0bbbbbaaaabb with yr := r0bbbbbaaaabb.yl.mid r0bbbbbaaaabb.yr}
noncomputable def hg0bbbbbaaaabba : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbaaaabba : SqPack.T5.Geo12.S70497a6c5a23081e.fees.valid (3/512) (7/1024) r0bbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70497a6c5a23081e.valid
theorem cents0bbbbbaaaabba : SqPack.T5.Geo12.S70497a6c5a23081e.fees.pass 35 55 (select hg0bbbbbaaaabba hw) (select vg0bbbbbaaaabba vw) = true := by decide +kernel
theorem g0bbbbbaaaabba : At table 35 55 (3/512) (7/1024) r0bbbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabba hg0bbbbbaaaabba vg0bbbbbaaaabba cents0bbbbbaaaabba
noncomputable def r0bbbbbaaaabbb : Panel := {r0bbbbbaaaabb with yl := r0bbbbbaaaabb.yl.mid r0bbbbbaaaabb.yr}
noncomputable def hg0bbbbbaaaabbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbaaaabbb : SqPack.T5.Geo12.Sfda735db5c9b2ea1.fees.valid (3/512) (7/1024) r0bbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda735db5c9b2ea1.valid
theorem cents0bbbbbaaaabbb : SqPack.T5.Geo12.Sfda735db5c9b2ea1.fees.pass 35 55 (select hg0bbbbbaaaabbb hw) (select vg0bbbbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbbbaaaabbb : At table 35 55 (3/512) (7/1024) r0bbbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabbb hg0bbbbbaaaabbb vg0bbbbbaaaabbb cents0bbbbbaaaabbb
theorem g0bbbbbaaaabb : At table 35 55 (3/512) (7/1024) r0bbbbbaaaabb := cutY (region := r0bbbbbaaaabb) g0bbbbbaaaabba g0bbbbbaaaabbb
theorem g0bbbbbaaaab : At table 35 55 (3/512) (7/1024) r0bbbbbaaaab := cutX (region := r0bbbbbaaaab) g0bbbbbaaaaba g0bbbbbaaaabb
theorem g0bbbbbaaaa : At table 35 55 (3/512) (7/1024) r0bbbbbaaaa := cutY (region := r0bbbbbaaaa) g0bbbbbaaaaa g0bbbbbaaaab
noncomputable def r0bbbbbaaab : Panel := {r0bbbbbaaa with xl := r0bbbbbaaa.xl.mid r0bbbbbaaa.xr}
noncomputable def r0bbbbbaaaba : Panel := {r0bbbbbaaab with yr := r0bbbbbaaab.yl.mid r0bbbbbaaab.yr}
noncomputable def hg0bbbbbaaaba : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbaaaba : SqPack.T5.Geo12.Se962494681710be4.fees.valid (3/512) (7/1024) r0bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se962494681710be4.valid
theorem cents0bbbbbaaaba : SqPack.T5.Geo12.Se962494681710be4.fees.pass 35 55 (select hg0bbbbbaaaba hw) (select vg0bbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbbaaaba : At table 35 55 (3/512) (7/1024) r0bbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaba hg0bbbbbaaaba vg0bbbbbaaaba cents0bbbbbaaaba
noncomputable def r0bbbbbaaabb : Panel := {r0bbbbbaaab with yl := r0bbbbbaaab.yl.mid r0bbbbbaaab.yr}
noncomputable def r0bbbbbaaabba : Panel := {r0bbbbbaaabb with xr := r0bbbbbaaabb.xl.mid r0bbbbbaaabb.xr}
noncomputable def r0bbbbbaaabbaa : Panel := {r0bbbbbaaabba with yr := r0bbbbbaaabba.yl.mid r0bbbbbaaabba.yr}
noncomputable def hg0bbbbbaaabbaa : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbaaabbaa : SqPack.T5.Geo12.Se69535d24cfa7352.fees.valid (3/512) (7/1024) r0bbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69535d24cfa7352.valid
theorem cents0bbbbbaaabbaa : SqPack.T5.Geo12.Se69535d24cfa7352.fees.pass 35 55 (select hg0bbbbbaaabbaa hw) (select vg0bbbbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbbbaaabbaa : At table 35 55 (3/512) (7/1024) r0bbbbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbaa hg0bbbbbaaabbaa vg0bbbbbaaabbaa cents0bbbbbaaabbaa
noncomputable def r0bbbbbaaabbab : Panel := {r0bbbbbaaabba with yl := r0bbbbbaaabba.yl.mid r0bbbbbaaabba.yr}
noncomputable def hg0bbbbbaaabbab : List (List ℕ) := [[0,0,1,3,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbaaabbab : SqPack.T5.Geo12.S2af4a82f84b9928f.fees.valid (3/512) (7/1024) r0bbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af4a82f84b9928f.valid
theorem cents0bbbbbaaabbab : SqPack.T5.Geo12.S2af4a82f84b9928f.fees.pass 35 55 (select hg0bbbbbaaabbab hw) (select vg0bbbbbaaabbab vw) = true := by decide +kernel
theorem g0bbbbbaaabbab : At table 35 55 (3/512) (7/1024) r0bbbbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbab hg0bbbbbaaabbab vg0bbbbbaaabbab cents0bbbbbaaabbab
theorem g0bbbbbaaabba : At table 35 55 (3/512) (7/1024) r0bbbbbaaabba := cutY (region := r0bbbbbaaabba) g0bbbbbaaabbaa g0bbbbbaaabbab
noncomputable def r0bbbbbaaabbb : Panel := {r0bbbbbaaabb with xl := r0bbbbbaaabb.xl.mid r0bbbbbaaabb.xr}
noncomputable def r0bbbbbaaabbba : Panel := {r0bbbbbaaabbb with yr := r0bbbbbaaabbb.yl.mid r0bbbbbaaabbb.yr}
noncomputable def hg0bbbbbaaabbba : List (List ℕ) := [[0,0,1,3,0,1,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbaaabbba : SqPack.T5.Geo12.Sa7cdcb7b3bb5af18.fees.valid (3/512) (7/1024) r0bbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7cdcb7b3bb5af18.valid
theorem cents0bbbbbaaabbba : SqPack.T5.Geo12.Sa7cdcb7b3bb5af18.fees.pass 35 55 (select hg0bbbbbaaabbba hw) (select vg0bbbbbaaabbba vw) = true := by decide +kernel
theorem g0bbbbbaaabbba : At table 35 55 (3/512) (7/1024) r0bbbbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbba hg0bbbbbaaabbba vg0bbbbbaaabbba cents0bbbbbaaabbba
noncomputable def r0bbbbbaaabbbb : Panel := {r0bbbbbaaabbb with yl := r0bbbbbaaabbb.yl.mid r0bbbbbaaabbb.yr}
noncomputable def hg0bbbbbaaabbbb : List (List ℕ) := [[0,0,1,3,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbaaabbbb : SqPack.T5.Geo12.S946cf8a5589c759d.fees.valid (3/512) (7/1024) r0bbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S946cf8a5589c759d.valid
theorem cents0bbbbbaaabbbb : SqPack.T5.Geo12.S946cf8a5589c759d.fees.pass 35 55 (select hg0bbbbbaaabbbb hw) (select vg0bbbbbaaabbbb vw) = true := by decide +kernel
theorem g0bbbbbaaabbbb : At table 35 55 (3/512) (7/1024) r0bbbbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbbb hg0bbbbbaaabbbb vg0bbbbbaaabbbb cents0bbbbbaaabbbb
theorem g0bbbbbaaabbb : At table 35 55 (3/512) (7/1024) r0bbbbbaaabbb := cutY (region := r0bbbbbaaabbb) g0bbbbbaaabbba g0bbbbbaaabbbb
theorem g0bbbbbaaabb : At table 35 55 (3/512) (7/1024) r0bbbbbaaabb := cutX (region := r0bbbbbaaabb) g0bbbbbaaabba g0bbbbbaaabbb
theorem g0bbbbbaaab : At table 35 55 (3/512) (7/1024) r0bbbbbaaab := cutY (region := r0bbbbbaaab) g0bbbbbaaaba g0bbbbbaaabb
theorem g0bbbbbaaa : At table 35 55 (3/512) (7/1024) r0bbbbbaaa := cutX (region := r0bbbbbaaa) g0bbbbbaaaa g0bbbbbaaab
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with xr := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def r0bbbbbaabaa : Panel := {r0bbbbbaaba with yr := r0bbbbbaaba.yl.mid r0bbbbbaaba.yr}
noncomputable def hg0bbbbbaabaa : List (List ℕ) := [[0,0,1,3,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaa : SqPack.T5.Geo12.S029cdb2292cfa43a.fees.valid (3/512) (7/1024) r0bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S029cdb2292cfa43a.valid
theorem cents0bbbbbaabaa : SqPack.T5.Geo12.S029cdb2292cfa43a.fees.pass 35 55 (select hg0bbbbbaabaa hw) (select vg0bbbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbbaabaa : At table 35 55 (3/512) (7/1024) r0bbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaa hg0bbbbbaabaa vg0bbbbbaabaa cents0bbbbbaabaa
noncomputable def r0bbbbbaabab : Panel := {r0bbbbbaaba with yl := r0bbbbbaaba.yl.mid r0bbbbbaaba.yr}
noncomputable def r0bbbbbaababa : Panel := {r0bbbbbaabab with xr := r0bbbbbaabab.xl.mid r0bbbbbaabab.xr}
noncomputable def r0bbbbbaababaa : Panel := {r0bbbbbaababa with yr := r0bbbbbaababa.yl.mid r0bbbbbaababa.yr}
noncomputable def r0bbbbbaababaaa : Panel := {r0bbbbbaababaa with xr := r0bbbbbaababaa.xl.mid r0bbbbbaababaa.xr}
noncomputable def r0bbbbbaababaaaa : Panel := {r0bbbbbaababaaa with yr := r0bbbbbaababaaa.yl.mid r0bbbbbaababaaa.yr}
noncomputable def hg0bbbbbaababaaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababaaaa : SqPack.T5.Geo12.S59bdb8dc2c24cc68.fees.valid (3/512) (7/1024) r0bbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59bdb8dc2c24cc68.valid
theorem cents0bbbbbaababaaaa : SqPack.T5.Geo12.S59bdb8dc2c24cc68.fees.pass 35 55 (select hg0bbbbbaababaaaa hw) (select vg0bbbbbaababaaaa vw) = true := by decide +kernel
theorem g0bbbbbaababaaaa : At table 35 55 (3/512) (7/1024) r0bbbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababaaaa hg0bbbbbaababaaaa vg0bbbbbaababaaaa cents0bbbbbaababaaaa
noncomputable def r0bbbbbaababaaab : Panel := {r0bbbbbaababaaa with yl := r0bbbbbaababaaa.yl.mid r0bbbbbaababaaa.yr}
noncomputable def hg0bbbbbaababaaab : List (List ℕ) := [[0,0,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbaababaaab : SqPack.T5.Geo12.S0ba708157d514805.fees.valid (3/512) (7/1024) r0bbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba708157d514805.valid
theorem cents0bbbbbaababaaab : SqPack.T5.Geo12.S0ba708157d514805.fees.pass 35 55 (select hg0bbbbbaababaaab hw) (select vg0bbbbbaababaaab vw) = true := by decide +kernel
theorem g0bbbbbaababaaab : At table 35 55 (3/512) (7/1024) r0bbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababaaab hg0bbbbbaababaaab vg0bbbbbaababaaab cents0bbbbbaababaaab
theorem g0bbbbbaababaaa : At table 35 55 (3/512) (7/1024) r0bbbbbaababaaa := cutY (region := r0bbbbbaababaaa) g0bbbbbaababaaaa g0bbbbbaababaaab
noncomputable def r0bbbbbaababaab : Panel := {r0bbbbbaababaa with xl := r0bbbbbaababaa.xl.mid r0bbbbbaababaa.xr}
noncomputable def r0bbbbbaababaaba : Panel := {r0bbbbbaababaab with yr := r0bbbbbaababaab.yl.mid r0bbbbbaababaab.yr}
noncomputable def hg0bbbbbaababaaba : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababaaba : SqPack.T5.Geo12.Sf579ade0f6344a95.fees.valid (3/512) (7/1024) r0bbbbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf579ade0f6344a95.valid
theorem cents0bbbbbaababaaba : SqPack.T5.Geo12.Sf579ade0f6344a95.fees.pass 35 55 (select hg0bbbbbaababaaba hw) (select vg0bbbbbaababaaba vw) = true := by decide +kernel
theorem g0bbbbbaababaaba : At table 35 55 (3/512) (7/1024) r0bbbbbaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababaaba hg0bbbbbaababaaba vg0bbbbbaababaaba cents0bbbbbaababaaba
noncomputable def r0bbbbbaababaabb : Panel := {r0bbbbbaababaab with yl := r0bbbbbaababaab.yl.mid r0bbbbbaababaab.yr}
noncomputable def hg0bbbbbaababaabb : List (List ℕ) := [[0,0,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbaababaabb : SqPack.T5.Geo12.S9fb551546e645069.fees.valid (3/512) (7/1024) r0bbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb551546e645069.valid
theorem cents0bbbbbaababaabb : SqPack.T5.Geo12.S9fb551546e645069.fees.pass 35 55 (select hg0bbbbbaababaabb hw) (select vg0bbbbbaababaabb vw) = true := by decide +kernel
theorem g0bbbbbaababaabb : At table 35 55 (3/512) (7/1024) r0bbbbbaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababaabb hg0bbbbbaababaabb vg0bbbbbaababaabb cents0bbbbbaababaabb
theorem g0bbbbbaababaab : At table 35 55 (3/512) (7/1024) r0bbbbbaababaab := cutY (region := r0bbbbbaababaab) g0bbbbbaababaaba g0bbbbbaababaabb
theorem g0bbbbbaababaa : At table 35 55 (3/512) (7/1024) r0bbbbbaababaa := cutX (region := r0bbbbbaababaa) g0bbbbbaababaaa g0bbbbbaababaab
noncomputable def r0bbbbbaababab : Panel := {r0bbbbbaababa with yl := r0bbbbbaababa.yl.mid r0bbbbbaababa.yr}
noncomputable def hg0bbbbbaababab : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababab : SqPack.T5.Geo12.S5e45a0358d8ddb40.fees.valid (3/512) (7/1024) r0bbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e45a0358d8ddb40.valid
theorem cents0bbbbbaababab : SqPack.T5.Geo12.S5e45a0358d8ddb40.fees.pass 35 55 (select hg0bbbbbaababab hw) (select vg0bbbbbaababab vw) = true := by decide +kernel
theorem g0bbbbbaababab : At table 35 55 (3/512) (7/1024) r0bbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababab hg0bbbbbaababab vg0bbbbbaababab cents0bbbbbaababab
theorem g0bbbbbaababa : At table 35 55 (3/512) (7/1024) r0bbbbbaababa := cutY (region := r0bbbbbaababa) g0bbbbbaababaa g0bbbbbaababab
noncomputable def r0bbbbbaababb : Panel := {r0bbbbbaabab with xl := r0bbbbbaabab.xl.mid r0bbbbbaabab.xr}
noncomputable def r0bbbbbaababba : Panel := {r0bbbbbaababb with yr := r0bbbbbaababb.yl.mid r0bbbbbaababb.yr}
noncomputable def r0bbbbbaababbaa : Panel := {r0bbbbbaababba with xr := r0bbbbbaababba.xl.mid r0bbbbbaababba.xr}
noncomputable def r0bbbbbaababbaaa : Panel := {r0bbbbbaababbaa with yr := r0bbbbbaababbaa.yl.mid r0bbbbbaababbaa.yr}
noncomputable def hg0bbbbbaababbaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbaaa : SqPack.T5.Geo12.S529816fdbe5faf9e.fees.valid (3/512) (7/1024) r0bbbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S529816fdbe5faf9e.valid
theorem cents0bbbbbaababbaaa : SqPack.T5.Geo12.S529816fdbe5faf9e.fees.pass 35 55 (select hg0bbbbbaababbaaa hw) (select vg0bbbbbaababbaaa vw) = true := by decide +kernel
theorem g0bbbbbaababbaaa : At table 35 55 (3/512) (7/1024) r0bbbbbaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbaaa hg0bbbbbaababbaaa vg0bbbbbaababbaaa cents0bbbbbaababbaaa
noncomputable def r0bbbbbaababbaab : Panel := {r0bbbbbaababbaa with yl := r0bbbbbaababbaa.yl.mid r0bbbbbaababbaa.yr}
noncomputable def hg0bbbbbaababbaab : List (List ℕ) := [[0,0,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbaab : SqPack.T5.Geo12.Sd9133ef674652614.fees.valid (3/512) (7/1024) r0bbbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9133ef674652614.valid
theorem cents0bbbbbaababbaab : SqPack.T5.Geo12.Sd9133ef674652614.fees.pass 35 55 (select hg0bbbbbaababbaab hw) (select vg0bbbbbaababbaab vw) = true := by decide +kernel
theorem g0bbbbbaababbaab : At table 35 55 (3/512) (7/1024) r0bbbbbaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbaab hg0bbbbbaababbaab vg0bbbbbaababbaab cents0bbbbbaababbaab
theorem g0bbbbbaababbaa : At table 35 55 (3/512) (7/1024) r0bbbbbaababbaa := cutY (region := r0bbbbbaababbaa) g0bbbbbaababbaaa g0bbbbbaababbaab
noncomputable def r0bbbbbaababbab : Panel := {r0bbbbbaababba with xl := r0bbbbbaababba.xl.mid r0bbbbbaababba.xr}
noncomputable def r0bbbbbaababbaba : Panel := {r0bbbbbaababbab with yr := r0bbbbbaababbab.yl.mid r0bbbbbaababbab.yr}
noncomputable def hg0bbbbbaababbaba : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbaba : SqPack.T5.Geo12.S40eb9ef24ea6dd46.fees.valid (3/512) (7/1024) r0bbbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40eb9ef24ea6dd46.valid
theorem cents0bbbbbaababbaba : SqPack.T5.Geo12.S40eb9ef24ea6dd46.fees.pass 35 55 (select hg0bbbbbaababbaba hw) (select vg0bbbbbaababbaba vw) = true := by decide +kernel
theorem g0bbbbbaababbaba : At table 35 55 (3/512) (7/1024) r0bbbbbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbaba hg0bbbbbaababbaba vg0bbbbbaababbaba cents0bbbbbaababbaba
noncomputable def r0bbbbbaababbabb : Panel := {r0bbbbbaababbab with yl := r0bbbbbaababbab.yl.mid r0bbbbbaababbab.yr}
noncomputable def hg0bbbbbaababbabb : List (List ℕ) := [[0,0,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbabb : SqPack.T5.Geo12.Saaabb5b4ebd8ff37.fees.valid (3/512) (7/1024) r0bbbbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaabb5b4ebd8ff37.valid
theorem cents0bbbbbaababbabb : SqPack.T5.Geo12.Saaabb5b4ebd8ff37.fees.pass 35 55 (select hg0bbbbbaababbabb hw) (select vg0bbbbbaababbabb vw) = true := by decide +kernel
theorem g0bbbbbaababbabb : At table 35 55 (3/512) (7/1024) r0bbbbbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbabb hg0bbbbbaababbabb vg0bbbbbaababbabb cents0bbbbbaababbabb
theorem g0bbbbbaababbab : At table 35 55 (3/512) (7/1024) r0bbbbbaababbab := cutY (region := r0bbbbbaababbab) g0bbbbbaababbaba g0bbbbbaababbabb
theorem g0bbbbbaababba : At table 35 55 (3/512) (7/1024) r0bbbbbaababba := cutX (region := r0bbbbbaababba) g0bbbbbaababbaa g0bbbbbaababbab
noncomputable def r0bbbbbaababbb : Panel := {r0bbbbbaababb with yl := r0bbbbbaababb.yl.mid r0bbbbbaababb.yr}
noncomputable def hg0bbbbbaababbb : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbb : SqPack.T5.Geo12.Seeaa5e30a167b944.fees.valid (3/512) (7/1024) r0bbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeaa5e30a167b944.valid
theorem cents0bbbbbaababbb : SqPack.T5.Geo12.Seeaa5e30a167b944.fees.pass 35 55 (select hg0bbbbbaababbb hw) (select vg0bbbbbaababbb vw) = true := by decide +kernel
theorem g0bbbbbaababbb : At table 35 55 (3/512) (7/1024) r0bbbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbb hg0bbbbbaababbb vg0bbbbbaababbb cents0bbbbbaababbb
theorem g0bbbbbaababb : At table 35 55 (3/512) (7/1024) r0bbbbbaababb := cutY (region := r0bbbbbaababb) g0bbbbbaababba g0bbbbbaababbb
theorem g0bbbbbaabab : At table 35 55 (3/512) (7/1024) r0bbbbbaabab := cutX (region := r0bbbbbaabab) g0bbbbbaababa g0bbbbbaababb
theorem g0bbbbbaaba : At table 35 55 (3/512) (7/1024) r0bbbbbaaba := cutY (region := r0bbbbbaaba) g0bbbbbaabaa g0bbbbbaabab
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with xl := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def r0bbbbbaabba : Panel := {r0bbbbbaabb with yr := r0bbbbbaabb.yl.mid r0bbbbbaabb.yr}
noncomputable def hg0bbbbbaabba : List (List ℕ) := [[0,0,0,0,3,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabba : SqPack.T5.Geo12.S05c4df8c598ebe01.fees.valid (3/512) (7/1024) r0bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c4df8c598ebe01.valid
theorem cents0bbbbbaabba : SqPack.T5.Geo12.S05c4df8c598ebe01.fees.pass 35 55 (select hg0bbbbbaabba hw) (select vg0bbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbaabba : At table 35 55 (3/512) (7/1024) r0bbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabba hg0bbbbbaabba vg0bbbbbaabba cents0bbbbbaabba
noncomputable def r0bbbbbaabbb : Panel := {r0bbbbbaabb with yl := r0bbbbbaabb.yl.mid r0bbbbbaabb.yr}
noncomputable def r0bbbbbaabbba : Panel := {r0bbbbbaabbb with xr := r0bbbbbaabbb.xl.mid r0bbbbbaabbb.xr}
noncomputable def r0bbbbbaabbbaa : Panel := {r0bbbbbaabbba with yr := r0bbbbbaabbba.yl.mid r0bbbbbaabbba.yr}
noncomputable def r0bbbbbaabbbaaa : Panel := {r0bbbbbaabbbaa with xr := r0bbbbbaabbbaa.xl.mid r0bbbbbaabbbaa.xr}
noncomputable def r0bbbbbaabbbaaaa : Panel := {r0bbbbbaabbbaaa with yr := r0bbbbbaabbbaaa.yl.mid r0bbbbbaabbbaaa.yr}
noncomputable def hg0bbbbbaabbbaaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbaaaa : SqPack.T5.Geo12.Sb96df66447c1363e.fees.valid (3/512) (7/1024) r0bbbbbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96df66447c1363e.valid
theorem cents0bbbbbaabbbaaaa : SqPack.T5.Geo12.Sb96df66447c1363e.fees.pass 35 55 (select hg0bbbbbaabbbaaaa hw) (select vg0bbbbbaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbaabbbaaaa : At table 35 55 (3/512) (7/1024) r0bbbbbaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbaaaa hg0bbbbbaabbbaaaa vg0bbbbbaabbbaaaa cents0bbbbbaabbbaaaa
noncomputable def r0bbbbbaabbbaaab : Panel := {r0bbbbbaabbbaaa with yl := r0bbbbbaabbbaaa.yl.mid r0bbbbbaabbbaaa.yr}
noncomputable def hg0bbbbbaabbbaaab : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbaaab : SqPack.T5.Geo12.S18a8fc1d8ce7b609.fees.valid (3/512) (7/1024) r0bbbbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a8fc1d8ce7b609.valid
theorem cents0bbbbbaabbbaaab : SqPack.T5.Geo12.S18a8fc1d8ce7b609.fees.pass 35 55 (select hg0bbbbbaabbbaaab hw) (select vg0bbbbbaabbbaaab vw) = true := by decide +kernel
theorem g0bbbbbaabbbaaab : At table 35 55 (3/512) (7/1024) r0bbbbbaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbaaab hg0bbbbbaabbbaaab vg0bbbbbaabbbaaab cents0bbbbbaabbbaaab
theorem g0bbbbbaabbbaaa : At table 35 55 (3/512) (7/1024) r0bbbbbaabbbaaa := cutY (region := r0bbbbbaabbbaaa) g0bbbbbaabbbaaaa g0bbbbbaabbbaaab
noncomputable def r0bbbbbaabbbaab : Panel := {r0bbbbbaabbbaa with xl := r0bbbbbaabbbaa.xl.mid r0bbbbbaabbbaa.xr}
noncomputable def r0bbbbbaabbbaaba : Panel := {r0bbbbbaabbbaab with yr := r0bbbbbaabbbaab.yl.mid r0bbbbbaabbbaab.yr}
noncomputable def hg0bbbbbaabbbaaba : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbaaba : SqPack.T5.Geo12.S87c6f08d730a8dfc.fees.valid (3/512) (7/1024) r0bbbbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c6f08d730a8dfc.valid
theorem cents0bbbbbaabbbaaba : SqPack.T5.Geo12.S87c6f08d730a8dfc.fees.pass 35 55 (select hg0bbbbbaabbbaaba hw) (select vg0bbbbbaabbbaaba vw) = true := by decide +kernel
theorem g0bbbbbaabbbaaba : At table 35 55 (3/512) (7/1024) r0bbbbbaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbaaba hg0bbbbbaabbbaaba vg0bbbbbaabbbaaba cents0bbbbbaabbbaaba
noncomputable def r0bbbbbaabbbaabb : Panel := {r0bbbbbaabbbaab with yl := r0bbbbbaabbbaab.yl.mid r0bbbbbaabbbaab.yr}
noncomputable def hg0bbbbbaabbbaabb : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbaabb : SqPack.T5.Geo12.Se740155cd9275b34.fees.valid (3/512) (7/1024) r0bbbbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se740155cd9275b34.valid
theorem cents0bbbbbaabbbaabb : SqPack.T5.Geo12.Se740155cd9275b34.fees.pass 35 55 (select hg0bbbbbaabbbaabb hw) (select vg0bbbbbaabbbaabb vw) = true := by decide +kernel
theorem g0bbbbbaabbbaabb : At table 35 55 (3/512) (7/1024) r0bbbbbaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbaabb hg0bbbbbaabbbaabb vg0bbbbbaabbbaabb cents0bbbbbaabbbaabb
theorem g0bbbbbaabbbaab : At table 35 55 (3/512) (7/1024) r0bbbbbaabbbaab := cutY (region := r0bbbbbaabbbaab) g0bbbbbaabbbaaba g0bbbbbaabbbaabb
theorem g0bbbbbaabbbaa : At table 35 55 (3/512) (7/1024) r0bbbbbaabbbaa := cutX (region := r0bbbbbaabbbaa) g0bbbbbaabbbaaa g0bbbbbaabbbaab
noncomputable def r0bbbbbaabbbab : Panel := {r0bbbbbaabbba with yl := r0bbbbbaabbba.yl.mid r0bbbbbaabbba.yr}
noncomputable def hg0bbbbbaabbbab : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbab : SqPack.T5.Geo12.S26ca32a4554c5140.fees.valid (3/512) (7/1024) r0bbbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ca32a4554c5140.valid
theorem cents0bbbbbaabbbab : SqPack.T5.Geo12.S26ca32a4554c5140.fees.pass 35 55 (select hg0bbbbbaabbbab hw) (select vg0bbbbbaabbbab vw) = true := by decide +kernel
theorem g0bbbbbaabbbab : At table 35 55 (3/512) (7/1024) r0bbbbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbab hg0bbbbbaabbbab vg0bbbbbaabbbab cents0bbbbbaabbbab
theorem g0bbbbbaabbba : At table 35 55 (3/512) (7/1024) r0bbbbbaabbba := cutY (region := r0bbbbbaabbba) g0bbbbbaabbbaa g0bbbbbaabbbab
noncomputable def r0bbbbbaabbbb : Panel := {r0bbbbbaabbb with xl := r0bbbbbaabbb.xl.mid r0bbbbbaabbb.xr}
noncomputable def r0bbbbbaabbbba : Panel := {r0bbbbbaabbbb with yr := r0bbbbbaabbbb.yl.mid r0bbbbbaabbbb.yr}
noncomputable def r0bbbbbaabbbbaa : Panel := {r0bbbbbaabbbba with xr := r0bbbbbaabbbba.xl.mid r0bbbbbaabbbba.xr}
noncomputable def r0bbbbbaabbbbaaa : Panel := {r0bbbbbaabbbbaa with yr := r0bbbbbaabbbbaa.yl.mid r0bbbbbaabbbbaa.yr}
noncomputable def hg0bbbbbaabbbbaaa : List (List ℕ) := [[1,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbbaaa : SqPack.T5.Geo12.S9d3c6e0698012234.fees.valid (3/512) (7/1024) r0bbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3c6e0698012234.valid
theorem cents0bbbbbaabbbbaaa : SqPack.T5.Geo12.S9d3c6e0698012234.fees.pass 35 55 (select hg0bbbbbaabbbbaaa hw) (select vg0bbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaabbbbaaa : At table 35 55 (3/512) (7/1024) r0bbbbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbbaaa hg0bbbbbaabbbbaaa vg0bbbbbaabbbbaaa cents0bbbbbaabbbbaaa
noncomputable def r0bbbbbaabbbbaab : Panel := {r0bbbbbaabbbbaa with yl := r0bbbbbaabbbbaa.yl.mid r0bbbbbaabbbbaa.yr}
noncomputable def hg0bbbbbaabbbbaab : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbbaab : SqPack.T5.Geo12.S15b3e6de5cc2bd13.fees.valid (3/512) (7/1024) r0bbbbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b3e6de5cc2bd13.valid
theorem cents0bbbbbaabbbbaab : SqPack.T5.Geo12.S15b3e6de5cc2bd13.fees.pass 35 55 (select hg0bbbbbaabbbbaab hw) (select vg0bbbbbaabbbbaab vw) = true := by decide +kernel
theorem g0bbbbbaabbbbaab : At table 35 55 (3/512) (7/1024) r0bbbbbaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbbaab hg0bbbbbaabbbbaab vg0bbbbbaabbbbaab cents0bbbbbaabbbbaab
theorem g0bbbbbaabbbbaa : At table 35 55 (3/512) (7/1024) r0bbbbbaabbbbaa := cutY (region := r0bbbbbaabbbbaa) g0bbbbbaabbbbaaa g0bbbbbaabbbbaab
noncomputable def r0bbbbbaabbbbab : Panel := {r0bbbbbaabbbba with xl := r0bbbbbaabbbba.xl.mid r0bbbbbaabbbba.xr}
noncomputable def r0bbbbbaabbbbaba : Panel := {r0bbbbbaabbbbab with yr := r0bbbbbaabbbbab.yl.mid r0bbbbbaabbbbab.yr}
noncomputable def hg0bbbbbaabbbbaba : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbbaba : SqPack.T5.Geo12.S0d2f298ed2f143bf.fees.valid (3/512) (7/1024) r0bbbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2f298ed2f143bf.valid
theorem cents0bbbbbaabbbbaba : SqPack.T5.Geo12.S0d2f298ed2f143bf.fees.pass 35 55 (select hg0bbbbbaabbbbaba hw) (select vg0bbbbbaabbbbaba vw) = true := by decide +kernel
theorem g0bbbbbaabbbbaba : At table 35 55 (3/512) (7/1024) r0bbbbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbbaba hg0bbbbbaabbbbaba vg0bbbbbaabbbbaba cents0bbbbbaabbbbaba
noncomputable def r0bbbbbaabbbbabb : Panel := {r0bbbbbaabbbbab with yl := r0bbbbbaabbbbab.yl.mid r0bbbbbaabbbbab.yr}
noncomputable def hg0bbbbbaabbbbabb : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbbabb : SqPack.T5.Geo12.S2767047d84835e74.fees.valid (3/512) (7/1024) r0bbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2767047d84835e74.valid
theorem cents0bbbbbaabbbbabb : SqPack.T5.Geo12.S2767047d84835e74.fees.pass 35 55 (select hg0bbbbbaabbbbabb hw) (select vg0bbbbbaabbbbabb vw) = true := by decide +kernel
theorem g0bbbbbaabbbbabb : At table 35 55 (3/512) (7/1024) r0bbbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbbabb hg0bbbbbaabbbbabb vg0bbbbbaabbbbabb cents0bbbbbaabbbbabb
theorem g0bbbbbaabbbbab : At table 35 55 (3/512) (7/1024) r0bbbbbaabbbbab := cutY (region := r0bbbbbaabbbbab) g0bbbbbaabbbbaba g0bbbbbaabbbbabb
theorem g0bbbbbaabbbba : At table 35 55 (3/512) (7/1024) r0bbbbbaabbbba := cutX (region := r0bbbbbaabbbba) g0bbbbbaabbbbaa g0bbbbbaabbbbab
noncomputable def r0bbbbbaabbbbb : Panel := {r0bbbbbaabbbb with yl := r0bbbbbaabbbb.yl.mid r0bbbbbaabbbb.yr}
noncomputable def hg0bbbbbaabbbbb : List (List ℕ) := [[1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbbb : SqPack.T5.Geo12.Sbc7249b56e597d7b.fees.valid (3/512) (7/1024) r0bbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7249b56e597d7b.valid
theorem cents0bbbbbaabbbbb : SqPack.T5.Geo12.Sbc7249b56e597d7b.fees.pass 35 55 (select hg0bbbbbaabbbbb hw) (select vg0bbbbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbbbaabbbbb : At table 35 55 (3/512) (7/1024) r0bbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbbb hg0bbbbbaabbbbb vg0bbbbbaabbbbb cents0bbbbbaabbbbb
theorem g0bbbbbaabbbb : At table 35 55 (3/512) (7/1024) r0bbbbbaabbbb := cutY (region := r0bbbbbaabbbb) g0bbbbbaabbbba g0bbbbbaabbbbb
theorem g0bbbbbaabbb : At table 35 55 (3/512) (7/1024) r0bbbbbaabbb := cutX (region := r0bbbbbaabbb) g0bbbbbaabbba g0bbbbbaabbbb
theorem g0bbbbbaabb : At table 35 55 (3/512) (7/1024) r0bbbbbaabb := cutY (region := r0bbbbbaabb) g0bbbbbaabba g0bbbbbaabbb
theorem g0bbbbbaab : At table 35 55 (3/512) (7/1024) r0bbbbbaab := cutX (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 35 55 (3/512) (7/1024) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with xr := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def r0bbbbbabaaa : Panel := {r0bbbbbabaa with yr := r0bbbbbabaa.yl.mid r0bbbbbabaa.yr}
noncomputable def hg0bbbbbabaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaa : SqPack.T5.Geo12.Scca8c624e77aad08.fees.valid (3/512) (7/1024) r0bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca8c624e77aad08.valid
theorem cents0bbbbbabaaa : SqPack.T5.Geo12.Scca8c624e77aad08.fees.pass 35 55 (select hg0bbbbbabaaa hw) (select vg0bbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbbabaaa : At table 35 55 (3/512) (7/1024) r0bbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaa hg0bbbbbabaaa vg0bbbbbabaaa cents0bbbbbabaaa
noncomputable def r0bbbbbabaab : Panel := {r0bbbbbabaa with yl := r0bbbbbabaa.yl.mid r0bbbbbabaa.yr}
noncomputable def r0bbbbbabaaba : Panel := {r0bbbbbabaab with xr := r0bbbbbabaab.xl.mid r0bbbbbabaab.xr}
noncomputable def r0bbbbbabaabaa : Panel := {r0bbbbbabaaba with yr := r0bbbbbabaaba.yl.mid r0bbbbbabaaba.yr}
noncomputable def hg0bbbbbabaabaa : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbabaabaa : SqPack.T5.Geo12.Sce66dcb83975a070.fees.valid (3/512) (7/1024) r0bbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce66dcb83975a070.valid
theorem cents0bbbbbabaabaa : SqPack.T5.Geo12.Sce66dcb83975a070.fees.pass 35 55 (select hg0bbbbbabaabaa hw) (select vg0bbbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbbbabaabaa : At table 35 55 (3/512) (7/1024) r0bbbbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabaa hg0bbbbbabaabaa vg0bbbbbabaabaa cents0bbbbbabaabaa
noncomputable def r0bbbbbabaabab : Panel := {r0bbbbbabaaba with yl := r0bbbbbabaaba.yl.mid r0bbbbbabaaba.yr}
noncomputable def hg0bbbbbabaabab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabab : SqPack.T5.Geo12.S07a2c0191b6e0673.fees.valid (3/512) (7/1024) r0bbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a2c0191b6e0673.valid
theorem cents0bbbbbabaabab : SqPack.T5.Geo12.S07a2c0191b6e0673.fees.pass 35 55 (select hg0bbbbbabaabab hw) (select vg0bbbbbabaabab vw) = true := by decide +kernel
theorem g0bbbbbabaabab : At table 35 55 (3/512) (7/1024) r0bbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabab hg0bbbbbabaabab vg0bbbbbabaabab cents0bbbbbabaabab
theorem g0bbbbbabaaba : At table 35 55 (3/512) (7/1024) r0bbbbbabaaba := cutY (region := r0bbbbbabaaba) g0bbbbbabaabaa g0bbbbbabaabab
noncomputable def r0bbbbbabaabb : Panel := {r0bbbbbabaab with xl := r0bbbbbabaab.xl.mid r0bbbbbabaab.xr}
noncomputable def r0bbbbbabaabba : Panel := {r0bbbbbabaabb with yr := r0bbbbbabaabb.yl.mid r0bbbbbabaabb.yr}
noncomputable def hg0bbbbbabaabba : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbabaabba : SqPack.T5.Geo12.Saf936c196108864d.fees.valid (3/512) (7/1024) r0bbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf936c196108864d.valid
theorem cents0bbbbbabaabba : SqPack.T5.Geo12.Saf936c196108864d.fees.pass 35 55 (select hg0bbbbbabaabba hw) (select vg0bbbbbabaabba vw) = true := by decide +kernel
theorem g0bbbbbabaabba : At table 35 55 (3/512) (7/1024) r0bbbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabba hg0bbbbbabaabba vg0bbbbbabaabba cents0bbbbbabaabba
noncomputable def r0bbbbbabaabbb : Panel := {r0bbbbbabaabb with yl := r0bbbbbabaabb.yl.mid r0bbbbbabaabb.yr}
noncomputable def hg0bbbbbabaabbb : List (List ℕ) := [[0,0,1,3,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbabaabbb : SqPack.T5.Geo12.Sfa70fc7fb5efb5c3.fees.valid (3/512) (7/1024) r0bbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa70fc7fb5efb5c3.valid
theorem cents0bbbbbabaabbb : SqPack.T5.Geo12.Sfa70fc7fb5efb5c3.fees.pass 35 55 (select hg0bbbbbabaabbb hw) (select vg0bbbbbabaabbb vw) = true := by decide +kernel
theorem g0bbbbbabaabbb : At table 35 55 (3/512) (7/1024) r0bbbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabbb hg0bbbbbabaabbb vg0bbbbbabaabbb cents0bbbbbabaabbb
theorem g0bbbbbabaabb : At table 35 55 (3/512) (7/1024) r0bbbbbabaabb := cutY (region := r0bbbbbabaabb) g0bbbbbabaabba g0bbbbbabaabbb
theorem g0bbbbbabaab : At table 35 55 (3/512) (7/1024) r0bbbbbabaab := cutX (region := r0bbbbbabaab) g0bbbbbabaaba g0bbbbbabaabb
theorem g0bbbbbabaa : At table 35 55 (3/512) (7/1024) r0bbbbbabaa := cutY (region := r0bbbbbabaa) g0bbbbbabaaa g0bbbbbabaab
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with xl := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def r0bbbbbababa : Panel := {r0bbbbbabab with yr := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def hg0bbbbbababa : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbababa : SqPack.T5.Geo12.S8f1294d35290a7ae.fees.valid (3/512) (7/1024) r0bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f1294d35290a7ae.valid
theorem cents0bbbbbababa : SqPack.T5.Geo12.S8f1294d35290a7ae.fees.pass 35 55 (select hg0bbbbbababa hw) (select vg0bbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbababa : At table 35 55 (3/512) (7/1024) r0bbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababa hg0bbbbbababa vg0bbbbbababa cents0bbbbbababa
noncomputable def r0bbbbbababb : Panel := {r0bbbbbabab with yl := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def r0bbbbbababba : Panel := {r0bbbbbababb with xr := r0bbbbbababb.xl.mid r0bbbbbababb.xr}
noncomputable def r0bbbbbababbaa : Panel := {r0bbbbbababba with yr := r0bbbbbababba.yl.mid r0bbbbbababba.yr}
noncomputable def hg0bbbbbababbaa : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbababbaa : SqPack.T5.Geo12.S8ee1e64ad39c9586.fees.valid (3/512) (7/1024) r0bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee1e64ad39c9586.valid
theorem cents0bbbbbababbaa : SqPack.T5.Geo12.S8ee1e64ad39c9586.fees.pass 35 55 (select hg0bbbbbababbaa hw) (select vg0bbbbbababbaa vw) = true := by decide +kernel
theorem g0bbbbbababbaa : At table 35 55 (3/512) (7/1024) r0bbbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbaa hg0bbbbbababbaa vg0bbbbbababbaa cents0bbbbbababbaa
noncomputable def r0bbbbbababbab : Panel := {r0bbbbbababba with yl := r0bbbbbababba.yl.mid r0bbbbbababba.yr}
noncomputable def hg0bbbbbababbab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbab : SqPack.T5.Geo12.S1cc6a3d7cd6709d0.fees.valid (3/512) (7/1024) r0bbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc6a3d7cd6709d0.valid
theorem cents0bbbbbababbab : SqPack.T5.Geo12.S1cc6a3d7cd6709d0.fees.pass 35 55 (select hg0bbbbbababbab hw) (select vg0bbbbbababbab vw) = true := by decide +kernel
theorem g0bbbbbababbab : At table 35 55 (3/512) (7/1024) r0bbbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbab hg0bbbbbababbab vg0bbbbbababbab cents0bbbbbababbab
theorem g0bbbbbababba : At table 35 55 (3/512) (7/1024) r0bbbbbababba := cutY (region := r0bbbbbababba) g0bbbbbababbaa g0bbbbbababbab
noncomputable def r0bbbbbababbb : Panel := {r0bbbbbababb with xl := r0bbbbbababb.xl.mid r0bbbbbababb.xr}
noncomputable def r0bbbbbababbba : Panel := {r0bbbbbababbb with yr := r0bbbbbababbb.yl.mid r0bbbbbababbb.yr}
noncomputable def hg0bbbbbababbba : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbababbba : SqPack.T5.Geo12.Sa24be7c7e56c471e.fees.valid (3/512) (7/1024) r0bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24be7c7e56c471e.valid
theorem cents0bbbbbababbba : SqPack.T5.Geo12.Sa24be7c7e56c471e.fees.pass 35 55 (select hg0bbbbbababbba hw) (select vg0bbbbbababbba vw) = true := by decide +kernel
theorem g0bbbbbababbba : At table 35 55 (3/512) (7/1024) r0bbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbba hg0bbbbbababbba vg0bbbbbababbba cents0bbbbbababbba
noncomputable def r0bbbbbababbbb : Panel := {r0bbbbbababbb with yl := r0bbbbbababbb.yl.mid r0bbbbbababbb.yr}
noncomputable def hg0bbbbbababbbb : List (List ℕ) := [[0,0,1,3,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbb : List (List ℕ) := [[2,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbbb : SqPack.T5.Geo12.S3ce342e2c31cf2cf.fees.valid (3/512) (7/1024) r0bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce342e2c31cf2cf.valid
theorem cents0bbbbbababbbb : SqPack.T5.Geo12.S3ce342e2c31cf2cf.fees.pass 35 55 (select hg0bbbbbababbbb hw) (select vg0bbbbbababbbb vw) = true := by decide +kernel
theorem g0bbbbbababbbb : At table 35 55 (3/512) (7/1024) r0bbbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbb hg0bbbbbababbbb vg0bbbbbababbbb cents0bbbbbababbbb
theorem g0bbbbbababbb : At table 35 55 (3/512) (7/1024) r0bbbbbababbb := cutY (region := r0bbbbbababbb) g0bbbbbababbba g0bbbbbababbbb
theorem g0bbbbbababb : At table 35 55 (3/512) (7/1024) r0bbbbbababb := cutX (region := r0bbbbbababb) g0bbbbbababba g0bbbbbababbb
theorem g0bbbbbabab : At table 35 55 (3/512) (7/1024) r0bbbbbabab := cutY (region := r0bbbbbabab) g0bbbbbababa g0bbbbbababb
theorem g0bbbbbaba : At table 35 55 (3/512) (7/1024) r0bbbbbaba := cutX (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with xr := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbaa : Panel := {r0bbbbbabba with yr := r0bbbbbabba.yl.mid r0bbbbbabba.yr}
noncomputable def hg0bbbbbabbaa : List (List ℕ) := [[0,0,0,0,3,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaa : SqPack.T5.Geo12.Sb64ea3a3429b62f7.fees.valid (3/512) (7/1024) r0bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64ea3a3429b62f7.valid
theorem cents0bbbbbabbaa : SqPack.T5.Geo12.Sb64ea3a3429b62f7.fees.pass 35 55 (select hg0bbbbbabbaa hw) (select vg0bbbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbbabbaa : At table 35 55 (3/512) (7/1024) r0bbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaa hg0bbbbbabbaa vg0bbbbbabbaa cents0bbbbbabbaa
noncomputable def r0bbbbbabbab : Panel := {r0bbbbbabba with yl := r0bbbbbabba.yl.mid r0bbbbbabba.yr}
noncomputable def r0bbbbbabbaba : Panel := {r0bbbbbabbab with xr := r0bbbbbabbab.xl.mid r0bbbbbabbab.xr}
noncomputable def r0bbbbbabbabaa : Panel := {r0bbbbbabbaba with yr := r0bbbbbabbaba.yl.mid r0bbbbbabbaba.yr}
noncomputable def r0bbbbbabbabaaa : Panel := {r0bbbbbabbabaa with xr := r0bbbbbabbabaa.xl.mid r0bbbbbabbabaa.xr}
noncomputable def r0bbbbbabbabaaaa : Panel := {r0bbbbbabbabaaa with yr := r0bbbbbabbabaaa.yl.mid r0bbbbbabbabaaa.yr}
noncomputable def hg0bbbbbabbabaaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabaaaa : SqPack.T5.Geo12.S2acb87428ccd7d91.fees.valid (3/512) (7/1024) r0bbbbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2acb87428ccd7d91.valid
theorem cents0bbbbbabbabaaaa : SqPack.T5.Geo12.S2acb87428ccd7d91.fees.pass 35 55 (select hg0bbbbbabbabaaaa hw) (select vg0bbbbbabbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbabbabaaaa : At table 35 55 (3/512) (7/1024) r0bbbbbabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabaaaa hg0bbbbbabbabaaaa vg0bbbbbabbabaaaa cents0bbbbbabbabaaaa
noncomputable def r0bbbbbabbabaaab : Panel := {r0bbbbbabbabaaa with yl := r0bbbbbabbabaaa.yl.mid r0bbbbbabbabaaa.yr}
noncomputable def hg0bbbbbabbabaaab : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabaaab : SqPack.T5.Geo12.S0d9cab7712a1382c.fees.valid (3/512) (7/1024) r0bbbbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9cab7712a1382c.valid
theorem cents0bbbbbabbabaaab : SqPack.T5.Geo12.S0d9cab7712a1382c.fees.pass 35 55 (select hg0bbbbbabbabaaab hw) (select vg0bbbbbabbabaaab vw) = true := by decide +kernel
theorem g0bbbbbabbabaaab : At table 35 55 (3/512) (7/1024) r0bbbbbabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabaaab hg0bbbbbabbabaaab vg0bbbbbabbabaaab cents0bbbbbabbabaaab
theorem g0bbbbbabbabaaa : At table 35 55 (3/512) (7/1024) r0bbbbbabbabaaa := cutY (region := r0bbbbbabbabaaa) g0bbbbbabbabaaaa g0bbbbbabbabaaab
noncomputable def r0bbbbbabbabaab : Panel := {r0bbbbbabbabaa with xl := r0bbbbbabbabaa.xl.mid r0bbbbbabbabaa.xr}
noncomputable def r0bbbbbabbabaaba : Panel := {r0bbbbbabbabaab with yr := r0bbbbbabbabaab.yl.mid r0bbbbbabbabaab.yr}
noncomputable def hg0bbbbbabbabaaba : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabaaba : SqPack.T5.Geo12.Se02b063609173b41.fees.valid (3/512) (7/1024) r0bbbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se02b063609173b41.valid
theorem cents0bbbbbabbabaaba : SqPack.T5.Geo12.Se02b063609173b41.fees.pass 35 55 (select hg0bbbbbabbabaaba hw) (select vg0bbbbbabbabaaba vw) = true := by decide +kernel
theorem g0bbbbbabbabaaba : At table 35 55 (3/512) (7/1024) r0bbbbbabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabaaba hg0bbbbbabbabaaba vg0bbbbbabbabaaba cents0bbbbbabbabaaba
noncomputable def r0bbbbbabbabaabb : Panel := {r0bbbbbabbabaab with yl := r0bbbbbabbabaab.yl.mid r0bbbbbabbabaab.yr}
noncomputable def hg0bbbbbabbabaabb : List (List ℕ) := [[0,0,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabaabb : SqPack.T5.Geo12.S5bbe477247b3c503.fees.valid (3/512) (7/1024) r0bbbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bbe477247b3c503.valid
theorem cents0bbbbbabbabaabb : SqPack.T5.Geo12.S5bbe477247b3c503.fees.pass 35 55 (select hg0bbbbbabbabaabb hw) (select vg0bbbbbabbabaabb vw) = true := by decide +kernel
theorem g0bbbbbabbabaabb : At table 35 55 (3/512) (7/1024) r0bbbbbabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabaabb hg0bbbbbabbabaabb vg0bbbbbabbabaabb cents0bbbbbabbabaabb
theorem g0bbbbbabbabaab : At table 35 55 (3/512) (7/1024) r0bbbbbabbabaab := cutY (region := r0bbbbbabbabaab) g0bbbbbabbabaaba g0bbbbbabbabaabb
theorem g0bbbbbabbabaa : At table 35 55 (3/512) (7/1024) r0bbbbbabbabaa := cutX (region := r0bbbbbabbabaa) g0bbbbbabbabaaa g0bbbbbabbabaab
noncomputable def r0bbbbbabbabab : Panel := {r0bbbbbabbaba with yl := r0bbbbbabbaba.yl.mid r0bbbbbabbaba.yr}
noncomputable def hg0bbbbbabbabab : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabab : SqPack.T5.Geo12.Sd60114612b384064.fees.valid (3/512) (7/1024) r0bbbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60114612b384064.valid
theorem cents0bbbbbabbabab : SqPack.T5.Geo12.Sd60114612b384064.fees.pass 35 55 (select hg0bbbbbabbabab hw) (select vg0bbbbbabbabab vw) = true := by decide +kernel
theorem g0bbbbbabbabab : At table 35 55 (3/512) (7/1024) r0bbbbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabab hg0bbbbbabbabab vg0bbbbbabbabab cents0bbbbbabbabab
theorem g0bbbbbabbaba : At table 35 55 (3/512) (7/1024) r0bbbbbabbaba := cutY (region := r0bbbbbabbaba) g0bbbbbabbabaa g0bbbbbabbabab
noncomputable def r0bbbbbabbabb : Panel := {r0bbbbbabbab with xl := r0bbbbbabbab.xl.mid r0bbbbbabbab.xr}
noncomputable def r0bbbbbabbabba : Panel := {r0bbbbbabbabb with yr := r0bbbbbabbabb.yl.mid r0bbbbbabbabb.yr}
noncomputable def r0bbbbbabbabbaa : Panel := {r0bbbbbabbabba with xr := r0bbbbbabbabba.xl.mid r0bbbbbabbabba.xr}
noncomputable def r0bbbbbabbabbaaa : Panel := {r0bbbbbabbabbaa with yr := r0bbbbbabbabbaa.yl.mid r0bbbbbabbabbaa.yr}
noncomputable def hg0bbbbbabbabbaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabbaaa : SqPack.T5.Geo12.S631d257ef4617fc3.fees.valid (3/512) (7/1024) r0bbbbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631d257ef4617fc3.valid
theorem cents0bbbbbabbabbaaa : SqPack.T5.Geo12.S631d257ef4617fc3.fees.pass 35 55 (select hg0bbbbbabbabbaaa hw) (select vg0bbbbbabbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbabbabbaaa : At table 35 55 (3/512) (7/1024) r0bbbbbabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabbaaa hg0bbbbbabbabbaaa vg0bbbbbabbabbaaa cents0bbbbbabbabbaaa
noncomputable def r0bbbbbabbabbaab : Panel := {r0bbbbbabbabbaa with yl := r0bbbbbabbabbaa.yl.mid r0bbbbbabbabbaa.yr}
noncomputable def hg0bbbbbabbabbaab : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabbaab : SqPack.T5.Geo12.Sb1c3799832a62771.fees.valid (3/512) (7/1024) r0bbbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c3799832a62771.valid
theorem cents0bbbbbabbabbaab : SqPack.T5.Geo12.Sb1c3799832a62771.fees.pass 35 55 (select hg0bbbbbabbabbaab hw) (select vg0bbbbbabbabbaab vw) = true := by decide +kernel
theorem g0bbbbbabbabbaab : At table 35 55 (3/512) (7/1024) r0bbbbbabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabbaab hg0bbbbbabbabbaab vg0bbbbbabbabbaab cents0bbbbbabbabbaab
theorem g0bbbbbabbabbaa : At table 35 55 (3/512) (7/1024) r0bbbbbabbabbaa := cutY (region := r0bbbbbabbabbaa) g0bbbbbabbabbaaa g0bbbbbabbabbaab
noncomputable def r0bbbbbabbabbab : Panel := {r0bbbbbabbabba with xl := r0bbbbbabbabba.xl.mid r0bbbbbabbabba.xr}
noncomputable def r0bbbbbabbabbaba : Panel := {r0bbbbbabbabbab with yr := r0bbbbbabbabbab.yl.mid r0bbbbbabbabbab.yr}
noncomputable def hg0bbbbbabbabbaba : List (List ℕ) := [[1,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabbaba : SqPack.T5.Geo12.S2aa6cdcf0ec424e2.fees.valid (3/512) (7/1024) r0bbbbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa6cdcf0ec424e2.valid
theorem cents0bbbbbabbabbaba : SqPack.T5.Geo12.S2aa6cdcf0ec424e2.fees.pass 35 55 (select hg0bbbbbabbabbaba hw) (select vg0bbbbbabbabbaba vw) = true := by decide +kernel
theorem g0bbbbbabbabbaba : At table 35 55 (3/512) (7/1024) r0bbbbbabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabbaba hg0bbbbbabbabbaba vg0bbbbbabbabbaba cents0bbbbbabbabbaba
noncomputable def r0bbbbbabbabbabb : Panel := {r0bbbbbabbabbab with yl := r0bbbbbabbabbab.yl.mid r0bbbbbabbabbab.yr}
noncomputable def hg0bbbbbabbabbabb : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabbabb : SqPack.T5.Geo12.S1736a97dbaeffe03.fees.valid (3/512) (7/1024) r0bbbbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1736a97dbaeffe03.valid
theorem cents0bbbbbabbabbabb : SqPack.T5.Geo12.S1736a97dbaeffe03.fees.pass 35 55 (select hg0bbbbbabbabbabb hw) (select vg0bbbbbabbabbabb vw) = true := by decide +kernel
theorem g0bbbbbabbabbabb : At table 35 55 (3/512) (7/1024) r0bbbbbabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabbabb hg0bbbbbabbabbabb vg0bbbbbabbabbabb cents0bbbbbabbabbabb
theorem g0bbbbbabbabbab : At table 35 55 (3/512) (7/1024) r0bbbbbabbabbab := cutY (region := r0bbbbbabbabbab) g0bbbbbabbabbaba g0bbbbbabbabbabb
theorem g0bbbbbabbabba : At table 35 55 (3/512) (7/1024) r0bbbbbabbabba := cutX (region := r0bbbbbabbabba) g0bbbbbabbabbaa g0bbbbbabbabbab
noncomputable def r0bbbbbabbabbb : Panel := {r0bbbbbabbabb with yl := r0bbbbbabbabb.yl.mid r0bbbbbabbabb.yr}
noncomputable def hg0bbbbbabbabbb : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabbb : SqPack.T5.Geo12.Seeb16d997e148602.fees.valid (3/512) (7/1024) r0bbbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb16d997e148602.valid
theorem cents0bbbbbabbabbb : SqPack.T5.Geo12.Seeb16d997e148602.fees.pass 35 55 (select hg0bbbbbabbabbb hw) (select vg0bbbbbabbabbb vw) = true := by decide +kernel
theorem g0bbbbbabbabbb : At table 35 55 (3/512) (7/1024) r0bbbbbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabbb hg0bbbbbabbabbb vg0bbbbbabbabbb cents0bbbbbabbabbb
theorem g0bbbbbabbabb : At table 35 55 (3/512) (7/1024) r0bbbbbabbabb := cutY (region := r0bbbbbabbabb) g0bbbbbabbabba g0bbbbbabbabbb
theorem g0bbbbbabbab : At table 35 55 (3/512) (7/1024) r0bbbbbabbab := cutX (region := r0bbbbbabbab) g0bbbbbabbaba g0bbbbbabbabb
theorem g0bbbbbabba : At table 35 55 (3/512) (7/1024) r0bbbbbabba := cutY (region := r0bbbbbabba) g0bbbbbabbaa g0bbbbbabbab
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with xl := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with yr := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def hg0bbbbbabbba : List (List ℕ) := [[0,0,1,3,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbba : SqPack.T5.Geo12.S983b0134d945142c.fees.valid (3/512) (7/1024) r0bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S983b0134d945142c.valid
theorem cents0bbbbbabbba : SqPack.T5.Geo12.S983b0134d945142c.fees.pass 35 55 (select hg0bbbbbabbba hw) (select vg0bbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbabbba : At table 35 55 (3/512) (7/1024) r0bbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbba hg0bbbbbabbba vg0bbbbbabbba cents0bbbbbabbba
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with yl := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def r0bbbbbabbbba : Panel := {r0bbbbbabbbb with xr := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def r0bbbbbabbbbaa : Panel := {r0bbbbbabbbba with yr := r0bbbbbabbbba.yl.mid r0bbbbbabbbba.yr}
noncomputable def r0bbbbbabbbbaaa : Panel := {r0bbbbbabbbbaa with xr := r0bbbbbabbbbaa.xl.mid r0bbbbbabbbbaa.xr}
noncomputable def r0bbbbbabbbbaaaa : Panel := {r0bbbbbabbbbaaa with yr := r0bbbbbabbbbaaa.yl.mid r0bbbbbabbbbaaa.yr}
noncomputable def hg0bbbbbabbbbaaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaaaa : SqPack.T5.Geo12.S3e2b162119041fac.fees.valid (3/512) (7/1024) r0bbbbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e2b162119041fac.valid
theorem cents0bbbbbabbbbaaaa : SqPack.T5.Geo12.S3e2b162119041fac.fees.pass 35 55 (select hg0bbbbbabbbbaaaa hw) (select vg0bbbbbabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbaaaa : At table 35 55 (3/512) (7/1024) r0bbbbbabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaaaa hg0bbbbbabbbbaaaa vg0bbbbbabbbbaaaa cents0bbbbbabbbbaaaa
noncomputable def r0bbbbbabbbbaaab : Panel := {r0bbbbbabbbbaaa with yl := r0bbbbbabbbbaaa.yl.mid r0bbbbbabbbbaaa.yr}
noncomputable def hg0bbbbbabbbbaaab : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaaab : SqPack.T5.Geo12.S121c50760091e697.fees.valid (3/512) (7/1024) r0bbbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121c50760091e697.valid
theorem cents0bbbbbabbbbaaab : SqPack.T5.Geo12.S121c50760091e697.fees.pass 35 55 (select hg0bbbbbabbbbaaab hw) (select vg0bbbbbabbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbabbbbaaab : At table 35 55 (3/512) (7/1024) r0bbbbbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaaab hg0bbbbbabbbbaaab vg0bbbbbabbbbaaab cents0bbbbbabbbbaaab
theorem g0bbbbbabbbbaaa : At table 35 55 (3/512) (7/1024) r0bbbbbabbbbaaa := cutY (region := r0bbbbbabbbbaaa) g0bbbbbabbbbaaaa g0bbbbbabbbbaaab
noncomputable def r0bbbbbabbbbaab : Panel := {r0bbbbbabbbbaa with xl := r0bbbbbabbbbaa.xl.mid r0bbbbbabbbbaa.xr}
noncomputable def r0bbbbbabbbbaaba : Panel := {r0bbbbbabbbbaab with yr := r0bbbbbabbbbaab.yl.mid r0bbbbbabbbbaab.yr}
noncomputable def hg0bbbbbabbbbaaba : List (List ℕ) := [[1,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaaba : SqPack.T5.Geo12.Sd67ba41e8198e6ed.fees.valid (3/512) (7/1024) r0bbbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd67ba41e8198e6ed.valid
theorem cents0bbbbbabbbbaaba : SqPack.T5.Geo12.Sd67ba41e8198e6ed.fees.pass 35 55 (select hg0bbbbbabbbbaaba hw) (select vg0bbbbbabbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbabbbbaaba : At table 35 55 (3/512) (7/1024) r0bbbbbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaaba hg0bbbbbabbbbaaba vg0bbbbbabbbbaaba cents0bbbbbabbbbaaba
noncomputable def r0bbbbbabbbbaabb : Panel := {r0bbbbbabbbbaab with yl := r0bbbbbabbbbaab.yl.mid r0bbbbbabbbbaab.yr}
noncomputable def hg0bbbbbabbbbaabb : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaabb : SqPack.T5.Geo12.S3b61a7e8dc406698.fees.valid (3/512) (7/1024) r0bbbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b61a7e8dc406698.valid
theorem cents0bbbbbabbbbaabb : SqPack.T5.Geo12.S3b61a7e8dc406698.fees.pass 35 55 (select hg0bbbbbabbbbaabb hw) (select vg0bbbbbabbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbabbbbaabb : At table 35 55 (3/512) (7/1024) r0bbbbbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaabb hg0bbbbbabbbbaabb vg0bbbbbabbbbaabb cents0bbbbbabbbbaabb
theorem g0bbbbbabbbbaab : At table 35 55 (3/512) (7/1024) r0bbbbbabbbbaab := cutY (region := r0bbbbbabbbbaab) g0bbbbbabbbbaaba g0bbbbbabbbbaabb
theorem g0bbbbbabbbbaa : At table 35 55 (3/512) (7/1024) r0bbbbbabbbbaa := cutX (region := r0bbbbbabbbbaa) g0bbbbbabbbbaaa g0bbbbbabbbbaab
noncomputable def r0bbbbbabbbbab : Panel := {r0bbbbbabbbba with yl := r0bbbbbabbbba.yl.mid r0bbbbbabbbba.yr}
noncomputable def hg0bbbbbabbbbab : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbab : SqPack.T5.Geo12.Scb8d988bb734da37.fees.valid (3/512) (7/1024) r0bbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb8d988bb734da37.valid
theorem cents0bbbbbabbbbab : SqPack.T5.Geo12.Scb8d988bb734da37.fees.pass 35 55 (select hg0bbbbbabbbbab hw) (select vg0bbbbbabbbbab vw) = true := by decide +kernel
theorem g0bbbbbabbbbab : At table 35 55 (3/512) (7/1024) r0bbbbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbab hg0bbbbbabbbbab vg0bbbbbabbbbab cents0bbbbbabbbbab
theorem g0bbbbbabbbba : At table 35 55 (3/512) (7/1024) r0bbbbbabbbba := cutY (region := r0bbbbbabbbba) g0bbbbbabbbbaa g0bbbbbabbbbab
noncomputable def r0bbbbbabbbbb : Panel := {r0bbbbbabbbb with xl := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def r0bbbbbabbbbba : Panel := {r0bbbbbabbbbb with yr := r0bbbbbabbbbb.yl.mid r0bbbbbabbbbb.yr}
noncomputable def r0bbbbbabbbbbaa : Panel := {r0bbbbbabbbbba with xr := r0bbbbbabbbbba.xl.mid r0bbbbbabbbbba.xr}
noncomputable def r0bbbbbabbbbbaaa : Panel := {r0bbbbbabbbbbaa with yr := r0bbbbbabbbbbaa.yl.mid r0bbbbbabbbbbaa.yr}
noncomputable def hg0bbbbbabbbbbaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaaa : SqPack.T5.Geo12.S1f2d13dd854fc74c.fees.valid (3/512) (7/1024) r0bbbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2d13dd854fc74c.valid
theorem cents0bbbbbabbbbbaaa : SqPack.T5.Geo12.S1f2d13dd854fc74c.fees.pass 35 55 (select hg0bbbbbabbbbbaaa hw) (select vg0bbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaaa : At table 35 55 (3/512) (7/1024) r0bbbbbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaaa hg0bbbbbabbbbbaaa vg0bbbbbabbbbbaaa cents0bbbbbabbbbbaaa
noncomputable def r0bbbbbabbbbbaab : Panel := {r0bbbbbabbbbbaa with yl := r0bbbbbabbbbbaa.yl.mid r0bbbbbabbbbbaa.yr}
noncomputable def hg0bbbbbabbbbbaab : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaab : SqPack.T5.Geo12.S9dc101b9a5e95176.fees.valid (3/512) (7/1024) r0bbbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc101b9a5e95176.valid
theorem cents0bbbbbabbbbbaab : SqPack.T5.Geo12.S9dc101b9a5e95176.fees.pass 35 55 (select hg0bbbbbabbbbbaab hw) (select vg0bbbbbabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaab : At table 35 55 (3/512) (7/1024) r0bbbbbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaab hg0bbbbbabbbbbaab vg0bbbbbabbbbbaab cents0bbbbbabbbbbaab
theorem g0bbbbbabbbbbaa : At table 35 55 (3/512) (7/1024) r0bbbbbabbbbbaa := cutY (region := r0bbbbbabbbbbaa) g0bbbbbabbbbbaaa g0bbbbbabbbbbaab
noncomputable def r0bbbbbabbbbbab : Panel := {r0bbbbbabbbbba with xl := r0bbbbbabbbbba.xl.mid r0bbbbbabbbbba.xr}
noncomputable def r0bbbbbabbbbbaba : Panel := {r0bbbbbabbbbbab with yr := r0bbbbbabbbbbab.yl.mid r0bbbbbabbbbbab.yr}
noncomputable def hg0bbbbbabbbbbaba : List (List ℕ) := [[0,0,1,3,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaba : SqPack.T5.Geo12.S4f832cdb237f6560.fees.valid (3/512) (7/1024) r0bbbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f832cdb237f6560.valid
theorem cents0bbbbbabbbbbaba : SqPack.T5.Geo12.S4f832cdb237f6560.fees.pass 35 55 (select hg0bbbbbabbbbbaba hw) (select vg0bbbbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaba : At table 35 55 (3/512) (7/1024) r0bbbbbabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaba hg0bbbbbabbbbbaba vg0bbbbbabbbbbaba cents0bbbbbabbbbbaba
noncomputable def r0bbbbbabbbbbabb : Panel := {r0bbbbbabbbbbab with yl := r0bbbbbabbbbbab.yl.mid r0bbbbbabbbbbab.yr}
noncomputable def hg0bbbbbabbbbbabb : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,1,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabb : SqPack.T5.Geo12.S1e99f0d4ce931057.fees.valid (3/512) (7/1024) r0bbbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e99f0d4ce931057.valid
theorem cents0bbbbbabbbbbabb : SqPack.T5.Geo12.S1e99f0d4ce931057.fees.pass 35 55 (select hg0bbbbbabbbbbabb hw) (select vg0bbbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabb : At table 35 55 (3/512) (7/1024) r0bbbbbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabb hg0bbbbbabbbbbabb vg0bbbbbabbbbbabb cents0bbbbbabbbbbabb
theorem g0bbbbbabbbbbab : At table 35 55 (3/512) (7/1024) r0bbbbbabbbbbab := cutY (region := r0bbbbbabbbbbab) g0bbbbbabbbbbaba g0bbbbbabbbbbabb
theorem g0bbbbbabbbbba : At table 35 55 (3/512) (7/1024) r0bbbbbabbbbba := cutX (region := r0bbbbbabbbbba) g0bbbbbabbbbbaa g0bbbbbabbbbbab
noncomputable def r0bbbbbabbbbbb : Panel := {r0bbbbbabbbbb with yl := r0bbbbbabbbbb.yl.mid r0bbbbbabbbbb.yr}
noncomputable def hg0bbbbbabbbbbb : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,1,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbb : SqPack.T5.Geo12.S2d980b45879bc7af.fees.valid (3/512) (7/1024) r0bbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d980b45879bc7af.valid
theorem cents0bbbbbabbbbbb : SqPack.T5.Geo12.S2d980b45879bc7af.fees.pass 35 55 (select hg0bbbbbabbbbbb hw) (select vg0bbbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbb : At table 35 55 (3/512) (7/1024) r0bbbbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbb hg0bbbbbabbbbbb vg0bbbbbabbbbbb cents0bbbbbabbbbbb
theorem g0bbbbbabbbbb : At table 35 55 (3/512) (7/1024) r0bbbbbabbbbb := cutY (region := r0bbbbbabbbbb) g0bbbbbabbbbba g0bbbbbabbbbbb
theorem g0bbbbbabbbb : At table 35 55 (3/512) (7/1024) r0bbbbbabbbb := cutX (region := r0bbbbbabbbb) g0bbbbbabbbba g0bbbbbabbbbb
theorem g0bbbbbabbb : At table 35 55 (3/512) (7/1024) r0bbbbbabbb := cutY (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 35 55 (3/512) (7/1024) r0bbbbbabb := cutX (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 35 55 (3/512) (7/1024) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 35 55 (3/512) (7/1024) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
theorem f0bbbbba : Paid table 21 35 55 .left .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g0bbbbba
#print axioms f0bbbbba
end SqPack.T5.Cell21.Cut35N55B0
