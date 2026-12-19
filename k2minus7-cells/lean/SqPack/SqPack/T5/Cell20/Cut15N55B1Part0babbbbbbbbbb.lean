import SqPack.T5.Geo12.P07287
import SqPack.T5.Geo12.P07288
import SqPack.T5.Geo12.P10105
import SqPack.T5.Geo12.P11537
import SqPack.T5.Geo12.P11538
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
noncomputable def r0babbbbbbbbbb : Panel := {r0babbbbbbbbb with yl := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbba : Panel := {r0babbbbbbbbbb with xr := r0babbbbbbbbbb.xl.mid r0babbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbba : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbba : SqPack.T5.Geo12.S9a94e426c875da4a.fees.valid (3/128) (13/512) r0babbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a94e426c875da4a.valid
theorem cents0babbbbbbbbbba : SqPack.T5.Geo12.S9a94e426c875da4a.fees.pass 15 55 (select hg0babbbbbbbbbba hw) (select vg0babbbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbbba : At table 15 55 (3/128) (13/512) r0babbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbba hg0babbbbbbbbbba vg0babbbbbbbbbba cents0babbbbbbbbbba
noncomputable def r0babbbbbbbbbbb : Panel := {r0babbbbbbbbbb with xl := r0babbbbbbbbbb.xl.mid r0babbbbbbbbbb.xr}
noncomputable def r0babbbbbbbbbbba : Panel := {r0babbbbbbbbbbb with yr := r0babbbbbbbbbbb.yl.mid r0babbbbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbbbaa : Panel := {r0babbbbbbbbbbba with xr := r0babbbbbbbbbbba.xl.mid r0babbbbbbbbbbba.xr}
noncomputable def r0babbbbbbbbbbbaaa : Panel := {r0babbbbbbbbbbbaa with yr := r0babbbbbbbbbbbaa.yl.mid r0babbbbbbbbbbbaa.yr}
noncomputable def r0babbbbbbbbbbbaaaa : Panel := {r0babbbbbbbbbbbaaa with xr := r0babbbbbbbbbbbaaa.xl.mid r0babbbbbbbbbbbaaa.xr}
noncomputable def r0babbbbbbbbbbbaaaaa : Panel := {r0babbbbbbbbbbbaaaa with yr := r0babbbbbbbbbbbaaaa.yl.mid r0babbbbbbbbbbbaaaa.yr}
noncomputable def r0babbbbbbbbbbbaaaaaa : Panel := {r0babbbbbbbbbbbaaaaa with xr := r0babbbbbbbbbbbaaaaa.xl.mid r0babbbbbbbbbbbaaaaa.xr}
noncomputable def hg0babbbbbbbbbbbaaaaaa : List (List ℕ) := [[1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,3],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaaaaaa : SqPack.T5.Geo12.S5c8e6de7e7cd34cf.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8e6de7e7cd34cf.valid
theorem cents0babbbbbbbbbbbaaaaaa : SqPack.T5.Geo12.S5c8e6de7e7cd34cf.fees.pass 15 55 (select hg0babbbbbbbbbbbaaaaaa hw) (select vg0babbbbbbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaaaaaa : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaaaaaa hg0babbbbbbbbbbbaaaaaa vg0babbbbbbbbbbbaaaaaa cents0babbbbbbbbbbbaaaaaa
noncomputable def r0babbbbbbbbbbbaaaaab : Panel := {r0babbbbbbbbbbbaaaaa with xl := r0babbbbbbbbbbbaaaaa.xl.mid r0babbbbbbbbbbbaaaaa.xr}
noncomputable def r0babbbbbbbbbbbaaaaaba : Panel := {r0babbbbbbbbbbbaaaaab with yr := r0babbbbbbbbbbbaaaaab.yl.mid r0babbbbbbbbbbbaaaaab.yr}
noncomputable def r0babbbbbbbbbbbaaaaabaa : Panel := {r0babbbbbbbbbbbaaaaaba with xr := r0babbbbbbbbbbbaaaaaba.xl.mid r0babbbbbbbbbbbaaaaaba.xr}
noncomputable def hg0babbbbbbbbbbbaaaaabaa : List (List ℕ) := [[1],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaaaaabaa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaaaaabaa : SqPack.T5.Geo12.S36126c5c82a67902.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36126c5c82a67902.valid
theorem cents0babbbbbbbbbbbaaaaabaa : SqPack.T5.Geo12.S36126c5c82a67902.fees.pass 15 55 (select hg0babbbbbbbbbbbaaaaabaa hw) (select vg0babbbbbbbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaaaaabaa : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaaaaabaa hg0babbbbbbbbbbbaaaaabaa vg0babbbbbbbbbbbaaaaabaa cents0babbbbbbbbbbbaaaaabaa
noncomputable def r0babbbbbbbbbbbaaaaabab : Panel := {r0babbbbbbbbbbbaaaaaba with xl := r0babbbbbbbbbbbaaaaaba.xl.mid r0babbbbbbbbbbbaaaaaba.xr}
noncomputable def hg0babbbbbbbbbbbaaaaabab : List (List ℕ) := [[1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaaaaabab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaaaaabab : SqPack.T5.Geo12.S9aa549fc8f7968e9.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa549fc8f7968e9.valid
theorem cents0babbbbbbbbbbbaaaaabab : SqPack.T5.Geo12.S9aa549fc8f7968e9.fees.pass 15 55 (select hg0babbbbbbbbbbbaaaaabab hw) (select vg0babbbbbbbbbbbaaaaabab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaaaaabab : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaaaaabab hg0babbbbbbbbbbbaaaaabab vg0babbbbbbbbbbbaaaaabab cents0babbbbbbbbbbbaaaaabab
theorem g0babbbbbbbbbbbaaaaaba : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaaaaaba := cutX (region := r0babbbbbbbbbbbaaaaaba) g0babbbbbbbbbbbaaaaabaa g0babbbbbbbbbbbaaaaabab
noncomputable def r0babbbbbbbbbbbaaaaabb : Panel := {r0babbbbbbbbbbbaaaaab with yl := r0babbbbbbbbbbbaaaaab.yl.mid r0babbbbbbbbbbbaaaaab.yr}
noncomputable def r0babbbbbbbbbbbaaaaabba : Panel := {r0babbbbbbbbbbbaaaaabb with xr := r0babbbbbbbbbbbaaaaabb.xl.mid r0babbbbbbbbbbbaaaaabb.xr}
noncomputable def hg0babbbbbbbbbbbaaaaabba : List (List ℕ) := [[1],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaaaaabba : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaaaaabba : SqPack.T5.Geo12.S2445b32dbb7e242f.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2445b32dbb7e242f.valid
theorem cents0babbbbbbbbbbbaaaaabba : SqPack.T5.Geo12.S2445b32dbb7e242f.fees.pass 15 55 (select hg0babbbbbbbbbbbaaaaabba hw) (select vg0babbbbbbbbbbbaaaaabba vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaaaaabba : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaaaaabba hg0babbbbbbbbbbbaaaaabba vg0babbbbbbbbbbbaaaaabba cents0babbbbbbbbbbbaaaaabba
noncomputable def r0babbbbbbbbbbbaaaaabbb : Panel := {r0babbbbbbbbbbbaaaaabb with xl := r0babbbbbbbbbbbaaaaabb.xl.mid r0babbbbbbbbbbbaaaaabb.xr}
noncomputable def hg0babbbbbbbbbbbaaaaabbb : List (List ℕ) := [[1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaaaaabbb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaaaaabbb : SqPack.T5.Geo12.S1bb4c98fe2d2e695.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb4c98fe2d2e695.valid
theorem cents0babbbbbbbbbbbaaaaabbb : SqPack.T5.Geo12.S1bb4c98fe2d2e695.fees.pass 15 55 (select hg0babbbbbbbbbbbaaaaabbb hw) (select vg0babbbbbbbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaaaaabbb : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaaaaabbb hg0babbbbbbbbbbbaaaaabbb vg0babbbbbbbbbbbaaaaabbb cents0babbbbbbbbbbbaaaaabbb
theorem g0babbbbbbbbbbbaaaaabb : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaaaaabb := cutX (region := r0babbbbbbbbbbbaaaaabb) g0babbbbbbbbbbbaaaaabba g0babbbbbbbbbbbaaaaabbb
theorem g0babbbbbbbbbbbaaaaab : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaaaaab := cutY (region := r0babbbbbbbbbbbaaaaab) g0babbbbbbbbbbbaaaaaba g0babbbbbbbbbbbaaaaabb
theorem g0babbbbbbbbbbbaaaaa : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaaaaa := cutX (region := r0babbbbbbbbbbbaaaaa) g0babbbbbbbbbbbaaaaaa g0babbbbbbbbbbbaaaaab
noncomputable def r0babbbbbbbbbbbaaaab : Panel := {r0babbbbbbbbbbbaaaa with yl := r0babbbbbbbbbbbaaaa.yl.mid r0babbbbbbbbbbbaaaa.yr}
noncomputable def r0babbbbbbbbbbbaaaaba : Panel := {r0babbbbbbbbbbbaaaab with xr := r0babbbbbbbbbbbaaaab.xl.mid r0babbbbbbbbbbbaaaab.xr}
noncomputable def hg0babbbbbbbbbbbaaaaba : List (List ℕ) := [[1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaaaaba : List (List ℕ) := [[3,1,0,0,3],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaaaaba : SqPack.T5.Geo12.S9a35c628596cb99e.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a35c628596cb99e.valid
theorem cents0babbbbbbbbbbbaaaaba : SqPack.T5.Geo12.S9a35c628596cb99e.fees.pass 15 55 (select hg0babbbbbbbbbbbaaaaba hw) (select vg0babbbbbbbbbbbaaaaba vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaaaaba : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaaaaba hg0babbbbbbbbbbbaaaaba vg0babbbbbbbbbbbaaaaba cents0babbbbbbbbbbbaaaaba
noncomputable def r0babbbbbbbbbbbaaaabb : Panel := {r0babbbbbbbbbbbaaaab with xl := r0babbbbbbbbbbbaaaab.xl.mid r0babbbbbbbbbbbaaaab.xr}
noncomputable def r0babbbbbbbbbbbaaaabba : Panel := {r0babbbbbbbbbbbaaaabb with yr := r0babbbbbbbbbbbaaaabb.yl.mid r0babbbbbbbbbbbaaaabb.yr}
noncomputable def r0babbbbbbbbbbbaaaabbaa : Panel := {r0babbbbbbbbbbbaaaabba with xr := r0babbbbbbbbbbbaaaabba.xl.mid r0babbbbbbbbbbbaaaabba.xr}
noncomputable def hg0babbbbbbbbbbbaaaabbaa : List (List ℕ) := [[1],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaaaabbaa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaaaabbaa : SqPack.T5.Geo12.Sb1451c0dc52aeaa1.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1451c0dc52aeaa1.valid
theorem cents0babbbbbbbbbbbaaaabbaa : SqPack.T5.Geo12.Sb1451c0dc52aeaa1.fees.pass 15 55 (select hg0babbbbbbbbbbbaaaabbaa hw) (select vg0babbbbbbbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaaaabbaa : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaaaabbaa hg0babbbbbbbbbbbaaaabbaa vg0babbbbbbbbbbbaaaabbaa cents0babbbbbbbbbbbaaaabbaa
noncomputable def r0babbbbbbbbbbbaaaabbab : Panel := {r0babbbbbbbbbbbaaaabba with xl := r0babbbbbbbbbbbaaaabba.xl.mid r0babbbbbbbbbbbaaaabba.xr}
noncomputable def hg0babbbbbbbbbbbaaaabbab : List (List ℕ) := [[1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaaaabbab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaaaabbab : SqPack.T5.Geo12.S47b3ce44f1b1f1b1.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b3ce44f1b1f1b1.valid
theorem cents0babbbbbbbbbbbaaaabbab : SqPack.T5.Geo12.S47b3ce44f1b1f1b1.fees.pass 15 55 (select hg0babbbbbbbbbbbaaaabbab hw) (select vg0babbbbbbbbbbbaaaabbab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaaaabbab : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaaaabbab hg0babbbbbbbbbbbaaaabbab vg0babbbbbbbbbbbaaaabbab cents0babbbbbbbbbbbaaaabbab
theorem g0babbbbbbbbbbbaaaabba : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaaaabba := cutX (region := r0babbbbbbbbbbbaaaabba) g0babbbbbbbbbbbaaaabbaa g0babbbbbbbbbbbaaaabbab
noncomputable def r0babbbbbbbbbbbaaaabbb : Panel := {r0babbbbbbbbbbbaaaabb with yl := r0babbbbbbbbbbbaaaabb.yl.mid r0babbbbbbbbbbbaaaabb.yr}
noncomputable def hg0babbbbbbbbbbbaaaabbb : List (List ℕ) := [[1],[3,2,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0],[2,0,3,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0,0,0,0,0],[1,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaaaabbb : List (List ℕ) := [[5,0],[2,2,0,0,0,0,0,0,0,0],[7,1],[4,3,0,0,0,0,0],[4,2,1,0,0,0,0,0,0],[1,2,7,0,0,0,0,0,0],[4,1,0,0,0,0,0],[6,1,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaaaabbb : SqPack.T5.Geo12.Sd201b23fd3646b46.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd201b23fd3646b46.valid
theorem cents0babbbbbbbbbbbaaaabbb : SqPack.T5.Geo12.Sd201b23fd3646b46.fees.pass 15 55 (select hg0babbbbbbbbbbbaaaabbb hw) (select vg0babbbbbbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaaaabbb : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaaaabbb hg0babbbbbbbbbbbaaaabbb vg0babbbbbbbbbbbaaaabbb cents0babbbbbbbbbbbaaaabbb
theorem g0babbbbbbbbbbbaaaabb : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaaaabb := cutY (region := r0babbbbbbbbbbbaaaabb) g0babbbbbbbbbbbaaaabba g0babbbbbbbbbbbaaaabbb
theorem g0babbbbbbbbbbbaaaab : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaaaab := cutX (region := r0babbbbbbbbbbbaaaab) g0babbbbbbbbbbbaaaaba g0babbbbbbbbbbbaaaabb
theorem g0babbbbbbbbbbbaaaa : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaaaa := cutY (region := r0babbbbbbbbbbbaaaa) g0babbbbbbbbbbbaaaaa g0babbbbbbbbbbbaaaab
noncomputable def r0babbbbbbbbbbbaaab : Panel := {r0babbbbbbbbbbbaaa with xl := r0babbbbbbbbbbbaaa.xl.mid r0babbbbbbbbbbbaaa.xr}
noncomputable def hg0babbbbbbbbbbbaaab : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaaab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaaab : SqPack.T5.Geo12.Sde3952a3fd7201a8.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3952a3fd7201a8.valid
theorem cents0babbbbbbbbbbbaaab : SqPack.T5.Geo12.Sde3952a3fd7201a8.fees.pass 15 55 (select hg0babbbbbbbbbbbaaab hw) (select vg0babbbbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaaab : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaaab hg0babbbbbbbbbbbaaab vg0babbbbbbbbbbbaaab cents0babbbbbbbbbbbaaab
theorem g0babbbbbbbbbbbaaa : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaaa := cutX (region := r0babbbbbbbbbbbaaa) g0babbbbbbbbbbbaaaa g0babbbbbbbbbbbaaab
noncomputable def r0babbbbbbbbbbbaab : Panel := {r0babbbbbbbbbbbaa with yl := r0babbbbbbbbbbbaa.yl.mid r0babbbbbbbbbbbaa.yr}
noncomputable def r0babbbbbbbbbbbaaba : Panel := {r0babbbbbbbbbbbaab with xr := r0babbbbbbbbbbbaab.xl.mid r0babbbbbbbbbbbaab.xr}
noncomputable def hg0babbbbbbbbbbbaaba : List (List ℕ) := [[0,0],[3,4,0,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaaba : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[7,0,0],[4,4,0,0,0,0],[4,6,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaaba : SqPack.T5.Geo12.S160d3f8804e64a6d.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160d3f8804e64a6d.valid
theorem cents0babbbbbbbbbbbaaba : SqPack.T5.Geo12.S160d3f8804e64a6d.fees.pass 15 55 (select hg0babbbbbbbbbbbaaba hw) (select vg0babbbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaaba : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaaba hg0babbbbbbbbbbbaaba vg0babbbbbbbbbbbaaba cents0babbbbbbbbbbbaaba
noncomputable def r0babbbbbbbbbbbaabb : Panel := {r0babbbbbbbbbbbaab with xl := r0babbbbbbbbbbbaab.xl.mid r0babbbbbbbbbbbaab.xr}
noncomputable def hg0babbbbbbbbbbbaabb : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaabb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaabb : SqPack.T5.Geo12.Sda5bcc327cf04cd6.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5bcc327cf04cd6.valid
theorem cents0babbbbbbbbbbbaabb : SqPack.T5.Geo12.Sda5bcc327cf04cd6.fees.pass 15 55 (select hg0babbbbbbbbbbbaabb hw) (select vg0babbbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaabb : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaabb hg0babbbbbbbbbbbaabb vg0babbbbbbbbbbbaabb cents0babbbbbbbbbbbaabb
theorem g0babbbbbbbbbbbaab : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaab := cutX (region := r0babbbbbbbbbbbaab) g0babbbbbbbbbbbaaba g0babbbbbbbbbbbaabb
theorem g0babbbbbbbbbbbaa : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbaa := cutY (region := r0babbbbbbbbbbbaa) g0babbbbbbbbbbbaaa g0babbbbbbbbbbbaab
noncomputable def r0babbbbbbbbbbbab : Panel := {r0babbbbbbbbbbba with xl := r0babbbbbbbbbbba.xl.mid r0babbbbbbbbbbba.xr}
noncomputable def hg0babbbbbbbbbbbab : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbab : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbab : SqPack.T5.Geo12.Se4c09f0c9eb63a00.fees.valid (3/128) (13/512) r0babbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c09f0c9eb63a00.valid
theorem cents0babbbbbbbbbbbab : SqPack.T5.Geo12.Se4c09f0c9eb63a00.fees.pass 15 55 (select hg0babbbbbbbbbbbab hw) (select vg0babbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbab : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbab hg0babbbbbbbbbbbab vg0babbbbbbbbbbbab cents0babbbbbbbbbbbab
theorem g0babbbbbbbbbbba : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbba := cutX (region := r0babbbbbbbbbbba) g0babbbbbbbbbbbaa g0babbbbbbbbbbbab
noncomputable def r0babbbbbbbbbbbb : Panel := {r0babbbbbbbbbbb with yl := r0babbbbbbbbbbb.yl.mid r0babbbbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbbbba : Panel := {r0babbbbbbbbbbbb with xr := r0babbbbbbbbbbbb.xl.mid r0babbbbbbbbbbbb.xr}
noncomputable def r0babbbbbbbbbbbbaa : Panel := {r0babbbbbbbbbbbba with yr := r0babbbbbbbbbbbba.yl.mid r0babbbbbbbbbbbba.yr}
noncomputable def r0babbbbbbbbbbbbaaa : Panel := {r0babbbbbbbbbbbbaa with xr := r0babbbbbbbbbbbbaa.xl.mid r0babbbbbbbbbbbbaa.xr}
noncomputable def hg0babbbbbbbbbbbbaaa : List (List ℕ) := [[],[3,4,0,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbbaaa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[7,1],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbbaaa : SqPack.T5.Geo12.Sdeb2377fe3d01d81.fees.valid (3/128) (13/512) r0babbbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb2377fe3d01d81.valid
theorem cents0babbbbbbbbbbbbaaa : SqPack.T5.Geo12.Sdeb2377fe3d01d81.fees.pass 15 55 (select hg0babbbbbbbbbbbbaaa hw) (select vg0babbbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbbaaa : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbbaaa hg0babbbbbbbbbbbbaaa vg0babbbbbbbbbbbbaaa cents0babbbbbbbbbbbbaaa
noncomputable def r0babbbbbbbbbbbbaab : Panel := {r0babbbbbbbbbbbbaa with xl := r0babbbbbbbbbbbbaa.xl.mid r0babbbbbbbbbbbbaa.xr}
noncomputable def hg0babbbbbbbbbbbbaab : List (List ℕ) := [[],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbbaab : List (List ℕ) := [[],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbbaab : SqPack.T5.Geo12.Sb629db3449fcec33.fees.valid (3/128) (13/512) r0babbbbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb629db3449fcec33.valid
theorem cents0babbbbbbbbbbbbaab : SqPack.T5.Geo12.Sb629db3449fcec33.fees.pass 15 55 (select hg0babbbbbbbbbbbbaab hw) (select vg0babbbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbbaab : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbbaab hg0babbbbbbbbbbbbaab vg0babbbbbbbbbbbbaab cents0babbbbbbbbbbbbaab
theorem g0babbbbbbbbbbbbaa : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbbaa := cutX (region := r0babbbbbbbbbbbbaa) g0babbbbbbbbbbbbaaa g0babbbbbbbbbbbbaab
noncomputable def r0babbbbbbbbbbbbab : Panel := {r0babbbbbbbbbbbba with yl := r0babbbbbbbbbbbba.yl.mid r0babbbbbbbbbbbba.yr}
noncomputable def hg0babbbbbbbbbbbbab : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbbab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[7,0,0],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbbab : SqPack.T5.Geo12.S6f03da9bb46c3cfd.fees.valid (3/128) (13/512) r0babbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f03da9bb46c3cfd.valid
theorem cents0babbbbbbbbbbbbab : SqPack.T5.Geo12.S6f03da9bb46c3cfd.fees.pass 15 55 (select hg0babbbbbbbbbbbbab hw) (select vg0babbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbbab : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbbab hg0babbbbbbbbbbbbab vg0babbbbbbbbbbbbab cents0babbbbbbbbbbbbab
theorem g0babbbbbbbbbbbba : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbba := cutY (region := r0babbbbbbbbbbbba) g0babbbbbbbbbbbbaa g0babbbbbbbbbbbbab
noncomputable def r0babbbbbbbbbbbbb : Panel := {r0babbbbbbbbbbbb with xl := r0babbbbbbbbbbbb.xl.mid r0babbbbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbbbbb : List (List ℕ) := [[],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbbb : List (List ℕ) := [[],[2,5,1,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbbb : SqPack.T5.Geo12.S6db48c170da70d11.fees.valid (3/128) (13/512) r0babbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db48c170da70d11.valid
theorem cents0babbbbbbbbbbbbb : SqPack.T5.Geo12.S6db48c170da70d11.fees.pass 15 55 (select hg0babbbbbbbbbbbbb hw) (select vg0babbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbbb : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbbb hg0babbbbbbbbbbbbb vg0babbbbbbbbbbbbb cents0babbbbbbbbbbbbb
theorem g0babbbbbbbbbbbb : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbbb := cutX (region := r0babbbbbbbbbbbb) g0babbbbbbbbbbbba g0babbbbbbbbbbbbb
theorem g0babbbbbbbbbbb : At table 15 55 (3/128) (13/512) r0babbbbbbbbbbb := cutY (region := r0babbbbbbbbbbb) g0babbbbbbbbbbba g0babbbbbbbbbbbb
theorem g0babbbbbbbbbb : At table 15 55 (3/128) (13/512) r0babbbbbbbbbb := cutX (region := r0babbbbbbbbbb) g0babbbbbbbbbba g0babbbbbbbbbbb
#print axioms g0babbbbbbbbbb
end SqPack.T5.Cell20.Cut15N55B1
