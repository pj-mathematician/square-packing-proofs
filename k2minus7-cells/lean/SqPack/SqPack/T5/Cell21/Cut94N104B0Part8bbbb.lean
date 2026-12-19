import SqPack.T5.Geo12.P06763
import SqPack.T5.Geo12.P06764
import SqPack.T5.Geo12.P06768
import SqPack.T5.Geo12.P09016
import SqPack.T5.Geo12.P10029
import SqPack.T5.Geo12.P10144
import SqPack.T5.Geo12.P10146
import SqPack.T5.Geo12.P10242
import SqPack.T5.Geo12.P10243
import SqPack.T5.Geo12.P10244
import SqPack.T5.Geo12.P10446
import SqPack.T5.Geo12.P10492
import SqPack.T5.Geo12.P10494
import SqPack.T5.Geo12.P10501
import SqPack.T5.Geo12.P10512
import SqPack.T5.Geo12.P10513
import SqPack.T5.Geo12.P10524
import SqPack.T5.Geo12.P10538
import SqPack.T5.Geo12.P10554
import SqPack.T5.Geo12.P11210
import SqPack.T5.Geo12.P11378
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut94N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut94N104B0
noncomputable def r8bbbba : Panel := relative .right .right 0 0
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with xr := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with yr := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def r8bbbbaaaaaa : Panel := {r8bbbbaaaaa with xr := r8bbbbaaaaa.xl.mid r8bbbbaaaaa.xr}
noncomputable def hg8bbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0]]
noncomputable def vg8bbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8bbbbaaaaaa : SqPack.T5.Geo12.S9bfcfe0deb145dac.fees.valid (1/256) (3/512) r8bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bfcfe0deb145dac.valid
theorem cents8bbbbaaaaaa : SqPack.T5.Geo12.S9bfcfe0deb145dac.fees.pass 94 104 (select hg8bbbbaaaaaa hw) (select vg8bbbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaaa : At table 94 104 (1/256) (3/512) r8bbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaa hg8bbbbaaaaaa vg8bbbbaaaaaa cents8bbbbaaaaaa
noncomputable def r8bbbbaaaaab : Panel := {r8bbbbaaaaa with xl := r8bbbbaaaaa.xl.mid r8bbbbaaaaa.xr}
noncomputable def r8bbbbaaaaaba : Panel := {r8bbbbaaaaab with yr := r8bbbbaaaaab.yl.mid r8bbbbaaaaab.yr}
noncomputable def hg8bbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8bbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bbbbaaaaaba : SqPack.T5.Geo12.Sb0c3b2b66c79c8b4.fees.valid (1/256) (3/512) r8bbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c3b2b66c79c8b4.valid
theorem cents8bbbbaaaaaba : SqPack.T5.Geo12.Sb0c3b2b66c79c8b4.fees.pass 94 104 (select hg8bbbbaaaaaba hw) (select vg8bbbbaaaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaaaba : At table 94 104 (1/256) (3/512) r8bbbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaba hg8bbbbaaaaaba vg8bbbbaaaaaba cents8bbbbaaaaaba
noncomputable def r8bbbbaaaaabb : Panel := {r8bbbbaaaaab with yl := r8bbbbaaaaab.yl.mid r8bbbbaaaaab.yr}
noncomputable def r8bbbbaaaaabba : Panel := {r8bbbbaaaaabb with xr := r8bbbbaaaaabb.xl.mid r8bbbbaaaaabb.xr}
noncomputable def hg8bbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0]]
noncomputable def vg8bbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bbbbaaaaabba : SqPack.T5.Geo12.S275f51d3332b8932.fees.valid (1/256) (3/512) r8bbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275f51d3332b8932.valid
theorem cents8bbbbaaaaabba : SqPack.T5.Geo12.S275f51d3332b8932.fees.pass 94 104 (select hg8bbbbaaaaabba hw) (select vg8bbbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbbaaaaabba : At table 94 104 (1/256) (3/512) r8bbbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabba hg8bbbbaaaaabba vg8bbbbaaaaabba cents8bbbbaaaaabba
noncomputable def r8bbbbaaaaabbb : Panel := {r8bbbbaaaaabb with xl := r8bbbbaaaaabb.xl.mid r8bbbbaaaaabb.xr}
noncomputable def hg8bbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0]]
noncomputable def vg8bbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
theorem geom8bbbbaaaaabbb : SqPack.T5.Geo12.S7c297c41db74af96.fees.valid (1/256) (3/512) r8bbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c297c41db74af96.valid
theorem cents8bbbbaaaaabbb : SqPack.T5.Geo12.S7c297c41db74af96.fees.pass 94 104 (select hg8bbbbaaaaabbb hw) (select vg8bbbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaaaabbb : At table 94 104 (1/256) (3/512) r8bbbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbb hg8bbbbaaaaabbb vg8bbbbaaaaabbb cents8bbbbaaaaabbb
theorem g8bbbbaaaaabb : At table 94 104 (1/256) (3/512) r8bbbbaaaaabb := cutX (region := r8bbbbaaaaabb) g8bbbbaaaaabba g8bbbbaaaaabbb
theorem g8bbbbaaaaab : At table 94 104 (1/256) (3/512) r8bbbbaaaaab := cutY (region := r8bbbbaaaaab) g8bbbbaaaaaba g8bbbbaaaaabb
theorem g8bbbbaaaaa : At table 94 104 (1/256) (3/512) r8bbbbaaaaa := cutX (region := r8bbbbaaaaa) g8bbbbaaaaaa g8bbbbaaaaab
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with yl := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def hg8bbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,2]]
noncomputable def vg8bbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,1,0,0],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bbbbaaaab : SqPack.T5.Geo12.S326d53ba12463bf3.fees.valid (1/256) (3/512) r8bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326d53ba12463bf3.valid
theorem cents8bbbbaaaab : SqPack.T5.Geo12.S326d53ba12463bf3.fees.pass 94 104 (select hg8bbbbaaaab hw) (select vg8bbbbaaaab vw) = true := by decide +kernel
theorem g8bbbbaaaab : At table 94 104 (1/256) (3/512) r8bbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaab hg8bbbbaaaab vg8bbbbaaaab cents8bbbbaaaab
theorem g8bbbbaaaa : At table 94 104 (1/256) (3/512) r8bbbbaaaa := cutY (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with xl := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with yr := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def hg8bbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0]]
noncomputable def vg8bbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1]]
theorem geom8bbbbaaaba : SqPack.T5.Geo12.Sb88968ac6c655bff.fees.valid (1/256) (3/512) r8bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88968ac6c655bff.valid
theorem cents8bbbbaaaba : SqPack.T5.Geo12.Sb88968ac6c655bff.fees.pass 94 104 (select hg8bbbbaaaba hw) (select vg8bbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaba : At table 94 104 (1/256) (3/512) r8bbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaba hg8bbbbaaaba vg8bbbbaaaba cents8bbbbaaaba
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with yl := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def hg8bbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,2]]
noncomputable def vg8bbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,2],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1]]
theorem geom8bbbbaaabb : SqPack.T5.Geo12.Se3e6ec3ddfa266d9.fees.valid (1/256) (3/512) r8bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e6ec3ddfa266d9.valid
theorem cents8bbbbaaabb : SqPack.T5.Geo12.Se3e6ec3ddfa266d9.fees.pass 94 104 (select hg8bbbbaaabb hw) (select vg8bbbbaaabb vw) = true := by decide +kernel
theorem g8bbbbaaabb : At table 94 104 (1/256) (3/512) r8bbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabb hg8bbbbaaabb vg8bbbbaaabb cents8bbbbaaabb
theorem g8bbbbaaab : At table 94 104 (1/256) (3/512) r8bbbbaaab := cutY (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 94 104 (1/256) (3/512) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with xr := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with yr := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,2,3]]
noncomputable def vg8bbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,1,0],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bbbbaabaa : SqPack.T5.Geo12.Sf8820edf9afa51ca.fees.valid (1/256) (3/512) r8bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8820edf9afa51ca.valid
theorem cents8bbbbaabaa : SqPack.T5.Geo12.Sf8820edf9afa51ca.fees.pass 94 104 (select hg8bbbbaabaa hw) (select vg8bbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaa : At table 94 104 (1/256) (3/512) r8bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaa hg8bbbbaabaa vg8bbbbaabaa cents8bbbbaabaa
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with yl := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,2,0,0,1]]
noncomputable def vg8bbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bbbbaabab : SqPack.T5.Geo12.S4cafcd5228dd6afb.fees.valid (1/256) (3/512) r8bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cafcd5228dd6afb.valid
theorem cents8bbbbaabab : SqPack.T5.Geo12.S4cafcd5228dd6afb.fees.pass 94 104 (select hg8bbbbaabab hw) (select vg8bbbbaabab vw) = true := by decide +kernel
theorem g8bbbbaabab : At table 94 104 (1/256) (3/512) r8bbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabab hg8bbbbaabab vg8bbbbaabab cents8bbbbaabab
theorem g8bbbbaaba : At table 94 104 (1/256) (3/512) r8bbbbaaba := cutY (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with xl := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def hg8bbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,2,0,2]]
noncomputable def vg8bbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1]]
theorem geom8bbbbaabb : SqPack.T5.Geo12.Se1e87d4e0d7f1b8f.fees.valid (1/256) (3/512) r8bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e87d4e0d7f1b8f.valid
theorem cents8bbbbaabb : SqPack.T5.Geo12.Se1e87d4e0d7f1b8f.fees.pass 94 104 (select hg8bbbbaabb hw) (select vg8bbbbaabb vw) = true := by decide +kernel
theorem g8bbbbaabb : At table 94 104 (1/256) (3/512) r8bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabb hg8bbbbaabb vg8bbbbaabb cents8bbbbaabb
theorem g8bbbbaab : At table 94 104 (1/256) (3/512) r8bbbbaab := cutX (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 94 104 (1/256) (3/512) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def hg8bbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8bbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,1,0],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1]]
theorem geom8bbbbabaaa : SqPack.T5.Geo12.S18309024f0d633e7.fees.valid (1/256) (3/512) r8bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18309024f0d633e7.valid
theorem cents8bbbbabaaa : SqPack.T5.Geo12.S18309024f0d633e7.fees.pass 94 104 (select hg8bbbbabaaa hw) (select vg8bbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbabaaa : At table 94 104 (1/256) (3/512) r8bbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaa hg8bbbbabaaa vg8bbbbabaaa cents8bbbbabaaa
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def hg8bbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,2]]
noncomputable def vg8bbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,2],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1]]
theorem geom8bbbbabaab : SqPack.T5.Geo12.Sc2705b5fac5b49a1.fees.valid (1/256) (3/512) r8bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2705b5fac5b49a1.valid
theorem cents8bbbbabaab : SqPack.T5.Geo12.Sc2705b5fac5b49a1.fees.pass 94 104 (select hg8bbbbabaab hw) (select vg8bbbbabaab vw) = true := by decide +kernel
theorem g8bbbbabaab : At table 94 104 (1/256) (3/512) r8bbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaab hg8bbbbabaab vg8bbbbabaab cents8bbbbabaab
theorem g8bbbbabaa : At table 94 104 (1/256) (3/512) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with yr := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def hg8bbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0]]
noncomputable def vg8bbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,1,0,0],[3,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0]]
theorem geom8bbbbababa : SqPack.T5.Geo12.Sec3dba474cf7cd3c.fees.valid (1/256) (3/512) r8bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec3dba474cf7cd3c.valid
theorem cents8bbbbababa : SqPack.T5.Geo12.Sec3dba474cf7cd3c.fees.pass 94 104 (select hg8bbbbababa hw) (select vg8bbbbababa vw) = true := by decide +kernel
theorem g8bbbbababa : At table 94 104 (1/256) (3/512) r8bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababa hg8bbbbababa vg8bbbbababa cents8bbbbababa
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with yl := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def hg8bbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,1,2]]
noncomputable def vg8bbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,2],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0]]
theorem geom8bbbbababb : SqPack.T5.Geo12.S4a3d89bf2995af35.fees.valid (1/256) (3/512) r8bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3d89bf2995af35.valid
theorem cents8bbbbababb : SqPack.T5.Geo12.S4a3d89bf2995af35.fees.pass 94 104 (select hg8bbbbababb hw) (select vg8bbbbababb vw) = true := by decide +kernel
theorem g8bbbbababb : At table 94 104 (1/256) (3/512) r8bbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababb hg8bbbbababb vg8bbbbababb cents8bbbbababb
theorem g8bbbbabab : At table 94 104 (1/256) (3/512) r8bbbbabab := cutY (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 94 104 (1/256) (3/512) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def hg8bbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,2,0,2]]
noncomputable def vg8bbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,2],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1]]
theorem geom8bbbbabba : SqPack.T5.Geo12.Se2dce3bef79dcabc.fees.valid (1/256) (3/512) r8bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2dce3bef79dcabc.valid
theorem cents8bbbbabba : SqPack.T5.Geo12.Se2dce3bef79dcabc.fees.pass 94 104 (select hg8bbbbabba hw) (select vg8bbbbabba vw) = true := by decide +kernel
theorem g8bbbbabba : At table 94 104 (1/256) (3/512) r8bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabba hg8bbbbabba vg8bbbbabba cents8bbbbabba
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def hg8bbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,2,0,2]]
noncomputable def vg8bbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,1,0,0],[3,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0]]
theorem geom8bbbbabbb : SqPack.T5.Geo12.Sb28e419f2ba5d76b.fees.valid (1/256) (3/512) r8bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb28e419f2ba5d76b.valid
theorem cents8bbbbabbb : SqPack.T5.Geo12.Sb28e419f2ba5d76b.fees.pass 94 104 (select hg8bbbbabbb hw) (select vg8bbbbabbb vw) = true := by decide +kernel
theorem g8bbbbabbb : At table 94 104 (1/256) (3/512) r8bbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbb hg8bbbbabbb vg8bbbbabbb cents8bbbbabbb
theorem g8bbbbabb : At table 94 104 (1/256) (3/512) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 94 104 (1/256) (3/512) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 94 104 (1/256) (3/512) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
theorem f8bbbba : Paid table 21 94 104 .right .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbba
noncomputable def r8bbbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with yr := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def r8bbbbbaaaaa : Panel := {r8bbbbbaaaa with xr := r8bbbbbaaaa.xl.mid r8bbbbbaaaa.xr}
noncomputable def r8bbbbbaaaaaa : Panel := {r8bbbbbaaaaa with yr := r8bbbbbaaaaa.yl.mid r8bbbbbaaaaa.yr}
noncomputable def hg8bbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8bbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8bbbbbaaaaaa : SqPack.T5.Geo12.S058a9a79f7aa0051.fees.valid (3/512) (1/128) r8bbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058a9a79f7aa0051.valid
theorem cents8bbbbbaaaaaa : SqPack.T5.Geo12.S058a9a79f7aa0051.fees.pass 94 104 (select hg8bbbbbaaaaaa hw) (select vg8bbbbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaaa : At table 94 104 (3/512) (1/128) r8bbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaaa hg8bbbbbaaaaaa vg8bbbbbaaaaaa cents8bbbbbaaaaaa
noncomputable def r8bbbbbaaaaab : Panel := {r8bbbbbaaaaa with yl := r8bbbbbaaaaa.yl.mid r8bbbbbaaaaa.yr}
noncomputable def r8bbbbbaaaaaba : Panel := {r8bbbbbaaaaab with xr := r8bbbbbaaaaab.xl.mid r8bbbbbaaaaab.xr}
noncomputable def r8bbbbbaaaaabaa : Panel := {r8bbbbbaaaaaba with yr := r8bbbbbaaaaaba.yl.mid r8bbbbbaaaaaba.yr}
noncomputable def hg8bbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8bbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bbbbbaaaaabaa : SqPack.T5.Geo12.S7dafe8a68b82440a.fees.valid (3/512) (1/128) r8bbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dafe8a68b82440a.valid
theorem cents8bbbbbaaaaabaa : SqPack.T5.Geo12.S7dafe8a68b82440a.fees.pass 94 104 (select hg8bbbbbaaaaabaa hw) (select vg8bbbbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaabaa : At table 94 104 (3/512) (1/128) r8bbbbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabaa hg8bbbbbaaaaabaa vg8bbbbbaaaaabaa cents8bbbbbaaaaabaa
noncomputable def r8bbbbbaaaaabab : Panel := {r8bbbbbaaaaaba with yl := r8bbbbbaaaaaba.yl.mid r8bbbbbaaaaaba.yr}
noncomputable def hg8bbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,1,2]]
noncomputable def vg8bbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,1,0],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bbbbbaaaaabab : SqPack.T5.Geo12.S2041237150293221.fees.valid (3/512) (1/128) r8bbbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2041237150293221.valid
theorem cents8bbbbbaaaaabab : SqPack.T5.Geo12.S2041237150293221.fees.pass 94 104 (select hg8bbbbbaaaaabab hw) (select vg8bbbbbaaaaabab vw) = true := by decide +kernel
theorem g8bbbbbaaaaabab : At table 94 104 (3/512) (1/128) r8bbbbbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabab hg8bbbbbaaaaabab vg8bbbbbaaaaabab cents8bbbbbaaaaabab
theorem g8bbbbbaaaaaba : At table 94 104 (3/512) (1/128) r8bbbbbaaaaaba := cutY (region := r8bbbbbaaaaaba) g8bbbbbaaaaabaa g8bbbbbaaaaabab
noncomputable def r8bbbbbaaaaabb : Panel := {r8bbbbbaaaaab with xl := r8bbbbbaaaaab.xl.mid r8bbbbbaaaaab.xr}
noncomputable def hg8bbbbbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0]]
noncomputable def vg8bbbbbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bbbbbaaaaabb : SqPack.T5.Geo12.S6136e78a42035a3a.fees.valid (3/512) (1/128) r8bbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6136e78a42035a3a.valid
theorem cents8bbbbbaaaaabb : SqPack.T5.Geo12.S6136e78a42035a3a.fees.pass 94 104 (select hg8bbbbbaaaaabb hw) (select vg8bbbbbaaaaabb vw) = true := by decide +kernel
theorem g8bbbbbaaaaabb : At table 94 104 (3/512) (1/128) r8bbbbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabb hg8bbbbbaaaaabb vg8bbbbbaaaaabb cents8bbbbbaaaaabb
theorem g8bbbbbaaaaab : At table 94 104 (3/512) (1/128) r8bbbbbaaaaab := cutX (region := r8bbbbbaaaaab) g8bbbbbaaaaaba g8bbbbbaaaaabb
theorem g8bbbbbaaaaa : At table 94 104 (3/512) (1/128) r8bbbbbaaaaa := cutY (region := r8bbbbbaaaaa) g8bbbbbaaaaaa g8bbbbbaaaaab
noncomputable def r8bbbbbaaaab : Panel := {r8bbbbbaaaa with xl := r8bbbbbaaaa.xl.mid r8bbbbbaaaa.xr}
noncomputable def r8bbbbbaaaaba : Panel := {r8bbbbbaaaab with yr := r8bbbbbaaaab.yl.mid r8bbbbbaaaab.yr}
noncomputable def hg8bbbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8bbbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bbbbbaaaaba : SqPack.T5.Geo12.Se6a193ef440e8894.fees.valid (3/512) (1/128) r8bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a193ef440e8894.valid
theorem cents8bbbbbaaaaba : SqPack.T5.Geo12.Se6a193ef440e8894.fees.pass 94 104 (select hg8bbbbbaaaaba hw) (select vg8bbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbaaaaba : At table 94 104 (3/512) (1/128) r8bbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaba hg8bbbbbaaaaba vg8bbbbbaaaaba cents8bbbbbaaaaba
noncomputable def r8bbbbbaaaabb : Panel := {r8bbbbbaaaab with yl := r8bbbbbaaaab.yl.mid r8bbbbbaaaab.yr}
noncomputable def r8bbbbbaaaabba : Panel := {r8bbbbbaaaabb with xr := r8bbbbbaaaabb.xl.mid r8bbbbbaaaabb.xr}
noncomputable def hg8bbbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0]]
noncomputable def vg8bbbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bbbbbaaaabba : SqPack.T5.Geo12.Scf894d1f3202342c.fees.valid (3/512) (1/128) r8bbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf894d1f3202342c.valid
theorem cents8bbbbbaaaabba : SqPack.T5.Geo12.Scf894d1f3202342c.fees.pass 94 104 (select hg8bbbbbaaaabba hw) (select vg8bbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbaaaabba : At table 94 104 (3/512) (1/128) r8bbbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabba hg8bbbbbaaaabba vg8bbbbbaaaabba cents8bbbbbaaaabba
noncomputable def r8bbbbbaaaabbb : Panel := {r8bbbbbaaaabb with xl := r8bbbbbaaaabb.xl.mid r8bbbbbaaaabb.xr}
noncomputable def r8bbbbbaaaabbba : Panel := {r8bbbbbaaaabbb with yr := r8bbbbbaaaabbb.yl.mid r8bbbbbaaaabbb.yr}
noncomputable def hg8bbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8bbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
theorem geom8bbbbbaaaabbba : SqPack.T5.Geo12.S404eaca37c306a93.fees.valid (3/512) (1/128) r8bbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S404eaca37c306a93.valid
theorem cents8bbbbbaaaabbba : SqPack.T5.Geo12.S404eaca37c306a93.fees.pass 94 104 (select hg8bbbbbaaaabbba hw) (select vg8bbbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbbaaaabbba : At table 94 104 (3/512) (1/128) r8bbbbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbba hg8bbbbbaaaabbba vg8bbbbbaaaabbba cents8bbbbbaaaabbba
noncomputable def r8bbbbbaaaabbbb : Panel := {r8bbbbbaaaabbb with yl := r8bbbbbaaaabbb.yl.mid r8bbbbbaaaabbb.yr}
noncomputable def hg8bbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,2]]
noncomputable def vg8bbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
theorem geom8bbbbbaaaabbbb : SqPack.T5.Geo12.Sb01d156da5eef46f.fees.valid (3/512) (1/128) r8bbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb01d156da5eef46f.valid
theorem cents8bbbbbaaaabbbb : SqPack.T5.Geo12.Sb01d156da5eef46f.fees.pass 94 104 (select hg8bbbbbaaaabbbb hw) (select vg8bbbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbaaaabbbb : At table 94 104 (3/512) (1/128) r8bbbbbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbbb hg8bbbbbaaaabbbb vg8bbbbbaaaabbbb cents8bbbbbaaaabbbb
theorem g8bbbbbaaaabbb : At table 94 104 (3/512) (1/128) r8bbbbbaaaabbb := cutY (region := r8bbbbbaaaabbb) g8bbbbbaaaabbba g8bbbbbaaaabbbb
theorem g8bbbbbaaaabb : At table 94 104 (3/512) (1/128) r8bbbbbaaaabb := cutX (region := r8bbbbbaaaabb) g8bbbbbaaaabba g8bbbbbaaaabbb
theorem g8bbbbbaaaab : At table 94 104 (3/512) (1/128) r8bbbbbaaaab := cutY (region := r8bbbbbaaaab) g8bbbbbaaaaba g8bbbbbaaaabb
theorem g8bbbbbaaaa : At table 94 104 (3/512) (1/128) r8bbbbbaaaa := cutX (region := r8bbbbbaaaa) g8bbbbbaaaaa g8bbbbbaaaab
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with yl := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def hg8bbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,2]]
noncomputable def vg8bbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bbbbbaaab : SqPack.T5.Geo12.S868cc8cc8ddbe895.fees.valid (3/512) (1/128) r8bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868cc8cc8ddbe895.valid
theorem cents8bbbbbaaab : SqPack.T5.Geo12.S868cc8cc8ddbe895.fees.pass 94 104 (select hg8bbbbbaaab hw) (select vg8bbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbaaab : At table 94 104 (3/512) (1/128) r8bbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaab hg8bbbbbaaab vg8bbbbbaaab cents8bbbbbaaab
theorem g8bbbbbaaa : At table 94 104 (3/512) (1/128) r8bbbbbaaa := cutY (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with yr := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def hg8bbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0]]
noncomputable def vg8bbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1]]
theorem geom8bbbbbaaba : SqPack.T5.Geo12.S809541fd6720b74f.fees.valid (3/512) (1/128) r8bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809541fd6720b74f.valid
theorem cents8bbbbbaaba : SqPack.T5.Geo12.S809541fd6720b74f.fees.pass 94 104 (select hg8bbbbbaaba hw) (select vg8bbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbaaba : At table 94 104 (3/512) (1/128) r8bbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaba hg8bbbbbaaba vg8bbbbbaaba cents8bbbbbaaba
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with yl := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def hg8bbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,2]]
noncomputable def vg8bbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,2],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1]]
theorem geom8bbbbbaabb : SqPack.T5.Geo12.S0b6e3bfd8bbada03.fees.valid (3/512) (1/128) r8bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b6e3bfd8bbada03.valid
theorem cents8bbbbbaabb : SqPack.T5.Geo12.S0b6e3bfd8bbada03.fees.pass 94 104 (select hg8bbbbbaabb hw) (select vg8bbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbaabb : At table 94 104 (3/512) (1/128) r8bbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabb hg8bbbbbaabb vg8bbbbbaabb cents8bbbbbaabb
theorem g8bbbbbaab : At table 94 104 (3/512) (1/128) r8bbbbbaab := cutY (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 94 104 (3/512) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with xr := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with yr := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,2,0,2]]
noncomputable def vg8bbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,1,0],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bbbbbabaa : SqPack.T5.Geo12.S2da45ff0014c0c00.fees.valid (3/512) (1/128) r8bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da45ff0014c0c00.valid
theorem cents8bbbbbabaa : SqPack.T5.Geo12.S2da45ff0014c0c00.fees.pass 94 104 (select hg8bbbbbabaa hw) (select vg8bbbbbabaa vw) = true := by decide +kernel
theorem g8bbbbbabaa : At table 94 104 (3/512) (1/128) r8bbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaa hg8bbbbbabaa vg8bbbbbabaa cents8bbbbbabaa
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with yl := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,2,0,0,1]]
noncomputable def vg8bbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bbbbbabab : SqPack.T5.Geo12.S92c0eaa9568e323c.fees.valid (3/512) (1/128) r8bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c0eaa9568e323c.valid
theorem cents8bbbbbabab : SqPack.T5.Geo12.S92c0eaa9568e323c.fees.pass 94 104 (select hg8bbbbbabab hw) (select vg8bbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbabab : At table 94 104 (3/512) (1/128) r8bbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabab hg8bbbbbabab vg8bbbbbabab cents8bbbbbabab
theorem g8bbbbbaba : At table 94 104 (3/512) (1/128) r8bbbbbaba := cutY (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with xl := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def hg8bbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,2,0,2]]
noncomputable def vg8bbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1]]
theorem geom8bbbbbabb : SqPack.T5.Geo12.Sfd3b1946f1100bb4.fees.valid (3/512) (1/128) r8bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3b1946f1100bb4.valid
theorem cents8bbbbbabb : SqPack.T5.Geo12.Sfd3b1946f1100bb4.fees.pass 94 104 (select hg8bbbbbabb hw) (select vg8bbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbabb : At table 94 104 (3/512) (1/128) r8bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabb hg8bbbbbabb vg8bbbbbabb cents8bbbbbabb
theorem g8bbbbbab : At table 94 104 (3/512) (1/128) r8bbbbbab := cutX (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 94 104 (3/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with yr := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def hg8bbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0]]
noncomputable def vg8bbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,1,0,0],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1]]
theorem geom8bbbbbbaaa : SqPack.T5.Geo12.Sdc8309a45e9ac352.fees.valid (3/512) (1/128) r8bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc8309a45e9ac352.valid
theorem cents8bbbbbbaaa : SqPack.T5.Geo12.Sdc8309a45e9ac352.fees.pass 94 104 (select hg8bbbbbbaaa hw) (select vg8bbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaa : At table 94 104 (3/512) (1/128) r8bbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaa hg8bbbbbbaaa vg8bbbbbbaaa cents8bbbbbbaaa
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with yl := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def hg8bbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,2]]
noncomputable def vg8bbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,2],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1]]
theorem geom8bbbbbbaab : SqPack.T5.Geo12.S25e63c27dc821d4d.fees.valid (3/512) (1/128) r8bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e63c27dc821d4d.valid
theorem cents8bbbbbbaab : SqPack.T5.Geo12.S25e63c27dc821d4d.fees.pass 94 104 (select hg8bbbbbbaab hw) (select vg8bbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbaab : At table 94 104 (3/512) (1/128) r8bbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaab hg8bbbbbbaab vg8bbbbbbaab cents8bbbbbbaab
theorem g8bbbbbbaa : At table 94 104 (3/512) (1/128) r8bbbbbbaa := cutY (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with yr := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def hg8bbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0]]
noncomputable def vg8bbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,1,0,0],[3,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0]]
theorem geom8bbbbbbaba : SqPack.T5.Geo12.S429dd8bbcaf2ea3c.fees.valid (3/512) (1/128) r8bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429dd8bbcaf2ea3c.valid
theorem cents8bbbbbbaba : SqPack.T5.Geo12.S429dd8bbcaf2ea3c.fees.pass 94 104 (select hg8bbbbbbaba hw) (select vg8bbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbaba : At table 94 104 (3/512) (1/128) r8bbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaba hg8bbbbbbaba vg8bbbbbbaba cents8bbbbbbaba
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with yl := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def hg8bbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,1,2]]
noncomputable def vg8bbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,2],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0]]
theorem geom8bbbbbbabb : SqPack.T5.Geo12.S1ba1200d4a74f4e1.fees.valid (3/512) (1/128) r8bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ba1200d4a74f4e1.valid
theorem cents8bbbbbbabb : SqPack.T5.Geo12.S1ba1200d4a74f4e1.fees.pass 94 104 (select hg8bbbbbbabb hw) (select vg8bbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbabb : At table 94 104 (3/512) (1/128) r8bbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabb hg8bbbbbbabb vg8bbbbbbabb cents8bbbbbbabb
theorem g8bbbbbbab : At table 94 104 (3/512) (1/128) r8bbbbbbab := cutY (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 94 104 (3/512) (1/128) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def hg8bbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,2,0,2]]
noncomputable def vg8bbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,1,0],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1]]
theorem geom8bbbbbbba : SqPack.T5.Geo12.S1dd0758a6153ade5.fees.valid (3/512) (1/128) r8bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd0758a6153ade5.valid
theorem cents8bbbbbbba : SqPack.T5.Geo12.S1dd0758a6153ade5.fees.pass 94 104 (select hg8bbbbbbba hw) (select vg8bbbbbbba vw) = true := by decide +kernel
theorem g8bbbbbbba : At table 94 104 (3/512) (1/128) r8bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbba hg8bbbbbbba vg8bbbbbbba cents8bbbbbbba
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def hg8bbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,2,0,2]]
noncomputable def vg8bbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,1,0,0],[3,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0]]
theorem geom8bbbbbbbb : SqPack.T5.Geo12.Sd3b4cbf17d51b14d.fees.valid (3/512) (1/128) r8bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b4cbf17d51b14d.valid
theorem cents8bbbbbbbb : SqPack.T5.Geo12.Sd3b4cbf17d51b14d.fees.pass 94 104 (select hg8bbbbbbbb hw) (select vg8bbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbb : At table 94 104 (3/512) (1/128) r8bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbb hg8bbbbbbbb vg8bbbbbbbb cents8bbbbbbbb
theorem g8bbbbbbb : At table 94 104 (3/512) (1/128) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 94 104 (3/512) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 94 104 (3/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem f8bbbbb : Paid table 21 94 104 .right .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbb
theorem f8bbbb : Paid table 21 94 104 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
#print axioms f8bbbb
end SqPack.T5.Cell21.Cut94N104B0
