import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00041
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00073
import SqPack.T5.Geo22.P00075
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00122
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00245
import SqPack.T5.Geo22.P07000
import SqPack.T5.Geo22.P07002
import SqPack.T5.Geo22.P07006
import SqPack.T5.Geo22.P07009
import SqPack.T5.Geo22.P07100
import SqPack.T5.Geo22.P07101
import SqPack.T5.Geo22.P07103
import SqPack.T5.Geo22.P07104
import SqPack.T5.Geo22.P07105
import SqPack.T5.Geo22.P07106
import SqPack.T5.Geo22.P07108
import SqPack.T5.Geo22.P07109
import SqPack.T5.Geo22.P07110
import SqPack.T5.Geo22.P07111
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N105B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N105B1
noncomputable def r0babbb : Panel := relative .left .left 0 0
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with xr := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def r0babbbaaaa : Panel := {r0babbbaaa with yr := r0babbbaaa.yl.mid r0babbbaaa.yr}
noncomputable def hg0babbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,1,0,0],[7,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,1,0,0,0],[5,0,3,2,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[],[6,5,0],[6,5,1,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom0babbbaaaa : SqPack.T5.Geo22.S5f03093e431af221.fees.valid (25/1024) (13/512) r0babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f03093e431af221.valid
theorem cents0babbbaaaa : SqPack.T5.Geo22.S5f03093e431af221.fees.pass 15 105 (select hg0babbbaaaa hw) (select vg0babbbaaaa vw) = true := by decide +kernel
theorem g0babbbaaaa : At table 15 105 (25/1024) (13/512) r0babbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaaa hg0babbbaaaa vg0babbbaaaa cents0babbbaaaa
noncomputable def r0babbbaaab : Panel := {r0babbbaaa with yl := r0babbbaaa.yl.mid r0babbbaaa.yr}
noncomputable def r0babbbaaaba : Panel := {r0babbbaaab with xr := r0babbbaaab.xl.mid r0babbbaaab.xr}
noncomputable def hg0babbbaaaba : List (List ℕ) := [[2,0,7,0,1],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaaba : SqPack.T5.Geo22.Se464df41fdf51aaf.fees.valid (25/1024) (13/512) r0babbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se464df41fdf51aaf.valid
theorem cents0babbbaaaba : SqPack.T5.Geo22.Se464df41fdf51aaf.fees.pass 15 105 (select hg0babbbaaaba hw) (select vg0babbbaaaba vw) = true := by decide +kernel
theorem g0babbbaaaba : At table 15 105 (25/1024) (13/512) r0babbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaaba hg0babbbaaaba vg0babbbaaaba cents0babbbaaaba
noncomputable def r0babbbaaabb : Panel := {r0babbbaaab with xl := r0babbbaaab.xl.mid r0babbbaaab.xr}
noncomputable def r0babbbaaabba : Panel := {r0babbbaaabb with yr := r0babbbaaabb.yl.mid r0babbbaaabb.yr}
noncomputable def hg0babbbaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,1,0,0],[7,6,1,0,0,0,0],[4,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,1,0,0,0],[5,0,3,2,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0],[13],[],[6,5,0],[6,5,1,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom0babbbaaabba : SqPack.T5.Geo22.S906eb3548e744a83.fees.valid (25/1024) (13/512) r0babbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S906eb3548e744a83.valid
theorem cents0babbbaaabba : SqPack.T5.Geo22.S906eb3548e744a83.fees.pass 15 105 (select hg0babbbaaabba hw) (select vg0babbbaaabba vw) = true := by decide +kernel
theorem g0babbbaaabba : At table 15 105 (25/1024) (13/512) r0babbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaabba hg0babbbaaabba vg0babbbaaabba cents0babbbaaabba
noncomputable def r0babbbaaabbb : Panel := {r0babbbaaabb with yl := r0babbbaaabb.yl.mid r0babbbaaabb.yr}
noncomputable def hg0babbbaaabbb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbbaaabbb : SqPack.T5.Geo22.Sc186dbb74d50af47.fees.valid (25/1024) (13/512) r0babbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc186dbb74d50af47.valid
theorem cents0babbbaaabbb : SqPack.T5.Geo22.Sc186dbb74d50af47.fees.pass 15 105 (select hg0babbbaaabbb hw) (select vg0babbbaaabbb vw) = true := by decide +kernel
theorem g0babbbaaabbb : At table 15 105 (25/1024) (13/512) r0babbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaabbb hg0babbbaaabbb vg0babbbaaabbb cents0babbbaaabbb
theorem g0babbbaaabb : At table 15 105 (25/1024) (13/512) r0babbbaaabb := cutY (region := r0babbbaaabb) g0babbbaaabba g0babbbaaabbb
theorem g0babbbaaab : At table 15 105 (25/1024) (13/512) r0babbbaaab := cutX (region := r0babbbaaab) g0babbbaaaba g0babbbaaabb
theorem g0babbbaaa : At table 15 105 (25/1024) (13/512) r0babbbaaa := cutY (region := r0babbbaaa) g0babbbaaaa g0babbbaaab
noncomputable def r0babbbaab : Panel := {r0babbbaa with xl := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def r0babbbaaba : Panel := {r0babbbaab with yr := r0babbbaab.yl.mid r0babbbaab.yr}
noncomputable def hg0babbbaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1],[13],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbbaaba : SqPack.T5.Geo22.S9d1c0ad232c57281.fees.valid (25/1024) (13/512) r0babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1c0ad232c57281.valid
theorem cents0babbbaaba : SqPack.T5.Geo22.S9d1c0ad232c57281.fees.pass 15 105 (select hg0babbbaaba hw) (select vg0babbbaaba vw) = true := by decide +kernel
theorem g0babbbaaba : At table 15 105 (25/1024) (13/512) r0babbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaba hg0babbbaaba vg0babbbaaba cents0babbbaaba
noncomputable def r0babbbaabb : Panel := {r0babbbaab with yl := r0babbbaab.yl.mid r0babbbaab.yr}
noncomputable def r0babbbaabba : Panel := {r0babbbaabb with xr := r0babbbaabb.xl.mid r0babbbaabb.xr}
noncomputable def r0babbbaabbaa : Panel := {r0babbbaabba with yr := r0babbbaabba.yl.mid r0babbbaabba.yr}
noncomputable def hg0babbbaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,1,0,0],[14,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,1,0,0,0],[5,0,3,2,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[13],[],[6,5,0],[6,5,1,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom0babbbaabbaa : SqPack.T5.Geo22.Sdb0d2a136ee7ce23.fees.valid (25/1024) (13/512) r0babbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb0d2a136ee7ce23.valid
theorem cents0babbbaabbaa : SqPack.T5.Geo22.Sdb0d2a136ee7ce23.fees.pass 15 105 (select hg0babbbaabbaa hw) (select vg0babbbaabbaa vw) = true := by decide +kernel
theorem g0babbbaabbaa : At table 15 105 (25/1024) (13/512) r0babbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabbaa hg0babbbaabbaa vg0babbbaabbaa cents0babbbaabbaa
noncomputable def r0babbbaabbab : Panel := {r0babbbaabba with yl := r0babbbaabba.yl.mid r0babbbaabba.yr}
noncomputable def hg0babbbaabbab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbbaabbab : SqPack.T5.Geo22.Sf1b931f390ddcfbb.fees.valid (25/1024) (13/512) r0babbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b931f390ddcfbb.valid
theorem cents0babbbaabbab : SqPack.T5.Geo22.Sf1b931f390ddcfbb.fees.pass 15 105 (select hg0babbbaabbab hw) (select vg0babbbaabbab vw) = true := by decide +kernel
theorem g0babbbaabbab : At table 15 105 (25/1024) (13/512) r0babbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabbab hg0babbbaabbab vg0babbbaabbab cents0babbbaabbab
theorem g0babbbaabba : At table 15 105 (25/1024) (13/512) r0babbbaabba := cutY (region := r0babbbaabba) g0babbbaabbaa g0babbbaabbab
noncomputable def r0babbbaabbb : Panel := {r0babbbaabb with xl := r0babbbaabb.xl.mid r0babbbaabb.xr}
noncomputable def r0babbbaabbba : Panel := {r0babbbaabbb with yr := r0babbbaabbb.yl.mid r0babbbaabbb.yr}
noncomputable def hg0babbbaabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,1,0,0],[14,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1],[13],[14],[6,5,0],[6,5,1,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom0babbbaabbba : SqPack.T5.Geo22.S9e9398da4832561c.fees.valid (25/1024) (13/512) r0babbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e9398da4832561c.valid
theorem cents0babbbaabbba : SqPack.T5.Geo22.S9e9398da4832561c.fees.pass 15 105 (select hg0babbbaabbba hw) (select vg0babbbaabbba vw) = true := by decide +kernel
theorem g0babbbaabbba : At table 15 105 (25/1024) (13/512) r0babbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabbba hg0babbbaabbba vg0babbbaabbba cents0babbbaabbba
noncomputable def r0babbbaabbbb : Panel := {r0babbbaabbb with yl := r0babbbaabbb.yl.mid r0babbbaabbb.yr}
noncomputable def hg0babbbaabbbb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaabbbb : SqPack.T5.Geo22.Sdc302e0d992a1044.fees.valid (25/1024) (13/512) r0babbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc302e0d992a1044.valid
theorem cents0babbbaabbbb : SqPack.T5.Geo22.Sdc302e0d992a1044.fees.pass 15 105 (select hg0babbbaabbbb hw) (select vg0babbbaabbbb vw) = true := by decide +kernel
theorem g0babbbaabbbb : At table 15 105 (25/1024) (13/512) r0babbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabbbb hg0babbbaabbbb vg0babbbaabbbb cents0babbbaabbbb
theorem g0babbbaabbb : At table 15 105 (25/1024) (13/512) r0babbbaabbb := cutY (region := r0babbbaabbb) g0babbbaabbba g0babbbaabbbb
theorem g0babbbaabb : At table 15 105 (25/1024) (13/512) r0babbbaabb := cutX (region := r0babbbaabb) g0babbbaabba g0babbbaabbb
theorem g0babbbaab : At table 15 105 (25/1024) (13/512) r0babbbaab := cutY (region := r0babbbaab) g0babbbaaba g0babbbaabb
theorem g0babbbaa : At table 15 105 (25/1024) (13/512) r0babbbaa := cutX (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaba : Panel := {r0babbbab with xr := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabaa : Panel := {r0babbbaba with yr := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def r0babbbabaaa : Panel := {r0babbbabaa with xr := r0babbbabaa.xl.mid r0babbbabaa.xr}
noncomputable def hg0babbbabaaa : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaaa : SqPack.T5.Geo22.S341ef7e55c33d158.fees.valid (25/1024) (13/512) r0babbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S341ef7e55c33d158.valid
theorem cents0babbbabaaa : SqPack.T5.Geo22.S341ef7e55c33d158.fees.pass 15 105 (select hg0babbbabaaa hw) (select vg0babbbabaaa vw) = true := by decide +kernel
theorem g0babbbabaaa : At table 15 105 (25/1024) (13/512) r0babbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaaa hg0babbbabaaa vg0babbbabaaa cents0babbbabaaa
noncomputable def r0babbbabaab : Panel := {r0babbbabaa with xl := r0babbbabaa.xl.mid r0babbbabaa.xr}
noncomputable def r0babbbabaaba : Panel := {r0babbbabaab with yr := r0babbbabaab.yl.mid r0babbbabaab.yr}
noncomputable def hg0babbbabaaba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[4,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbbabaaba : SqPack.T5.Geo22.S742fd322a37407cf.fees.valid (25/1024) (13/512) r0babbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S742fd322a37407cf.valid
theorem cents0babbbabaaba : SqPack.T5.Geo22.S742fd322a37407cf.fees.pass 15 105 (select hg0babbbabaaba hw) (select vg0babbbabaaba vw) = true := by decide +kernel
theorem g0babbbabaaba : At table 15 105 (25/1024) (13/512) r0babbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaaba hg0babbbabaaba vg0babbbabaaba cents0babbbabaaba
noncomputable def r0babbbabaabb : Panel := {r0babbbabaab with yl := r0babbbabaab.yl.mid r0babbbabaab.yr}
noncomputable def hg0babbbabaabb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbbabaabb : SqPack.T5.Geo22.S9c1f2521444ace26.fees.valid (25/1024) (13/512) r0babbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c1f2521444ace26.valid
theorem cents0babbbabaabb : SqPack.T5.Geo22.S9c1f2521444ace26.fees.pass 15 105 (select hg0babbbabaabb hw) (select vg0babbbabaabb vw) = true := by decide +kernel
theorem g0babbbabaabb : At table 15 105 (25/1024) (13/512) r0babbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaabb hg0babbbabaabb vg0babbbabaabb cents0babbbabaabb
theorem g0babbbabaab : At table 15 105 (25/1024) (13/512) r0babbbabaab := cutY (region := r0babbbabaab) g0babbbabaaba g0babbbabaabb
theorem g0babbbabaa : At table 15 105 (25/1024) (13/512) r0babbbabaa := cutX (region := r0babbbabaa) g0babbbabaaa g0babbbabaab
noncomputable def r0babbbabab : Panel := {r0babbbaba with yl := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def hg0babbbabab : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbbabab : SqPack.T5.Geo22.Scc6b6ec1cbced203.fees.valid (25/1024) (13/512) r0babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc6b6ec1cbced203.valid
theorem cents0babbbabab : SqPack.T5.Geo22.Scc6b6ec1cbced203.fees.pass 15 105 (select hg0babbbabab hw) (select vg0babbbabab vw) = true := by decide +kernel
theorem g0babbbabab : At table 15 105 (25/1024) (13/512) r0babbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabab hg0babbbabab vg0babbbabab cents0babbbabab
theorem g0babbbaba : At table 15 105 (25/1024) (13/512) r0babbbaba := cutY (region := r0babbbaba) g0babbbabaa g0babbbabab
noncomputable def r0babbbabb : Panel := {r0babbbab with xl := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabba : Panel := {r0babbbabb with yr := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def r0babbbabbaa : Panel := {r0babbbabba with xr := r0babbbabba.xl.mid r0babbbabba.xr}
noncomputable def r0babbbabbaaa : Panel := {r0babbbabbaa with yr := r0babbbabbaa.yl.mid r0babbbabbaa.yr}
noncomputable def hg0babbbabbaaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbbabbaaa : SqPack.T5.Geo22.S03614bc24bbddfcf.fees.valid (25/1024) (13/512) r0babbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03614bc24bbddfcf.valid
theorem cents0babbbabbaaa : SqPack.T5.Geo22.S03614bc24bbddfcf.fees.pass 15 105 (select hg0babbbabbaaa hw) (select vg0babbbabbaaa vw) = true := by decide +kernel
theorem g0babbbabbaaa : At table 15 105 (25/1024) (13/512) r0babbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaaa hg0babbbabbaaa vg0babbbabbaaa cents0babbbabbaaa
noncomputable def r0babbbabbaab : Panel := {r0babbbabbaa with yl := r0babbbabbaa.yl.mid r0babbbabbaa.yr}
noncomputable def hg0babbbabbaab : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0babbbabbaab : SqPack.T5.Geo22.Sc1d935207a44f8cf.fees.valid (25/1024) (13/512) r0babbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1d935207a44f8cf.valid
theorem cents0babbbabbaab : SqPack.T5.Geo22.Sc1d935207a44f8cf.fees.pass 15 105 (select hg0babbbabbaab hw) (select vg0babbbabbaab vw) = true := by decide +kernel
theorem g0babbbabbaab : At table 15 105 (25/1024) (13/512) r0babbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaab hg0babbbabbaab vg0babbbabbaab cents0babbbabbaab
theorem g0babbbabbaa : At table 15 105 (25/1024) (13/512) r0babbbabbaa := cutY (region := r0babbbabbaa) g0babbbabbaaa g0babbbabbaab
noncomputable def r0babbbabbab : Panel := {r0babbbabba with xl := r0babbbabba.xl.mid r0babbbabba.xr}
noncomputable def r0babbbabbaba : Panel := {r0babbbabbab with yr := r0babbbabbab.yl.mid r0babbbabbab.yr}
noncomputable def hg0babbbabbaba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0babbbabbaba : SqPack.T5.Geo22.S402171a9057b538d.fees.valid (25/1024) (13/512) r0babbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S402171a9057b538d.valid
theorem cents0babbbabbaba : SqPack.T5.Geo22.S402171a9057b538d.fees.pass 15 105 (select hg0babbbabbaba hw) (select vg0babbbabbaba vw) = true := by decide +kernel
theorem g0babbbabbaba : At table 15 105 (25/1024) (13/512) r0babbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaba hg0babbbabbaba vg0babbbabbaba cents0babbbabbaba
noncomputable def r0babbbabbabb : Panel := {r0babbbabbab with yl := r0babbbabbab.yl.mid r0babbbabbab.yr}
noncomputable def hg0babbbabbabb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbabb : SqPack.T5.Geo22.S349eac6cb40abe4a.fees.valid (25/1024) (13/512) r0babbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S349eac6cb40abe4a.valid
theorem cents0babbbabbabb : SqPack.T5.Geo22.S349eac6cb40abe4a.fees.pass 15 105 (select hg0babbbabbabb hw) (select vg0babbbabbabb vw) = true := by decide +kernel
theorem g0babbbabbabb : At table 15 105 (25/1024) (13/512) r0babbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbabb hg0babbbabbabb vg0babbbabbabb cents0babbbabbabb
theorem g0babbbabbab : At table 15 105 (25/1024) (13/512) r0babbbabbab := cutY (region := r0babbbabbab) g0babbbabbaba g0babbbabbabb
theorem g0babbbabba : At table 15 105 (25/1024) (13/512) r0babbbabba := cutX (region := r0babbbabba) g0babbbabbaa g0babbbabbab
noncomputable def r0babbbabbb : Panel := {r0babbbabb with yl := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def hg0babbbabbb : List (List ℕ) := [[11],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbb : SqPack.T5.Geo22.Sc063c86795c8f7e6.fees.valid (25/1024) (13/512) r0babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc063c86795c8f7e6.valid
theorem cents0babbbabbb : SqPack.T5.Geo22.Sc063c86795c8f7e6.fees.pass 15 105 (select hg0babbbabbb hw) (select vg0babbbabbb vw) = true := by decide +kernel
theorem g0babbbabbb : At table 15 105 (25/1024) (13/512) r0babbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbb hg0babbbabbb vg0babbbabbb cents0babbbabbb
theorem g0babbbabb : At table 15 105 (25/1024) (13/512) r0babbbabb := cutY (region := r0babbbabb) g0babbbabba g0babbbabbb
theorem g0babbbab : At table 15 105 (25/1024) (13/512) r0babbbab := cutX (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 15 105 (25/1024) (13/512) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with xr := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def r0babbbbaaa : Panel := {r0babbbbaa with yr := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def hg0babbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,1,0],[13,1],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbbbaaa : SqPack.T5.Geo22.S4153a16e3098c59b.fees.valid (25/1024) (13/512) r0babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4153a16e3098c59b.valid
theorem cents0babbbbaaa : SqPack.T5.Geo22.S4153a16e3098c59b.fees.pass 15 105 (select hg0babbbbaaa hw) (select vg0babbbbaaa vw) = true := by decide +kernel
theorem g0babbbbaaa : At table 15 105 (25/1024) (13/512) r0babbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaa hg0babbbbaaa vg0babbbbaaa cents0babbbbaaa
noncomputable def r0babbbbaab : Panel := {r0babbbbaa with yl := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def r0babbbbaaba : Panel := {r0babbbbaab with xr := r0babbbbaab.xl.mid r0babbbbaab.xr}
noncomputable def r0babbbbaabaa : Panel := {r0babbbbaaba with yr := r0babbbbaaba.yl.mid r0babbbbaaba.yr}
noncomputable def hg0babbbbaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,1,0,0],[7,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,1,0,1],[13],[14],[6,5,0],[6,5,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom0babbbbaabaa : SqPack.T5.Geo22.S8af60157726231aa.fees.valid (25/1024) (13/512) r0babbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8af60157726231aa.valid
theorem cents0babbbbaabaa : SqPack.T5.Geo22.S8af60157726231aa.fees.pass 15 105 (select hg0babbbbaabaa hw) (select vg0babbbbaabaa vw) = true := by decide +kernel
theorem g0babbbbaabaa : At table 15 105 (25/1024) (13/512) r0babbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaabaa hg0babbbbaabaa vg0babbbbaabaa cents0babbbbaabaa
noncomputable def r0babbbbaabab : Panel := {r0babbbbaaba with yl := r0babbbbaaba.yl.mid r0babbbbaaba.yr}
noncomputable def hg0babbbbaabab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,3,0,0,0,0,0],[5,1,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaabab : SqPack.T5.Geo22.Sa148f8b8ba90caa9.fees.valid (25/1024) (13/512) r0babbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa148f8b8ba90caa9.valid
theorem cents0babbbbaabab : SqPack.T5.Geo22.Sa148f8b8ba90caa9.fees.pass 15 105 (select hg0babbbbaabab hw) (select vg0babbbbaabab vw) = true := by decide +kernel
theorem g0babbbbaabab : At table 15 105 (25/1024) (13/512) r0babbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaabab hg0babbbbaabab vg0babbbbaabab cents0babbbbaabab
theorem g0babbbbaaba : At table 15 105 (25/1024) (13/512) r0babbbbaaba := cutY (region := r0babbbbaaba) g0babbbbaabaa g0babbbbaabab
noncomputable def r0babbbbaabb : Panel := {r0babbbbaab with xl := r0babbbbaab.xl.mid r0babbbbaab.xr}
noncomputable def r0babbbbaabba : Panel := {r0babbbbaabb with yr := r0babbbbaabb.yl.mid r0babbbbaabb.yr}
noncomputable def hg0babbbbaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,1,0,0],[14,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,2],[13],[14],[6,5,0],[6,5,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbbbaabba : SqPack.T5.Geo22.Scd99d6e48249eb9f.fees.valid (25/1024) (13/512) r0babbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd99d6e48249eb9f.valid
theorem cents0babbbbaabba : SqPack.T5.Geo22.Scd99d6e48249eb9f.fees.pass 15 105 (select hg0babbbbaabba hw) (select vg0babbbbaabba vw) = true := by decide +kernel
theorem g0babbbbaabba : At table 15 105 (25/1024) (13/512) r0babbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaabba hg0babbbbaabba vg0babbbbaabba cents0babbbbaabba
noncomputable def r0babbbbaabbb : Panel := {r0babbbbaabb with yl := r0babbbbaabb.yl.mid r0babbbbaabb.yr}
noncomputable def hg0babbbbaabbb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaabbb : SqPack.T5.Geo22.S1cbf5457db242cdb.fees.valid (25/1024) (13/512) r0babbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cbf5457db242cdb.valid
theorem cents0babbbbaabbb : SqPack.T5.Geo22.S1cbf5457db242cdb.fees.pass 15 105 (select hg0babbbbaabbb hw) (select vg0babbbbaabbb vw) = true := by decide +kernel
theorem g0babbbbaabbb : At table 15 105 (25/1024) (13/512) r0babbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaabbb hg0babbbbaabbb vg0babbbbaabbb cents0babbbbaabbb
theorem g0babbbbaabb : At table 15 105 (25/1024) (13/512) r0babbbbaabb := cutY (region := r0babbbbaabb) g0babbbbaabba g0babbbbaabbb
theorem g0babbbbaab : At table 15 105 (25/1024) (13/512) r0babbbbaab := cutX (region := r0babbbbaab) g0babbbbaaba g0babbbbaabb
theorem g0babbbbaa : At table 15 105 (25/1024) (13/512) r0babbbbaa := cutY (region := r0babbbbaa) g0babbbbaaa g0babbbbaab
noncomputable def r0babbbbab : Panel := {r0babbbba with xl := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def r0babbbbaba : Panel := {r0babbbbab with yr := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def hg0babbbbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbbbaba : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[13,1],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbbbaba : SqPack.T5.Geo22.S23f879fee65595b7.fees.valid (25/1024) (13/512) r0babbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23f879fee65595b7.valid
theorem cents0babbbbaba : SqPack.T5.Geo22.S23f879fee65595b7.fees.pass 15 105 (select hg0babbbbaba hw) (select vg0babbbbaba vw) = true := by decide +kernel
theorem g0babbbbaba : At table 15 105 (25/1024) (13/512) r0babbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaba hg0babbbbaba vg0babbbbaba cents0babbbbaba
noncomputable def r0babbbbabb : Panel := {r0babbbbab with yl := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def r0babbbbabba : Panel := {r0babbbbabb with xr := r0babbbbabb.xl.mid r0babbbbabb.xr}
noncomputable def r0babbbbabbaa : Panel := {r0babbbbabba with yr := r0babbbbabba.yl.mid r0babbbbabba.yr}
noncomputable def hg0babbbbabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbaa : List (List ℕ) := [[3,0,0,0,0,3,0],[13],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbbbabbaa : SqPack.T5.Geo22.Secdaff75d9c36e65.fees.valid (25/1024) (13/512) r0babbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secdaff75d9c36e65.valid
theorem cents0babbbbabbaa : SqPack.T5.Geo22.Secdaff75d9c36e65.fees.pass 15 105 (select hg0babbbbabbaa hw) (select vg0babbbbabbaa vw) = true := by decide +kernel
theorem g0babbbbabbaa : At table 15 105 (25/1024) (13/512) r0babbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbaa hg0babbbbabbaa vg0babbbbabbaa cents0babbbbabbaa
noncomputable def r0babbbbabbab : Panel := {r0babbbbabba with yl := r0babbbbabba.yl.mid r0babbbbabba.yr}
noncomputable def r0babbbbabbaba : Panel := {r0babbbbabbab with xr := r0babbbbabbab.xl.mid r0babbbbabbab.xr}
noncomputable def r0babbbbabbabaa : Panel := {r0babbbbabbaba with yr := r0babbbbabbaba.yl.mid r0babbbbabbaba.yr}
noncomputable def hg0babbbbabbabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbabaa : List (List ℕ) := [[3,0,0,0,0,1,1,0,2],[13,1],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbbbabbabaa : SqPack.T5.Geo22.Sf453b6152313f961.fees.valid (25/1024) (13/512) r0babbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf453b6152313f961.valid
theorem cents0babbbbabbabaa : SqPack.T5.Geo22.Sf453b6152313f961.fees.pass 15 105 (select hg0babbbbabbabaa hw) (select vg0babbbbabbabaa vw) = true := by decide +kernel
theorem g0babbbbabbabaa : At table 15 105 (25/1024) (13/512) r0babbbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbabaa hg0babbbbabbabaa vg0babbbbabbabaa cents0babbbbabbabaa
noncomputable def r0babbbbabbabab : Panel := {r0babbbbabbaba with yl := r0babbbbabbaba.yl.mid r0babbbbabbaba.yr}
noncomputable def hg0babbbbabbabab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,2],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbabab : SqPack.T5.Geo22.Sfb014b3e6c305d0e.fees.valid (25/1024) (13/512) r0babbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb014b3e6c305d0e.valid
theorem cents0babbbbabbabab : SqPack.T5.Geo22.Sfb014b3e6c305d0e.fees.pass 15 105 (select hg0babbbbabbabab hw) (select vg0babbbbabbabab vw) = true := by decide +kernel
theorem g0babbbbabbabab : At table 15 105 (25/1024) (13/512) r0babbbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbabab hg0babbbbabbabab vg0babbbbabbabab cents0babbbbabbabab
theorem g0babbbbabbaba : At table 15 105 (25/1024) (13/512) r0babbbbabbaba := cutY (region := r0babbbbabbaba) g0babbbbabbabaa g0babbbbabbabab
noncomputable def r0babbbbabbabb : Panel := {r0babbbbabbab with xl := r0babbbbabbab.xl.mid r0babbbbabbab.xr}
noncomputable def r0babbbbabbabba : Panel := {r0babbbbabbabb with yr := r0babbbbabbabb.yl.mid r0babbbbabbabb.yr}
noncomputable def hg0babbbbabbabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbabba : List (List ℕ) := [[3,0,0,0,0,3,0],[13,1],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbbbabbabba : SqPack.T5.Geo22.S7c4158fcef685ef9.fees.valid (25/1024) (13/512) r0babbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c4158fcef685ef9.valid
theorem cents0babbbbabbabba : SqPack.T5.Geo22.S7c4158fcef685ef9.fees.pass 15 105 (select hg0babbbbabbabba hw) (select vg0babbbbabbabba vw) = true := by decide +kernel
theorem g0babbbbabbabba : At table 15 105 (25/1024) (13/512) r0babbbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbabba hg0babbbbabbabba vg0babbbbabbabba cents0babbbbabbabba
noncomputable def r0babbbbabbabbb : Panel := {r0babbbbabbabb with yl := r0babbbbabbabb.yl.mid r0babbbbabbabb.yr}
noncomputable def hg0babbbbabbabbb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbabbb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbabbb : SqPack.T5.Geo22.S6dd152b2ae38e198.fees.valid (25/1024) (13/512) r0babbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dd152b2ae38e198.valid
theorem cents0babbbbabbabbb : SqPack.T5.Geo22.S6dd152b2ae38e198.fees.pass 15 105 (select hg0babbbbabbabbb hw) (select vg0babbbbabbabbb vw) = true := by decide +kernel
theorem g0babbbbabbabbb : At table 15 105 (25/1024) (13/512) r0babbbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbabbb hg0babbbbabbabbb vg0babbbbabbabbb cents0babbbbabbabbb
theorem g0babbbbabbabb : At table 15 105 (25/1024) (13/512) r0babbbbabbabb := cutY (region := r0babbbbabbabb) g0babbbbabbabba g0babbbbabbabbb
theorem g0babbbbabbab : At table 15 105 (25/1024) (13/512) r0babbbbabbab := cutX (region := r0babbbbabbab) g0babbbbabbaba g0babbbbabbabb
theorem g0babbbbabba : At table 15 105 (25/1024) (13/512) r0babbbbabba := cutY (region := r0babbbbabba) g0babbbbabbaa g0babbbbabbab
noncomputable def r0babbbbabbb : Panel := {r0babbbbabb with xl := r0babbbbabb.xl.mid r0babbbbabb.xr}
noncomputable def r0babbbbabbba : Panel := {r0babbbbabbb with yr := r0babbbbabbb.yl.mid r0babbbbabbb.yr}
noncomputable def hg0babbbbabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbba : List (List ℕ) := [[3,0,0,0,0],[13],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbbbabbba : SqPack.T5.Geo22.S69f3e50854c8e643.fees.valid (25/1024) (13/512) r0babbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69f3e50854c8e643.valid
theorem cents0babbbbabbba : SqPack.T5.Geo22.S69f3e50854c8e643.fees.pass 15 105 (select hg0babbbbabbba hw) (select vg0babbbbabbba vw) = true := by decide +kernel
theorem g0babbbbabbba : At table 15 105 (25/1024) (13/512) r0babbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbba hg0babbbbabbba vg0babbbbabbba cents0babbbbabbba
noncomputable def r0babbbbabbbb : Panel := {r0babbbbabbb with yl := r0babbbbabbb.yl.mid r0babbbbabbb.yr}
noncomputable def r0babbbbabbbba : Panel := {r0babbbbabbbb with xr := r0babbbbabbbb.xl.mid r0babbbbabbbb.xr}
noncomputable def r0babbbbabbbbaa : Panel := {r0babbbbabbbba with yr := r0babbbbabbbba.yl.mid r0babbbbabbbba.yr}
noncomputable def hg0babbbbabbbbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbbbaa : List (List ℕ) := [[3,0,0,0,0],[13,1],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbbbabbbbaa : SqPack.T5.Geo22.S29d830268cac9687.fees.valid (25/1024) (13/512) r0babbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29d830268cac9687.valid
theorem cents0babbbbabbbbaa : SqPack.T5.Geo22.S29d830268cac9687.fees.pass 15 105 (select hg0babbbbabbbbaa hw) (select vg0babbbbabbbbaa vw) = true := by decide +kernel
theorem g0babbbbabbbbaa : At table 15 105 (25/1024) (13/512) r0babbbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbbbaa hg0babbbbabbbbaa vg0babbbbabbbbaa cents0babbbbabbbbaa
noncomputable def r0babbbbabbbbab : Panel := {r0babbbbabbbba with yl := r0babbbbabbbba.yl.mid r0babbbbabbbba.yr}
noncomputable def hg0babbbbabbbbab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbbbab : List (List ℕ) := [[3,0,0,0,0,3],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbbbab : SqPack.T5.Geo22.Sdad64e1bb9cd485d.fees.valid (25/1024) (13/512) r0babbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdad64e1bb9cd485d.valid
theorem cents0babbbbabbbbab : SqPack.T5.Geo22.Sdad64e1bb9cd485d.fees.pass 15 105 (select hg0babbbbabbbbab hw) (select vg0babbbbabbbbab vw) = true := by decide +kernel
theorem g0babbbbabbbbab : At table 15 105 (25/1024) (13/512) r0babbbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbbbab hg0babbbbabbbbab vg0babbbbabbbbab cents0babbbbabbbbab
theorem g0babbbbabbbba : At table 15 105 (25/1024) (13/512) r0babbbbabbbba := cutY (region := r0babbbbabbbba) g0babbbbabbbbaa g0babbbbabbbbab
noncomputable def r0babbbbabbbbb : Panel := {r0babbbbabbbb with xl := r0babbbbabbbb.xl.mid r0babbbbabbbb.xr}
noncomputable def hg0babbbbabbbbb : List (List ℕ) := [[1,0,0,7,0,1],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbbbb : SqPack.T5.Geo22.S9df51f0d08b0ffea.fees.valid (25/1024) (13/512) r0babbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9df51f0d08b0ffea.valid
theorem cents0babbbbabbbbb : SqPack.T5.Geo22.S9df51f0d08b0ffea.fees.pass 15 105 (select hg0babbbbabbbbb hw) (select vg0babbbbabbbbb vw) = true := by decide +kernel
theorem g0babbbbabbbbb : At table 15 105 (25/1024) (13/512) r0babbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbbbb hg0babbbbabbbbb vg0babbbbabbbbb cents0babbbbabbbbb
theorem g0babbbbabbbb : At table 15 105 (25/1024) (13/512) r0babbbbabbbb := cutX (region := r0babbbbabbbb) g0babbbbabbbba g0babbbbabbbbb
theorem g0babbbbabbb : At table 15 105 (25/1024) (13/512) r0babbbbabbb := cutY (region := r0babbbbabbb) g0babbbbabbba g0babbbbabbbb
theorem g0babbbbabb : At table 15 105 (25/1024) (13/512) r0babbbbabb := cutX (region := r0babbbbabb) g0babbbbabba g0babbbbabbb
theorem g0babbbbab : At table 15 105 (25/1024) (13/512) r0babbbbab := cutY (region := r0babbbbab) g0babbbbaba g0babbbbabb
theorem g0babbbba : At table 15 105 (25/1024) (13/512) r0babbbba := cutX (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with yr := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def r0babbbbbaaa : Panel := {r0babbbbbaa with xr := r0babbbbbaa.xl.mid r0babbbbbaa.xr}
noncomputable def r0babbbbbaaaa : Panel := {r0babbbbbaaa with yr := r0babbbbbaaa.yl.mid r0babbbbbaaa.yr}
noncomputable def hg0babbbbbaaaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaaa : SqPack.T5.Geo22.S3eadc0d4fe77b58c.fees.valid (25/1024) (13/512) r0babbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eadc0d4fe77b58c.valid
theorem cents0babbbbbaaaa : SqPack.T5.Geo22.S3eadc0d4fe77b58c.fees.pass 15 105 (select hg0babbbbbaaaa hw) (select vg0babbbbbaaaa vw) = true := by decide +kernel
theorem g0babbbbbaaaa : At table 15 105 (25/1024) (13/512) r0babbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaaa hg0babbbbbaaaa vg0babbbbbaaaa cents0babbbbbaaaa
noncomputable def r0babbbbbaaab : Panel := {r0babbbbbaaa with yl := r0babbbbbaaa.yl.mid r0babbbbbaaa.yr}
noncomputable def hg0babbbbbaaab : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaab : SqPack.T5.Geo22.S3e41aa3dec938287.fees.valid (25/1024) (13/512) r0babbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e41aa3dec938287.valid
theorem cents0babbbbbaaab : SqPack.T5.Geo22.S3e41aa3dec938287.fees.pass 15 105 (select hg0babbbbbaaab hw) (select vg0babbbbbaaab vw) = true := by decide +kernel
theorem g0babbbbbaaab : At table 15 105 (25/1024) (13/512) r0babbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaab hg0babbbbbaaab vg0babbbbbaaab cents0babbbbbaaab
theorem g0babbbbbaaa : At table 15 105 (25/1024) (13/512) r0babbbbbaaa := cutY (region := r0babbbbbaaa) g0babbbbbaaaa g0babbbbbaaab
noncomputable def r0babbbbbaab : Panel := {r0babbbbbaa with xl := r0babbbbbaa.xl.mid r0babbbbbaa.xr}
noncomputable def r0babbbbbaaba : Panel := {r0babbbbbaab with yr := r0babbbbbaab.yl.mid r0babbbbbaab.yr}
noncomputable def hg0babbbbbaaba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaba : SqPack.T5.Geo22.S14b137c1a5be823b.fees.valid (25/1024) (13/512) r0babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b137c1a5be823b.valid
theorem cents0babbbbbaaba : SqPack.T5.Geo22.S14b137c1a5be823b.fees.pass 15 105 (select hg0babbbbbaaba hw) (select vg0babbbbbaaba vw) = true := by decide +kernel
theorem g0babbbbbaaba : At table 15 105 (25/1024) (13/512) r0babbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaba hg0babbbbbaaba vg0babbbbbaaba cents0babbbbbaaba
noncomputable def r0babbbbbaabb : Panel := {r0babbbbbaab with yl := r0babbbbbaab.yl.mid r0babbbbbaab.yr}
noncomputable def hg0babbbbbaabb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaabb : SqPack.T5.Geo22.S937d4102bd901d3e.fees.valid (25/1024) (13/512) r0babbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S937d4102bd901d3e.valid
theorem cents0babbbbbaabb : SqPack.T5.Geo22.S937d4102bd901d3e.fees.pass 15 105 (select hg0babbbbbaabb hw) (select vg0babbbbbaabb vw) = true := by decide +kernel
theorem g0babbbbbaabb : At table 15 105 (25/1024) (13/512) r0babbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaabb hg0babbbbbaabb vg0babbbbbaabb cents0babbbbbaabb
theorem g0babbbbbaab : At table 15 105 (25/1024) (13/512) r0babbbbbaab := cutY (region := r0babbbbbaab) g0babbbbbaaba g0babbbbbaabb
theorem g0babbbbbaa : At table 15 105 (25/1024) (13/512) r0babbbbbaa := cutX (region := r0babbbbbaa) g0babbbbbaaa g0babbbbbaab
noncomputable def r0babbbbbab : Panel := {r0babbbbba with yl := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def hg0babbbbbab : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbab : SqPack.T5.Geo22.Sda692c02f0e2659b.fees.valid (25/1024) (13/512) r0babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda692c02f0e2659b.valid
theorem cents0babbbbbab : SqPack.T5.Geo22.Sda692c02f0e2659b.fees.pass 15 105 (select hg0babbbbbab hw) (select vg0babbbbbab vw) = true := by decide +kernel
theorem g0babbbbbab : At table 15 105 (25/1024) (13/512) r0babbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbab hg0babbbbbab vg0babbbbbab cents0babbbbbab
theorem g0babbbbba : At table 15 105 (25/1024) (13/512) r0babbbbba := cutY (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with yr := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbaa : Panel := {r0babbbbbba with xr := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def r0babbbbbbaaa : Panel := {r0babbbbbbaa with yr := r0babbbbbbaa.yl.mid r0babbbbbbaa.yr}
noncomputable def hg0babbbbbbaaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaaa : SqPack.T5.Geo22.Sc628aae4c2902bb5.fees.valid (25/1024) (13/512) r0babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc628aae4c2902bb5.valid
theorem cents0babbbbbbaaa : SqPack.T5.Geo22.Sc628aae4c2902bb5.fees.pass 15 105 (select hg0babbbbbbaaa hw) (select vg0babbbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbbaaa : At table 15 105 (25/1024) (13/512) r0babbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaaa hg0babbbbbbaaa vg0babbbbbbaaa cents0babbbbbbaaa
noncomputable def r0babbbbbbaab : Panel := {r0babbbbbbaa with yl := r0babbbbbbaa.yl.mid r0babbbbbbaa.yr}
noncomputable def hg0babbbbbbaab : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaab : SqPack.T5.Geo22.S670f85ecae29cc1b.fees.valid (25/1024) (13/512) r0babbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S670f85ecae29cc1b.valid
theorem cents0babbbbbbaab : SqPack.T5.Geo22.S670f85ecae29cc1b.fees.pass 15 105 (select hg0babbbbbbaab hw) (select vg0babbbbbbaab vw) = true := by decide +kernel
theorem g0babbbbbbaab : At table 15 105 (25/1024) (13/512) r0babbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaab hg0babbbbbbaab vg0babbbbbbaab cents0babbbbbbaab
theorem g0babbbbbbaa : At table 15 105 (25/1024) (13/512) r0babbbbbbaa := cutY (region := r0babbbbbbaa) g0babbbbbbaaa g0babbbbbbaab
noncomputable def r0babbbbbbab : Panel := {r0babbbbbba with xl := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def r0babbbbbbaba : Panel := {r0babbbbbbab with yr := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def hg0babbbbbbaba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaba : List (List ℕ) := [[3,0,0,0,0,3],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaba : SqPack.T5.Geo22.S08e3c6b8db380e8e.fees.valid (25/1024) (13/512) r0babbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08e3c6b8db380e8e.valid
theorem cents0babbbbbbaba : SqPack.T5.Geo22.S08e3c6b8db380e8e.fees.pass 15 105 (select hg0babbbbbbaba hw) (select vg0babbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbaba : At table 15 105 (25/1024) (13/512) r0babbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaba hg0babbbbbbaba vg0babbbbbbaba cents0babbbbbbaba
noncomputable def r0babbbbbbabb : Panel := {r0babbbbbbab with yl := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def hg0babbbbbbabb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbabb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbabb : SqPack.T5.Geo22.S0db142327fc43760.fees.valid (25/1024) (13/512) r0babbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db142327fc43760.valid
theorem cents0babbbbbbabb : SqPack.T5.Geo22.S0db142327fc43760.fees.pass 15 105 (select hg0babbbbbbabb hw) (select vg0babbbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbbabb : At table 15 105 (25/1024) (13/512) r0babbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbabb hg0babbbbbbabb vg0babbbbbbabb cents0babbbbbbabb
theorem g0babbbbbbab : At table 15 105 (25/1024) (13/512) r0babbbbbbab := cutY (region := r0babbbbbbab) g0babbbbbbaba g0babbbbbbabb
theorem g0babbbbbba : At table 15 105 (25/1024) (13/512) r0babbbbbba := cutX (region := r0babbbbbba) g0babbbbbbaa g0babbbbbbab
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with yl := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with xr := r0babbbbbbb.xl.mid r0babbbbbbb.xr}
noncomputable def hg0babbbbbbba : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbba : SqPack.T5.Geo22.S7fb67e8b313084fd.fees.valid (25/1024) (13/512) r0babbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fb67e8b313084fd.valid
theorem cents0babbbbbbba : SqPack.T5.Geo22.S7fb67e8b313084fd.fees.pass 15 105 (select hg0babbbbbbba hw) (select vg0babbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbba : At table 15 105 (25/1024) (13/512) r0babbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbba hg0babbbbbbba vg0babbbbbbba cents0babbbbbbba
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with xl := r0babbbbbbb.xl.mid r0babbbbbbb.xr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with yr := r0babbbbbbbb.yl.mid r0babbbbbbbb.yr}
noncomputable def hg0babbbbbbbba : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbba : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbba : SqPack.T5.Geo22.S28cd23494a74ae73.fees.valid (25/1024) (13/512) r0babbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28cd23494a74ae73.valid
theorem cents0babbbbbbbba : SqPack.T5.Geo22.S28cd23494a74ae73.fees.pass 15 105 (select hg0babbbbbbbba hw) (select vg0babbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbba : At table 15 105 (25/1024) (13/512) r0babbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbba hg0babbbbbbbba vg0babbbbbbbba cents0babbbbbbbba
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with yl := r0babbbbbbbb.yl.mid r0babbbbbbbb.yr}
noncomputable def hg0babbbbbbbbb : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,1,1,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbb : SqPack.T5.Geo22.S397138f1b536bbf7.fees.valid (25/1024) (13/512) r0babbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S397138f1b536bbf7.valid
theorem cents0babbbbbbbbb : SqPack.T5.Geo22.S397138f1b536bbf7.fees.pass 15 105 (select hg0babbbbbbbbb hw) (select vg0babbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbb : At table 15 105 (25/1024) (13/512) r0babbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbb hg0babbbbbbbbb vg0babbbbbbbbb cents0babbbbbbbbb
theorem g0babbbbbbbb : At table 15 105 (25/1024) (13/512) r0babbbbbbbb := cutY (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 15 105 (25/1024) (13/512) r0babbbbbbb := cutX (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 15 105 (25/1024) (13/512) r0babbbbbb := cutY (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 15 105 (25/1024) (13/512) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 15 105 (25/1024) (13/512) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 15 105 (25/1024) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem f0babbb : Paid table 22 15 105 .left .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babbb
#print axioms f0babbb
end SqPack.T5.Cell22.Cut15N105B1
