import SqPack.T5.Geo12.P06439
import SqPack.T5.Geo12.P06440
import SqPack.T5.Geo12.P07246
import SqPack.T5.Geo12.P07247
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N65B1
noncomputable def r0babbb : Panel := relative .left .left 0 0
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with xr := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def r0babbbaaaa : Panel := {r0babbbaaa with yr := r0babbbaaa.yl.mid r0babbbaaa.yr}
noncomputable def hg0babbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[12,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[14],[11],[6,0,5,1,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom0babbbaaaa : SqPack.T5.Geo12.S5f03093e431af221.fees.valid (25/1024) (13/512) r0babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f03093e431af221.valid
theorem cents0babbbaaaa : SqPack.T5.Geo12.S5f03093e431af221.fees.pass 15 65 (select hg0babbbaaaa hw) (select vg0babbbaaaa vw) = true := by decide +kernel
theorem g0babbbaaaa : At table 15 65 (25/1024) (13/512) r0babbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaaa hg0babbbaaaa vg0babbbaaaa cents0babbbaaaa
noncomputable def r0babbbaaab : Panel := {r0babbbaaa with yl := r0babbbaaa.yl.mid r0babbbaaa.yr}
noncomputable def r0babbbaaaba : Panel := {r0babbbaaab with xr := r0babbbaaab.xl.mid r0babbbaaab.xr}
noncomputable def r0babbbaaabaa : Panel := {r0babbbaaaba with yr := r0babbbaaaba.yl.mid r0babbbaaaba.yr}
noncomputable def hg0babbbaaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[12,0],[4,5,0,1,0,0],[3,8,0,1,1],[9,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[11],[6,6,1,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom0babbbaaabaa : SqPack.T5.Geo12.S7474822472ab6ee2.fees.valid (25/1024) (13/512) r0babbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7474822472ab6ee2.valid
theorem cents0babbbaaabaa : SqPack.T5.Geo12.S7474822472ab6ee2.fees.pass 15 65 (select hg0babbbaaabaa hw) (select vg0babbbaaabaa vw) = true := by decide +kernel
theorem g0babbbaaabaa : At table 15 65 (25/1024) (13/512) r0babbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaabaa hg0babbbaaabaa vg0babbbaaabaa cents0babbbaaabaa
noncomputable def r0babbbaaabab : Panel := {r0babbbaaaba with yl := r0babbbaaaba.yl.mid r0babbbaaaba.yr}
noncomputable def hg0babbbaaabab : List (List ℕ) := [[1,0,0,7,0],[9,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0babbbaaabab : SqPack.T5.Geo12.S84288e8931364045.fees.valid (25/1024) (13/512) r0babbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84288e8931364045.valid
theorem cents0babbbaaabab : SqPack.T5.Geo12.S84288e8931364045.fees.pass 15 65 (select hg0babbbaaabab hw) (select vg0babbbaaabab vw) = true := by decide +kernel
theorem g0babbbaaabab : At table 15 65 (25/1024) (13/512) r0babbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaabab hg0babbbaaabab vg0babbbaaabab cents0babbbaaabab
theorem g0babbbaaaba : At table 15 65 (25/1024) (13/512) r0babbbaaaba := cutY (region := r0babbbaaaba) g0babbbaaabaa g0babbbaaabab
noncomputable def r0babbbaaabb : Panel := {r0babbbaaab with xl := r0babbbaaab.xl.mid r0babbbaaab.xr}
noncomputable def hg0babbbaaabb : List (List ℕ) := [[0,0,0,0,7,0,1],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,5,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaabb : SqPack.T5.Geo12.S0d16b996b85d4fa1.fees.valid (25/1024) (13/512) r0babbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d16b996b85d4fa1.valid
theorem cents0babbbaaabb : SqPack.T5.Geo12.S0d16b996b85d4fa1.fees.pass 15 65 (select hg0babbbaaabb hw) (select vg0babbbaaabb vw) = true := by decide +kernel
theorem g0babbbaaabb : At table 15 65 (25/1024) (13/512) r0babbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaabb hg0babbbaaabb vg0babbbaaabb cents0babbbaaabb
theorem g0babbbaaab : At table 15 65 (25/1024) (13/512) r0babbbaaab := cutX (region := r0babbbaaab) g0babbbaaaba g0babbbaaabb
theorem g0babbbaaa : At table 15 65 (25/1024) (13/512) r0babbbaaa := cutY (region := r0babbbaaa) g0babbbaaaa g0babbbaaab
noncomputable def r0babbbaab : Panel := {r0babbbaa with xl := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def r0babbbaaba : Panel := {r0babbbaab with yr := r0babbbaab.yl.mid r0babbbaab.yr}
noncomputable def hg0babbbaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[9,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,6,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0],[11],[6,0,5,1,0],[5,0,5,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaba : SqPack.T5.Geo12.S9d1c0ad232c57281.fees.valid (25/1024) (13/512) r0babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d1c0ad232c57281.valid
theorem cents0babbbaaba : SqPack.T5.Geo12.S9d1c0ad232c57281.fees.pass 15 65 (select hg0babbbaaba hw) (select vg0babbbaaba vw) = true := by decide +kernel
theorem g0babbbaaba : At table 15 65 (25/1024) (13/512) r0babbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaba hg0babbbaaba vg0babbbaaba cents0babbbaaba
noncomputable def r0babbbaabb : Panel := {r0babbbaab with yl := r0babbbaab.yl.mid r0babbbaab.yr}
noncomputable def r0babbbaabba : Panel := {r0babbbaabb with xr := r0babbbaabb.xl.mid r0babbbaabb.xr}
noncomputable def hg0babbbaabba : List (List ℕ) := [[0,0,0,0,7,0,1],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaabba : SqPack.T5.Geo12.S894fe2370fb8ddbc.fees.valid (25/1024) (13/512) r0babbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894fe2370fb8ddbc.valid
theorem cents0babbbaabba : SqPack.T5.Geo12.S894fe2370fb8ddbc.fees.pass 15 65 (select hg0babbbaabba hw) (select vg0babbbaabba vw) = true := by decide +kernel
theorem g0babbbaabba : At table 15 65 (25/1024) (13/512) r0babbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabba hg0babbbaabba vg0babbbaabba cents0babbbaabba
noncomputable def r0babbbaabbb : Panel := {r0babbbaabb with xl := r0babbbaabb.xl.mid r0babbbaabb.xr}
noncomputable def hg0babbbaabbb : List (List ℕ) := [[0,0,0,0,7,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0],[4,5,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaabbb : SqPack.T5.Geo12.Sf530bfcd8c9868dc.fees.valid (25/1024) (13/512) r0babbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf530bfcd8c9868dc.valid
theorem cents0babbbaabbb : SqPack.T5.Geo12.Sf530bfcd8c9868dc.fees.pass 15 65 (select hg0babbbaabbb hw) (select vg0babbbaabbb vw) = true := by decide +kernel
theorem g0babbbaabbb : At table 15 65 (25/1024) (13/512) r0babbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabbb hg0babbbaabbb vg0babbbaabbb cents0babbbaabbb
theorem g0babbbaabb : At table 15 65 (25/1024) (13/512) r0babbbaabb := cutX (region := r0babbbaabb) g0babbbaabba g0babbbaabbb
theorem g0babbbaab : At table 15 65 (25/1024) (13/512) r0babbbaab := cutY (region := r0babbbaab) g0babbbaaba g0babbbaabb
theorem g0babbbaa : At table 15 65 (25/1024) (13/512) r0babbbaa := cutX (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaba : Panel := {r0babbbab with xr := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def hg0babbbaba : List (List ℕ) := [[0,0,0,0,7],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaba : SqPack.T5.Geo12.S2aa1760be91c1965.fees.valid (25/1024) (13/512) r0babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa1760be91c1965.valid
theorem cents0babbbaba : SqPack.T5.Geo12.S2aa1760be91c1965.fees.pass 15 65 (select hg0babbbaba hw) (select vg0babbbaba vw) = true := by decide +kernel
theorem g0babbbaba : At table 15 65 (25/1024) (13/512) r0babbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaba hg0babbbaba vg0babbbaba cents0babbbaba
noncomputable def r0babbbabb : Panel := {r0babbbab with xl := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabba : Panel := {r0babbbabb with yr := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def r0babbbabbaa : Panel := {r0babbbabba with xr := r0babbbabba.xl.mid r0babbbabba.xr}
noncomputable def hg0babbbabbaa : List (List ℕ) := [[0,0,0,0,7],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbaa : SqPack.T5.Geo12.S24dd89dea3e6cfc0.fees.valid (25/1024) (13/512) r0babbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24dd89dea3e6cfc0.valid
theorem cents0babbbabbaa : SqPack.T5.Geo12.S24dd89dea3e6cfc0.fees.pass 15 65 (select hg0babbbabbaa hw) (select vg0babbbabbaa vw) = true := by decide +kernel
theorem g0babbbabbaa : At table 15 65 (25/1024) (13/512) r0babbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaa hg0babbbabbaa vg0babbbabbaa cents0babbbabbaa
noncomputable def r0babbbabbab : Panel := {r0babbbabba with xl := r0babbbabba.xl.mid r0babbbabba.xr}
noncomputable def r0babbbabbaba : Panel := {r0babbbabbab with yr := r0babbbabbab.yl.mid r0babbbabbab.yr}
noncomputable def hg0babbbabbaba : List (List ℕ) := [[1,0,0,7,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbaba : SqPack.T5.Geo12.S402171a9057b538d.fees.valid (25/1024) (13/512) r0babbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S402171a9057b538d.valid
theorem cents0babbbabbaba : SqPack.T5.Geo12.S402171a9057b538d.fees.pass 15 65 (select hg0babbbabbaba hw) (select vg0babbbabbaba vw) = true := by decide +kernel
theorem g0babbbabbaba : At table 15 65 (25/1024) (13/512) r0babbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaba hg0babbbabbaba vg0babbbabbaba cents0babbbabbaba
noncomputable def r0babbbabbabb : Panel := {r0babbbabbab with yl := r0babbbabbab.yl.mid r0babbbabbab.yr}
noncomputable def hg0babbbabbabb : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbabb : SqPack.T5.Geo12.S349eac6cb40abe4a.fees.valid (25/1024) (13/512) r0babbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349eac6cb40abe4a.valid
theorem cents0babbbabbabb : SqPack.T5.Geo12.S349eac6cb40abe4a.fees.pass 15 65 (select hg0babbbabbabb hw) (select vg0babbbabbabb vw) = true := by decide +kernel
theorem g0babbbabbabb : At table 15 65 (25/1024) (13/512) r0babbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbabb hg0babbbabbabb vg0babbbabbabb cents0babbbabbabb
theorem g0babbbabbab : At table 15 65 (25/1024) (13/512) r0babbbabbab := cutY (region := r0babbbabbab) g0babbbabbaba g0babbbabbabb
theorem g0babbbabba : At table 15 65 (25/1024) (13/512) r0babbbabba := cutX (region := r0babbbabba) g0babbbabbaa g0babbbabbab
noncomputable def r0babbbabbb : Panel := {r0babbbabb with yl := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def hg0babbbabbb : List (List ℕ) := [[1,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbb : SqPack.T5.Geo12.Sc063c86795c8f7e6.fees.valid (25/1024) (13/512) r0babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc063c86795c8f7e6.valid
theorem cents0babbbabbb : SqPack.T5.Geo12.Sc063c86795c8f7e6.fees.pass 15 65 (select hg0babbbabbb hw) (select vg0babbbabbb vw) = true := by decide +kernel
theorem g0babbbabbb : At table 15 65 (25/1024) (13/512) r0babbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbb hg0babbbabbb vg0babbbabbb cents0babbbabbb
theorem g0babbbabb : At table 15 65 (25/1024) (13/512) r0babbbabb := cutY (region := r0babbbabb) g0babbbabba g0babbbabbb
theorem g0babbbab : At table 15 65 (25/1024) (13/512) r0babbbab := cutX (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 15 65 (25/1024) (13/512) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with xr := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def r0babbbbaaa : Panel := {r0babbbbaa with yr := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def hg0babbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[9,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[13,0],[11],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaaa : SqPack.T5.Geo12.S4153a16e3098c59b.fees.valid (25/1024) (13/512) r0babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4153a16e3098c59b.valid
theorem cents0babbbbaaa : SqPack.T5.Geo12.S4153a16e3098c59b.fees.pass 15 65 (select hg0babbbbaaa hw) (select vg0babbbbaaa vw) = true := by decide +kernel
theorem g0babbbbaaa : At table 15 65 (25/1024) (13/512) r0babbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaa hg0babbbbaaa vg0babbbbaaa cents0babbbbaaa
noncomputable def r0babbbbaab : Panel := {r0babbbbaa with yl := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def r0babbbbaaba : Panel := {r0babbbbaab with xr := r0babbbbaab.xl.mid r0babbbbaab.xr}
noncomputable def r0babbbbaabaa : Panel := {r0babbbbaaba with yr := r0babbbbaaba.yl.mid r0babbbbaaba.yr}
noncomputable def hg0babbbbaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[9,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,1],[13,0],[11],[6,6,1,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaabaa : SqPack.T5.Geo12.S8af60157726231aa.fees.valid (25/1024) (13/512) r0babbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af60157726231aa.valid
theorem cents0babbbbaabaa : SqPack.T5.Geo12.S8af60157726231aa.fees.pass 15 65 (select hg0babbbbaabaa hw) (select vg0babbbbaabaa vw) = true := by decide +kernel
theorem g0babbbbaabaa : At table 15 65 (25/1024) (13/512) r0babbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaabaa hg0babbbbaabaa vg0babbbbaabaa cents0babbbbaabaa
noncomputable def r0babbbbaabab : Panel := {r0babbbbaaba with yl := r0babbbbaaba.yl.mid r0babbbbaaba.yr}
noncomputable def hg0babbbbaabab : List (List ℕ) := [[0,0,0,0,7,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0],[4,5,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaabab : SqPack.T5.Geo12.Sa148f8b8ba90caa9.fees.valid (25/1024) (13/512) r0babbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa148f8b8ba90caa9.valid
theorem cents0babbbbaabab : SqPack.T5.Geo12.Sa148f8b8ba90caa9.fees.pass 15 65 (select hg0babbbbaabab hw) (select vg0babbbbaabab vw) = true := by decide +kernel
theorem g0babbbbaabab : At table 15 65 (25/1024) (13/512) r0babbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaabab hg0babbbbaabab vg0babbbbaabab cents0babbbbaabab
theorem g0babbbbaaba : At table 15 65 (25/1024) (13/512) r0babbbbaaba := cutY (region := r0babbbbaaba) g0babbbbaabaa g0babbbbaabab
noncomputable def r0babbbbaabb : Panel := {r0babbbbaab with xl := r0babbbbaab.xl.mid r0babbbbaab.xr}
noncomputable def r0babbbbaabba : Panel := {r0babbbbaabb with yr := r0babbbbaabb.yl.mid r0babbbbaabb.yr}
noncomputable def hg0babbbbaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[9,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[4,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,2,0],[13,0],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaabba : SqPack.T5.Geo12.Scd99d6e48249eb9f.fees.valid (25/1024) (13/512) r0babbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd99d6e48249eb9f.valid
theorem cents0babbbbaabba : SqPack.T5.Geo12.Scd99d6e48249eb9f.fees.pass 15 65 (select hg0babbbbaabba hw) (select vg0babbbbaabba vw) = true := by decide +kernel
theorem g0babbbbaabba : At table 15 65 (25/1024) (13/512) r0babbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaabba hg0babbbbaabba vg0babbbbaabba cents0babbbbaabba
noncomputable def r0babbbbaabbb : Panel := {r0babbbbaabb with yl := r0babbbbaabb.yl.mid r0babbbbaabb.yr}
noncomputable def hg0babbbbaabbb : List (List ℕ) := [[0,0,0,0,7,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0],[4,5,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaabbb : SqPack.T5.Geo12.S1cbf5457db242cdb.fees.valid (25/1024) (13/512) r0babbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cbf5457db242cdb.valid
theorem cents0babbbbaabbb : SqPack.T5.Geo12.S1cbf5457db242cdb.fees.pass 15 65 (select hg0babbbbaabbb hw) (select vg0babbbbaabbb vw) = true := by decide +kernel
theorem g0babbbbaabbb : At table 15 65 (25/1024) (13/512) r0babbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaabbb hg0babbbbaabbb vg0babbbbaabbb cents0babbbbaabbb
theorem g0babbbbaabb : At table 15 65 (25/1024) (13/512) r0babbbbaabb := cutY (region := r0babbbbaabb) g0babbbbaabba g0babbbbaabbb
theorem g0babbbbaab : At table 15 65 (25/1024) (13/512) r0babbbbaab := cutX (region := r0babbbbaab) g0babbbbaaba g0babbbbaabb
theorem g0babbbbaa : At table 15 65 (25/1024) (13/512) r0babbbbaa := cutY (region := r0babbbbaa) g0babbbbaaa g0babbbbaab
noncomputable def r0babbbbab : Panel := {r0babbbba with xl := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def r0babbbbaba : Panel := {r0babbbbab with yr := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def hg0babbbbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[9,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaba : List (List ℕ) := [[3,0,0,0,0,3],[13,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaba : SqPack.T5.Geo12.S23f879fee65595b7.fees.valid (25/1024) (13/512) r0babbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f879fee65595b7.valid
theorem cents0babbbbaba : SqPack.T5.Geo12.S23f879fee65595b7.fees.pass 15 65 (select hg0babbbbaba hw) (select vg0babbbbaba vw) = true := by decide +kernel
theorem g0babbbbaba : At table 15 65 (25/1024) (13/512) r0babbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaba hg0babbbbaba vg0babbbbaba cents0babbbbaba
noncomputable def r0babbbbabb : Panel := {r0babbbbab with yl := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def r0babbbbabba : Panel := {r0babbbbabb with xr := r0babbbbabb.xl.mid r0babbbbabb.xr}
noncomputable def r0babbbbabbaa : Panel := {r0babbbbabba with yr := r0babbbbabba.yl.mid r0babbbbabba.yr}
noncomputable def hg0babbbbabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[9,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[4,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbaa : List (List ℕ) := [[3,0,0,0,0,0,2],[13,0],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbaa : SqPack.T5.Geo12.Secdaff75d9c36e65.fees.valid (25/1024) (13/512) r0babbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secdaff75d9c36e65.valid
theorem cents0babbbbabbaa : SqPack.T5.Geo12.Secdaff75d9c36e65.fees.pass 15 65 (select hg0babbbbabbaa hw) (select vg0babbbbabbaa vw) = true := by decide +kernel
theorem g0babbbbabbaa : At table 15 65 (25/1024) (13/512) r0babbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbaa hg0babbbbabbaa vg0babbbbabbaa cents0babbbbabbaa
noncomputable def r0babbbbabbab : Panel := {r0babbbbabba with yl := r0babbbbabba.yl.mid r0babbbbabba.yr}
noncomputable def r0babbbbabbaba : Panel := {r0babbbbabbab with xr := r0babbbbabbab.xl.mid r0babbbbabbab.xr}
noncomputable def r0babbbbabbabaa : Panel := {r0babbbbabbaba with yr := r0babbbbabbaba.yl.mid r0babbbbabbaba.yr}
noncomputable def hg0babbbbabbabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[9,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbabaa : List (List ℕ) := [[3,0,0,0,0,0,2,0],[13,0],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbabaa : SqPack.T5.Geo12.Sf453b6152313f961.fees.valid (25/1024) (13/512) r0babbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf453b6152313f961.valid
theorem cents0babbbbabbabaa : SqPack.T5.Geo12.Sf453b6152313f961.fees.pass 15 65 (select hg0babbbbabbabaa hw) (select vg0babbbbabbabaa vw) = true := by decide +kernel
theorem g0babbbbabbabaa : At table 15 65 (25/1024) (13/512) r0babbbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbabaa hg0babbbbabbabaa vg0babbbbabbabaa cents0babbbbabbabaa
noncomputable def r0babbbbabbabab : Panel := {r0babbbbabbaba with yl := r0babbbbabbaba.yl.mid r0babbbbabbaba.yr}
noncomputable def hg0babbbbabbabab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbabab : List (List ℕ) := [[3,0,0,0,0,0,2,0],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbabab : SqPack.T5.Geo12.Sfb014b3e6c305d0e.fees.valid (25/1024) (13/512) r0babbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb014b3e6c305d0e.valid
theorem cents0babbbbabbabab : SqPack.T5.Geo12.Sfb014b3e6c305d0e.fees.pass 15 65 (select hg0babbbbabbabab hw) (select vg0babbbbabbabab vw) = true := by decide +kernel
theorem g0babbbbabbabab : At table 15 65 (25/1024) (13/512) r0babbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbabab hg0babbbbabbabab vg0babbbbabbabab cents0babbbbabbabab
theorem g0babbbbabbaba : At table 15 65 (25/1024) (13/512) r0babbbbabbaba := cutY (region := r0babbbbabbaba) g0babbbbabbabaa g0babbbbabbabab
noncomputable def r0babbbbabbabb : Panel := {r0babbbbabbab with xl := r0babbbbabbab.xl.mid r0babbbbabbab.xr}
noncomputable def hg0babbbbabbabb : List (List ℕ) := [[0,0,0,0,7,0,1],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[4,5,0],[5,0,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbabb : SqPack.T5.Geo12.Se6f760e69f954596.fees.valid (25/1024) (13/512) r0babbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f760e69f954596.valid
theorem cents0babbbbabbabb : SqPack.T5.Geo12.Se6f760e69f954596.fees.pass 15 65 (select hg0babbbbabbabb hw) (select vg0babbbbabbabb vw) = true := by decide +kernel
theorem g0babbbbabbabb : At table 15 65 (25/1024) (13/512) r0babbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbabb hg0babbbbabbabb vg0babbbbabbabb cents0babbbbabbabb
theorem g0babbbbabbab : At table 15 65 (25/1024) (13/512) r0babbbbabbab := cutX (region := r0babbbbabbab) g0babbbbabbaba g0babbbbabbabb
theorem g0babbbbabba : At table 15 65 (25/1024) (13/512) r0babbbbabba := cutY (region := r0babbbbabba) g0babbbbabbaa g0babbbbabbab
noncomputable def r0babbbbabbb : Panel := {r0babbbbabb with xl := r0babbbbabb.xl.mid r0babbbbabb.xr}
noncomputable def hg0babbbbabbb : List (List ℕ) := [[0,0,0,0,7,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[4,5,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbb : SqPack.T5.Geo12.S3c81eddfe78dedbc.fees.valid (25/1024) (13/512) r0babbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c81eddfe78dedbc.valid
theorem cents0babbbbabbb : SqPack.T5.Geo12.S3c81eddfe78dedbc.fees.pass 15 65 (select hg0babbbbabbb hw) (select vg0babbbbabbb vw) = true := by decide +kernel
theorem g0babbbbabbb : At table 15 65 (25/1024) (13/512) r0babbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbb hg0babbbbabbb vg0babbbbabbb cents0babbbbabbb
theorem g0babbbbabb : At table 15 65 (25/1024) (13/512) r0babbbbabb := cutX (region := r0babbbbabb) g0babbbbabba g0babbbbabbb
theorem g0babbbbab : At table 15 65 (25/1024) (13/512) r0babbbbab := cutY (region := r0babbbbab) g0babbbbaba g0babbbbabb
theorem g0babbbba : At table 15 65 (25/1024) (13/512) r0babbbba := cutX (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with yr := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def r0babbbbbaaa : Panel := {r0babbbbbaa with xr := r0babbbbbaa.xl.mid r0babbbbbaa.xr}
noncomputable def r0babbbbbaaaa : Panel := {r0babbbbbaaa with yr := r0babbbbbaaa.yl.mid r0babbbbbaaa.yr}
noncomputable def hg0babbbbbaaaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaaa : SqPack.T5.Geo12.S3eadc0d4fe77b58c.fees.valid (25/1024) (13/512) r0babbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eadc0d4fe77b58c.valid
theorem cents0babbbbbaaaa : SqPack.T5.Geo12.S3eadc0d4fe77b58c.fees.pass 15 65 (select hg0babbbbbaaaa hw) (select vg0babbbbbaaaa vw) = true := by decide +kernel
theorem g0babbbbbaaaa : At table 15 65 (25/1024) (13/512) r0babbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaaa hg0babbbbbaaaa vg0babbbbbaaaa cents0babbbbbaaaa
noncomputable def r0babbbbbaaab : Panel := {r0babbbbbaaa with yl := r0babbbbbaaa.yl.mid r0babbbbbaaa.yr}
noncomputable def hg0babbbbbaaab : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaab : SqPack.T5.Geo12.S3e41aa3dec938287.fees.valid (25/1024) (13/512) r0babbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e41aa3dec938287.valid
theorem cents0babbbbbaaab : SqPack.T5.Geo12.S3e41aa3dec938287.fees.pass 15 65 (select hg0babbbbbaaab hw) (select vg0babbbbbaaab vw) = true := by decide +kernel
theorem g0babbbbbaaab : At table 15 65 (25/1024) (13/512) r0babbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaab hg0babbbbbaaab vg0babbbbbaaab cents0babbbbbaaab
theorem g0babbbbbaaa : At table 15 65 (25/1024) (13/512) r0babbbbbaaa := cutY (region := r0babbbbbaaa) g0babbbbbaaaa g0babbbbbaaab
noncomputable def r0babbbbbaab : Panel := {r0babbbbbaa with xl := r0babbbbbaa.xl.mid r0babbbbbaa.xr}
noncomputable def r0babbbbbaaba : Panel := {r0babbbbbaab with yr := r0babbbbbaab.yl.mid r0babbbbbaab.yr}
noncomputable def hg0babbbbbaaba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaba : SqPack.T5.Geo12.S14b137c1a5be823b.fees.valid (25/1024) (13/512) r0babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b137c1a5be823b.valid
theorem cents0babbbbbaaba : SqPack.T5.Geo12.S14b137c1a5be823b.fees.pass 15 65 (select hg0babbbbbaaba hw) (select vg0babbbbbaaba vw) = true := by decide +kernel
theorem g0babbbbbaaba : At table 15 65 (25/1024) (13/512) r0babbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaba hg0babbbbbaaba vg0babbbbbaaba cents0babbbbbaaba
noncomputable def r0babbbbbaabb : Panel := {r0babbbbbaab with yl := r0babbbbbaab.yl.mid r0babbbbbaab.yr}
noncomputable def hg0babbbbbaabb : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaabb : SqPack.T5.Geo12.S937d4102bd901d3e.fees.valid (25/1024) (13/512) r0babbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937d4102bd901d3e.valid
theorem cents0babbbbbaabb : SqPack.T5.Geo12.S937d4102bd901d3e.fees.pass 15 65 (select hg0babbbbbaabb hw) (select vg0babbbbbaabb vw) = true := by decide +kernel
theorem g0babbbbbaabb : At table 15 65 (25/1024) (13/512) r0babbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaabb hg0babbbbbaabb vg0babbbbbaabb cents0babbbbbaabb
theorem g0babbbbbaab : At table 15 65 (25/1024) (13/512) r0babbbbbaab := cutY (region := r0babbbbbaab) g0babbbbbaaba g0babbbbbaabb
theorem g0babbbbbaa : At table 15 65 (25/1024) (13/512) r0babbbbbaa := cutX (region := r0babbbbbaa) g0babbbbbaaa g0babbbbbaab
noncomputable def r0babbbbbab : Panel := {r0babbbbba with yl := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def hg0babbbbbab : List (List ℕ) := [[0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbab : SqPack.T5.Geo12.Sda692c02f0e2659b.fees.valid (25/1024) (13/512) r0babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda692c02f0e2659b.valid
theorem cents0babbbbbab : SqPack.T5.Geo12.Sda692c02f0e2659b.fees.pass 15 65 (select hg0babbbbbab hw) (select vg0babbbbbab vw) = true := by decide +kernel
theorem g0babbbbbab : At table 15 65 (25/1024) (13/512) r0babbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbab hg0babbbbbab vg0babbbbbab cents0babbbbbab
theorem g0babbbbba : At table 15 65 (25/1024) (13/512) r0babbbbba := cutY (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with yr := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbaa : Panel := {r0babbbbbba with xr := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def r0babbbbbbaaa : Panel := {r0babbbbbbaa with yr := r0babbbbbbaa.yl.mid r0babbbbbbaa.yr}
noncomputable def hg0babbbbbbaaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaaa : SqPack.T5.Geo12.Sc628aae4c2902bb5.fees.valid (25/1024) (13/512) r0babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc628aae4c2902bb5.valid
theorem cents0babbbbbbaaa : SqPack.T5.Geo12.Sc628aae4c2902bb5.fees.pass 15 65 (select hg0babbbbbbaaa hw) (select vg0babbbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbbaaa : At table 15 65 (25/1024) (13/512) r0babbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaaa hg0babbbbbbaaa vg0babbbbbbaaa cents0babbbbbbaaa
noncomputable def r0babbbbbbaab : Panel := {r0babbbbbbaa with yl := r0babbbbbbaa.yl.mid r0babbbbbbaa.yr}
noncomputable def hg0babbbbbbaab : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaab : SqPack.T5.Geo12.S670f85ecae29cc1b.fees.valid (25/1024) (13/512) r0babbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S670f85ecae29cc1b.valid
theorem cents0babbbbbbaab : SqPack.T5.Geo12.S670f85ecae29cc1b.fees.pass 15 65 (select hg0babbbbbbaab hw) (select vg0babbbbbbaab vw) = true := by decide +kernel
theorem g0babbbbbbaab : At table 15 65 (25/1024) (13/512) r0babbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaab hg0babbbbbbaab vg0babbbbbbaab cents0babbbbbbaab
theorem g0babbbbbbaa : At table 15 65 (25/1024) (13/512) r0babbbbbbaa := cutY (region := r0babbbbbbaa) g0babbbbbbaaa g0babbbbbbaab
noncomputable def r0babbbbbbab : Panel := {r0babbbbbba with xl := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def r0babbbbbbaba : Panel := {r0babbbbbbab with yr := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def hg0babbbbbbaba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaba : List (List ℕ) := [[3,0,0,0,0,3],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaba : SqPack.T5.Geo12.S08e3c6b8db380e8e.fees.valid (25/1024) (13/512) r0babbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e3c6b8db380e8e.valid
theorem cents0babbbbbbaba : SqPack.T5.Geo12.S08e3c6b8db380e8e.fees.pass 15 65 (select hg0babbbbbbaba hw) (select vg0babbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbaba : At table 15 65 (25/1024) (13/512) r0babbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaba hg0babbbbbbaba vg0babbbbbbaba cents0babbbbbbaba
noncomputable def r0babbbbbbabb : Panel := {r0babbbbbbab with yl := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def hg0babbbbbbabb : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbabb : List (List ℕ) := [[3,1,0,0,3],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbabb : SqPack.T5.Geo12.S0db142327fc43760.fees.valid (25/1024) (13/512) r0babbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db142327fc43760.valid
theorem cents0babbbbbbabb : SqPack.T5.Geo12.S0db142327fc43760.fees.pass 15 65 (select hg0babbbbbbabb hw) (select vg0babbbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbbabb : At table 15 65 (25/1024) (13/512) r0babbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbabb hg0babbbbbbabb vg0babbbbbbabb cents0babbbbbbabb
theorem g0babbbbbbab : At table 15 65 (25/1024) (13/512) r0babbbbbbab := cutY (region := r0babbbbbbab) g0babbbbbbaba g0babbbbbbabb
theorem g0babbbbbba : At table 15 65 (25/1024) (13/512) r0babbbbbba := cutX (region := r0babbbbbba) g0babbbbbbaa g0babbbbbbab
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with yl := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with xr := r0babbbbbbb.xl.mid r0babbbbbbb.xr}
noncomputable def hg0babbbbbbba : List (List ℕ) := [[0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbba : SqPack.T5.Geo12.S7fb67e8b313084fd.fees.valid (25/1024) (13/512) r0babbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb67e8b313084fd.valid
theorem cents0babbbbbbba : SqPack.T5.Geo12.S7fb67e8b313084fd.fees.pass 15 65 (select hg0babbbbbbba hw) (select vg0babbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbba : At table 15 65 (25/1024) (13/512) r0babbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbba hg0babbbbbbba vg0babbbbbbba cents0babbbbbbba
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with xl := r0babbbbbbb.xl.mid r0babbbbbbb.xr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with yr := r0babbbbbbbb.yl.mid r0babbbbbbbb.yr}
noncomputable def r0babbbbbbbbaa : Panel := {r0babbbbbbbba with xr := r0babbbbbbbba.xl.mid r0babbbbbbbba.xr}
noncomputable def hg0babbbbbbbbaa : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,2],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbaa : SqPack.T5.Geo12.Sb260a7a1a7518f67.fees.valid (25/1024) (13/512) r0babbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb260a7a1a7518f67.valid
theorem cents0babbbbbbbbaa : SqPack.T5.Geo12.Sb260a7a1a7518f67.fees.pass 15 65 (select hg0babbbbbbbbaa hw) (select vg0babbbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbbaa : At table 15 65 (25/1024) (13/512) r0babbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbaa hg0babbbbbbbbaa vg0babbbbbbbbaa cents0babbbbbbbbaa
noncomputable def r0babbbbbbbbab : Panel := {r0babbbbbbbba with xl := r0babbbbbbbba.xl.mid r0babbbbbbbba.xr}
noncomputable def r0babbbbbbbbaba : Panel := {r0babbbbbbbbab with yr := r0babbbbbbbbab.yl.mid r0babbbbbbbbab.yr}
noncomputable def hg0babbbbbbbbaba : List (List ℕ) := [[1,1,7],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbaba : List (List ℕ) := [[3,1,0,4],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbaba : SqPack.T5.Geo12.Sa9f6b961f118a824.fees.valid (25/1024) (13/512) r0babbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f6b961f118a824.valid
theorem cents0babbbbbbbbaba : SqPack.T5.Geo12.Sa9f6b961f118a824.fees.pass 15 65 (select hg0babbbbbbbbaba hw) (select vg0babbbbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbbbaba : At table 15 65 (25/1024) (13/512) r0babbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbaba hg0babbbbbbbbaba vg0babbbbbbbbaba cents0babbbbbbbbaba
noncomputable def r0babbbbbbbbabb : Panel := {r0babbbbbbbbab with yl := r0babbbbbbbbab.yl.mid r0babbbbbbbbab.yr}
noncomputable def r0babbbbbbbbabba : Panel := {r0babbbbbbbbabb with xr := r0babbbbbbbbabb.xl.mid r0babbbbbbbbabb.xr}
noncomputable def hg0babbbbbbbbabba : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbabba : List (List ℕ) := [[3,0,0,0,0,0,2],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbabba : SqPack.T5.Geo12.Sfc2c31931bade126.fees.valid (25/1024) (13/512) r0babbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2c31931bade126.valid
theorem cents0babbbbbbbbabba : SqPack.T5.Geo12.Sfc2c31931bade126.fees.pass 15 65 (select hg0babbbbbbbbabba hw) (select vg0babbbbbbbbabba vw) = true := by decide +kernel
theorem g0babbbbbbbbabba : At table 15 65 (25/1024) (13/512) r0babbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbabba hg0babbbbbbbbabba vg0babbbbbbbbabba cents0babbbbbbbbabba
noncomputable def r0babbbbbbbbabbb : Panel := {r0babbbbbbbbabb with xl := r0babbbbbbbbabb.xl.mid r0babbbbbbbbabb.xr}
noncomputable def hg0babbbbbbbbabbb : List (List ℕ) := [[0,0,0,0,7],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,4,1,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbabbb : SqPack.T5.Geo12.S38b6e133c69555c5.fees.valid (25/1024) (13/512) r0babbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b6e133c69555c5.valid
theorem cents0babbbbbbbbabbb : SqPack.T5.Geo12.S38b6e133c69555c5.fees.pass 15 65 (select hg0babbbbbbbbabbb hw) (select vg0babbbbbbbbabbb vw) = true := by decide +kernel
theorem g0babbbbbbbbabbb : At table 15 65 (25/1024) (13/512) r0babbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbabbb hg0babbbbbbbbabbb vg0babbbbbbbbabbb cents0babbbbbbbbabbb
theorem g0babbbbbbbbabb : At table 15 65 (25/1024) (13/512) r0babbbbbbbbabb := cutX (region := r0babbbbbbbbabb) g0babbbbbbbbabba g0babbbbbbbbabbb
theorem g0babbbbbbbbab : At table 15 65 (25/1024) (13/512) r0babbbbbbbbab := cutY (region := r0babbbbbbbbab) g0babbbbbbbbaba g0babbbbbbbbabb
theorem g0babbbbbbbba : At table 15 65 (25/1024) (13/512) r0babbbbbbbba := cutX (region := r0babbbbbbbba) g0babbbbbbbbaa g0babbbbbbbbab
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with yl := r0babbbbbbbb.yl.mid r0babbbbbbbb.yr}
noncomputable def hg0babbbbbbbbb : List (List ℕ) := [[0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,1,0,0,3,1,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbb : List (List ℕ) := [[3,1,0,0,3],[0,0,1,4,0,0,0,0,0,0,0,0],[0,0,7,0,0],[0,0,0,2,0,4,0,0,0,0,0],[0,0,0,2,2,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[0,0,2,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbb : SqPack.T5.Geo12.S397138f1b536bbf7.fees.valid (25/1024) (13/512) r0babbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397138f1b536bbf7.valid
theorem cents0babbbbbbbbb : SqPack.T5.Geo12.S397138f1b536bbf7.fees.pass 15 65 (select hg0babbbbbbbbb hw) (select vg0babbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbb : At table 15 65 (25/1024) (13/512) r0babbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbb hg0babbbbbbbbb vg0babbbbbbbbb cents0babbbbbbbbb
theorem g0babbbbbbbb : At table 15 65 (25/1024) (13/512) r0babbbbbbbb := cutY (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 15 65 (25/1024) (13/512) r0babbbbbbb := cutX (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 15 65 (25/1024) (13/512) r0babbbbbb := cutY (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 15 65 (25/1024) (13/512) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 15 65 (25/1024) (13/512) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 15 65 (25/1024) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem f0babbb : Paid table 20 15 65 .left .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babbb
#print axioms f0babbb
end SqPack.T5.Cell20.Cut15N65B1
