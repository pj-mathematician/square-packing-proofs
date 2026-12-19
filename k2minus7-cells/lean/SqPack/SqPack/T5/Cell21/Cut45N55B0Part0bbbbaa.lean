import SqPack.T5.Geo12.P06781
import SqPack.T5.Geo12.P06782
import SqPack.T5.Geo12.P06783
import SqPack.T5.Geo12.P06784
import SqPack.T5.Geo12.P10156
import SqPack.T5.Geo12.P10157
import SqPack.T5.Geo12.P10306
import SqPack.T5.Geo12.P10307
import SqPack.T5.Geo12.P10557
import SqPack.T5.Geo12.P11165
import SqPack.T5.Geo12.P11376
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N55B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N55B0
noncomputable def r0bbbbaa : Panel := relative .left .left 0 0
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with yr := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaaa : Panel := {r0bbbbaaaa with xr := r0bbbbaaaa.xl.mid r0bbbbaaaa.xr}
noncomputable def hg0bbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaa : SqPack.T5.Geo12.S3e80ab01a611e193.fees.valid (1/256) (5/1024) r0bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e80ab01a611e193.valid
theorem cents0bbbbaaaaa : SqPack.T5.Geo12.S3e80ab01a611e193.fees.pass 45 55 (select hg0bbbbaaaaa hw) (select vg0bbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaaa : At table 45 55 (1/256) (5/1024) r0bbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaa hg0bbbbaaaaa vg0bbbbaaaaa cents0bbbbaaaaa
noncomputable def r0bbbbaaaab : Panel := {r0bbbbaaaa with xl := r0bbbbaaaa.xl.mid r0bbbbaaaa.xr}
noncomputable def r0bbbbaaaaba : Panel := {r0bbbbaaaab with yr := r0bbbbaaaab.yl.mid r0bbbbaaaab.yr}
noncomputable def hg0bbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaba : SqPack.T5.Geo12.Secc3ee309b53446e.fees.valid (1/256) (5/1024) r0bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc3ee309b53446e.valid
theorem cents0bbbbaaaaba : SqPack.T5.Geo12.Secc3ee309b53446e.fees.pass 45 55 (select hg0bbbbaaaaba hw) (select vg0bbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaaba : At table 45 55 (1/256) (5/1024) r0bbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaba hg0bbbbaaaaba vg0bbbbaaaaba cents0bbbbaaaaba
noncomputable def r0bbbbaaaabb : Panel := {r0bbbbaaaab with yl := r0bbbbaaaab.yl.mid r0bbbbaaaab.yr}
noncomputable def r0bbbbaaaabba : Panel := {r0bbbbaaaabb with xr := r0bbbbaaaabb.xl.mid r0bbbbaaaabb.xr}
noncomputable def hg0bbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabba : SqPack.T5.Geo12.S1d5ad3ef62d7ab0a.fees.valid (1/256) (5/1024) r0bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d5ad3ef62d7ab0a.valid
theorem cents0bbbbaaaabba : SqPack.T5.Geo12.S1d5ad3ef62d7ab0a.fees.pass 45 55 (select hg0bbbbaaaabba hw) (select vg0bbbbaaaabba vw) = true := by decide +kernel
theorem g0bbbbaaaabba : At table 45 55 (1/256) (5/1024) r0bbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabba hg0bbbbaaaabba vg0bbbbaaaabba cents0bbbbaaaabba
noncomputable def r0bbbbaaaabbb : Panel := {r0bbbbaaaabb with xl := r0bbbbaaaabb.xl.mid r0bbbbaaaabb.xr}
noncomputable def hg0bbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbb : SqPack.T5.Geo12.S8f69f503617bbaf4.fees.valid (1/256) (5/1024) r0bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f69f503617bbaf4.valid
theorem cents0bbbbaaaabbb : SqPack.T5.Geo12.S8f69f503617bbaf4.fees.pass 45 55 (select hg0bbbbaaaabbb hw) (select vg0bbbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaaabbb : At table 45 55 (1/256) (5/1024) r0bbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbb hg0bbbbaaaabbb vg0bbbbaaaabbb cents0bbbbaaaabbb
theorem g0bbbbaaaabb : At table 45 55 (1/256) (5/1024) r0bbbbaaaabb := cutX (region := r0bbbbaaaabb) g0bbbbaaaabba g0bbbbaaaabbb
theorem g0bbbbaaaab : At table 45 55 (1/256) (5/1024) r0bbbbaaaab := cutY (region := r0bbbbaaaab) g0bbbbaaaaba g0bbbbaaaabb
theorem g0bbbbaaaa : At table 45 55 (1/256) (5/1024) r0bbbbaaaa := cutX (region := r0bbbbaaaa) g0bbbbaaaaa g0bbbbaaaab
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with yl := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with xr := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def r0bbbbaaabaa : Panel := {r0bbbbaaaba with yr := r0bbbbaaaba.yl.mid r0bbbbaaaba.yr}
noncomputable def hg0bbbbaaabaa : List (List ℕ) := [[0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaa : SqPack.T5.Geo12.Sb2df44a0f5930f18.fees.valid (1/256) (5/1024) r0bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2df44a0f5930f18.valid
theorem cents0bbbbaaabaa : SqPack.T5.Geo12.Sb2df44a0f5930f18.fees.pass 45 55 (select hg0bbbbaaabaa hw) (select vg0bbbbaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaabaa : At table 45 55 (1/256) (5/1024) r0bbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaa hg0bbbbaaabaa vg0bbbbaaabaa cents0bbbbaaabaa
noncomputable def r0bbbbaaabab : Panel := {r0bbbbaaaba with yl := r0bbbbaaaba.yl.mid r0bbbbaaaba.yr}
noncomputable def r0bbbbaaababa : Panel := {r0bbbbaaabab with xr := r0bbbbaaabab.xl.mid r0bbbbaaabab.xr}
noncomputable def r0bbbbaaababaa : Panel := {r0bbbbaaababa with yr := r0bbbbaaababa.yl.mid r0bbbbaaababa.yr}
noncomputable def r0bbbbaaababaaa : Panel := {r0bbbbaaababaa with xr := r0bbbbaaababaa.xl.mid r0bbbbaaababaa.xr}
noncomputable def r0bbbbaaababaaaa : Panel := {r0bbbbaaababaaa with yr := r0bbbbaaababaaa.yl.mid r0bbbbaaababaaa.yr}
noncomputable def hg0bbbbaaababaaaa : List (List ℕ) := [[0,0,1,0,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaaababaaaa : SqPack.T5.Geo12.Sa30da218c832b367.fees.valid (1/256) (5/1024) r0bbbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30da218c832b367.valid
theorem cents0bbbbaaababaaaa : SqPack.T5.Geo12.Sa30da218c832b367.fees.pass 45 55 (select hg0bbbbaaababaaaa hw) (select vg0bbbbaaababaaaa vw) = true := by decide +kernel
theorem g0bbbbaaababaaaa : At table 45 55 (1/256) (5/1024) r0bbbbaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaaa hg0bbbbaaababaaaa vg0bbbbaaababaaaa cents0bbbbaaababaaaa
noncomputable def r0bbbbaaababaaab : Panel := {r0bbbbaaababaaa with yl := r0bbbbaaababaaa.yl.mid r0bbbbaaababaaa.yr}
noncomputable def hg0bbbbaaababaaab : List (List ℕ) := [[1,1,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaaababaaab : SqPack.T5.Geo12.Sc543581ff40911fe.fees.valid (1/256) (5/1024) r0bbbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc543581ff40911fe.valid
theorem cents0bbbbaaababaaab : SqPack.T5.Geo12.Sc543581ff40911fe.fees.pass 45 55 (select hg0bbbbaaababaaab hw) (select vg0bbbbaaababaaab vw) = true := by decide +kernel
theorem g0bbbbaaababaaab : At table 45 55 (1/256) (5/1024) r0bbbbaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaab hg0bbbbaaababaaab vg0bbbbaaababaaab cents0bbbbaaababaaab
theorem g0bbbbaaababaaa : At table 45 55 (1/256) (5/1024) r0bbbbaaababaaa := cutY (region := r0bbbbaaababaaa) g0bbbbaaababaaaa g0bbbbaaababaaab
noncomputable def r0bbbbaaababaab : Panel := {r0bbbbaaababaa with xl := r0bbbbaaababaa.xl.mid r0bbbbaaababaa.xr}
noncomputable def r0bbbbaaababaaba : Panel := {r0bbbbaaababaab with yr := r0bbbbaaababaab.yl.mid r0bbbbaaababaab.yr}
noncomputable def hg0bbbbaaababaaba : List (List ℕ) := [[0,0,1,0,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaaababaaba : SqPack.T5.Geo12.Sf73c42225b716428.fees.valid (1/256) (5/1024) r0bbbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73c42225b716428.valid
theorem cents0bbbbaaababaaba : SqPack.T5.Geo12.Sf73c42225b716428.fees.pass 45 55 (select hg0bbbbaaababaaba hw) (select vg0bbbbaaababaaba vw) = true := by decide +kernel
theorem g0bbbbaaababaaba : At table 45 55 (1/256) (5/1024) r0bbbbaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaba hg0bbbbaaababaaba vg0bbbbaaababaaba cents0bbbbaaababaaba
noncomputable def r0bbbbaaababaabb : Panel := {r0bbbbaaababaab with yl := r0bbbbaaababaab.yl.mid r0bbbbaaababaab.yr}
noncomputable def hg0bbbbaaababaabb : List (List ℕ) := [[0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaaababaabb : SqPack.T5.Geo12.Sa9d6a3c0c52f3af2.fees.valid (1/256) (5/1024) r0bbbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d6a3c0c52f3af2.valid
theorem cents0bbbbaaababaabb : SqPack.T5.Geo12.Sa9d6a3c0c52f3af2.fees.pass 45 55 (select hg0bbbbaaababaabb hw) (select vg0bbbbaaababaabb vw) = true := by decide +kernel
theorem g0bbbbaaababaabb : At table 45 55 (1/256) (5/1024) r0bbbbaaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaabb hg0bbbbaaababaabb vg0bbbbaaababaabb cents0bbbbaaababaabb
theorem g0bbbbaaababaab : At table 45 55 (1/256) (5/1024) r0bbbbaaababaab := cutY (region := r0bbbbaaababaab) g0bbbbaaababaaba g0bbbbaaababaabb
theorem g0bbbbaaababaa : At table 45 55 (1/256) (5/1024) r0bbbbaaababaa := cutX (region := r0bbbbaaababaa) g0bbbbaaababaaa g0bbbbaaababaab
noncomputable def r0bbbbaaababab : Panel := {r0bbbbaaababa with yl := r0bbbbaaababa.yl.mid r0bbbbaaababa.yr}
noncomputable def hg0bbbbaaababab : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaaababab : SqPack.T5.Geo12.S2b7ed9bbf16617e2.fees.valid (1/256) (5/1024) r0bbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7ed9bbf16617e2.valid
theorem cents0bbbbaaababab : SqPack.T5.Geo12.S2b7ed9bbf16617e2.fees.pass 45 55 (select hg0bbbbaaababab hw) (select vg0bbbbaaababab vw) = true := by decide +kernel
theorem g0bbbbaaababab : At table 45 55 (1/256) (5/1024) r0bbbbaaababab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababab hg0bbbbaaababab vg0bbbbaaababab cents0bbbbaaababab
theorem g0bbbbaaababa : At table 45 55 (1/256) (5/1024) r0bbbbaaababa := cutY (region := r0bbbbaaababa) g0bbbbaaababaa g0bbbbaaababab
noncomputable def r0bbbbaaababb : Panel := {r0bbbbaaabab with xl := r0bbbbaaabab.xl.mid r0bbbbaaabab.xr}
noncomputable def r0bbbbaaababba : Panel := {r0bbbbaaababb with yr := r0bbbbaaababb.yl.mid r0bbbbaaababb.yr}
noncomputable def r0bbbbaaababbaa : Panel := {r0bbbbaaababba with xr := r0bbbbaaababba.xl.mid r0bbbbaaababba.xr}
noncomputable def r0bbbbaaababbaaa : Panel := {r0bbbbaaababbaa with yr := r0bbbbaaababbaa.yl.mid r0bbbbaaababbaa.yr}
noncomputable def hg0bbbbaaababbaaa : List (List ℕ) := [[0,0,1,0,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaaababbaaa : SqPack.T5.Geo12.Sdb5c96121ebba9c3.fees.valid (1/256) (5/1024) r0bbbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5c96121ebba9c3.valid
theorem cents0bbbbaaababbaaa : SqPack.T5.Geo12.Sdb5c96121ebba9c3.fees.pass 45 55 (select hg0bbbbaaababbaaa hw) (select vg0bbbbaaababbaaa vw) = true := by decide +kernel
theorem g0bbbbaaababbaaa : At table 45 55 (1/256) (5/1024) r0bbbbaaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaaa hg0bbbbaaababbaaa vg0bbbbaaababbaaa cents0bbbbaaababbaaa
noncomputable def r0bbbbaaababbaab : Panel := {r0bbbbaaababbaa with yl := r0bbbbaaababbaa.yl.mid r0bbbbaaababbaa.yr}
noncomputable def hg0bbbbaaababbaab : List (List ℕ) := [[1,1,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaab : SqPack.T5.Geo12.S1dc5e2266a6f401b.fees.valid (1/256) (5/1024) r0bbbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc5e2266a6f401b.valid
theorem cents0bbbbaaababbaab : SqPack.T5.Geo12.S1dc5e2266a6f401b.fees.pass 45 55 (select hg0bbbbaaababbaab hw) (select vg0bbbbaaababbaab vw) = true := by decide +kernel
theorem g0bbbbaaababbaab : At table 45 55 (1/256) (5/1024) r0bbbbaaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaab hg0bbbbaaababbaab vg0bbbbaaababbaab cents0bbbbaaababbaab
theorem g0bbbbaaababbaa : At table 45 55 (1/256) (5/1024) r0bbbbaaababbaa := cutY (region := r0bbbbaaababbaa) g0bbbbaaababbaaa g0bbbbaaababbaab
noncomputable def r0bbbbaaababbab : Panel := {r0bbbbaaababba with xl := r0bbbbaaababba.xl.mid r0bbbbaaababba.xr}
noncomputable def r0bbbbaaababbaba : Panel := {r0bbbbaaababbab with yr := r0bbbbaaababbab.yl.mid r0bbbbaaababbab.yr}
noncomputable def hg0bbbbaaababbaba : List (List ℕ) := [[0,0,1,0,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaba : SqPack.T5.Geo12.Sb0aaa34adcf50ea9.fees.valid (1/256) (5/1024) r0bbbbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0aaa34adcf50ea9.valid
theorem cents0bbbbaaababbaba : SqPack.T5.Geo12.Sb0aaa34adcf50ea9.fees.pass 45 55 (select hg0bbbbaaababbaba hw) (select vg0bbbbaaababbaba vw) = true := by decide +kernel
theorem g0bbbbaaababbaba : At table 45 55 (1/256) (5/1024) r0bbbbaaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaba hg0bbbbaaababbaba vg0bbbbaaababbaba cents0bbbbaaababbaba
noncomputable def r0bbbbaaababbabb : Panel := {r0bbbbaaababbab with yl := r0bbbbaaababbab.yl.mid r0bbbbaaababbab.yr}
noncomputable def hg0bbbbaaababbabb : List (List ℕ) := [[0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbabb : SqPack.T5.Geo12.Se7a27380845b2e68.fees.valid (1/256) (5/1024) r0bbbbaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a27380845b2e68.valid
theorem cents0bbbbaaababbabb : SqPack.T5.Geo12.Se7a27380845b2e68.fees.pass 45 55 (select hg0bbbbaaababbabb hw) (select vg0bbbbaaababbabb vw) = true := by decide +kernel
theorem g0bbbbaaababbabb : At table 45 55 (1/256) (5/1024) r0bbbbaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbabb hg0bbbbaaababbabb vg0bbbbaaababbabb cents0bbbbaaababbabb
theorem g0bbbbaaababbab : At table 45 55 (1/256) (5/1024) r0bbbbaaababbab := cutY (region := r0bbbbaaababbab) g0bbbbaaababbaba g0bbbbaaababbabb
theorem g0bbbbaaababba : At table 45 55 (1/256) (5/1024) r0bbbbaaababba := cutX (region := r0bbbbaaababba) g0bbbbaaababbaa g0bbbbaaababbab
noncomputable def r0bbbbaaababbb : Panel := {r0bbbbaaababb with yl := r0bbbbaaababb.yl.mid r0bbbbaaababb.yr}
noncomputable def hg0bbbbaaababbb : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbb : SqPack.T5.Geo12.S2f8bf3397512fdc8.fees.valid (1/256) (5/1024) r0bbbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8bf3397512fdc8.valid
theorem cents0bbbbaaababbb : SqPack.T5.Geo12.S2f8bf3397512fdc8.fees.pass 45 55 (select hg0bbbbaaababbb hw) (select vg0bbbbaaababbb vw) = true := by decide +kernel
theorem g0bbbbaaababbb : At table 45 55 (1/256) (5/1024) r0bbbbaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbb hg0bbbbaaababbb vg0bbbbaaababbb cents0bbbbaaababbb
theorem g0bbbbaaababb : At table 45 55 (1/256) (5/1024) r0bbbbaaababb := cutY (region := r0bbbbaaababb) g0bbbbaaababba g0bbbbaaababbb
theorem g0bbbbaaabab : At table 45 55 (1/256) (5/1024) r0bbbbaaabab := cutX (region := r0bbbbaaabab) g0bbbbaaababa g0bbbbaaababb
theorem g0bbbbaaaba : At table 45 55 (1/256) (5/1024) r0bbbbaaaba := cutY (region := r0bbbbaaaba) g0bbbbaaabaa g0bbbbaaabab
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with xl := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def r0bbbbaaabba : Panel := {r0bbbbaaabb with yr := r0bbbbaaabb.yl.mid r0bbbbaaabb.yr}
noncomputable def r0bbbbaaabbaa : Panel := {r0bbbbaaabba with xr := r0bbbbaaabba.xl.mid r0bbbbaaabba.xr}
noncomputable def hg0bbbbaaabbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbaa : SqPack.T5.Geo12.Seb8937c79d3d7c4e.fees.valid (1/256) (5/1024) r0bbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8937c79d3d7c4e.valid
theorem cents0bbbbaaabbaa : SqPack.T5.Geo12.Seb8937c79d3d7c4e.fees.pass 45 55 (select hg0bbbbaaabbaa hw) (select vg0bbbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbbaaabbaa : At table 45 55 (1/256) (5/1024) r0bbbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbaa hg0bbbbaaabbaa vg0bbbbaaabbaa cents0bbbbaaabbaa
noncomputable def r0bbbbaaabbab : Panel := {r0bbbbaaabba with xl := r0bbbbaaabba.xl.mid r0bbbbaaabba.xr}
noncomputable def hg0bbbbaaabbab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbab : SqPack.T5.Geo12.S316e424e96f3b192.fees.valid (1/256) (5/1024) r0bbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316e424e96f3b192.valid
theorem cents0bbbbaaabbab : SqPack.T5.Geo12.S316e424e96f3b192.fees.pass 45 55 (select hg0bbbbaaabbab hw) (select vg0bbbbaaabbab vw) = true := by decide +kernel
theorem g0bbbbaaabbab : At table 45 55 (1/256) (5/1024) r0bbbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbab hg0bbbbaaabbab vg0bbbbaaabbab cents0bbbbaaabbab
theorem g0bbbbaaabba : At table 45 55 (1/256) (5/1024) r0bbbbaaabba := cutX (region := r0bbbbaaabba) g0bbbbaaabbaa g0bbbbaaabbab
noncomputable def r0bbbbaaabbb : Panel := {r0bbbbaaabb with yl := r0bbbbaaabb.yl.mid r0bbbbaaabb.yr}
noncomputable def r0bbbbaaabbba : Panel := {r0bbbbaaabbb with xr := r0bbbbaaabbb.xl.mid r0bbbbaaabbb.xr}
noncomputable def hg0bbbbaaabbba : List (List ℕ) := [[0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbba : SqPack.T5.Geo12.S075c25a4e0bd599f.fees.valid (1/256) (5/1024) r0bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075c25a4e0bd599f.valid
theorem cents0bbbbaaabbba : SqPack.T5.Geo12.S075c25a4e0bd599f.fees.pass 45 55 (select hg0bbbbaaabbba hw) (select vg0bbbbaaabbba vw) = true := by decide +kernel
theorem g0bbbbaaabbba : At table 45 55 (1/256) (5/1024) r0bbbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbba hg0bbbbaaabbba vg0bbbbaaabbba cents0bbbbaaabbba
noncomputable def r0bbbbaaabbbb : Panel := {r0bbbbaaabbb with xl := r0bbbbaaabbb.xl.mid r0bbbbaaabbb.xr}
noncomputable def r0bbbbaaabbbba : Panel := {r0bbbbaaabbbb with yr := r0bbbbaaabbbb.yl.mid r0bbbbaaabbbb.yr}
noncomputable def r0bbbbaaabbbbaa : Panel := {r0bbbbaaabbbba with xr := r0bbbbaaabbbba.xl.mid r0bbbbaaabbbba.xr}
noncomputable def r0bbbbaaabbbbaaa : Panel := {r0bbbbaaabbbbaa with yr := r0bbbbaaabbbbaa.yl.mid r0bbbbaaabbbbaa.yr}
noncomputable def hg0bbbbaaabbbbaaa : List (List ℕ) := [[0,0,1,0,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbaaa : SqPack.T5.Geo12.S1584eb76d1ea9fe8.fees.valid (1/256) (5/1024) r0bbbbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1584eb76d1ea9fe8.valid
theorem cents0bbbbaaabbbbaaa : SqPack.T5.Geo12.S1584eb76d1ea9fe8.fees.pass 45 55 (select hg0bbbbaaabbbbaaa hw) (select vg0bbbbaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaabbbbaaa : At table 45 55 (1/256) (5/1024) r0bbbbaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbaaa hg0bbbbaaabbbbaaa vg0bbbbaaabbbbaaa cents0bbbbaaabbbbaaa
noncomputable def r0bbbbaaabbbbaab : Panel := {r0bbbbaaabbbbaa with yl := r0bbbbaaabbbbaa.yl.mid r0bbbbaaabbbbaa.yr}
noncomputable def hg0bbbbaaabbbbaab : List (List ℕ) := [[0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbaab : SqPack.T5.Geo12.Sfa9fa36a0d7da27e.fees.valid (1/256) (5/1024) r0bbbbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa9fa36a0d7da27e.valid
theorem cents0bbbbaaabbbbaab : SqPack.T5.Geo12.Sfa9fa36a0d7da27e.fees.pass 45 55 (select hg0bbbbaaabbbbaab hw) (select vg0bbbbaaabbbbaab vw) = true := by decide +kernel
theorem g0bbbbaaabbbbaab : At table 45 55 (1/256) (5/1024) r0bbbbaaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbaab hg0bbbbaaabbbbaab vg0bbbbaaabbbbaab cents0bbbbaaabbbbaab
theorem g0bbbbaaabbbbaa : At table 45 55 (1/256) (5/1024) r0bbbbaaabbbbaa := cutY (region := r0bbbbaaabbbbaa) g0bbbbaaabbbbaaa g0bbbbaaabbbbaab
noncomputable def r0bbbbaaabbbbab : Panel := {r0bbbbaaabbbba with xl := r0bbbbaaabbbba.xl.mid r0bbbbaaabbbba.xr}
noncomputable def hg0bbbbaaabbbbab : List (List ℕ) := [[0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbab : SqPack.T5.Geo12.S043dccfe8482560c.fees.valid (1/256) (5/1024) r0bbbbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S043dccfe8482560c.valid
theorem cents0bbbbaaabbbbab : SqPack.T5.Geo12.S043dccfe8482560c.fees.pass 45 55 (select hg0bbbbaaabbbbab hw) (select vg0bbbbaaabbbbab vw) = true := by decide +kernel
theorem g0bbbbaaabbbbab : At table 45 55 (1/256) (5/1024) r0bbbbaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbab hg0bbbbaaabbbbab vg0bbbbaaabbbbab cents0bbbbaaabbbbab
theorem g0bbbbaaabbbba : At table 45 55 (1/256) (5/1024) r0bbbbaaabbbba := cutX (region := r0bbbbaaabbbba) g0bbbbaaabbbbaa g0bbbbaaabbbbab
noncomputable def r0bbbbaaabbbbb : Panel := {r0bbbbaaabbbb with yl := r0bbbbaaabbbb.yl.mid r0bbbbaaabbbb.yr}
noncomputable def hg0bbbbaaabbbbb : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbb : SqPack.T5.Geo12.Se56a05abc424fe8f.fees.valid (1/256) (5/1024) r0bbbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56a05abc424fe8f.valid
theorem cents0bbbbaaabbbbb : SqPack.T5.Geo12.Se56a05abc424fe8f.fees.pass 45 55 (select hg0bbbbaaabbbbb hw) (select vg0bbbbaaabbbbb vw) = true := by decide +kernel
theorem g0bbbbaaabbbbb : At table 45 55 (1/256) (5/1024) r0bbbbaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbb hg0bbbbaaabbbbb vg0bbbbaaabbbbb cents0bbbbaaabbbbb
theorem g0bbbbaaabbbb : At table 45 55 (1/256) (5/1024) r0bbbbaaabbbb := cutY (region := r0bbbbaaabbbb) g0bbbbaaabbbba g0bbbbaaabbbbb
theorem g0bbbbaaabbb : At table 45 55 (1/256) (5/1024) r0bbbbaaabbb := cutX (region := r0bbbbaaabbb) g0bbbbaaabbba g0bbbbaaabbbb
theorem g0bbbbaaabb : At table 45 55 (1/256) (5/1024) r0bbbbaaabb := cutY (region := r0bbbbaaabb) g0bbbbaaabba g0bbbbaaabbb
theorem g0bbbbaaab : At table 45 55 (1/256) (5/1024) r0bbbbaaab := cutX (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 45 55 (1/256) (5/1024) r0bbbbaaa := cutY (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with xr := r0bbbbaaba.xl.mid r0bbbbaaba.xr}
noncomputable def r0bbbbaabaaa : Panel := {r0bbbbaabaa with yr := r0bbbbaabaa.yl.mid r0bbbbaabaa.yr}
noncomputable def hg0bbbbaabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,1],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaaa : SqPack.T5.Geo12.Seca17ae91bd9cdc0.fees.valid (1/256) (5/1024) r0bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca17ae91bd9cdc0.valid
theorem cents0bbbbaabaaa : SqPack.T5.Geo12.Seca17ae91bd9cdc0.fees.pass 45 55 (select hg0bbbbaabaaa hw) (select vg0bbbbaabaaa vw) = true := by decide +kernel
theorem g0bbbbaabaaa : At table 45 55 (1/256) (5/1024) r0bbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaaa hg0bbbbaabaaa vg0bbbbaabaaa cents0bbbbaabaaa
noncomputable def r0bbbbaabaab : Panel := {r0bbbbaabaa with yl := r0bbbbaabaa.yl.mid r0bbbbaabaa.yr}
noncomputable def hg0bbbbaabaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaab : SqPack.T5.Geo12.Sffe73dc4f054958d.fees.valid (1/256) (5/1024) r0bbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe73dc4f054958d.valid
theorem cents0bbbbaabaab : SqPack.T5.Geo12.Sffe73dc4f054958d.fees.pass 45 55 (select hg0bbbbaabaab hw) (select vg0bbbbaabaab vw) = true := by decide +kernel
theorem g0bbbbaabaab : At table 45 55 (1/256) (5/1024) r0bbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaab hg0bbbbaabaab vg0bbbbaabaab cents0bbbbaabaab
theorem g0bbbbaabaa : At table 45 55 (1/256) (5/1024) r0bbbbaabaa := cutY (region := r0bbbbaabaa) g0bbbbaabaaa g0bbbbaabaab
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with xl := r0bbbbaaba.xl.mid r0bbbbaaba.xr}
noncomputable def r0bbbbaababa : Panel := {r0bbbbaabab with yr := r0bbbbaabab.yl.mid r0bbbbaabab.yr}
noncomputable def hg0bbbbaababa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababa : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababa : SqPack.T5.Geo12.S5b6b2237f88035a6.fees.valid (1/256) (5/1024) r0bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b6b2237f88035a6.valid
theorem cents0bbbbaababa : SqPack.T5.Geo12.S5b6b2237f88035a6.fees.pass 45 55 (select hg0bbbbaababa hw) (select vg0bbbbaababa vw) = true := by decide +kernel
theorem g0bbbbaababa : At table 45 55 (1/256) (5/1024) r0bbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababa hg0bbbbaababa vg0bbbbaababa cents0bbbbaababa
noncomputable def r0bbbbaababb : Panel := {r0bbbbaabab with yl := r0bbbbaabab.yl.mid r0bbbbaabab.yr}
noncomputable def hg0bbbbaababb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababb : List (List ℕ) := [[0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababb : SqPack.T5.Geo12.S7119484fe1c5d917.fees.valid (1/256) (5/1024) r0bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7119484fe1c5d917.valid
theorem cents0bbbbaababb : SqPack.T5.Geo12.S7119484fe1c5d917.fees.pass 45 55 (select hg0bbbbaababb hw) (select vg0bbbbaababb vw) = true := by decide +kernel
theorem g0bbbbaababb : At table 45 55 (1/256) (5/1024) r0bbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababb hg0bbbbaababb vg0bbbbaababb cents0bbbbaababb
theorem g0bbbbaabab : At table 45 55 (1/256) (5/1024) r0bbbbaabab := cutY (region := r0bbbbaabab) g0bbbbaababa g0bbbbaababb
theorem g0bbbbaaba : At table 45 55 (1/256) (5/1024) r0bbbbaaba := cutX (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with xr := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with yr := r0bbbbaabba.yl.mid r0bbbbaabba.yr}
noncomputable def hg0bbbbaabbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaa : SqPack.T5.Geo12.Sc2d170dbc402936c.fees.valid (1/256) (5/1024) r0bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d170dbc402936c.valid
theorem cents0bbbbaabbaa : SqPack.T5.Geo12.Sc2d170dbc402936c.fees.pass 45 55 (select hg0bbbbaabbaa hw) (select vg0bbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbaabbaa : At table 45 55 (1/256) (5/1024) r0bbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaa hg0bbbbaabbaa vg0bbbbaabbaa cents0bbbbaabbaa
noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with yl := r0bbbbaabba.yl.mid r0bbbbaabba.yr}
noncomputable def r0bbbbaabbaba : Panel := {r0bbbbaabbab with xr := r0bbbbaabbab.xl.mid r0bbbbaabbab.xr}
noncomputable def hg0bbbbaabbaba : List (List ℕ) := [[0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaba : SqPack.T5.Geo12.S67f2a809c15cf888.fees.valid (1/256) (5/1024) r0bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f2a809c15cf888.valid
theorem cents0bbbbaabbaba : SqPack.T5.Geo12.S67f2a809c15cf888.fees.pass 45 55 (select hg0bbbbaabbaba hw) (select vg0bbbbaabbaba vw) = true := by decide +kernel
theorem g0bbbbaabbaba : At table 45 55 (1/256) (5/1024) r0bbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaba hg0bbbbaabbaba vg0bbbbaabbaba cents0bbbbaabbaba
noncomputable def r0bbbbaabbabb : Panel := {r0bbbbaabbab with xl := r0bbbbaabbab.xl.mid r0bbbbaabbab.xr}
noncomputable def hg0bbbbaabbabb : List (List ℕ) := [[0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabb : SqPack.T5.Geo12.Sa84052b42fe3615b.fees.valid (1/256) (5/1024) r0bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84052b42fe3615b.valid
theorem cents0bbbbaabbabb : SqPack.T5.Geo12.Sa84052b42fe3615b.fees.pass 45 55 (select hg0bbbbaabbabb hw) (select vg0bbbbaabbabb vw) = true := by decide +kernel
theorem g0bbbbaabbabb : At table 45 55 (1/256) (5/1024) r0bbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabb hg0bbbbaabbabb vg0bbbbaabbabb cents0bbbbaabbabb
theorem g0bbbbaabbab : At table 45 55 (1/256) (5/1024) r0bbbbaabbab := cutX (region := r0bbbbaabbab) g0bbbbaabbaba g0bbbbaabbabb
theorem g0bbbbaabba : At table 45 55 (1/256) (5/1024) r0bbbbaabba := cutY (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with xl := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with yr := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def hg0bbbbaabbba : List (List ℕ) := [[0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbba : List (List ℕ) := [[0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbba : SqPack.T5.Geo12.Scc9e41b6012f353b.fees.valid (1/256) (5/1024) r0bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9e41b6012f353b.valid
theorem cents0bbbbaabbba : SqPack.T5.Geo12.Scc9e41b6012f353b.fees.pass 45 55 (select hg0bbbbaabbba hw) (select vg0bbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbaabbba : At table 45 55 (1/256) (5/1024) r0bbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbba hg0bbbbaabbba vg0bbbbaabbba cents0bbbbaabbba
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with yl := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def r0bbbbaabbbba : Panel := {r0bbbbaabbbb with xr := r0bbbbaabbbb.xl.mid r0bbbbaabbbb.xr}
noncomputable def r0bbbbaabbbbaa : Panel := {r0bbbbaabbbba with yr := r0bbbbaabbbba.yl.mid r0bbbbaabbbba.yr}
noncomputable def r0bbbbaabbbbaaa : Panel := {r0bbbbaabbbbaa with xr := r0bbbbaabbbbaa.xl.mid r0bbbbaabbbbaa.xr}
noncomputable def hg0bbbbaabbbbaaa : List (List ℕ) := [[0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaa : SqPack.T5.Geo12.S7b33306c38ddcfa6.fees.valid (1/256) (5/1024) r0bbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b33306c38ddcfa6.valid
theorem cents0bbbbaabbbbaaa : SqPack.T5.Geo12.S7b33306c38ddcfa6.fees.pass 45 55 (select hg0bbbbaabbbbaaa hw) (select vg0bbbbaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaa : At table 45 55 (1/256) (5/1024) r0bbbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaa hg0bbbbaabbbbaaa vg0bbbbaabbbbaaa cents0bbbbaabbbbaaa
noncomputable def r0bbbbaabbbbaab : Panel := {r0bbbbaabbbbaa with xl := r0bbbbaabbbbaa.xl.mid r0bbbbaabbbbaa.xr}
noncomputable def hg0bbbbaabbbbaab : List (List ℕ) := [[0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaab : SqPack.T5.Geo12.S70d122ab6463e200.fees.valid (1/256) (5/1024) r0bbbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d122ab6463e200.valid
theorem cents0bbbbaabbbbaab : SqPack.T5.Geo12.S70d122ab6463e200.fees.pass 45 55 (select hg0bbbbaabbbbaab hw) (select vg0bbbbaabbbbaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbaab : At table 45 55 (1/256) (5/1024) r0bbbbaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaab hg0bbbbaabbbbaab vg0bbbbaabbbbaab cents0bbbbaabbbbaab
theorem g0bbbbaabbbbaa : At table 45 55 (1/256) (5/1024) r0bbbbaabbbbaa := cutX (region := r0bbbbaabbbbaa) g0bbbbaabbbbaaa g0bbbbaabbbbaab
noncomputable def r0bbbbaabbbbab : Panel := {r0bbbbaabbbba with yl := r0bbbbaabbbba.yl.mid r0bbbbaabbbba.yr}
noncomputable def hg0bbbbaabbbbab : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbab : SqPack.T5.Geo12.See4263e4925a149d.fees.valid (1/256) (5/1024) r0bbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See4263e4925a149d.valid
theorem cents0bbbbaabbbbab : SqPack.T5.Geo12.See4263e4925a149d.fees.pass 45 55 (select hg0bbbbaabbbbab hw) (select vg0bbbbaabbbbab vw) = true := by decide +kernel
theorem g0bbbbaabbbbab : At table 45 55 (1/256) (5/1024) r0bbbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbab hg0bbbbaabbbbab vg0bbbbaabbbbab cents0bbbbaabbbbab
theorem g0bbbbaabbbba : At table 45 55 (1/256) (5/1024) r0bbbbaabbbba := cutY (region := r0bbbbaabbbba) g0bbbbaabbbbaa g0bbbbaabbbbab
noncomputable def r0bbbbaabbbbb : Panel := {r0bbbbaabbbb with xl := r0bbbbaabbbb.xl.mid r0bbbbaabbbb.xr}
noncomputable def r0bbbbaabbbbba : Panel := {r0bbbbaabbbbb with yr := r0bbbbaabbbbb.yl.mid r0bbbbaabbbbb.yr}
noncomputable def r0bbbbaabbbbbaa : Panel := {r0bbbbaabbbbba with xr := r0bbbbaabbbbba.xl.mid r0bbbbaabbbbba.xr}
noncomputable def hg0bbbbaabbbbbaa : List (List ℕ) := [[0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaa : SqPack.T5.Geo12.S30f1e96f82fbb1ce.fees.valid (1/256) (5/1024) r0bbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f1e96f82fbb1ce.valid
theorem cents0bbbbaabbbbbaa : SqPack.T5.Geo12.S30f1e96f82fbb1ce.fees.pass 45 55 (select hg0bbbbaabbbbbaa hw) (select vg0bbbbaabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaa : At table 45 55 (1/256) (5/1024) r0bbbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaa hg0bbbbaabbbbbaa vg0bbbbaabbbbbaa cents0bbbbaabbbbbaa
noncomputable def r0bbbbaabbbbbab : Panel := {r0bbbbaabbbbba with xl := r0bbbbaabbbbba.xl.mid r0bbbbaabbbbba.xr}
noncomputable def r0bbbbaabbbbbaba : Panel := {r0bbbbaabbbbbab with yr := r0bbbbaabbbbbab.yl.mid r0bbbbaabbbbbab.yr}
noncomputable def hg0bbbbaabbbbbaba : List (List ℕ) := [[1,1,0,1,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaba : List (List ℕ) := [[1,1,0,0,1,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaba : SqPack.T5.Geo12.S3ec82500bf1e0c65.fees.valid (1/256) (5/1024) r0bbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec82500bf1e0c65.valid
theorem cents0bbbbaabbbbbaba : SqPack.T5.Geo12.S3ec82500bf1e0c65.fees.pass 45 55 (select hg0bbbbaabbbbbaba hw) (select vg0bbbbaabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaba : At table 45 55 (1/256) (5/1024) r0bbbbaabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaba hg0bbbbaabbbbbaba vg0bbbbaabbbbbaba cents0bbbbaabbbbbaba
noncomputable def r0bbbbaabbbbbabb : Panel := {r0bbbbaabbbbbab with yl := r0bbbbaabbbbbab.yl.mid r0bbbbaabbbbbab.yr}
noncomputable def hg0bbbbaabbbbbabb : List (List ℕ) := [[1,1,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabb : List (List ℕ) := [[1,1,0,0,1,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabb : SqPack.T5.Geo12.Sd1bf4124be10717d.fees.valid (1/256) (5/1024) r0bbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bf4124be10717d.valid
theorem cents0bbbbaabbbbbabb : SqPack.T5.Geo12.Sd1bf4124be10717d.fees.pass 45 55 (select hg0bbbbaabbbbbabb hw) (select vg0bbbbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabb : At table 45 55 (1/256) (5/1024) r0bbbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabb hg0bbbbaabbbbbabb vg0bbbbaabbbbbabb cents0bbbbaabbbbbabb
theorem g0bbbbaabbbbbab : At table 45 55 (1/256) (5/1024) r0bbbbaabbbbbab := cutY (region := r0bbbbaabbbbbab) g0bbbbaabbbbbaba g0bbbbaabbbbbabb
theorem g0bbbbaabbbbba : At table 45 55 (1/256) (5/1024) r0bbbbaabbbbba := cutX (region := r0bbbbaabbbbba) g0bbbbaabbbbbaa g0bbbbaabbbbbab
noncomputable def r0bbbbaabbbbbb : Panel := {r0bbbbaabbbbb with yl := r0bbbbaabbbbb.yl.mid r0bbbbaabbbbb.yr}
noncomputable def hg0bbbbaabbbbbb : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbb : List (List ℕ) := [[1,1,0,0,1,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbb : SqPack.T5.Geo12.S203c9e25c9cbb168.fees.valid (1/256) (5/1024) r0bbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203c9e25c9cbb168.valid
theorem cents0bbbbaabbbbbb : SqPack.T5.Geo12.S203c9e25c9cbb168.fees.pass 45 55 (select hg0bbbbaabbbbbb hw) (select vg0bbbbaabbbbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbb : At table 45 55 (1/256) (5/1024) r0bbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbb hg0bbbbaabbbbbb vg0bbbbaabbbbbb cents0bbbbaabbbbbb
theorem g0bbbbaabbbbb : At table 45 55 (1/256) (5/1024) r0bbbbaabbbbb := cutY (region := r0bbbbaabbbbb) g0bbbbaabbbbba g0bbbbaabbbbbb
theorem g0bbbbaabbbb : At table 45 55 (1/256) (5/1024) r0bbbbaabbbb := cutX (region := r0bbbbaabbbb) g0bbbbaabbbba g0bbbbaabbbbb
theorem g0bbbbaabbb : At table 45 55 (1/256) (5/1024) r0bbbbaabbb := cutY (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 45 55 (1/256) (5/1024) r0bbbbaabb := cutX (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 45 55 (1/256) (5/1024) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 45 55 (1/256) (5/1024) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
theorem f0bbbbaa : Paid table 21 45 55 .left .left (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g0bbbbaa
#print axioms f0bbbbaa
end SqPack.T5.Cell21.Cut45N55B0
