import SqPack.T5.Geo22.P00055
import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P01481
import SqPack.T5.Geo22.P01488
import SqPack.T5.Geo22.P01490
import SqPack.T5.Geo22.P01496
import SqPack.T5.Geo22.P01499
import SqPack.T5.Geo22.P01502
import SqPack.T5.Geo22.P01503
import SqPack.T5.Geo22.P01515
import SqPack.T5.Geo22.P06870
import SqPack.T5.Geo22.P06877
import SqPack.T5.Geo22.P06881
import SqPack.T5.Geo22.P06882
import SqPack.T5.Geo22.P06893
import SqPack.T5.Geo22.P06897
import SqPack.T5.Geo22.P06898
import SqPack.T5.Geo22.P06928
import SqPack.T5.Geo22.P06929
import SqPack.T5.Geo22.P07043
import SqPack.T5.Geo22.P07079
import SqPack.T5.Geo22.P07206
import SqPack.T5.Geo22.P07208
import SqPack.T5.Geo22.P07257
import SqPack.T5.Geo22.P07295
import SqPack.T5.Geo22.P07901
import SqPack.T5.Geo22.P07902
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N35B1
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def hg0babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0],[6,6,0,1],[5,1,1,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0,0],[8,5,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,1,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,2,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Geo22.S8c03c616c183b976.fees.valid (3/128) (13/512) r0babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c03c616c183b976.valid
theorem cents0babbaaa : SqPack.T5.Geo22.S8c03c616c183b976.fees.pass 65 35 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 65 35 (3/128) (13/512) r0babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaba : Panel := {r0babbaab with yr := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def hg0babbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[0,0,5,0,0,0,1,0,1],[3,0,0,0,3,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaba : SqPack.T5.Geo22.S0aa1a4e3ebfb77fc.fees.valid (3/128) (13/512) r0babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aa1a4e3ebfb77fc.valid
theorem cents0babbaaba : SqPack.T5.Geo22.S0aa1a4e3ebfb77fc.fees.pass 65 35 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 65 35 (3/128) (13/512) r0babbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with yl := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def r0babbaabba : Panel := {r0babbaabb with xr := r0babbaabb.xl.mid r0babbaabb.xr}
noncomputable def hg0babbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0],[6,6,0,1],[5,1,1,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0,0],[8,5,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,1,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,2,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabba : SqPack.T5.Geo22.Sb218ce740b1b484f.fees.valid (3/128) (13/512) r0babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb218ce740b1b484f.valid
theorem cents0babbaabba : SqPack.T5.Geo22.Sb218ce740b1b484f.fees.pass 65 35 (select hg0babbaabba hw) (select vg0babbaabba vw) = true := by decide +kernel
theorem g0babbaabba : At table 65 35 (3/128) (13/512) r0babbaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabba hg0babbaabba vg0babbaabba cents0babbaabba
noncomputable def r0babbaabbb : Panel := {r0babbaabb with xl := r0babbaabb.xl.mid r0babbaabb.xr}
noncomputable def hg0babbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1],[8,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbb : List (List ℕ) := [[0,0,5,0,0,0,0,0],[6,6,0,1],[7,1,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0,0],[8,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbb : SqPack.T5.Geo22.S7d0a9fff2bbb709f.fees.valid (3/128) (13/512) r0babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d0a9fff2bbb709f.valid
theorem cents0babbaabbb : SqPack.T5.Geo22.S7d0a9fff2bbb709f.fees.pass 65 35 (select hg0babbaabbb hw) (select vg0babbaabbb vw) = true := by decide +kernel
theorem g0babbaabbb : At table 65 35 (3/128) (13/512) r0babbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbb hg0babbaabbb vg0babbaabbb cents0babbaabbb
theorem g0babbaabb : At table 65 35 (3/128) (13/512) r0babbaabb := cutX (region := r0babbaabb) g0babbaabba g0babbaabbb
theorem g0babbaab : At table 65 35 (3/128) (13/512) r0babbaab := cutY (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 65 35 (3/128) (13/512) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def hg0babbaba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[4,3,0,2,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[6,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaba : SqPack.T5.Geo22.S4e888c090ab868a9.fees.valid (3/128) (13/512) r0babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e888c090ab868a9.valid
theorem cents0babbaba : SqPack.T5.Geo22.S4e888c090ab868a9.fees.pass 65 35 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 65 35 (3/128) (13/512) r0babbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabba : Panel := {r0babbabb with yr := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with xr := r0babbabba.xl.mid r0babbabba.xr}
noncomputable def hg0babbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,2],[4,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaa : SqPack.T5.Geo22.S07a122b5b3d00b2f.fees.valid (3/128) (13/512) r0babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07a122b5b3d00b2f.valid
theorem cents0babbabbaa : SqPack.T5.Geo22.S07a122b5b3d00b2f.fees.pass 65 35 (select hg0babbabbaa hw) (select vg0babbabbaa vw) = true := by decide +kernel
theorem g0babbabbaa : At table 65 35 (3/128) (13/512) r0babbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaa hg0babbabbaa vg0babbabbaa cents0babbabbaa
noncomputable def r0babbabbab : Panel := {r0babbabba with xl := r0babbabba.xl.mid r0babbabba.xr}
noncomputable def hg0babbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,2],[4,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbab : List (List ℕ) := [[0,0,5,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[5,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbab : SqPack.T5.Geo22.Sdf095e06f1d6ab9f.fees.valid (3/128) (13/512) r0babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf095e06f1d6ab9f.valid
theorem cents0babbabbab : SqPack.T5.Geo22.Sdf095e06f1d6ab9f.fees.pass 65 35 (select hg0babbabbab hw) (select vg0babbabbab vw) = true := by decide +kernel
theorem g0babbabbab : At table 65 35 (3/128) (13/512) r0babbabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbab hg0babbabbab vg0babbabbab cents0babbabbab
theorem g0babbabba : At table 65 35 (3/128) (13/512) r0babbabba := cutX (region := r0babbabba) g0babbabbaa g0babbabbab
noncomputable def r0babbabbb : Panel := {r0babbabb with yl := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with xr := r0babbabbb.xl.mid r0babbabbb.xr}
noncomputable def hg0babbabbba : List (List ℕ) := [[2,0,0,0,0,0],[4,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbba : SqPack.T5.Geo22.Sf7b84263a84c8aa7.fees.valid (3/128) (13/512) r0babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b84263a84c8aa7.valid
theorem cents0babbabbba : SqPack.T5.Geo22.Sf7b84263a84c8aa7.fees.pass 65 35 (select hg0babbabbba hw) (select vg0babbabbba vw) = true := by decide +kernel
theorem g0babbabbba : At table 65 35 (3/128) (13/512) r0babbabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbba hg0babbabbba vg0babbabbba cents0babbabbba
noncomputable def r0babbabbbb : Panel := {r0babbabbb with xl := r0babbabbb.xl.mid r0babbabbb.xr}
noncomputable def hg0babbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbb : List (List ℕ) := [[0,0,5,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[6,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbb : SqPack.T5.Geo22.Sd84cd4dbaa415e5b.fees.valid (3/128) (13/512) r0babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd84cd4dbaa415e5b.valid
theorem cents0babbabbbb : SqPack.T5.Geo22.Sd84cd4dbaa415e5b.fees.pass 65 35 (select hg0babbabbbb hw) (select vg0babbabbbb vw) = true := by decide +kernel
theorem g0babbabbbb : At table 65 35 (3/128) (13/512) r0babbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbb hg0babbabbbb vg0babbabbbb cents0babbabbbb
theorem g0babbabbb : At table 65 35 (3/128) (13/512) r0babbabbb := cutX (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 65 35 (3/128) (13/512) r0babbabb := cutY (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 65 35 (3/128) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 65 35 (3/128) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def hg0babbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[1,5,0,0],[3,0,1,4,1,0,0,0],[5,0,0,1,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Geo22.S2fcb71526e339293.fees.valid (3/128) (13/512) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fcb71526e339293.valid
theorem cents0babbba : SqPack.T5.Geo22.S2fcb71526e339293.fees.pass 65 35 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 65 35 (3/128) (13/512) r0babbba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with yr := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,2],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaa : List (List ℕ) := [[0,0,5,0,0,0],[4,1,3,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaa : SqPack.T5.Geo22.S16d2def918fdb8bf.fees.valid (3/128) (13/512) r0babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d2def918fdb8bf.valid
theorem cents0babbbbaa : SqPack.T5.Geo22.S16d2def918fdb8bf.fees.pass 65 35 (select hg0babbbbaa hw) (select vg0babbbbaa vw) = true := by decide +kernel
theorem g0babbbbaa : At table 65 35 (3/128) (13/512) r0babbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaa hg0babbbbaa vg0babbbbaa cents0babbbbaa
noncomputable def r0babbbbab : Panel := {r0babbbba with yl := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbab : List (List ℕ) := [[0,0,5,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbab : SqPack.T5.Geo22.S453c3a4dc7361fab.fees.valid (3/128) (13/512) r0babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S453c3a4dc7361fab.valid
theorem cents0babbbbab : SqPack.T5.Geo22.S453c3a4dc7361fab.fees.pass 65 35 (select hg0babbbbab hw) (select vg0babbbbab vw) = true := by decide +kernel
theorem g0babbbbab : At table 65 35 (3/128) (13/512) r0babbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbab hg0babbbbab vg0babbbbab cents0babbbbab
theorem g0babbbba : At table 65 35 (3/128) (13/512) r0babbbba := cutY (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with xr := r0babbbbba.xl.mid r0babbbbba.xr}
noncomputable def hg0babbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaa : List (List ℕ) := [[1,5,0,0],[6,4,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaa : SqPack.T5.Geo22.Scbab88c2d659bc53.fees.valid (3/128) (13/512) r0babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbab88c2d659bc53.valid
theorem cents0babbbbbaa : SqPack.T5.Geo22.Scbab88c2d659bc53.fees.pass 65 35 (select hg0babbbbbaa hw) (select vg0babbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbaa : At table 65 35 (3/128) (13/512) r0babbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaa hg0babbbbbaa vg0babbbbbaa cents0babbbbbaa
noncomputable def r0babbbbbab : Panel := {r0babbbbba with xl := r0babbbbba.xl.mid r0babbbbba.xr}
noncomputable def r0babbbbbaba : Panel := {r0babbbbbab with yr := r0babbbbbab.yl.mid r0babbbbbab.yr}
noncomputable def hg0babbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaba : List (List ℕ) := [[8],[3,0,1,3,0,1,0,0,0],[5,1,0,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaba : SqPack.T5.Geo22.S6cf7e12ab781d89c.fees.valid (3/128) (13/512) r0babbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf7e12ab781d89c.valid
theorem cents0babbbbbaba : SqPack.T5.Geo22.S6cf7e12ab781d89c.fees.pass 65 35 (select hg0babbbbbaba hw) (select vg0babbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbaba : At table 65 35 (3/128) (13/512) r0babbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaba hg0babbbbbaba vg0babbbbbaba cents0babbbbbaba
noncomputable def r0babbbbbabb : Panel := {r0babbbbbab with yl := r0babbbbbab.yl.mid r0babbbbbab.yr}
noncomputable def r0babbbbbabba : Panel := {r0babbbbbabb with xr := r0babbbbbabb.xl.mid r0babbbbbabb.xr}
noncomputable def hg0babbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabba : List (List ℕ) := [[1,5,0,0],[6,6,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[5,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabba : SqPack.T5.Geo22.S53c401393cb55e5c.fees.valid (3/128) (13/512) r0babbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53c401393cb55e5c.valid
theorem cents0babbbbbabba : SqPack.T5.Geo22.S53c401393cb55e5c.fees.pass 65 35 (select hg0babbbbbabba hw) (select vg0babbbbbabba vw) = true := by decide +kernel
theorem g0babbbbbabba : At table 65 35 (3/128) (13/512) r0babbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabba hg0babbbbbabba vg0babbbbbabba cents0babbbbbabba
noncomputable def r0babbbbbabbb : Panel := {r0babbbbbabb with xl := r0babbbbbabb.xl.mid r0babbbbbabb.xr}
noncomputable def hg0babbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabbb : List (List ℕ) := [[],[4,1,3,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabbb : SqPack.T5.Geo22.Sa0a8e8d0187c8d05.fees.valid (3/128) (13/512) r0babbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0a8e8d0187c8d05.valid
theorem cents0babbbbbabbb : SqPack.T5.Geo22.Sa0a8e8d0187c8d05.fees.pass 65 35 (select hg0babbbbbabbb hw) (select vg0babbbbbabbb vw) = true := by decide +kernel
theorem g0babbbbbabbb : At table 65 35 (3/128) (13/512) r0babbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabbb hg0babbbbbabbb vg0babbbbbabbb cents0babbbbbabbb
theorem g0babbbbbabb : At table 65 35 (3/128) (13/512) r0babbbbbabb := cutX (region := r0babbbbbabb) g0babbbbbabba g0babbbbbabbb
theorem g0babbbbbab : At table 65 35 (3/128) (13/512) r0babbbbbab := cutY (region := r0babbbbbab) g0babbbbbaba g0babbbbbabb
theorem g0babbbbba : At table 65 35 (3/128) (13/512) r0babbbbba := cutX (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with xr := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def hg0babbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbba : List (List ℕ) := [[1,5,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbba : SqPack.T5.Geo22.Sc30eff8b7d26381f.fees.valid (3/128) (13/512) r0babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc30eff8b7d26381f.valid
theorem cents0babbbbbba : SqPack.T5.Geo22.Sc30eff8b7d26381f.fees.pass 65 35 (select hg0babbbbbba hw) (select vg0babbbbbba vw) = true := by decide +kernel
theorem g0babbbbbba : At table 65 35 (3/128) (13/512) r0babbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbba hg0babbbbbba vg0babbbbbba cents0babbbbbba
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with xl := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with yr := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbaa : Panel := {r0babbbbbbba with xr := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def hg0babbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaa : List (List ℕ) := [[1,5,0,0],[11,1,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaa : SqPack.T5.Geo22.S950f1b739685c716.fees.valid (3/128) (13/512) r0babbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S950f1b739685c716.valid
theorem cents0babbbbbbbaa : SqPack.T5.Geo22.S950f1b739685c716.fees.pass 65 35 (select hg0babbbbbbbaa hw) (select vg0babbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbaa : At table 65 35 (3/128) (13/512) r0babbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaa hg0babbbbbbbaa vg0babbbbbbbaa cents0babbbbbbbaa
noncomputable def r0babbbbbbbab : Panel := {r0babbbbbbba with xl := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def r0babbbbbbbaba : Panel := {r0babbbbbbbab with yr := r0babbbbbbbab.yl.mid r0babbbbbbbab.yr}
noncomputable def hg0babbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaba : List (List ℕ) := [[],[6,3,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaba : SqPack.T5.Geo22.S45f26bcfdc436a9a.fees.valid (3/128) (13/512) r0babbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f26bcfdc436a9a.valid
theorem cents0babbbbbbbaba : SqPack.T5.Geo22.S45f26bcfdc436a9a.fees.pass 65 35 (select hg0babbbbbbbaba hw) (select vg0babbbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbbaba : At table 65 35 (3/128) (13/512) r0babbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaba hg0babbbbbbbaba vg0babbbbbbbaba cents0babbbbbbbaba
noncomputable def r0babbbbbbbabb : Panel := {r0babbbbbbbab with yl := r0babbbbbbbab.yl.mid r0babbbbbbbab.yr}
noncomputable def hg0babbbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabb : SqPack.T5.Geo22.Sa9757ce548bb1f25.fees.valid (3/128) (13/512) r0babbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9757ce548bb1f25.valid
theorem cents0babbbbbbbabb : SqPack.T5.Geo22.Sa9757ce548bb1f25.fees.pass 65 35 (select hg0babbbbbbbabb hw) (select vg0babbbbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbbbabb : At table 65 35 (3/128) (13/512) r0babbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabb hg0babbbbbbbabb vg0babbbbbbbabb cents0babbbbbbbabb
theorem g0babbbbbbbab : At table 65 35 (3/128) (13/512) r0babbbbbbbab := cutY (region := r0babbbbbbbab) g0babbbbbbbaba g0babbbbbbbabb
theorem g0babbbbbbba : At table 65 35 (3/128) (13/512) r0babbbbbbba := cutX (region := r0babbbbbbba) g0babbbbbbbaa g0babbbbbbbab
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with yl := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with xr := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def hg0babbbbbbbba : List (List ℕ) := [[2,1,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbba : List (List ℕ) := [[1,5,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbba : SqPack.T5.Geo22.S7bbf3262e66dbabd.fees.valid (3/128) (13/512) r0babbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bbf3262e66dbabd.valid
theorem cents0babbbbbbbba : SqPack.T5.Geo22.S7bbf3262e66dbabd.fees.pass 65 35 (select hg0babbbbbbbba hw) (select vg0babbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbba : At table 65 35 (3/128) (13/512) r0babbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbba hg0babbbbbbbba vg0babbbbbbbba cents0babbbbbbbba
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with xl := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def r0babbbbbbbbba : Panel := {r0babbbbbbbbb with yr := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbaa : Panel := {r0babbbbbbbbba with xr := r0babbbbbbbbba.xl.mid r0babbbbbbbbba.xr}
noncomputable def hg0babbbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbaa : List (List ℕ) := [[1,6,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbaa : SqPack.T5.Geo22.S329e217059304263.fees.valid (3/128) (13/512) r0babbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S329e217059304263.valid
theorem cents0babbbbbbbbbaa : SqPack.T5.Geo22.S329e217059304263.fees.pass 65 35 (select hg0babbbbbbbbbaa hw) (select vg0babbbbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbaa : At table 65 35 (3/128) (13/512) r0babbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbaa hg0babbbbbbbbbaa vg0babbbbbbbbbaa cents0babbbbbbbbbaa
noncomputable def r0babbbbbbbbbab : Panel := {r0babbbbbbbbba with xl := r0babbbbbbbbba.xl.mid r0babbbbbbbbba.xr}
noncomputable def hg0babbbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbab : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbab : SqPack.T5.Geo22.S9970217e53ae9167.fees.valid (3/128) (13/512) r0babbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9970217e53ae9167.valid
theorem cents0babbbbbbbbbab : SqPack.T5.Geo22.S9970217e53ae9167.fees.pass 65 35 (select hg0babbbbbbbbbab hw) (select vg0babbbbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbbbab : At table 65 35 (3/128) (13/512) r0babbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbab hg0babbbbbbbbbab vg0babbbbbbbbbab cents0babbbbbbbbbab
theorem g0babbbbbbbbba : At table 65 35 (3/128) (13/512) r0babbbbbbbbba := cutX (region := r0babbbbbbbbba) g0babbbbbbbbbaa g0babbbbbbbbbab
noncomputable def r0babbbbbbbbbb : Panel := {r0babbbbbbbbb with yl := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbba : Panel := {r0babbbbbbbbbb with xr := r0babbbbbbbbbb.xl.mid r0babbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbba : List (List ℕ) := [[2,1,0,0,0],[4,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbba : List (List ℕ) := [[8],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbba : SqPack.T5.Geo22.S9a94e426c875da4a.fees.valid (3/128) (13/512) r0babbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a94e426c875da4a.valid
theorem cents0babbbbbbbbbba : SqPack.T5.Geo22.S9a94e426c875da4a.fees.pass 65 35 (select hg0babbbbbbbbbba hw) (select vg0babbbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbbba : At table 65 35 (3/128) (13/512) r0babbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbba hg0babbbbbbbbbba vg0babbbbbbbbbba cents0babbbbbbbbbba
noncomputable def r0babbbbbbbbbbb : Panel := {r0babbbbbbbbbb with xl := r0babbbbbbbbbb.xl.mid r0babbbbbbbbbb.xr}
noncomputable def r0babbbbbbbbbbba : Panel := {r0babbbbbbbbbbb with yr := r0babbbbbbbbbbb.yl.mid r0babbbbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbbbaa : Panel := {r0babbbbbbbbbbba with xr := r0babbbbbbbbbbba.xl.mid r0babbbbbbbbbbba.xr}
noncomputable def r0babbbbbbbbbbbaaa : Panel := {r0babbbbbbbbbbbaa with yr := r0babbbbbbbbbbbaa.yl.mid r0babbbbbbbbbbbaa.yr}
noncomputable def hg0babbbbbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaaa : List (List ℕ) := [[],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaaa : SqPack.T5.Geo22.S9d6d6cb505af298f.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d6d6cb505af298f.valid
theorem cents0babbbbbbbbbbbaaa : SqPack.T5.Geo22.S9d6d6cb505af298f.fees.pass 65 35 (select hg0babbbbbbbbbbbaaa hw) (select vg0babbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaaa : At table 65 35 (3/128) (13/512) r0babbbbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaaa hg0babbbbbbbbbbbaaa vg0babbbbbbbbbbbaaa cents0babbbbbbbbbbbaaa
noncomputable def r0babbbbbbbbbbbaab : Panel := {r0babbbbbbbbbbbaa with yl := r0babbbbbbbbbbbaa.yl.mid r0babbbbbbbbbbbaa.yr}
noncomputable def r0babbbbbbbbbbbaaba : Panel := {r0babbbbbbbbbbbaab with xr := r0babbbbbbbbbbbaab.xl.mid r0babbbbbbbbbbbaab.xr}
noncomputable def r0babbbbbbbbbbbaabaa : Panel := {r0babbbbbbbbbbbaaba with yr := r0babbbbbbbbbbbaaba.yl.mid r0babbbbbbbbbbbaaba.yr}
noncomputable def hg0babbbbbbbbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaabaa : SqPack.T5.Geo22.S0908978759f584e4.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0908978759f584e4.valid
theorem cents0babbbbbbbbbbbaabaa : SqPack.T5.Geo22.S0908978759f584e4.fees.pass 65 35 (select hg0babbbbbbbbbbbaabaa hw) (select vg0babbbbbbbbbbbaabaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaabaa : At table 65 35 (3/128) (13/512) r0babbbbbbbbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaabaa hg0babbbbbbbbbbbaabaa vg0babbbbbbbbbbbaabaa cents0babbbbbbbbbbbaabaa
noncomputable def r0babbbbbbbbbbbaabab : Panel := {r0babbbbbbbbbbbaaba with yl := r0babbbbbbbbbbbaaba.yl.mid r0babbbbbbbbbbbaaba.yr}
noncomputable def r0babbbbbbbbbbbaababa : Panel := {r0babbbbbbbbbbbaabab with xr := r0babbbbbbbbbbbaabab.xl.mid r0babbbbbbbbbbbaabab.xr}
noncomputable def hg0babbbbbbbbbbbaababa : List (List ℕ) := [[2,1,0,0,0],[4,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaababa : List (List ℕ) := [[8,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaababa : SqPack.T5.Geo22.S206cf7869dce59ac.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S206cf7869dce59ac.valid
theorem cents0babbbbbbbbbbbaababa : SqPack.T5.Geo22.S206cf7869dce59ac.fees.pass 65 35 (select hg0babbbbbbbbbbbaababa hw) (select vg0babbbbbbbbbbbaababa vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaababa : At table 65 35 (3/128) (13/512) r0babbbbbbbbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaababa hg0babbbbbbbbbbbaababa vg0babbbbbbbbbbbaababa cents0babbbbbbbbbbbaababa
noncomputable def r0babbbbbbbbbbbaababb : Panel := {r0babbbbbbbbbbbaabab with xl := r0babbbbbbbbbbbaabab.xl.mid r0babbbbbbbbbbbaabab.xr}
noncomputable def hg0babbbbbbbbbbbaababb : List (List ℕ) := [[2,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaababb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaababb : SqPack.T5.Geo22.Sb2d3838b4a016f57.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2d3838b4a016f57.valid
theorem cents0babbbbbbbbbbbaababb : SqPack.T5.Geo22.Sb2d3838b4a016f57.fees.pass 65 35 (select hg0babbbbbbbbbbbaababb hw) (select vg0babbbbbbbbbbbaababb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaababb : At table 65 35 (3/128) (13/512) r0babbbbbbbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaababb hg0babbbbbbbbbbbaababb vg0babbbbbbbbbbbaababb cents0babbbbbbbbbbbaababb
theorem g0babbbbbbbbbbbaabab : At table 65 35 (3/128) (13/512) r0babbbbbbbbbbbaabab := cutX (region := r0babbbbbbbbbbbaabab) g0babbbbbbbbbbbaababa g0babbbbbbbbbbbaababb
theorem g0babbbbbbbbbbbaaba : At table 65 35 (3/128) (13/512) r0babbbbbbbbbbbaaba := cutY (region := r0babbbbbbbbbbbaaba) g0babbbbbbbbbbbaabaa g0babbbbbbbbbbbaabab
noncomputable def r0babbbbbbbbbbbaabb : Panel := {r0babbbbbbbbbbbaab with xl := r0babbbbbbbbbbbaab.xl.mid r0babbbbbbbbbbbaab.xr}
noncomputable def hg0babbbbbbbbbbbaabb : List (List ℕ) := [[2,1,0,0,0],[4,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaabb : List (List ℕ) := [[],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaabb : SqPack.T5.Geo22.Sda5bcc327cf04cd6.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda5bcc327cf04cd6.valid
theorem cents0babbbbbbbbbbbaabb : SqPack.T5.Geo22.Sda5bcc327cf04cd6.fees.pass 65 35 (select hg0babbbbbbbbbbbaabb hw) (select vg0babbbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaabb : At table 65 35 (3/128) (13/512) r0babbbbbbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaabb hg0babbbbbbbbbbbaabb vg0babbbbbbbbbbbaabb cents0babbbbbbbbbbbaabb
theorem g0babbbbbbbbbbbaab : At table 65 35 (3/128) (13/512) r0babbbbbbbbbbbaab := cutX (region := r0babbbbbbbbbbbaab) g0babbbbbbbbbbbaaba g0babbbbbbbbbbbaabb
theorem g0babbbbbbbbbbbaa : At table 65 35 (3/128) (13/512) r0babbbbbbbbbbbaa := cutY (region := r0babbbbbbbbbbbaa) g0babbbbbbbbbbbaaa g0babbbbbbbbbbbaab
noncomputable def r0babbbbbbbbbbbab : Panel := {r0babbbbbbbbbbba with xl := r0babbbbbbbbbbba.xl.mid r0babbbbbbbbbbba.xr}
noncomputable def hg0babbbbbbbbbbbab : List (List ℕ) := [[2,1,0,0,0],[4,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbab : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbab : SqPack.T5.Geo22.Se4c09f0c9eb63a00.fees.valid (3/128) (13/512) r0babbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c09f0c9eb63a00.valid
theorem cents0babbbbbbbbbbbab : SqPack.T5.Geo22.Se4c09f0c9eb63a00.fees.pass 65 35 (select hg0babbbbbbbbbbbab hw) (select vg0babbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbab : At table 65 35 (3/128) (13/512) r0babbbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbab hg0babbbbbbbbbbbab vg0babbbbbbbbbbbab cents0babbbbbbbbbbbab
theorem g0babbbbbbbbbbba : At table 65 35 (3/128) (13/512) r0babbbbbbbbbbba := cutX (region := r0babbbbbbbbbbba) g0babbbbbbbbbbbaa g0babbbbbbbbbbbab
noncomputable def r0babbbbbbbbbbbb : Panel := {r0babbbbbbbbbbb with yl := r0babbbbbbbbbbb.yl.mid r0babbbbbbbbbbb.yr}
noncomputable def hg0babbbbbbbbbbbb : List (List ℕ) := [[],[3,0,1,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbb : SqPack.T5.Geo22.Sbf77e09e63458fcc.fees.valid (3/128) (13/512) r0babbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf77e09e63458fcc.valid
theorem cents0babbbbbbbbbbbb : SqPack.T5.Geo22.Sbf77e09e63458fcc.fees.pass 65 35 (select hg0babbbbbbbbbbbb hw) (select vg0babbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbb : At table 65 35 (3/128) (13/512) r0babbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbb hg0babbbbbbbbbbbb vg0babbbbbbbbbbbb cents0babbbbbbbbbbbb
theorem g0babbbbbbbbbbb : At table 65 35 (3/128) (13/512) r0babbbbbbbbbbb := cutY (region := r0babbbbbbbbbbb) g0babbbbbbbbbbba g0babbbbbbbbbbbb
theorem g0babbbbbbbbbb : At table 65 35 (3/128) (13/512) r0babbbbbbbbbb := cutX (region := r0babbbbbbbbbb) g0babbbbbbbbbba g0babbbbbbbbbbb
theorem g0babbbbbbbbb : At table 65 35 (3/128) (13/512) r0babbbbbbbbb := cutY (region := r0babbbbbbbbb) g0babbbbbbbbba g0babbbbbbbbbb
theorem g0babbbbbbbb : At table 65 35 (3/128) (13/512) r0babbbbbbbb := cutX (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 65 35 (3/128) (13/512) r0babbbbbbb := cutY (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 65 35 (3/128) (13/512) r0babbbbbb := cutX (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 65 35 (3/128) (13/512) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 65 35 (3/128) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 65 35 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 65 35 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 22 65 35 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
#print axioms f0babb
end SqPack.T5.Cell22.Cut65N35B1
