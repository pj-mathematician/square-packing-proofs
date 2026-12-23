import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00041
import SqPack.T5.Geo22.P00073
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00122
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00245
import SqPack.T5.Geo22.P06994
import SqPack.T5.Geo22.P06995
import SqPack.T5.Geo22.P06997
import SqPack.T5.Geo22.P06999
import SqPack.T5.Geo22.P07000
import SqPack.T5.Geo22.P07001
import SqPack.T5.Geo22.P07002
import SqPack.T5.Geo22.P07004
import SqPack.T5.Geo22.P07006
import SqPack.T5.Geo22.P07009
import SqPack.T5.Geo22.P07011
import SqPack.T5.Geo22.P07012
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N55B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N55B1
noncomputable def r0babbb : Panel := relative .left .left 0 0
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with xr := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def r0babbbaaaa : Panel := {r0babbbaaa with yr := r0babbbaaa.yl.mid r0babbbaaa.yr}
noncomputable def hg0babbbaaaa : List (List ℕ) := [[2,0,8,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,5,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,2],[11],[12],[7,4,1,0],[8,4,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaaa : SqPack.T5.Geo22.S5f03093e431af221.fees.valid (25/1024) (13/512) r0babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f03093e431af221.valid
theorem cents0babbbaaaa : SqPack.T5.Geo22.S5f03093e431af221.fees.pass 15 55 (select hg0babbbaaaa hw) (select vg0babbbaaaa vw) = true := by decide +kernel
theorem g0babbbaaaa : At table 15 55 (25/1024) (13/512) r0babbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaaa hg0babbbaaaa vg0babbbaaaa cents0babbbaaaa
noncomputable def r0babbbaaab : Panel := {r0babbbaaa with yl := r0babbbaaa.yl.mid r0babbbaaa.yr}
noncomputable def r0babbbaaaba : Panel := {r0babbbaaab with xr := r0babbbaaab.xl.mid r0babbbaaab.xr}
noncomputable def r0babbbaaabaa : Panel := {r0babbbaaaba with yr := r0babbbaaaba.yl.mid r0babbbaaaba.yr}
noncomputable def hg0babbbaaabaa : List (List ℕ) := [[2,9,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,5,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,1,3,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[11],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0],[6,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaabaa : SqPack.T5.Geo22.S7474822472ab6ee2.fees.valid (25/1024) (13/512) r0babbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7474822472ab6ee2.valid
theorem cents0babbbaaabaa : SqPack.T5.Geo22.S7474822472ab6ee2.fees.pass 15 55 (select hg0babbbaaabaa hw) (select vg0babbbaaabaa vw) = true := by decide +kernel
theorem g0babbbaaabaa : At table 15 55 (25/1024) (13/512) r0babbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaabaa hg0babbbaaabaa vg0babbbaaabaa cents0babbbaaabaa
noncomputable def r0babbbaaabab : Panel := {r0babbbaaaba with yl := r0babbbaaaba.yl.mid r0babbbaaaba.yr}
noncomputable def hg0babbbaaabab : List (List ℕ) := [[2,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,2],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaabab : SqPack.T5.Geo22.S84288e8931364045.fees.valid (25/1024) (13/512) r0babbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84288e8931364045.valid
theorem cents0babbbaaabab : SqPack.T5.Geo22.S84288e8931364045.fees.pass 15 55 (select hg0babbbaaabab hw) (select vg0babbbaaabab vw) = true := by decide +kernel
theorem g0babbbaaabab : At table 15 55 (25/1024) (13/512) r0babbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaabab hg0babbbaaabab vg0babbbaaabab cents0babbbaaabab
theorem g0babbbaaaba : At table 15 55 (25/1024) (13/512) r0babbbaaaba := cutY (region := r0babbbaaaba) g0babbbaaabaa g0babbbaaabab
noncomputable def r0babbbaaabb : Panel := {r0babbbaaab with xl := r0babbbaaab.xl.mid r0babbbaaab.xr}
noncomputable def r0babbbaaabba : Panel := {r0babbbaaabb with yr := r0babbbaaabb.yl.mid r0babbbaaabb.yr}
noncomputable def hg0babbbaaabba : List (List ℕ) := [[2,9,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,2],[11],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaabba : SqPack.T5.Geo22.S906eb3548e744a83.fees.valid (25/1024) (13/512) r0babbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S906eb3548e744a83.valid
theorem cents0babbbaaabba : SqPack.T5.Geo22.S906eb3548e744a83.fees.pass 15 55 (select hg0babbbaaabba hw) (select vg0babbbaaabba vw) = true := by decide +kernel
theorem g0babbbaaabba : At table 15 55 (25/1024) (13/512) r0babbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaabba hg0babbbaaabba vg0babbbaaabba cents0babbbaaabba
noncomputable def r0babbbaaabbb : Panel := {r0babbbaaabb with yl := r0babbbaaabb.yl.mid r0babbbaaabb.yr}
noncomputable def hg0babbbaaabbb : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaabbb : SqPack.T5.Geo22.Sc186dbb74d50af47.fees.valid (25/1024) (13/512) r0babbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc186dbb74d50af47.valid
theorem cents0babbbaaabbb : SqPack.T5.Geo22.Sc186dbb74d50af47.fees.pass 15 55 (select hg0babbbaaabbb hw) (select vg0babbbaaabbb vw) = true := by decide +kernel
theorem g0babbbaaabbb : At table 15 55 (25/1024) (13/512) r0babbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaabbb hg0babbbaaabbb vg0babbbaaabbb cents0babbbaaabbb
theorem g0babbbaaabb : At table 15 55 (25/1024) (13/512) r0babbbaaabb := cutY (region := r0babbbaaabb) g0babbbaaabba g0babbbaaabbb
theorem g0babbbaaab : At table 15 55 (25/1024) (13/512) r0babbbaaab := cutX (region := r0babbbaaab) g0babbbaaaba g0babbbaaabb
theorem g0babbbaaa : At table 15 55 (25/1024) (13/512) r0babbbaaa := cutY (region := r0babbbaaa) g0babbbaaaa g0babbbaaab
noncomputable def r0babbbaab : Panel := {r0babbbaa with xl := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def r0babbbaaba : Panel := {r0babbbaab with yr := r0babbbaab.yl.mid r0babbbaab.yr}
noncomputable def hg0babbbaaba : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[12],[7,4,1,0],[8,4,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaba : SqPack.T5.Geo22.S9d1c0ad232c57281.fees.valid (25/1024) (13/512) r0babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1c0ad232c57281.valid
theorem cents0babbbaaba : SqPack.T5.Geo22.S9d1c0ad232c57281.fees.pass 15 55 (select hg0babbbaaba hw) (select vg0babbbaaba vw) = true := by decide +kernel
theorem g0babbbaaba : At table 15 55 (25/1024) (13/512) r0babbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaba hg0babbbaaba vg0babbbaaba cents0babbbaaba
noncomputable def r0babbbaabb : Panel := {r0babbbaab with yl := r0babbbaab.yl.mid r0babbbaab.yr}
noncomputable def r0babbbaabba : Panel := {r0babbbaabb with xr := r0babbbaabb.xl.mid r0babbbaabb.xr}
noncomputable def hg0babbbaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,5,1,0,1],[5,6],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaabba : SqPack.T5.Geo22.S894fe2370fb8ddbc.fees.valid (25/1024) (13/512) r0babbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S894fe2370fb8ddbc.valid
theorem cents0babbbaabba : SqPack.T5.Geo22.S894fe2370fb8ddbc.fees.pass 15 55 (select hg0babbbaabba hw) (select vg0babbbaabba vw) = true := by decide +kernel
theorem g0babbbaabba : At table 15 55 (25/1024) (13/512) r0babbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabba hg0babbbaabba vg0babbbaabba cents0babbbaabba
noncomputable def r0babbbaabbb : Panel := {r0babbbaabb with xl := r0babbbaabb.xl.mid r0babbbaabb.xr}
noncomputable def hg0babbbaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[2,7,0,1],[5,6],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaabbb : SqPack.T5.Geo22.Sf530bfcd8c9868dc.fees.valid (25/1024) (13/512) r0babbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf530bfcd8c9868dc.valid
theorem cents0babbbaabbb : SqPack.T5.Geo22.Sf530bfcd8c9868dc.fees.pass 15 55 (select hg0babbbaabbb hw) (select vg0babbbaabbb vw) = true := by decide +kernel
theorem g0babbbaabbb : At table 15 55 (25/1024) (13/512) r0babbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabbb hg0babbbaabbb vg0babbbaabbb cents0babbbaabbb
theorem g0babbbaabb : At table 15 55 (25/1024) (13/512) r0babbbaabb := cutX (region := r0babbbaabb) g0babbbaabba g0babbbaabbb
theorem g0babbbaab : At table 15 55 (25/1024) (13/512) r0babbbaab := cutY (region := r0babbbaab) g0babbbaaba g0babbbaabb
theorem g0babbbaa : At table 15 55 (25/1024) (13/512) r0babbbaa := cutX (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaba : Panel := {r0babbbab with xr := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabaa : Panel := {r0babbbaba with yr := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def hg0babbbabaa : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,2],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaa : SqPack.T5.Geo22.Sc3f7fdd8519b3df4.fees.valid (25/1024) (13/512) r0babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3f7fdd8519b3df4.valid
theorem cents0babbbabaa : SqPack.T5.Geo22.Sc3f7fdd8519b3df4.fees.pass 15 55 (select hg0babbbabaa hw) (select vg0babbbabaa vw) = true := by decide +kernel
theorem g0babbbabaa : At table 15 55 (25/1024) (13/512) r0babbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaa hg0babbbabaa vg0babbbabaa cents0babbbabaa
noncomputable def r0babbbabab : Panel := {r0babbbaba with yl := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def hg0babbbabab : List (List ℕ) := [[2,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,2],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabab : SqPack.T5.Geo22.Scc6b6ec1cbced203.fees.valid (25/1024) (13/512) r0babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc6b6ec1cbced203.valid
theorem cents0babbbabab : SqPack.T5.Geo22.Scc6b6ec1cbced203.fees.pass 15 55 (select hg0babbbabab hw) (select vg0babbbabab vw) = true := by decide +kernel
theorem g0babbbabab : At table 15 55 (25/1024) (13/512) r0babbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabab hg0babbbabab vg0babbbabab cents0babbbabab
theorem g0babbbaba : At table 15 55 (25/1024) (13/512) r0babbbaba := cutY (region := r0babbbaba) g0babbbabaa g0babbbabab
noncomputable def r0babbbabb : Panel := {r0babbbab with xl := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabba : Panel := {r0babbbabb with yr := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def hg0babbbabba : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabba : SqPack.T5.Geo22.S47f5ab241f183b92.fees.valid (25/1024) (13/512) r0babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f5ab241f183b92.valid
theorem cents0babbbabba : SqPack.T5.Geo22.S47f5ab241f183b92.fees.pass 15 55 (select hg0babbbabba hw) (select vg0babbbabba vw) = true := by decide +kernel
theorem g0babbbabba : At table 15 55 (25/1024) (13/512) r0babbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabba hg0babbbabba vg0babbbabba cents0babbbabba
noncomputable def r0babbbabbb : Panel := {r0babbbabb with yl := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def hg0babbbabbb : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbb : SqPack.T5.Geo22.Sc063c86795c8f7e6.fees.valid (25/1024) (13/512) r0babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc063c86795c8f7e6.valid
theorem cents0babbbabbb : SqPack.T5.Geo22.Sc063c86795c8f7e6.fees.pass 15 55 (select hg0babbbabbb hw) (select vg0babbbabbb vw) = true := by decide +kernel
theorem g0babbbabbb : At table 15 55 (25/1024) (13/512) r0babbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbb hg0babbbabbb vg0babbbabbb cents0babbbabbb
theorem g0babbbabb : At table 15 55 (25/1024) (13/512) r0babbbabb := cutY (region := r0babbbabb) g0babbbabba g0babbbabbb
theorem g0babbbab : At table 15 55 (25/1024) (13/512) r0babbbab := cutX (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 15 55 (25/1024) (13/512) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with xr := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def r0babbbbaaa : Panel := {r0babbbbaa with yr := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def hg0babbbbaaa : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaaa : SqPack.T5.Geo22.S4153a16e3098c59b.fees.valid (25/1024) (13/512) r0babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4153a16e3098c59b.valid
theorem cents0babbbbaaa : SqPack.T5.Geo22.S4153a16e3098c59b.fees.pass 15 55 (select hg0babbbbaaa hw) (select vg0babbbbaaa vw) = true := by decide +kernel
theorem g0babbbbaaa : At table 15 55 (25/1024) (13/512) r0babbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaa hg0babbbbaaa vg0babbbbaaa cents0babbbbaaa
noncomputable def r0babbbbaab : Panel := {r0babbbbaa with yl := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def r0babbbbaaba : Panel := {r0babbbbaab with xr := r0babbbbaab.xl.mid r0babbbbaab.xr}
noncomputable def hg0babbbbaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,3,0,0,0,1,0],[5,6],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaaba : SqPack.T5.Geo22.S83d9cb6a4caf35ac.fees.valid (25/1024) (13/512) r0babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83d9cb6a4caf35ac.valid
theorem cents0babbbbaaba : SqPack.T5.Geo22.S83d9cb6a4caf35ac.fees.pass 15 55 (select hg0babbbbaaba hw) (select vg0babbbbaaba vw) = true := by decide +kernel
theorem g0babbbbaaba : At table 15 55 (25/1024) (13/512) r0babbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaba hg0babbbbaaba vg0babbbbaaba cents0babbbbaaba
noncomputable def r0babbbbaabb : Panel := {r0babbbbaab with xl := r0babbbbaab.xl.mid r0babbbbaab.xr}
noncomputable def hg0babbbbaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaabb : SqPack.T5.Geo22.Sbc7a13d5c88da733.fees.valid (25/1024) (13/512) r0babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7a13d5c88da733.valid
theorem cents0babbbbaabb : SqPack.T5.Geo22.Sbc7a13d5c88da733.fees.pass 15 55 (select hg0babbbbaabb hw) (select vg0babbbbaabb vw) = true := by decide +kernel
theorem g0babbbbaabb : At table 15 55 (25/1024) (13/512) r0babbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaabb hg0babbbbaabb vg0babbbbaabb cents0babbbbaabb
theorem g0babbbbaab : At table 15 55 (25/1024) (13/512) r0babbbbaab := cutX (region := r0babbbbaab) g0babbbbaaba g0babbbbaabb
theorem g0babbbbaa : At table 15 55 (25/1024) (13/512) r0babbbbaa := cutY (region := r0babbbbaa) g0babbbbaaa g0babbbbaab
noncomputable def r0babbbbab : Panel := {r0babbbba with xl := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def r0babbbbaba : Panel := {r0babbbbab with yr := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def hg0babbbbaba : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaba : List (List ℕ) := [[3,0,0,0,0,3],[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaba : SqPack.T5.Geo22.S23f879fee65595b7.fees.valid (25/1024) (13/512) r0babbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23f879fee65595b7.valid
theorem cents0babbbbaba : SqPack.T5.Geo22.S23f879fee65595b7.fees.pass 15 55 (select hg0babbbbaba hw) (select vg0babbbbaba vw) = true := by decide +kernel
theorem g0babbbbaba : At table 15 55 (25/1024) (13/512) r0babbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaba hg0babbbbaba vg0babbbbaba cents0babbbbaba
noncomputable def r0babbbbabb : Panel := {r0babbbbab with yl := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def hg0babbbbabb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2,0],[2,7,0,1],[5,6],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabb : SqPack.T5.Geo22.Sa1598615f9d40fb5.fees.valid (25/1024) (13/512) r0babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1598615f9d40fb5.valid
theorem cents0babbbbabb : SqPack.T5.Geo22.Sa1598615f9d40fb5.fees.pass 15 55 (select hg0babbbbabb hw) (select vg0babbbbabb vw) = true := by decide +kernel
theorem g0babbbbabb : At table 15 55 (25/1024) (13/512) r0babbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabb hg0babbbbabb vg0babbbbabb cents0babbbbabb
theorem g0babbbbab : At table 15 55 (25/1024) (13/512) r0babbbbab := cutY (region := r0babbbbab) g0babbbbaba g0babbbbabb
theorem g0babbbba : At table 15 55 (25/1024) (13/512) r0babbbba := cutX (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with yr := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def r0babbbbbaaa : Panel := {r0babbbbbaa with xr := r0babbbbbaa.xl.mid r0babbbbbaa.xr}
noncomputable def r0babbbbbaaaa : Panel := {r0babbbbbaaa with yr := r0babbbbbaaa.yl.mid r0babbbbbaaa.yr}
noncomputable def hg0babbbbbaaaa : List (List ℕ) := [[2,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaaa : SqPack.T5.Geo22.S3eadc0d4fe77b58c.fees.valid (25/1024) (13/512) r0babbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eadc0d4fe77b58c.valid
theorem cents0babbbbbaaaa : SqPack.T5.Geo22.S3eadc0d4fe77b58c.fees.pass 15 55 (select hg0babbbbbaaaa hw) (select vg0babbbbbaaaa vw) = true := by decide +kernel
theorem g0babbbbbaaaa : At table 15 55 (25/1024) (13/512) r0babbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaaa hg0babbbbbaaaa vg0babbbbbaaaa cents0babbbbbaaaa
noncomputable def r0babbbbbaaab : Panel := {r0babbbbbaaa with yl := r0babbbbbaaa.yl.mid r0babbbbbaaa.yr}
noncomputable def hg0babbbbbaaab : List (List ℕ) := [[2,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaab : SqPack.T5.Geo22.S3e41aa3dec938287.fees.valid (25/1024) (13/512) r0babbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e41aa3dec938287.valid
theorem cents0babbbbbaaab : SqPack.T5.Geo22.S3e41aa3dec938287.fees.pass 15 55 (select hg0babbbbbaaab hw) (select vg0babbbbbaaab vw) = true := by decide +kernel
theorem g0babbbbbaaab : At table 15 55 (25/1024) (13/512) r0babbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaab hg0babbbbbaaab vg0babbbbbaaab cents0babbbbbaaab
theorem g0babbbbbaaa : At table 15 55 (25/1024) (13/512) r0babbbbbaaa := cutY (region := r0babbbbbaaa) g0babbbbbaaaa g0babbbbbaaab
noncomputable def r0babbbbbaab : Panel := {r0babbbbbaa with xl := r0babbbbbaa.xl.mid r0babbbbbaa.xr}
noncomputable def r0babbbbbaaba : Panel := {r0babbbbbaab with yr := r0babbbbbaab.yl.mid r0babbbbbaab.yr}
noncomputable def hg0babbbbbaaba : List (List ℕ) := [[2,9,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaba : SqPack.T5.Geo22.S14b137c1a5be823b.fees.valid (25/1024) (13/512) r0babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b137c1a5be823b.valid
theorem cents0babbbbbaaba : SqPack.T5.Geo22.S14b137c1a5be823b.fees.pass 15 55 (select hg0babbbbbaaba hw) (select vg0babbbbbaaba vw) = true := by decide +kernel
theorem g0babbbbbaaba : At table 15 55 (25/1024) (13/512) r0babbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaba hg0babbbbbaaba vg0babbbbbaaba cents0babbbbbaaba
noncomputable def r0babbbbbaabb : Panel := {r0babbbbbaab with yl := r0babbbbbaab.yl.mid r0babbbbbaab.yr}
noncomputable def hg0babbbbbaabb : List (List ℕ) := [[2,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaabb : SqPack.T5.Geo22.S937d4102bd901d3e.fees.valid (25/1024) (13/512) r0babbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S937d4102bd901d3e.valid
theorem cents0babbbbbaabb : SqPack.T5.Geo22.S937d4102bd901d3e.fees.pass 15 55 (select hg0babbbbbaabb hw) (select vg0babbbbbaabb vw) = true := by decide +kernel
theorem g0babbbbbaabb : At table 15 55 (25/1024) (13/512) r0babbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaabb hg0babbbbbaabb vg0babbbbbaabb cents0babbbbbaabb
theorem g0babbbbbaab : At table 15 55 (25/1024) (13/512) r0babbbbbaab := cutY (region := r0babbbbbaab) g0babbbbbaaba g0babbbbbaabb
theorem g0babbbbbaa : At table 15 55 (25/1024) (13/512) r0babbbbbaa := cutX (region := r0babbbbbaa) g0babbbbbaaa g0babbbbbaab
noncomputable def r0babbbbbab : Panel := {r0babbbbba with yl := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def hg0babbbbbab : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbab : SqPack.T5.Geo22.Sda692c02f0e2659b.fees.valid (25/1024) (13/512) r0babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda692c02f0e2659b.valid
theorem cents0babbbbbab : SqPack.T5.Geo22.Sda692c02f0e2659b.fees.pass 15 55 (select hg0babbbbbab hw) (select vg0babbbbbab vw) = true := by decide +kernel
theorem g0babbbbbab : At table 15 55 (25/1024) (13/512) r0babbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbab hg0babbbbbab vg0babbbbbab cents0babbbbbab
theorem g0babbbbba : At table 15 55 (25/1024) (13/512) r0babbbbba := cutY (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with yr := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbaa : Panel := {r0babbbbbba with xr := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def r0babbbbbbaaa : Panel := {r0babbbbbbaa with yr := r0babbbbbbaa.yl.mid r0babbbbbbaa.yr}
noncomputable def hg0babbbbbbaaa : List (List ℕ) := [[2,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,3],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaaa : SqPack.T5.Geo22.Sc628aae4c2902bb5.fees.valid (25/1024) (13/512) r0babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc628aae4c2902bb5.valid
theorem cents0babbbbbbaaa : SqPack.T5.Geo22.Sc628aae4c2902bb5.fees.pass 15 55 (select hg0babbbbbbaaa hw) (select vg0babbbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbbaaa : At table 15 55 (25/1024) (13/512) r0babbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaaa hg0babbbbbbaaa vg0babbbbbbaaa cents0babbbbbbaaa
noncomputable def r0babbbbbbaab : Panel := {r0babbbbbbaa with yl := r0babbbbbbaa.yl.mid r0babbbbbbaa.yr}
noncomputable def hg0babbbbbbaab : List (List ℕ) := [[2,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3],[11,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaab : SqPack.T5.Geo22.S670f85ecae29cc1b.fees.valid (25/1024) (13/512) r0babbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S670f85ecae29cc1b.valid
theorem cents0babbbbbbaab : SqPack.T5.Geo22.S670f85ecae29cc1b.fees.pass 15 55 (select hg0babbbbbbaab hw) (select vg0babbbbbbaab vw) = true := by decide +kernel
theorem g0babbbbbbaab : At table 15 55 (25/1024) (13/512) r0babbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaab hg0babbbbbbaab vg0babbbbbbaab cents0babbbbbbaab
theorem g0babbbbbbaa : At table 15 55 (25/1024) (13/512) r0babbbbbbaa := cutY (region := r0babbbbbbaa) g0babbbbbbaaa g0babbbbbbaab
noncomputable def r0babbbbbbab : Panel := {r0babbbbbba with xl := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def r0babbbbbbaba : Panel := {r0babbbbbbab with yr := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def hg0babbbbbbaba : List (List ℕ) := [[2,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaba : List (List ℕ) := [[3,1,0,0,3],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaba : SqPack.T5.Geo22.S08e3c6b8db380e8e.fees.valid (25/1024) (13/512) r0babbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08e3c6b8db380e8e.valid
theorem cents0babbbbbbaba : SqPack.T5.Geo22.S08e3c6b8db380e8e.fees.pass 15 55 (select hg0babbbbbbaba hw) (select vg0babbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbaba : At table 15 55 (25/1024) (13/512) r0babbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaba hg0babbbbbbaba vg0babbbbbbaba cents0babbbbbbaba
noncomputable def r0babbbbbbabb : Panel := {r0babbbbbbab with yl := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def hg0babbbbbbabb : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbabb : List (List ℕ) := [[3,1,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbabb : SqPack.T5.Geo22.S0db142327fc43760.fees.valid (25/1024) (13/512) r0babbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db142327fc43760.valid
theorem cents0babbbbbbabb : SqPack.T5.Geo22.S0db142327fc43760.fees.pass 15 55 (select hg0babbbbbbabb hw) (select vg0babbbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbbabb : At table 15 55 (25/1024) (13/512) r0babbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbabb hg0babbbbbbabb vg0babbbbbbabb cents0babbbbbbabb
theorem g0babbbbbbab : At table 15 55 (25/1024) (13/512) r0babbbbbbab := cutY (region := r0babbbbbbab) g0babbbbbbaba g0babbbbbbabb
theorem g0babbbbbba : At table 15 55 (25/1024) (13/512) r0babbbbbba := cutX (region := r0babbbbbba) g0babbbbbbaa g0babbbbbbab
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with yl := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with xr := r0babbbbbbb.xl.mid r0babbbbbbb.xr}
noncomputable def hg0babbbbbbba : List (List ℕ) := [[1,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbba : SqPack.T5.Geo22.S7fb67e8b313084fd.fees.valid (25/1024) (13/512) r0babbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fb67e8b313084fd.valid
theorem cents0babbbbbbba : SqPack.T5.Geo22.S7fb67e8b313084fd.fees.pass 15 55 (select hg0babbbbbbba hw) (select vg0babbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbba : At table 15 55 (25/1024) (13/512) r0babbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbba hg0babbbbbbba vg0babbbbbbba cents0babbbbbbba
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with xl := r0babbbbbbb.xl.mid r0babbbbbbb.xr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with yr := r0babbbbbbbb.yl.mid r0babbbbbbbb.yr}
noncomputable def r0babbbbbbbbaa : Panel := {r0babbbbbbbba with xr := r0babbbbbbbba.xl.mid r0babbbbbbbba.xr}
noncomputable def hg0babbbbbbbbaa : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbaa : SqPack.T5.Geo22.Sb260a7a1a7518f67.fees.valid (25/1024) (13/512) r0babbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb260a7a1a7518f67.valid
theorem cents0babbbbbbbbaa : SqPack.T5.Geo22.Sb260a7a1a7518f67.fees.pass 15 55 (select hg0babbbbbbbbaa hw) (select vg0babbbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbbaa : At table 15 55 (25/1024) (13/512) r0babbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbaa hg0babbbbbbbbaa vg0babbbbbbbbaa cents0babbbbbbbbaa
noncomputable def r0babbbbbbbbab : Panel := {r0babbbbbbbba with xl := r0babbbbbbbba.xl.mid r0babbbbbbbba.xr}
noncomputable def r0babbbbbbbbaba : Panel := {r0babbbbbbbbab with yr := r0babbbbbbbbab.yl.mid r0babbbbbbbbab.yr}
noncomputable def hg0babbbbbbbbaba : List (List ℕ) := [[1,0,9],[11,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbaba : List (List ℕ) := [[5,0,4],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbaba : SqPack.T5.Geo22.Sa9f6b961f118a824.fees.valid (25/1024) (13/512) r0babbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9f6b961f118a824.valid
theorem cents0babbbbbbbbaba : SqPack.T5.Geo22.Sa9f6b961f118a824.fees.pass 15 55 (select hg0babbbbbbbbaba hw) (select vg0babbbbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbbbaba : At table 15 55 (25/1024) (13/512) r0babbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbaba hg0babbbbbbbbaba vg0babbbbbbbbaba cents0babbbbbbbbaba
noncomputable def r0babbbbbbbbabb : Panel := {r0babbbbbbbbab with yl := r0babbbbbbbbab.yl.mid r0babbbbbbbbab.yr}
noncomputable def r0babbbbbbbbabba : Panel := {r0babbbbbbbbabb with xr := r0babbbbbbbbabb.xl.mid r0babbbbbbbbabb.xr}
noncomputable def hg0babbbbbbbbabba : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbabba : List (List ℕ) := [[3,0,0,0,0,3],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbabba : SqPack.T5.Geo22.Sfc2c31931bade126.fees.valid (25/1024) (13/512) r0babbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc2c31931bade126.valid
theorem cents0babbbbbbbbabba : SqPack.T5.Geo22.Sfc2c31931bade126.fees.pass 15 55 (select hg0babbbbbbbbabba hw) (select vg0babbbbbbbbabba vw) = true := by decide +kernel
theorem g0babbbbbbbbabba : At table 15 55 (25/1024) (13/512) r0babbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbabba hg0babbbbbbbbabba vg0babbbbbbbbabba cents0babbbbbbbbabba
noncomputable def r0babbbbbbbbabbb : Panel := {r0babbbbbbbbabb with xl := r0babbbbbbbbabb.xl.mid r0babbbbbbbbabb.xr}
noncomputable def hg0babbbbbbbbabbb : List (List ℕ) := [[1,0,0,8],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbabbb : SqPack.T5.Geo22.S38b6e133c69555c5.fees.valid (25/1024) (13/512) r0babbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38b6e133c69555c5.valid
theorem cents0babbbbbbbbabbb : SqPack.T5.Geo22.S38b6e133c69555c5.fees.pass 15 55 (select hg0babbbbbbbbabbb hw) (select vg0babbbbbbbbabbb vw) = true := by decide +kernel
theorem g0babbbbbbbbabbb : At table 15 55 (25/1024) (13/512) r0babbbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbabbb hg0babbbbbbbbabbb vg0babbbbbbbbabbb cents0babbbbbbbbabbb
theorem g0babbbbbbbbabb : At table 15 55 (25/1024) (13/512) r0babbbbbbbbabb := cutX (region := r0babbbbbbbbabb) g0babbbbbbbbabba g0babbbbbbbbabbb
theorem g0babbbbbbbbab : At table 15 55 (25/1024) (13/512) r0babbbbbbbbab := cutY (region := r0babbbbbbbbab) g0babbbbbbbbaba g0babbbbbbbbabb
theorem g0babbbbbbbba : At table 15 55 (25/1024) (13/512) r0babbbbbbbba := cutX (region := r0babbbbbbbba) g0babbbbbbbbaa g0babbbbbbbbab
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with yl := r0babbbbbbbb.yl.mid r0babbbbbbbb.yr}
noncomputable def r0babbbbbbbbba : Panel := {r0babbbbbbbbb with xr := r0babbbbbbbbb.xl.mid r0babbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbba : List (List ℕ) := [[2],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbba : SqPack.T5.Geo22.Sabb01027ab778d90.fees.valid (25/1024) (13/512) r0babbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb01027ab778d90.valid
theorem cents0babbbbbbbbba : SqPack.T5.Geo22.Sabb01027ab778d90.fees.pass 15 55 (select hg0babbbbbbbbba hw) (select vg0babbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbba : At table 15 55 (25/1024) (13/512) r0babbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbba hg0babbbbbbbbba vg0babbbbbbbbba cents0babbbbbbbbba
noncomputable def r0babbbbbbbbbb : Panel := {r0babbbbbbbbb with xl := r0babbbbbbbbb.xl.mid r0babbbbbbbbb.xr}
noncomputable def r0babbbbbbbbbba : Panel := {r0babbbbbbbbbb with yr := r0babbbbbbbbbb.yl.mid r0babbbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbbaa : Panel := {r0babbbbbbbbbba with xr := r0babbbbbbbbbba.xl.mid r0babbbbbbbbbba.xr}
noncomputable def hg0babbbbbbbbbbaa : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbaa : SqPack.T5.Geo22.S5c9eb5505ccdc75c.fees.valid (25/1024) (13/512) r0babbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c9eb5505ccdc75c.valid
theorem cents0babbbbbbbbbbaa : SqPack.T5.Geo22.S5c9eb5505ccdc75c.fees.pass 15 55 (select hg0babbbbbbbbbbaa hw) (select vg0babbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbbaa : At table 15 55 (25/1024) (13/512) r0babbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbaa hg0babbbbbbbbbbaa vg0babbbbbbbbbbaa cents0babbbbbbbbbbaa
noncomputable def r0babbbbbbbbbbab : Panel := {r0babbbbbbbbbba with xl := r0babbbbbbbbbba.xl.mid r0babbbbbbbbbba.xr}
noncomputable def hg0babbbbbbbbbbab : List (List ℕ) := [[1,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbab : List (List ℕ) := [[],[2,0,0,3,1,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbab : SqPack.T5.Geo22.S3e5036284755292f.fees.valid (25/1024) (13/512) r0babbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e5036284755292f.valid
theorem cents0babbbbbbbbbbab : SqPack.T5.Geo22.S3e5036284755292f.fees.pass 15 55 (select hg0babbbbbbbbbbab hw) (select vg0babbbbbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbab : At table 15 55 (25/1024) (13/512) r0babbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbab hg0babbbbbbbbbbab vg0babbbbbbbbbbab cents0babbbbbbbbbbab
theorem g0babbbbbbbbbba : At table 15 55 (25/1024) (13/512) r0babbbbbbbbbba := cutX (region := r0babbbbbbbbbba) g0babbbbbbbbbbaa g0babbbbbbbbbbab
noncomputable def r0babbbbbbbbbbb : Panel := {r0babbbbbbbbbb with yl := r0babbbbbbbbbb.yl.mid r0babbbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbbba : Panel := {r0babbbbbbbbbbb with xr := r0babbbbbbbbbbb.xl.mid r0babbbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbbba : List (List ℕ) := [[2],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbba : List (List ℕ) := [[3,1,0,0,3],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbba : SqPack.T5.Geo22.S84e61e3c353562da.fees.valid (25/1024) (13/512) r0babbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84e61e3c353562da.valid
theorem cents0babbbbbbbbbbba : SqPack.T5.Geo22.S84e61e3c353562da.fees.pass 15 55 (select hg0babbbbbbbbbbba hw) (select vg0babbbbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbbbba : At table 15 55 (25/1024) (13/512) r0babbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbba hg0babbbbbbbbbbba vg0babbbbbbbbbbba cents0babbbbbbbbbbba
noncomputable def r0babbbbbbbbbbbb : Panel := {r0babbbbbbbbbbb with xl := r0babbbbbbbbbbb.xl.mid r0babbbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbbbb : List (List ℕ) := [[1,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbb : List (List ℕ) := [[],[2,0,0,3,1,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbb : SqPack.T5.Geo22.S7e2a13f8a8d6f0c1.fees.valid (25/1024) (13/512) r0babbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e2a13f8a8d6f0c1.valid
theorem cents0babbbbbbbbbbbb : SqPack.T5.Geo22.S7e2a13f8a8d6f0c1.fees.pass 15 55 (select hg0babbbbbbbbbbbb hw) (select vg0babbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbb : At table 15 55 (25/1024) (13/512) r0babbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbb hg0babbbbbbbbbbbb vg0babbbbbbbbbbbb cents0babbbbbbbbbbbb
theorem g0babbbbbbbbbbb : At table 15 55 (25/1024) (13/512) r0babbbbbbbbbbb := cutX (region := r0babbbbbbbbbbb) g0babbbbbbbbbbba g0babbbbbbbbbbbb
theorem g0babbbbbbbbbb : At table 15 55 (25/1024) (13/512) r0babbbbbbbbbb := cutY (region := r0babbbbbbbbbb) g0babbbbbbbbbba g0babbbbbbbbbbb
theorem g0babbbbbbbbb : At table 15 55 (25/1024) (13/512) r0babbbbbbbbb := cutX (region := r0babbbbbbbbb) g0babbbbbbbbba g0babbbbbbbbbb
theorem g0babbbbbbbb : At table 15 55 (25/1024) (13/512) r0babbbbbbbb := cutY (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 15 55 (25/1024) (13/512) r0babbbbbbb := cutX (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 15 55 (25/1024) (13/512) r0babbbbbb := cutY (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 15 55 (25/1024) (13/512) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 15 55 (25/1024) (13/512) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 15 55 (25/1024) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem f0babbb : Paid table 22 15 55 .left .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babbb
#print axioms f0babbb
end SqPack.T5.Cell22.Cut15N55B1
