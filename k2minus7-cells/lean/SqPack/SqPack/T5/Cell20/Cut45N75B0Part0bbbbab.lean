import SqPack.T5.Geo12.P06380
import SqPack.T5.Geo12.P06381
import SqPack.T5.Geo12.P06382
import SqPack.T5.Geo12.P06705
import SqPack.T5.Geo12.P07791
import SqPack.T5.Geo12.P07925
import SqPack.T5.Geo12.P08191
import SqPack.T5.Geo12.P08192
import SqPack.T5.Geo12.P10059
import SqPack.T5.Geo12.P10060
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N75B0Frame0
import SqPack.T5.Cell20.Cut45N75B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N75B0
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with yr := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def hg0bbbbabaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaa : SqPack.T5.Geo12.Sd94b2905a89ae1ae.fees.valid (1/256) (3/512) r0bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94b2905a89ae1ae.valid
theorem cents0bbbbabaaa : SqPack.T5.Geo12.Sd94b2905a89ae1ae.fees.pass 45 75 (select hg0bbbbabaaa hw) (select vg0bbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbabaaa : At table 45 75 (1/256) (3/512) r0bbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaa hg0bbbbabaaa vg0bbbbabaaa cents0bbbbabaaa
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with yl := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def hg0bbbbabaab : List (List ℕ) := [[0,0,0,2,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaab : SqPack.T5.Geo12.S3197d407b749724a.fees.valid (1/256) (3/512) r0bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3197d407b749724a.valid
theorem cents0bbbbabaab : SqPack.T5.Geo12.S3197d407b749724a.fees.pass 45 75 (select hg0bbbbabaab hw) (select vg0bbbbabaab vw) = true := by decide +kernel
theorem g0bbbbabaab : At table 45 75 (1/256) (3/512) r0bbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaab hg0bbbbabaab vg0bbbbabaab cents0bbbbabaab
theorem g0bbbbabaa : At table 45 75 (1/256) (3/512) r0bbbbabaa := cutY (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with yr := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def hg0bbbbababa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababa : SqPack.T5.Geo12.Sc29933664b38f1b1.fees.valid (1/256) (3/512) r0bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29933664b38f1b1.valid
theorem cents0bbbbababa : SqPack.T5.Geo12.Sc29933664b38f1b1.fees.pass 45 75 (select hg0bbbbababa hw) (select vg0bbbbababa vw) = true := by decide +kernel
theorem g0bbbbababa : At table 45 75 (1/256) (3/512) r0bbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababa hg0bbbbababa vg0bbbbababa cents0bbbbababa
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with yl := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def hg0bbbbababb : List (List ℕ) := [[0,0,0,2,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababb : SqPack.T5.Geo12.S6888b0266a06108d.fees.valid (1/256) (3/512) r0bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6888b0266a06108d.valid
theorem cents0bbbbababb : SqPack.T5.Geo12.S6888b0266a06108d.fees.pass 45 75 (select hg0bbbbababb hw) (select vg0bbbbababb vw) = true := by decide +kernel
theorem g0bbbbababb : At table 45 75 (1/256) (3/512) r0bbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababb hg0bbbbababb vg0bbbbababb cents0bbbbababb
theorem g0bbbbabab : At table 45 75 (1/256) (3/512) r0bbbbabab := cutY (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 45 75 (1/256) (3/512) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with yr := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with xr := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def r0bbbbabbaaaa : Panel := {r0bbbbabbaaa with yr := r0bbbbabbaaa.yl.mid r0bbbbabbaaa.yr}
noncomputable def hg0bbbbabbaaaa : List (List ℕ) := [[1,0,2,0,0,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaaa : SqPack.T5.Geo12.S0ff008c2d7295cfc.fees.valid (1/256) (3/512) r0bbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff008c2d7295cfc.valid
theorem cents0bbbbabbaaaa : SqPack.T5.Geo12.S0ff008c2d7295cfc.fees.pass 45 75 (select hg0bbbbabbaaaa hw) (select vg0bbbbabbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaaa : At table 45 75 (1/256) (3/512) r0bbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaaa hg0bbbbabbaaaa vg0bbbbabbaaaa cents0bbbbabbaaaa
noncomputable def r0bbbbabbaaab : Panel := {r0bbbbabbaaa with yl := r0bbbbabbaaa.yl.mid r0bbbbabbaaa.yr}
noncomputable def hg0bbbbabbaaab : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaab : SqPack.T5.Geo12.S424d4d19f860ad10.fees.valid (1/256) (3/512) r0bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424d4d19f860ad10.valid
theorem cents0bbbbabbaaab : SqPack.T5.Geo12.S424d4d19f860ad10.fees.pass 45 75 (select hg0bbbbabbaaab hw) (select vg0bbbbabbaaab vw) = true := by decide +kernel
theorem g0bbbbabbaaab : At table 45 75 (1/256) (3/512) r0bbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaab hg0bbbbabbaaab vg0bbbbabbaaab cents0bbbbabbaaab
theorem g0bbbbabbaaa : At table 45 75 (1/256) (3/512) r0bbbbabbaaa := cutY (region := r0bbbbabbaaa) g0bbbbabbaaaa g0bbbbabbaaab
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with xl := r0bbbbabbaa.xl.mid r0bbbbabbaa.xr}
noncomputable def r0bbbbabbaaba : Panel := {r0bbbbabbaab with yr := r0bbbbabbaab.yl.mid r0bbbbabbaab.yr}
noncomputable def hg0bbbbabbaaba : List (List ℕ) := [[1,0,2,0,0,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaba : SqPack.T5.Geo12.Sb679e4f0553d9887.fees.valid (1/256) (3/512) r0bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb679e4f0553d9887.valid
theorem cents0bbbbabbaaba : SqPack.T5.Geo12.Sb679e4f0553d9887.fees.pass 45 75 (select hg0bbbbabbaaba hw) (select vg0bbbbabbaaba vw) = true := by decide +kernel
theorem g0bbbbabbaaba : At table 45 75 (1/256) (3/512) r0bbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaba hg0bbbbabbaaba vg0bbbbabbaaba cents0bbbbabbaaba
noncomputable def r0bbbbabbaabb : Panel := {r0bbbbabbaab with yl := r0bbbbabbaab.yl.mid r0bbbbabbaab.yr}
noncomputable def hg0bbbbabbaabb : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaabb : SqPack.T5.Geo12.Sccd2839c0adcfd74.fees.valid (1/256) (3/512) r0bbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccd2839c0adcfd74.valid
theorem cents0bbbbabbaabb : SqPack.T5.Geo12.Sccd2839c0adcfd74.fees.pass 45 75 (select hg0bbbbabbaabb hw) (select vg0bbbbabbaabb vw) = true := by decide +kernel
theorem g0bbbbabbaabb : At table 45 75 (1/256) (3/512) r0bbbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabb hg0bbbbabbaabb vg0bbbbabbaabb cents0bbbbabbaabb
theorem g0bbbbabbaab : At table 45 75 (1/256) (3/512) r0bbbbabbaab := cutY (region := r0bbbbabbaab) g0bbbbabbaaba g0bbbbabbaabb
theorem g0bbbbabbaa : At table 45 75 (1/256) (3/512) r0bbbbabbaa := cutX (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with yl := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with xr := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def r0bbbbabbabaa : Panel := {r0bbbbabbaba with yr := r0bbbbabbaba.yl.mid r0bbbbabbaba.yr}
noncomputable def r0bbbbabbabaaa : Panel := {r0bbbbabbabaa with xr := r0bbbbabbabaa.xl.mid r0bbbbabbabaa.xr}
noncomputable def r0bbbbabbabaaaa : Panel := {r0bbbbabbabaaa with yr := r0bbbbabbabaaa.yl.mid r0bbbbabbabaaa.yr}
noncomputable def hg0bbbbabbabaaaa : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaaaa : SqPack.T5.Geo12.S254e11806fbfb307.fees.valid (1/256) (3/512) r0bbbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S254e11806fbfb307.valid
theorem cents0bbbbabbabaaaa : SqPack.T5.Geo12.S254e11806fbfb307.fees.pass 45 75 (select hg0bbbbabbabaaaa hw) (select vg0bbbbabbabaaaa vw) = true := by decide +kernel
theorem g0bbbbabbabaaaa : At table 45 75 (1/256) (3/512) r0bbbbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaaaa hg0bbbbabbabaaaa vg0bbbbabbabaaaa cents0bbbbabbabaaaa
noncomputable def r0bbbbabbabaaab : Panel := {r0bbbbabbabaaa with yl := r0bbbbabbabaaa.yl.mid r0bbbbabbabaaa.yr}
noncomputable def hg0bbbbabbabaaab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaaab : SqPack.T5.Geo12.Sa340cc31b3a933e9.fees.valid (1/256) (3/512) r0bbbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa340cc31b3a933e9.valid
theorem cents0bbbbabbabaaab : SqPack.T5.Geo12.Sa340cc31b3a933e9.fees.pass 45 75 (select hg0bbbbabbabaaab hw) (select vg0bbbbabbabaaab vw) = true := by decide +kernel
theorem g0bbbbabbabaaab : At table 45 75 (1/256) (3/512) r0bbbbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaaab hg0bbbbabbabaaab vg0bbbbabbabaaab cents0bbbbabbabaaab
theorem g0bbbbabbabaaa : At table 45 75 (1/256) (3/512) r0bbbbabbabaaa := cutY (region := r0bbbbabbabaaa) g0bbbbabbabaaaa g0bbbbabbabaaab
noncomputable def r0bbbbabbabaab : Panel := {r0bbbbabbabaa with xl := r0bbbbabbabaa.xl.mid r0bbbbabbabaa.xr}
noncomputable def r0bbbbabbabaaba : Panel := {r0bbbbabbabaab with yr := r0bbbbabbabaab.yl.mid r0bbbbabbabaab.yr}
noncomputable def hg0bbbbabbabaaba : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaaba : SqPack.T5.Geo12.S03622955458258f1.fees.valid (1/256) (3/512) r0bbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03622955458258f1.valid
theorem cents0bbbbabbabaaba : SqPack.T5.Geo12.S03622955458258f1.fees.pass 45 75 (select hg0bbbbabbabaaba hw) (select vg0bbbbabbabaaba vw) = true := by decide +kernel
theorem g0bbbbabbabaaba : At table 45 75 (1/256) (3/512) r0bbbbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaaba hg0bbbbabbabaaba vg0bbbbabbabaaba cents0bbbbabbabaaba
noncomputable def r0bbbbabbabaabb : Panel := {r0bbbbabbabaab with yl := r0bbbbabbabaab.yl.mid r0bbbbabbabaab.yr}
noncomputable def hg0bbbbabbabaabb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaabb : SqPack.T5.Geo12.Sf01d7e90854188d9.fees.valid (1/256) (3/512) r0bbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01d7e90854188d9.valid
theorem cents0bbbbabbabaabb : SqPack.T5.Geo12.Sf01d7e90854188d9.fees.pass 45 75 (select hg0bbbbabbabaabb hw) (select vg0bbbbabbabaabb vw) = true := by decide +kernel
theorem g0bbbbabbabaabb : At table 45 75 (1/256) (3/512) r0bbbbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaabb hg0bbbbabbabaabb vg0bbbbabbabaabb cents0bbbbabbabaabb
theorem g0bbbbabbabaab : At table 45 75 (1/256) (3/512) r0bbbbabbabaab := cutY (region := r0bbbbabbabaab) g0bbbbabbabaaba g0bbbbabbabaabb
theorem g0bbbbabbabaa : At table 45 75 (1/256) (3/512) r0bbbbabbabaa := cutX (region := r0bbbbabbabaa) g0bbbbabbabaaa g0bbbbabbabaab
noncomputable def r0bbbbabbabab : Panel := {r0bbbbabbaba with yl := r0bbbbabbaba.yl.mid r0bbbbabbaba.yr}
noncomputable def hg0bbbbabbabab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabab : SqPack.T5.Geo12.S6398cbf778912c56.fees.valid (1/256) (3/512) r0bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6398cbf778912c56.valid
theorem cents0bbbbabbabab : SqPack.T5.Geo12.S6398cbf778912c56.fees.pass 45 75 (select hg0bbbbabbabab hw) (select vg0bbbbabbabab vw) = true := by decide +kernel
theorem g0bbbbabbabab : At table 45 75 (1/256) (3/512) r0bbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabab hg0bbbbabbabab vg0bbbbabbabab cents0bbbbabbabab
theorem g0bbbbabbaba : At table 45 75 (1/256) (3/512) r0bbbbabbaba := cutY (region := r0bbbbabbaba) g0bbbbabbabaa g0bbbbabbabab
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with xl := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def r0bbbbabbabba : Panel := {r0bbbbabbabb with yr := r0bbbbabbabb.yl.mid r0bbbbabbabb.yr}
noncomputable def r0bbbbabbabbaa : Panel := {r0bbbbabbabba with xr := r0bbbbabbabba.xl.mid r0bbbbabbabba.xr}
noncomputable def r0bbbbabbabbaaa : Panel := {r0bbbbabbabbaa with yr := r0bbbbabbabbaa.yl.mid r0bbbbabbabbaa.yr}
noncomputable def hg0bbbbabbabbaaa : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbaaa : SqPack.T5.Geo12.Sccbd6b9312bdd6ff.fees.valid (1/256) (3/512) r0bbbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbd6b9312bdd6ff.valid
theorem cents0bbbbabbabbaaa : SqPack.T5.Geo12.Sccbd6b9312bdd6ff.fees.pass 45 75 (select hg0bbbbabbabbaaa hw) (select vg0bbbbabbabbaaa vw) = true := by decide +kernel
theorem g0bbbbabbabbaaa : At table 45 75 (1/256) (3/512) r0bbbbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbaaa hg0bbbbabbabbaaa vg0bbbbabbabbaaa cents0bbbbabbabbaaa
noncomputable def r0bbbbabbabbaab : Panel := {r0bbbbabbabbaa with yl := r0bbbbabbabbaa.yl.mid r0bbbbabbabbaa.yr}
noncomputable def hg0bbbbabbabbaab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbaab : SqPack.T5.Geo12.S7bd9f05c0fa00791.fees.valid (1/256) (3/512) r0bbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd9f05c0fa00791.valid
theorem cents0bbbbabbabbaab : SqPack.T5.Geo12.S7bd9f05c0fa00791.fees.pass 45 75 (select hg0bbbbabbabbaab hw) (select vg0bbbbabbabbaab vw) = true := by decide +kernel
theorem g0bbbbabbabbaab : At table 45 75 (1/256) (3/512) r0bbbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbaab hg0bbbbabbabbaab vg0bbbbabbabbaab cents0bbbbabbabbaab
theorem g0bbbbabbabbaa : At table 45 75 (1/256) (3/512) r0bbbbabbabbaa := cutY (region := r0bbbbabbabbaa) g0bbbbabbabbaaa g0bbbbabbabbaab
noncomputable def r0bbbbabbabbab : Panel := {r0bbbbabbabba with xl := r0bbbbabbabba.xl.mid r0bbbbabbabba.xr}
noncomputable def r0bbbbabbabbaba : Panel := {r0bbbbabbabbab with yr := r0bbbbabbabbab.yl.mid r0bbbbabbabbab.yr}
noncomputable def hg0bbbbabbabbaba : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbaba : SqPack.T5.Geo12.S5b0fd129fb25ce57.fees.valid (1/256) (3/512) r0bbbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b0fd129fb25ce57.valid
theorem cents0bbbbabbabbaba : SqPack.T5.Geo12.S5b0fd129fb25ce57.fees.pass 45 75 (select hg0bbbbabbabbaba hw) (select vg0bbbbabbabbaba vw) = true := by decide +kernel
theorem g0bbbbabbabbaba : At table 45 75 (1/256) (3/512) r0bbbbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbaba hg0bbbbabbabbaba vg0bbbbabbabbaba cents0bbbbabbabbaba
noncomputable def r0bbbbabbabbabb : Panel := {r0bbbbabbabbab with yl := r0bbbbabbabbab.yl.mid r0bbbbabbabbab.yr}
noncomputable def hg0bbbbabbabbabb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbabb : SqPack.T5.Geo12.S1a4778444c7f89c2.fees.valid (1/256) (3/512) r0bbbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a4778444c7f89c2.valid
theorem cents0bbbbabbabbabb : SqPack.T5.Geo12.S1a4778444c7f89c2.fees.pass 45 75 (select hg0bbbbabbabbabb hw) (select vg0bbbbabbabbabb vw) = true := by decide +kernel
theorem g0bbbbabbabbabb : At table 45 75 (1/256) (3/512) r0bbbbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbabb hg0bbbbabbabbabb vg0bbbbabbabbabb cents0bbbbabbabbabb
theorem g0bbbbabbabbab : At table 45 75 (1/256) (3/512) r0bbbbabbabbab := cutY (region := r0bbbbabbabbab) g0bbbbabbabbaba g0bbbbabbabbabb
theorem g0bbbbabbabba : At table 45 75 (1/256) (3/512) r0bbbbabbabba := cutX (region := r0bbbbabbabba) g0bbbbabbabbaa g0bbbbabbabbab
noncomputable def r0bbbbabbabbb : Panel := {r0bbbbabbabb with yl := r0bbbbabbabb.yl.mid r0bbbbabbabb.yr}
noncomputable def hg0bbbbabbabbb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbb : SqPack.T5.Geo12.Sdd93e74fd1ba932d.fees.valid (1/256) (3/512) r0bbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd93e74fd1ba932d.valid
theorem cents0bbbbabbabbb : SqPack.T5.Geo12.Sdd93e74fd1ba932d.fees.pass 45 75 (select hg0bbbbabbabbb hw) (select vg0bbbbabbabbb vw) = true := by decide +kernel
theorem g0bbbbabbabbb : At table 45 75 (1/256) (3/512) r0bbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbb hg0bbbbabbabbb vg0bbbbabbabbb cents0bbbbabbabbb
theorem g0bbbbabbabb : At table 45 75 (1/256) (3/512) r0bbbbabbabb := cutY (region := r0bbbbabbabb) g0bbbbabbabba g0bbbbabbabbb
theorem g0bbbbabbab : At table 45 75 (1/256) (3/512) r0bbbbabbab := cutX (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 45 75 (1/256) (3/512) r0bbbbabba := cutY (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with yr := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbaa : Panel := {r0bbbbabbba with xr := r0bbbbabbba.xl.mid r0bbbbabbba.xr}
noncomputable def r0bbbbabbbaaa : Panel := {r0bbbbabbbaa with yr := r0bbbbabbbaa.yl.mid r0bbbbabbbaa.yr}
noncomputable def r0bbbbabbbaaaa : Panel := {r0bbbbabbbaaa with xr := r0bbbbabbbaaa.xl.mid r0bbbbabbbaaa.xr}
noncomputable def hg0bbbbabbbaaaa : List (List ℕ) := [[1,0,2,0,0,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1],[4,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaaaa : SqPack.T5.Geo12.Sae545c5900463801.fees.valid (1/256) (3/512) r0bbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae545c5900463801.valid
theorem cents0bbbbabbbaaaa : SqPack.T5.Geo12.Sae545c5900463801.fees.pass 45 75 (select hg0bbbbabbbaaaa hw) (select vg0bbbbabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbbaaaa : At table 45 75 (1/256) (3/512) r0bbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaaaa hg0bbbbabbbaaaa vg0bbbbabbbaaaa cents0bbbbabbbaaaa
noncomputable def r0bbbbabbbaaab : Panel := {r0bbbbabbbaaa with xl := r0bbbbabbbaaa.xl.mid r0bbbbabbbaaa.xr}
noncomputable def hg0bbbbabbbaaab : List (List ℕ) := [[1,0,2,0,0,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaaab : SqPack.T5.Geo12.S36ee44eb29780489.fees.valid (1/256) (3/512) r0bbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ee44eb29780489.valid
theorem cents0bbbbabbbaaab : SqPack.T5.Geo12.S36ee44eb29780489.fees.pass 45 75 (select hg0bbbbabbbaaab hw) (select vg0bbbbabbbaaab vw) = true := by decide +kernel
theorem g0bbbbabbbaaab : At table 45 75 (1/256) (3/512) r0bbbbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaaab hg0bbbbabbbaaab vg0bbbbabbbaaab cents0bbbbabbbaaab
theorem g0bbbbabbbaaa : At table 45 75 (1/256) (3/512) r0bbbbabbbaaa := cutX (region := r0bbbbabbbaaa) g0bbbbabbbaaaa g0bbbbabbbaaab
noncomputable def r0bbbbabbbaab : Panel := {r0bbbbabbbaa with yl := r0bbbbabbbaa.yl.mid r0bbbbabbbaa.yr}
noncomputable def hg0bbbbabbbaab : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaab : SqPack.T5.Geo12.S6bea36ec96e70fe9.fees.valid (1/256) (3/512) r0bbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bea36ec96e70fe9.valid
theorem cents0bbbbabbbaab : SqPack.T5.Geo12.S6bea36ec96e70fe9.fees.pass 45 75 (select hg0bbbbabbbaab hw) (select vg0bbbbabbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbaab : At table 45 75 (1/256) (3/512) r0bbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaab hg0bbbbabbbaab vg0bbbbabbbaab cents0bbbbabbbaab
theorem g0bbbbabbbaa : At table 45 75 (1/256) (3/512) r0bbbbabbbaa := cutY (region := r0bbbbabbbaa) g0bbbbabbbaaa g0bbbbabbbaab
noncomputable def r0bbbbabbbab : Panel := {r0bbbbabbba with xl := r0bbbbabbba.xl.mid r0bbbbabbba.xr}
noncomputable def r0bbbbabbbaba : Panel := {r0bbbbabbbab with yr := r0bbbbabbbab.yl.mid r0bbbbabbbab.yr}
noncomputable def r0bbbbabbbabaa : Panel := {r0bbbbabbbaba with xr := r0bbbbabbbaba.xl.mid r0bbbbabbbaba.xr}
noncomputable def hg0bbbbabbbabaa : List (List ℕ) := [[0,0,0,2,0,0,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabaa : SqPack.T5.Geo12.S9b5151d6f0c697a9.fees.valid (1/256) (3/512) r0bbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5151d6f0c697a9.valid
theorem cents0bbbbabbbabaa : SqPack.T5.Geo12.S9b5151d6f0c697a9.fees.pass 45 75 (select hg0bbbbabbbabaa hw) (select vg0bbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbbabbbabaa : At table 45 75 (1/256) (3/512) r0bbbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabaa hg0bbbbabbbabaa vg0bbbbabbbabaa cents0bbbbabbbabaa
noncomputable def r0bbbbabbbabab : Panel := {r0bbbbabbbaba with xl := r0bbbbabbbaba.xl.mid r0bbbbabbbaba.xr}
noncomputable def r0bbbbabbbababa : Panel := {r0bbbbabbbabab with yr := r0bbbbabbbabab.yl.mid r0bbbbabbbabab.yr}
noncomputable def hg0bbbbabbbababa : List (List ℕ) := [[1,0,2,0,0,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbababa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbababa : SqPack.T5.Geo12.Se4866a03414ccfb9.fees.valid (1/256) (3/512) r0bbbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4866a03414ccfb9.valid
theorem cents0bbbbabbbababa : SqPack.T5.Geo12.Se4866a03414ccfb9.fees.pass 45 75 (select hg0bbbbabbbababa hw) (select vg0bbbbabbbababa vw) = true := by decide +kernel
theorem g0bbbbabbbababa : At table 45 75 (1/256) (3/512) r0bbbbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbababa hg0bbbbabbbababa vg0bbbbabbbababa cents0bbbbabbbababa
noncomputable def r0bbbbabbbababb : Panel := {r0bbbbabbbabab with yl := r0bbbbabbbabab.yl.mid r0bbbbabbbabab.yr}
noncomputable def r0bbbbabbbababba : Panel := {r0bbbbabbbababb with xr := r0bbbbabbbababb.xl.mid r0bbbbabbbababb.xr}
noncomputable def hg0bbbbabbbababba : List (List ℕ) := [[0,0,0,2,0,2],[4,5,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbababba : SqPack.T5.Geo12.Sf3628ccb9d74783c.fees.valid (1/256) (3/512) r0bbbbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3628ccb9d74783c.valid
theorem cents0bbbbabbbababba : SqPack.T5.Geo12.Sf3628ccb9d74783c.fees.pass 45 75 (select hg0bbbbabbbababba hw) (select vg0bbbbabbbababba vw) = true := by decide +kernel
theorem g0bbbbabbbababba : At table 45 75 (1/256) (3/512) r0bbbbabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbababba hg0bbbbabbbababba vg0bbbbabbbababba cents0bbbbabbbababba
noncomputable def r0bbbbabbbababbb : Panel := {r0bbbbabbbababb with xl := r0bbbbabbbababb.xl.mid r0bbbbabbbababb.xr}
noncomputable def r0bbbbabbbababbba : Panel := {r0bbbbabbbababbb with yr := r0bbbbabbbababbb.yl.mid r0bbbbabbbababbb.yr}
noncomputable def hg0bbbbabbbababbba : List (List ℕ) := [[1,0,2,0,0,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbababbba : List (List ℕ) := [[1,2,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbababbba : SqPack.T5.Geo12.S86e4585a0ed1bee2.fees.valid (1/256) (3/512) r0bbbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e4585a0ed1bee2.valid
theorem cents0bbbbabbbababbba : SqPack.T5.Geo12.S86e4585a0ed1bee2.fees.pass 45 75 (select hg0bbbbabbbababbba hw) (select vg0bbbbabbbababbba vw) = true := by decide +kernel
theorem g0bbbbabbbababbba : At table 45 75 (1/256) (3/512) r0bbbbabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbababbba hg0bbbbabbbababbba vg0bbbbabbbababbba cents0bbbbabbbababbba
noncomputable def r0bbbbabbbababbbb : Panel := {r0bbbbabbbababbb with yl := r0bbbbabbbababbb.yl.mid r0bbbbabbbababbb.yr}
noncomputable def r0bbbbabbbababbbba : Panel := {r0bbbbabbbababbbb with xr := r0bbbbabbbababbbb.xl.mid r0bbbbabbbababbbb.xr}
noncomputable def hg0bbbbabbbababbbba : List (List ℕ) := [[0,0,0,2,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbababbbba : SqPack.T5.Geo12.Sc1faaae8215dce0a.fees.valid (1/256) (3/512) r0bbbbabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1faaae8215dce0a.valid
theorem cents0bbbbabbbababbbba : SqPack.T5.Geo12.Sc1faaae8215dce0a.fees.pass 45 75 (select hg0bbbbabbbababbbba hw) (select vg0bbbbabbbababbbba vw) = true := by decide +kernel
theorem g0bbbbabbbababbbba : At table 45 75 (1/256) (3/512) r0bbbbabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbababbbba hg0bbbbabbbababbbba vg0bbbbabbbababbbba cents0bbbbabbbababbbba
noncomputable def r0bbbbabbbababbbbb : Panel := {r0bbbbabbbababbbb with xl := r0bbbbabbbababbbb.xl.mid r0bbbbabbbababbbb.xr}
noncomputable def r0bbbbabbbababbbbba : Panel := {r0bbbbabbbababbbbb with yr := r0bbbbabbbababbbbb.yl.mid r0bbbbabbbababbbbb.yr}
noncomputable def hg0bbbbabbbababbbbba : List (List ℕ) := [[1,0,2,0,0,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbababbbbba : List (List ℕ) := [[1,2,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbababbbbba : SqPack.T5.Geo12.S9b9db566185cb41d.fees.valid (1/256) (3/512) r0bbbbabbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9db566185cb41d.valid
theorem cents0bbbbabbbababbbbba : SqPack.T5.Geo12.S9b9db566185cb41d.fees.pass 45 75 (select hg0bbbbabbbababbbbba hw) (select vg0bbbbabbbababbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbababbbbba : At table 45 75 (1/256) (3/512) r0bbbbabbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbababbbbba hg0bbbbabbbababbbbba vg0bbbbabbbababbbbba cents0bbbbabbbababbbbba
noncomputable def r0bbbbabbbababbbbbb : Panel := {r0bbbbabbbababbbbb with yl := r0bbbbabbbababbbbb.yl.mid r0bbbbabbbababbbbb.yr}
noncomputable def hg0bbbbabbbababbbbbb : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbababbbbbb : List (List ℕ) := [[1,2,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbababbbbbb : SqPack.T5.Geo12.S1dca72f71ac5aa77.fees.valid (1/256) (3/512) r0bbbbabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dca72f71ac5aa77.valid
theorem cents0bbbbabbbababbbbbb : SqPack.T5.Geo12.S1dca72f71ac5aa77.fees.pass 45 75 (select hg0bbbbabbbababbbbbb hw) (select vg0bbbbabbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbababbbbbb : At table 45 75 (1/256) (3/512) r0bbbbabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbababbbbbb hg0bbbbabbbababbbbbb vg0bbbbabbbababbbbbb cents0bbbbabbbababbbbbb
theorem g0bbbbabbbababbbbb : At table 45 75 (1/256) (3/512) r0bbbbabbbababbbbb := cutY (region := r0bbbbabbbababbbbb) g0bbbbabbbababbbbba g0bbbbabbbababbbbbb
theorem g0bbbbabbbababbbb : At table 45 75 (1/256) (3/512) r0bbbbabbbababbbb := cutX (region := r0bbbbabbbababbbb) g0bbbbabbbababbbba g0bbbbabbbababbbbb
theorem g0bbbbabbbababbb : At table 45 75 (1/256) (3/512) r0bbbbabbbababbb := cutY (region := r0bbbbabbbababbb) g0bbbbabbbababbba g0bbbbabbbababbbb
theorem g0bbbbabbbababb : At table 45 75 (1/256) (3/512) r0bbbbabbbababb := cutX (region := r0bbbbabbbababb) g0bbbbabbbababba g0bbbbabbbababbb
theorem g0bbbbabbbabab : At table 45 75 (1/256) (3/512) r0bbbbabbbabab := cutY (region := r0bbbbabbbabab) g0bbbbabbbababa g0bbbbabbbababb
theorem g0bbbbabbbaba : At table 45 75 (1/256) (3/512) r0bbbbabbbaba := cutX (region := r0bbbbabbbaba) g0bbbbabbbabaa g0bbbbabbbabab
noncomputable def r0bbbbabbbabb : Panel := {r0bbbbabbbab with yl := r0bbbbabbbab.yl.mid r0bbbbabbbab.yr}
noncomputable def hg0bbbbabbbabb : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabb : SqPack.T5.Geo12.Seb61c728f420c6fc.fees.valid (1/256) (3/512) r0bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb61c728f420c6fc.valid
theorem cents0bbbbabbbabb : SqPack.T5.Geo12.Seb61c728f420c6fc.fees.pass 45 75 (select hg0bbbbabbbabb hw) (select vg0bbbbabbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbabb : At table 45 75 (1/256) (3/512) r0bbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabb hg0bbbbabbbabb vg0bbbbabbbabb cents0bbbbabbbabb
theorem g0bbbbabbbab : At table 45 75 (1/256) (3/512) r0bbbbabbbab := cutY (region := r0bbbbabbbab) g0bbbbabbbaba g0bbbbabbbabb
theorem g0bbbbabbba : At table 45 75 (1/256) (3/512) r0bbbbabbba := cutX (region := r0bbbbabbba) g0bbbbabbbaa g0bbbbabbbab
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with yl := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with xr := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbaa : Panel := {r0bbbbabbbba with yr := r0bbbbabbbba.yl.mid r0bbbbabbbba.yr}
noncomputable def r0bbbbabbbbaaa : Panel := {r0bbbbabbbbaa with xr := r0bbbbabbbbaa.xl.mid r0bbbbabbbbaa.xr}
noncomputable def r0bbbbabbbbaaaa : Panel := {r0bbbbabbbbaaa with yr := r0bbbbabbbbaaa.yl.mid r0bbbbabbbbaaa.yr}
noncomputable def hg0bbbbabbbbaaaa : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaaa : SqPack.T5.Geo12.Sd857821392aa8d28.fees.valid (1/256) (3/512) r0bbbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd857821392aa8d28.valid
theorem cents0bbbbabbbbaaaa : SqPack.T5.Geo12.Sd857821392aa8d28.fees.pass 45 75 (select hg0bbbbabbbbaaaa hw) (select vg0bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbaaaa : At table 45 75 (1/256) (3/512) r0bbbbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaaa hg0bbbbabbbbaaaa vg0bbbbabbbbaaaa cents0bbbbabbbbaaaa
noncomputable def r0bbbbabbbbaaab : Panel := {r0bbbbabbbbaaa with yl := r0bbbbabbbbaaa.yl.mid r0bbbbabbbbaaa.yr}
noncomputable def hg0bbbbabbbbaaab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaab : SqPack.T5.Geo12.Sfd52bc1c203c3296.fees.valid (1/256) (3/512) r0bbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd52bc1c203c3296.valid
theorem cents0bbbbabbbbaaab : SqPack.T5.Geo12.Sfd52bc1c203c3296.fees.pass 45 75 (select hg0bbbbabbbbaaab hw) (select vg0bbbbabbbbaaab vw) = true := by decide +kernel
theorem g0bbbbabbbbaaab : At table 45 75 (1/256) (3/512) r0bbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaab hg0bbbbabbbbaaab vg0bbbbabbbbaaab cents0bbbbabbbbaaab
theorem g0bbbbabbbbaaa : At table 45 75 (1/256) (3/512) r0bbbbabbbbaaa := cutY (region := r0bbbbabbbbaaa) g0bbbbabbbbaaaa g0bbbbabbbbaaab
noncomputable def r0bbbbabbbbaab : Panel := {r0bbbbabbbbaa with xl := r0bbbbabbbbaa.xl.mid r0bbbbabbbbaa.xr}
noncomputable def r0bbbbabbbbaaba : Panel := {r0bbbbabbbbaab with yr := r0bbbbabbbbaab.yl.mid r0bbbbabbbbaab.yr}
noncomputable def hg0bbbbabbbbaaba : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaba : SqPack.T5.Geo12.Sdd4c5f52430d784f.fees.valid (1/256) (3/512) r0bbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4c5f52430d784f.valid
theorem cents0bbbbabbbbaaba : SqPack.T5.Geo12.Sdd4c5f52430d784f.fees.pass 45 75 (select hg0bbbbabbbbaaba hw) (select vg0bbbbabbbbaaba vw) = true := by decide +kernel
theorem g0bbbbabbbbaaba : At table 45 75 (1/256) (3/512) r0bbbbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaba hg0bbbbabbbbaaba vg0bbbbabbbbaaba cents0bbbbabbbbaaba
noncomputable def r0bbbbabbbbaabb : Panel := {r0bbbbabbbbaab with yl := r0bbbbabbbbaab.yl.mid r0bbbbabbbbaab.yr}
noncomputable def hg0bbbbabbbbaabb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaabb : SqPack.T5.Geo12.Sa87e7bcc4778533d.fees.valid (1/256) (3/512) r0bbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87e7bcc4778533d.valid
theorem cents0bbbbabbbbaabb : SqPack.T5.Geo12.Sa87e7bcc4778533d.fees.pass 45 75 (select hg0bbbbabbbbaabb hw) (select vg0bbbbabbbbaabb vw) = true := by decide +kernel
theorem g0bbbbabbbbaabb : At table 45 75 (1/256) (3/512) r0bbbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaabb hg0bbbbabbbbaabb vg0bbbbabbbbaabb cents0bbbbabbbbaabb
theorem g0bbbbabbbbaab : At table 45 75 (1/256) (3/512) r0bbbbabbbbaab := cutY (region := r0bbbbabbbbaab) g0bbbbabbbbaaba g0bbbbabbbbaabb
theorem g0bbbbabbbbaa : At table 45 75 (1/256) (3/512) r0bbbbabbbbaa := cutX (region := r0bbbbabbbbaa) g0bbbbabbbbaaa g0bbbbabbbbaab
noncomputable def r0bbbbabbbbab : Panel := {r0bbbbabbbba with yl := r0bbbbabbbba.yl.mid r0bbbbabbbba.yr}
noncomputable def hg0bbbbabbbbab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbab : SqPack.T5.Geo12.S914c1c35a6ee0cf9.fees.valid (1/256) (3/512) r0bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914c1c35a6ee0cf9.valid
theorem cents0bbbbabbbbab : SqPack.T5.Geo12.S914c1c35a6ee0cf9.fees.pass 45 75 (select hg0bbbbabbbbab hw) (select vg0bbbbabbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbab : At table 45 75 (1/256) (3/512) r0bbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbab hg0bbbbabbbbab vg0bbbbabbbbab cents0bbbbabbbbab
theorem g0bbbbabbbba : At table 45 75 (1/256) (3/512) r0bbbbabbbba := cutY (region := r0bbbbabbbba) g0bbbbabbbbaa g0bbbbabbbbab
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with xl := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with yr := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbaa : Panel := {r0bbbbabbbbba with xr := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def r0bbbbabbbbbaaa : Panel := {r0bbbbabbbbbaa with yr := r0bbbbabbbbbaa.yl.mid r0bbbbabbbbbaa.yr}
noncomputable def hg0bbbbabbbbbaaa : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaaa : SqPack.T5.Geo12.S48dea066707f2e67.fees.valid (1/256) (3/512) r0bbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48dea066707f2e67.valid
theorem cents0bbbbabbbbbaaa : SqPack.T5.Geo12.S48dea066707f2e67.fees.pass 45 75 (select hg0bbbbabbbbbaaa hw) (select vg0bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbaaa : At table 45 75 (1/256) (3/512) r0bbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaaa hg0bbbbabbbbbaaa vg0bbbbabbbbbaaa cents0bbbbabbbbbaaa
noncomputable def r0bbbbabbbbbaab : Panel := {r0bbbbabbbbbaa with yl := r0bbbbabbbbbaa.yl.mid r0bbbbabbbbbaa.yr}
noncomputable def hg0bbbbabbbbbaab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaab : SqPack.T5.Geo12.Se0ac132eb7394984.fees.valid (1/256) (3/512) r0bbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ac132eb7394984.valid
theorem cents0bbbbabbbbbaab : SqPack.T5.Geo12.Se0ac132eb7394984.fees.pass 45 75 (select hg0bbbbabbbbbaab hw) (select vg0bbbbabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbbbaab : At table 45 75 (1/256) (3/512) r0bbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaab hg0bbbbabbbbbaab vg0bbbbabbbbbaab cents0bbbbabbbbbaab
theorem g0bbbbabbbbbaa : At table 45 75 (1/256) (3/512) r0bbbbabbbbbaa := cutY (region := r0bbbbabbbbbaa) g0bbbbabbbbbaaa g0bbbbabbbbbaab
noncomputable def r0bbbbabbbbbab : Panel := {r0bbbbabbbbba with xl := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def r0bbbbabbbbbaba : Panel := {r0bbbbabbbbbab with yr := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def hg0bbbbabbbbbaba : List (List ℕ) := [[1,0,2,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaba : SqPack.T5.Geo12.S60ab33244fea024b.fees.valid (1/256) (3/512) r0bbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ab33244fea024b.valid
theorem cents0bbbbabbbbbaba : SqPack.T5.Geo12.S60ab33244fea024b.fees.pass 45 75 (select hg0bbbbabbbbbaba hw) (select vg0bbbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbaba : At table 45 75 (1/256) (3/512) r0bbbbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaba hg0bbbbabbbbbaba vg0bbbbabbbbbaba cents0bbbbabbbbbaba
noncomputable def r0bbbbabbbbbabb : Panel := {r0bbbbabbbbbab with yl := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def hg0bbbbabbbbbabb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabb : SqPack.T5.Geo12.S7ccfbbcc9b6e91b0.fees.valid (1/256) (3/512) r0bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ccfbbcc9b6e91b0.valid
theorem cents0bbbbabbbbbabb : SqPack.T5.Geo12.S7ccfbbcc9b6e91b0.fees.pass 45 75 (select hg0bbbbabbbbbabb hw) (select vg0bbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbbabb : At table 45 75 (1/256) (3/512) r0bbbbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabb hg0bbbbabbbbbabb vg0bbbbabbbbbabb cents0bbbbabbbbbabb
theorem g0bbbbabbbbbab : At table 45 75 (1/256) (3/512) r0bbbbabbbbbab := cutY (region := r0bbbbabbbbbab) g0bbbbabbbbbaba g0bbbbabbbbbabb
theorem g0bbbbabbbbba : At table 45 75 (1/256) (3/512) r0bbbbabbbbba := cutX (region := r0bbbbabbbbba) g0bbbbabbbbbaa g0bbbbabbbbbab
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with yl := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def hg0bbbbabbbbbb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbb : SqPack.T5.Geo12.Sb9b84485bd13233f.fees.valid (1/256) (3/512) r0bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b84485bd13233f.valid
theorem cents0bbbbabbbbbb : SqPack.T5.Geo12.Sb9b84485bd13233f.fees.pass 45 75 (select hg0bbbbabbbbbb hw) (select vg0bbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbb : At table 45 75 (1/256) (3/512) r0bbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbb hg0bbbbabbbbbb vg0bbbbabbbbbb cents0bbbbabbbbbb
theorem g0bbbbabbbbb : At table 45 75 (1/256) (3/512) r0bbbbabbbbb := cutY (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 45 75 (1/256) (3/512) r0bbbbabbbb := cutX (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 45 75 (1/256) (3/512) r0bbbbabbb := cutY (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 45 75 (1/256) (3/512) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 45 75 (1/256) (3/512) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
#print axioms g0bbbbab
end SqPack.T5.Cell20.Cut45N75B0
