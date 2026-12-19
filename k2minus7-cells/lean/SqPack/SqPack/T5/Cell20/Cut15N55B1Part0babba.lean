import SqPack.T5.Geo12.P07285
import SqPack.T5.Geo12.P09794
import SqPack.T5.Geo12.P09893
import SqPack.T5.Geo12.P10082
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N55B1Frame0
import SqPack.T5.Cell20.Cut15N55B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N55B1
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaaa : Panel := {r0babbaaa with yr := r0babbaaa.yl.mid r0babbaaa.yr}
noncomputable def hg0babbaaaa : List (List ℕ) := [[1,8,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[4,3,0,2,0,0,1,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[11],[9],[5,4,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaa : SqPack.T5.Geo12.S0489246846ba97fb.fees.valid (3/128) (13/512) r0babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0489246846ba97fb.valid
theorem cents0babbaaaa : SqPack.T5.Geo12.S0489246846ba97fb.fees.pass 15 55 (select hg0babbaaaa hw) (select vg0babbaaaa vw) = true := by decide +kernel
theorem g0babbaaaa : At table 15 55 (3/128) (13/512) r0babbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaa hg0babbaaaa vg0babbaaaa cents0babbaaaa
noncomputable def r0babbaaab : Panel := {r0babbaaa with yl := r0babbaaa.yl.mid r0babbaaa.yr}
noncomputable def r0babbaaaba : Panel := {r0babbaaab with xr := r0babbaaab.xl.mid r0babbaaab.xr}
noncomputable def r0babbaaabaa : Panel := {r0babbaaaba with yr := r0babbaaaba.yl.mid r0babbaaaba.yr}
noncomputable def hg0babbaaabaa : List (List ℕ) := [[1,8,0,0,0,0],[9,2,0],[4,4,0,0,0,0,0],[3,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[4,3,0,2,0,0,1,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[11],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaabaa : SqPack.T5.Geo12.Sba2162bde4ba3330.fees.valid (3/128) (13/512) r0babbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2162bde4ba3330.valid
theorem cents0babbaaabaa : SqPack.T5.Geo12.Sba2162bde4ba3330.fees.pass 15 55 (select hg0babbaaabaa hw) (select vg0babbaaabaa vw) = true := by decide +kernel
theorem g0babbaaabaa : At table 15 55 (3/128) (13/512) r0babbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabaa hg0babbaaabaa vg0babbaaabaa cents0babbaaabaa
noncomputable def r0babbaaabab : Panel := {r0babbaaaba with yl := r0babbaaaba.yl.mid r0babbaaaba.yr}
noncomputable def hg0babbaaabab : List (List ℕ) := [[1,8,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,3,3,0,0,0,1,0,0],[4,3,0,2,0,0,1,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[11],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaabab : SqPack.T5.Geo12.Sa6e82615f00a2654.fees.valid (3/128) (13/512) r0babbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e82615f00a2654.valid
theorem cents0babbaaabab : SqPack.T5.Geo12.Sa6e82615f00a2654.fees.pass 15 55 (select hg0babbaaabab hw) (select vg0babbaaabab vw) = true := by decide +kernel
theorem g0babbaaabab : At table 15 55 (3/128) (13/512) r0babbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabab hg0babbaaabab vg0babbaaabab cents0babbaaabab
theorem g0babbaaaba : At table 15 55 (3/128) (13/512) r0babbaaaba := cutY (region := r0babbaaaba) g0babbaaabaa g0babbaaabab
noncomputable def r0babbaaabb : Panel := {r0babbaaab with xl := r0babbaaab.xl.mid r0babbaaab.xr}
noncomputable def r0babbaaabba : Panel := {r0babbaaabb with yr := r0babbaaabb.yl.mid r0babbaaabb.yr}
noncomputable def hg0babbaaabba : List (List ℕ) := [[1,8,0,0,0,0],[9,2,0],[4,4,0,0,0,0,0],[3,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[8,0,2,0,0,1,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,2],[11],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaabba : SqPack.T5.Geo12.S7f2029407cf37500.fees.valid (3/128) (13/512) r0babbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f2029407cf37500.valid
theorem cents0babbaaabba : SqPack.T5.Geo12.S7f2029407cf37500.fees.pass 15 55 (select hg0babbaaabba hw) (select vg0babbaaabba vw) = true := by decide +kernel
theorem g0babbaaabba : At table 15 55 (3/128) (13/512) r0babbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabba hg0babbaaabba vg0babbaaabba cents0babbaaabba
noncomputable def r0babbaaabbb : Panel := {r0babbaaabb with yl := r0babbaaabb.yl.mid r0babbaaabb.yr}
noncomputable def hg0babbaaabbb : List (List ℕ) := [[1,8,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[3,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,2],[11],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaabbb : SqPack.T5.Geo12.S67063bcbf05650ef.fees.valid (3/128) (13/512) r0babbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67063bcbf05650ef.valid
theorem cents0babbaaabbb : SqPack.T5.Geo12.S67063bcbf05650ef.fees.pass 15 55 (select hg0babbaaabbb hw) (select vg0babbaaabbb vw) = true := by decide +kernel
theorem g0babbaaabbb : At table 15 55 (3/128) (13/512) r0babbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabbb hg0babbaaabbb vg0babbaaabbb cents0babbaaabbb
theorem g0babbaaabb : At table 15 55 (3/128) (13/512) r0babbaaabb := cutY (region := r0babbaaabb) g0babbaaabba g0babbaaabbb
theorem g0babbaaab : At table 15 55 (3/128) (13/512) r0babbaaab := cutX (region := r0babbaaab) g0babbaaaba g0babbaaabb
theorem g0babbaaa : At table 15 55 (3/128) (13/512) r0babbaaa := cutY (region := r0babbaaa) g0babbaaaa g0babbaaab
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaba : Panel := {r0babbaab with yr := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def hg0babbaaba : List (List ℕ) := [[1,8,0,0,0,0,0],[9,2,0],[4,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,3,0,2,0,0,1,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[3,0,0,0,0,2,0,0,0,0],[11],[9],[5,4,0,0,0],[5,6,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaba : SqPack.T5.Geo12.S0aa1a4e3ebfb77fc.fees.valid (3/128) (13/512) r0babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa1a4e3ebfb77fc.valid
theorem cents0babbaaba : SqPack.T5.Geo12.S0aa1a4e3ebfb77fc.fees.pass 15 55 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 15 55 (3/128) (13/512) r0babbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with yl := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def r0babbaabba : Panel := {r0babbaabb with xr := r0babbaabb.xl.mid r0babbaabb.xr}
noncomputable def hg0babbaabba : List (List ℕ) := [[0,0,8,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,5,1,0,0,0],[3,5],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabba : SqPack.T5.Geo12.Sb218ce740b1b484f.fees.valid (3/128) (13/512) r0babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb218ce740b1b484f.valid
theorem cents0babbaabba : SqPack.T5.Geo12.Sb218ce740b1b484f.fees.pass 15 55 (select hg0babbaabba hw) (select vg0babbaabba vw) = true := by decide +kernel
theorem g0babbaabba : At table 15 55 (3/128) (13/512) r0babbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabba hg0babbaabba vg0babbaabba cents0babbaabba
noncomputable def r0babbaabbb : Panel := {r0babbaabb with xl := r0babbaabb.xl.mid r0babbaabb.xr}
noncomputable def hg0babbaabbb : List (List ℕ) := [[0,0,8,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbb : SqPack.T5.Geo12.S7d0a9fff2bbb709f.fees.valid (3/128) (13/512) r0babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0a9fff2bbb709f.valid
theorem cents0babbaabbb : SqPack.T5.Geo12.S7d0a9fff2bbb709f.fees.pass 15 55 (select hg0babbaabbb hw) (select vg0babbaabbb vw) = true := by decide +kernel
theorem g0babbaabbb : At table 15 55 (3/128) (13/512) r0babbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbb hg0babbaabbb vg0babbaabbb cents0babbaabbb
theorem g0babbaabb : At table 15 55 (3/128) (13/512) r0babbaabb := cutX (region := r0babbaabb) g0babbaabba g0babbaabbb
theorem g0babbaab : At table 15 55 (3/128) (13/512) r0babbaab := cutY (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 15 55 (3/128) (13/512) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabaa : Panel := {r0babbaba with yr := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def hg0babbabaa : List (List ℕ) := [[0,0,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[2,5,1,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaa : SqPack.T5.Geo12.S0fb212f8180300ba.fees.valid (3/128) (13/512) r0babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb212f8180300ba.valid
theorem cents0babbabaa : SqPack.T5.Geo12.S0fb212f8180300ba.fees.pass 15 55 (select hg0babbabaa hw) (select vg0babbabaa vw) = true := by decide +kernel
theorem g0babbabaa : At table 15 55 (3/128) (13/512) r0babbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaa hg0babbabaa vg0babbabaa cents0babbabaa
noncomputable def r0babbabab : Panel := {r0babbaba with yl := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def hg0babbabab : List (List ℕ) := [[1],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabab : SqPack.T5.Geo12.Sb271de38b9d51f1f.fees.valid (3/128) (13/512) r0babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb271de38b9d51f1f.valid
theorem cents0babbabab : SqPack.T5.Geo12.Sb271de38b9d51f1f.fees.pass 15 55 (select hg0babbabab hw) (select vg0babbabab vw) = true := by decide +kernel
theorem g0babbabab : At table 15 55 (3/128) (13/512) r0babbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbabab hg0babbabab vg0babbabab cents0babbabab
theorem g0babbaba : At table 15 55 (3/128) (13/512) r0babbaba := cutY (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabba : Panel := {r0babbabb with yr := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with xr := r0babbabba.xl.mid r0babbabba.xr}
noncomputable def hg0babbabbaa : List (List ℕ) := [[0,0,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaa : SqPack.T5.Geo12.S07a122b5b3d00b2f.fees.valid (3/128) (13/512) r0babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a122b5b3d00b2f.valid
theorem cents0babbabbaa : SqPack.T5.Geo12.S07a122b5b3d00b2f.fees.pass 15 55 (select hg0babbabbaa hw) (select vg0babbabbaa vw) = true := by decide +kernel
theorem g0babbabbaa : At table 15 55 (3/128) (13/512) r0babbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaa hg0babbabbaa vg0babbabbaa cents0babbabbaa
noncomputable def r0babbabbab : Panel := {r0babbabba with xl := r0babbabba.xl.mid r0babbabba.xr}
noncomputable def hg0babbabbab : List (List ℕ) := [[0,0,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbab : SqPack.T5.Geo12.Sdf095e06f1d6ab9f.fees.valid (3/128) (13/512) r0babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf095e06f1d6ab9f.valid
theorem cents0babbabbab : SqPack.T5.Geo12.Sdf095e06f1d6ab9f.fees.pass 15 55 (select hg0babbabbab hw) (select vg0babbabbab vw) = true := by decide +kernel
theorem g0babbabbab : At table 15 55 (3/128) (13/512) r0babbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbab hg0babbabbab vg0babbabbab cents0babbabbab
theorem g0babbabba : At table 15 55 (3/128) (13/512) r0babbabba := cutX (region := r0babbabba) g0babbabbaa g0babbabbab
noncomputable def r0babbabbb : Panel := {r0babbabb with yl := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def hg0babbabbb : List (List ℕ) := [[0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[8,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbb : SqPack.T5.Geo12.Se37f03d792e7a8db.fees.valid (3/128) (13/512) r0babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37f03d792e7a8db.valid
theorem cents0babbabbb : SqPack.T5.Geo12.Se37f03d792e7a8db.fees.pass 15 55 (select hg0babbabbb hw) (select vg0babbabbb vw) = true := by decide +kernel
theorem g0babbabbb : At table 15 55 (3/128) (13/512) r0babbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbb hg0babbabbb vg0babbabbb cents0babbabbb
theorem g0babbabb : At table 15 55 (3/128) (13/512) r0babbabb := cutY (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 15 55 (3/128) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 15 55 (3/128) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
#print axioms g0babba
end SqPack.T5.Cell20.Cut15N55B1
