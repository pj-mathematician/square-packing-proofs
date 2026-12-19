import SqPack.T5.Geo12.P06392
import SqPack.T5.Geo12.P08220
import SqPack.T5.Geo12.P08221
import SqPack.T5.Geo12.P08222
import SqPack.T5.Geo12.P10526
import SqPack.T5.Geo12.P10527
import SqPack.T5.Geo12.P10528
import SqPack.T5.Geo12.P11119
import SqPack.T5.Geo12.P12085
import SqPack.T5.Geo12.P12086
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt54N25B0Frame0
import SqPack.T5.Cell21.Alt54N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt54N25B0
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with xr := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaaa : Panel := {r6bbbbbbaaa with yr := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def hg6bbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[5,0,2,1,0,1,0,0],[4,0,2,2,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbaaaa : SqPack.T5.Geo12.S3c68e39509b5f857.fees.valid (3/512) (1/128) r6bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c68e39509b5f857.valid
theorem cents6bbbbbbaaaa : SqPack.T5.Geo12.S3c68e39509b5f857.fees.pass 54 25 (select hg6bbbbbbaaaa hw) (select vg6bbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaa : At table 54 25 (3/512) (1/128) r6bbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaa hg6bbbbbbaaaa vg6bbbbbbaaaa cents6bbbbbbaaaa
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with yl := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def hg6bbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbaaab : SqPack.T5.Geo12.S9391e78854fadd75.fees.valid (3/512) (1/128) r6bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9391e78854fadd75.valid
theorem cents6bbbbbbaaab : SqPack.T5.Geo12.S9391e78854fadd75.fees.pass 54 25 (select hg6bbbbbbaaab hw) (select vg6bbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbaaab : At table 54 25 (3/512) (1/128) r6bbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaab hg6bbbbbbaaab vg6bbbbbbaaab cents6bbbbbbaaab
theorem g6bbbbbbaaa : At table 54 25 (3/512) (1/128) r6bbbbbbaaa := cutY (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with xl := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def hg6bbbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbaab : SqPack.T5.Geo12.Sfc5b56169c034240.fees.valid (3/512) (1/128) r6bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc5b56169c034240.valid
theorem cents6bbbbbbaab : SqPack.T5.Geo12.Sfc5b56169c034240.fees.pass 54 25 (select hg6bbbbbbaab hw) (select vg6bbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbaab : At table 54 25 (3/512) (1/128) r6bbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaab hg6bbbbbbaab vg6bbbbbbaab cents6bbbbbbaab
theorem g6bbbbbbaa : At table 54 25 (3/512) (1/128) r6bbbbbbaa := cutX (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with yr := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def hg6bbbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[5,0,2,1,0,1,0,0],[4,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6bbbbbbaba : SqPack.T5.Geo12.S8a879077bf53590b.fees.valid (3/512) (1/128) r6bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a879077bf53590b.valid
theorem cents6bbbbbbaba : SqPack.T5.Geo12.S8a879077bf53590b.fees.pass 54 25 (select hg6bbbbbbaba hw) (select vg6bbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbaba : At table 54 25 (3/512) (1/128) r6bbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaba hg6bbbbbbaba vg6bbbbbbaba cents6bbbbbbaba
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with yl := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def r6bbbbbbabba : Panel := {r6bbbbbbabb with xr := r6bbbbbbabb.xl.mid r6bbbbbbabb.xr}
noncomputable def r6bbbbbbabbaa : Panel := {r6bbbbbbabba with xr := r6bbbbbbabba.xl.mid r6bbbbbbabba.xr}
noncomputable def hg6bbbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[5,0,2,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbabbaa : SqPack.T5.Geo12.S90d1dfa0ef0fe5a6.fees.valid (3/512) (1/128) r6bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d1dfa0ef0fe5a6.valid
theorem cents6bbbbbbabbaa : SqPack.T5.Geo12.S90d1dfa0ef0fe5a6.fees.pass 54 25 (select hg6bbbbbbabbaa hw) (select vg6bbbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbabbaa : At table 54 25 (3/512) (1/128) r6bbbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaa hg6bbbbbbabbaa vg6bbbbbbabbaa cents6bbbbbbabbaa
noncomputable def r6bbbbbbabbab : Panel := {r6bbbbbbabba with xl := r6bbbbbbabba.xl.mid r6bbbbbbabba.xr}
noncomputable def hg6bbbbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbbbbbabbab : SqPack.T5.Geo12.S00d4ad6288c258ff.fees.valid (3/512) (1/128) r6bbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d4ad6288c258ff.valid
theorem cents6bbbbbbabbab : SqPack.T5.Geo12.S00d4ad6288c258ff.fees.pass 54 25 (select hg6bbbbbbabbab hw) (select vg6bbbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbbabbab : At table 54 25 (3/512) (1/128) r6bbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbab hg6bbbbbbabbab vg6bbbbbbabbab cents6bbbbbbabbab
theorem g6bbbbbbabba : At table 54 25 (3/512) (1/128) r6bbbbbbabba := cutX (region := r6bbbbbbabba) g6bbbbbbabbaa g6bbbbbbabbab
noncomputable def r6bbbbbbabbb : Panel := {r6bbbbbbabb with xl := r6bbbbbbabb.xl.mid r6bbbbbbabb.xr}
noncomputable def hg6bbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[5,3,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbbbbbabbb : SqPack.T5.Geo12.S782517188a00b92b.fees.valid (3/512) (1/128) r6bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S782517188a00b92b.valid
theorem cents6bbbbbbabbb : SqPack.T5.Geo12.S782517188a00b92b.fees.pass 54 25 (select hg6bbbbbbabbb hw) (select vg6bbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbabbb : At table 54 25 (3/512) (1/128) r6bbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbb hg6bbbbbbabbb vg6bbbbbbabbb cents6bbbbbbabbb
theorem g6bbbbbbabb : At table 54 25 (3/512) (1/128) r6bbbbbbabb := cutX (region := r6bbbbbbabb) g6bbbbbbabba g6bbbbbbabbb
theorem g6bbbbbbab : At table 54 25 (3/512) (1/128) r6bbbbbbab := cutY (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 54 25 (3/512) (1/128) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with xr := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def r6bbbbbbbaaaa : Panel := {r6bbbbbbbaaa with yr := r6bbbbbbbaaa.yl.mid r6bbbbbbbaaa.yr}
noncomputable def r6bbbbbbbaaaaa : Panel := {r6bbbbbbbaaaa with xr := r6bbbbbbbaaaa.xl.mid r6bbbbbbbaaaa.xr}
noncomputable def r6bbbbbbbaaaaaa : Panel := {r6bbbbbbbaaaaa with yr := r6bbbbbbbaaaaa.yl.mid r6bbbbbbbaaaaa.yr}
noncomputable def hg6bbbbbbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbaaaaaa : SqPack.T5.Geo12.S5151a337527a6255.fees.valid (3/512) (1/128) r6bbbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5151a337527a6255.valid
theorem cents6bbbbbbbaaaaaa : SqPack.T5.Geo12.S5151a337527a6255.fees.pass 54 25 (select hg6bbbbbbbaaaaaa hw) (select vg6bbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaaaa hg6bbbbbbbaaaaaa vg6bbbbbbbaaaaaa cents6bbbbbbbaaaaaa
noncomputable def r6bbbbbbbaaaaab : Panel := {r6bbbbbbbaaaaa with yl := r6bbbbbbbaaaaa.yl.mid r6bbbbbbbaaaaa.yr}
noncomputable def r6bbbbbbbaaaaaba : Panel := {r6bbbbbbbaaaaab with yr := r6bbbbbbbaaaaab.yl.mid r6bbbbbbbaaaaab.yr}
noncomputable def hg6bbbbbbbaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbaaaaaba : SqPack.T5.Geo12.S1b58fae2c7e18cc9.fees.valid (3/512) (1/128) r6bbbbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b58fae2c7e18cc9.valid
theorem cents6bbbbbbbaaaaaba : SqPack.T5.Geo12.S1b58fae2c7e18cc9.fees.pass 54 25 (select hg6bbbbbbbaaaaaba hw) (select vg6bbbbbbbaaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbaaaaaba : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaaaba hg6bbbbbbbaaaaaba vg6bbbbbbbaaaaaba cents6bbbbbbbaaaaaba
noncomputable def r6bbbbbbbaaaaabb : Panel := {r6bbbbbbbaaaaab with yl := r6bbbbbbbaaaaab.yl.mid r6bbbbbbbaaaaab.yr}
noncomputable def hg6bbbbbbbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbaaaaabb : SqPack.T5.Geo12.S4bce414c62832f2f.fees.valid (3/512) (1/128) r6bbbbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bce414c62832f2f.valid
theorem cents6bbbbbbbaaaaabb : SqPack.T5.Geo12.S4bce414c62832f2f.fees.pass 54 25 (select hg6bbbbbbbaaaaabb hw) (select vg6bbbbbbbaaaaabb vw) = true := by decide +kernel
theorem g6bbbbbbbaaaaabb : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaaabb hg6bbbbbbbaaaaabb vg6bbbbbbbaaaaabb cents6bbbbbbbaaaaabb
theorem g6bbbbbbbaaaaab : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaaab := cutY (region := r6bbbbbbbaaaaab) g6bbbbbbbaaaaaba g6bbbbbbbaaaaabb
theorem g6bbbbbbbaaaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaaa := cutY (region := r6bbbbbbbaaaaa) g6bbbbbbbaaaaaa g6bbbbbbbaaaaab
noncomputable def r6bbbbbbbaaaab : Panel := {r6bbbbbbbaaaa with xl := r6bbbbbbbaaaa.xl.mid r6bbbbbbbaaaa.xr}
noncomputable def r6bbbbbbbaaaaba : Panel := {r6bbbbbbbaaaab with xr := r6bbbbbbbaaaab.xl.mid r6bbbbbbbaaaab.xr}
noncomputable def r6bbbbbbbaaaabaa : Panel := {r6bbbbbbbaaaaba with yr := r6bbbbbbbaaaaba.yl.mid r6bbbbbbbaaaaba.yr}
noncomputable def hg6bbbbbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbaaaabaa : SqPack.T5.Geo12.Sd2eef22de815809a.fees.valid (3/512) (1/128) r6bbbbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2eef22de815809a.valid
theorem cents6bbbbbbbaaaabaa : SqPack.T5.Geo12.Sd2eef22de815809a.fees.pass 54 25 (select hg6bbbbbbbaaaabaa hw) (select vg6bbbbbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabaa : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabaa hg6bbbbbbbaaaabaa vg6bbbbbbbaaaabaa cents6bbbbbbbaaaabaa
noncomputable def r6bbbbbbbaaaabab : Panel := {r6bbbbbbbaaaaba with yl := r6bbbbbbbaaaaba.yl.mid r6bbbbbbbaaaaba.yr}
noncomputable def r6bbbbbbbaaaababa : Panel := {r6bbbbbbbaaaabab with yr := r6bbbbbbbaaaabab.yl.mid r6bbbbbbbaaaabab.yr}
noncomputable def hg6bbbbbbbaaaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaababa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbaaaababa : SqPack.T5.Geo12.Scece2dbdfc85d781.fees.valid (3/512) (1/128) r6bbbbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scece2dbdfc85d781.valid
theorem cents6bbbbbbbaaaababa : SqPack.T5.Geo12.Scece2dbdfc85d781.fees.pass 54 25 (select hg6bbbbbbbaaaababa hw) (select vg6bbbbbbbaaaababa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaababa : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaababa hg6bbbbbbbaaaababa vg6bbbbbbbaaaababa cents6bbbbbbbaaaababa
noncomputable def r6bbbbbbbaaaababb : Panel := {r6bbbbbbbaaaabab with yl := r6bbbbbbbaaaabab.yl.mid r6bbbbbbbaaaabab.yr}
noncomputable def hg6bbbbbbbaaaababb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaababb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbaaaababb : SqPack.T5.Geo12.Sca7b5c6d3aa62f09.fees.valid (3/512) (1/128) r6bbbbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca7b5c6d3aa62f09.valid
theorem cents6bbbbbbbaaaababb : SqPack.T5.Geo12.Sca7b5c6d3aa62f09.fees.pass 54 25 (select hg6bbbbbbbaaaababb hw) (select vg6bbbbbbbaaaababb vw) = true := by decide +kernel
theorem g6bbbbbbbaaaababb : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaababb hg6bbbbbbbaaaababb vg6bbbbbbbaaaababb cents6bbbbbbbaaaababb
theorem g6bbbbbbbaaaabab : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaabab := cutY (region := r6bbbbbbbaaaabab) g6bbbbbbbaaaababa g6bbbbbbbaaaababb
theorem g6bbbbbbbaaaaba : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaaba := cutY (region := r6bbbbbbbaaaaba) g6bbbbbbbaaaabaa g6bbbbbbbaaaabab
noncomputable def r6bbbbbbbaaaabb : Panel := {r6bbbbbbbaaaab with xl := r6bbbbbbbaaaab.xl.mid r6bbbbbbbaaaab.xr}
noncomputable def hg6bbbbbbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,1],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbaaaabb : SqPack.T5.Geo12.S5a7569955b56985a.fees.valid (3/512) (1/128) r6bbbbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7569955b56985a.valid
theorem cents6bbbbbbbaaaabb : SqPack.T5.Geo12.S5a7569955b56985a.fees.pass 54 25 (select hg6bbbbbbbaaaabb hw) (select vg6bbbbbbbaaaabb vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabb : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabb hg6bbbbbbbaaaabb vg6bbbbbbbaaaabb cents6bbbbbbbaaaabb
theorem g6bbbbbbbaaaab : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaab := cutX (region := r6bbbbbbbaaaab) g6bbbbbbbaaaaba g6bbbbbbbaaaabb
theorem g6bbbbbbbaaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaa := cutX (region := r6bbbbbbbaaaa) g6bbbbbbbaaaaa g6bbbbbbbaaaab
noncomputable def r6bbbbbbbaaab : Panel := {r6bbbbbbbaaa with yl := r6bbbbbbbaaa.yl.mid r6bbbbbbbaaa.yr}
noncomputable def r6bbbbbbbaaaba : Panel := {r6bbbbbbbaaab with xr := r6bbbbbbbaaab.xl.mid r6bbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbaaaba : SqPack.T5.Geo12.Sd6876ab0daaf76d2.fees.valid (3/512) (1/128) r6bbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6876ab0daaf76d2.valid
theorem cents6bbbbbbbaaaba : SqPack.T5.Geo12.Sd6876ab0daaf76d2.fees.pass 54 25 (select hg6bbbbbbbaaaba hw) (select vg6bbbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbaaaba : At table 54 25 (3/512) (1/128) r6bbbbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaba hg6bbbbbbbaaaba vg6bbbbbbbaaaba cents6bbbbbbbaaaba
noncomputable def r6bbbbbbbaaabb : Panel := {r6bbbbbbbaaab with xl := r6bbbbbbbaaab.xl.mid r6bbbbbbbaaab.xr}
noncomputable def r6bbbbbbbaaabba : Panel := {r6bbbbbbbaaabb with xr := r6bbbbbbbaaabb.xl.mid r6bbbbbbbaaabb.xr}
noncomputable def hg6bbbbbbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbaaabba : SqPack.T5.Geo12.Sec1e2c25ad900e6b.fees.valid (3/512) (1/128) r6bbbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec1e2c25ad900e6b.valid
theorem cents6bbbbbbbaaabba : SqPack.T5.Geo12.Sec1e2c25ad900e6b.fees.pass 54 25 (select hg6bbbbbbbaaabba hw) (select vg6bbbbbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbbbbaaabba : At table 54 25 (3/512) (1/128) r6bbbbbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabba hg6bbbbbbbaaabba vg6bbbbbbbaaabba cents6bbbbbbbaaabba
noncomputable def r6bbbbbbbaaabbb : Panel := {r6bbbbbbbaaabb with xl := r6bbbbbbbaaabb.xl.mid r6bbbbbbbaaabb.xr}
noncomputable def hg6bbbbbbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbaaabbb : SqPack.T5.Geo12.S1cd2c130fe6fbca0.fees.valid (3/512) (1/128) r6bbbbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd2c130fe6fbca0.valid
theorem cents6bbbbbbbaaabbb : SqPack.T5.Geo12.S1cd2c130fe6fbca0.fees.pass 54 25 (select hg6bbbbbbbaaabbb hw) (select vg6bbbbbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbaaabbb : At table 54 25 (3/512) (1/128) r6bbbbbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabbb hg6bbbbbbbaaabbb vg6bbbbbbbaaabbb cents6bbbbbbbaaabbb
theorem g6bbbbbbbaaabb : At table 54 25 (3/512) (1/128) r6bbbbbbbaaabb := cutX (region := r6bbbbbbbaaabb) g6bbbbbbbaaabba g6bbbbbbbaaabbb
theorem g6bbbbbbbaaab : At table 54 25 (3/512) (1/128) r6bbbbbbbaaab := cutX (region := r6bbbbbbbaaab) g6bbbbbbbaaaba g6bbbbbbbaaabb
theorem g6bbbbbbbaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbaaa := cutY (region := r6bbbbbbbaaa) g6bbbbbbbaaaa g6bbbbbbbaaab
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with xl := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def r6bbbbbbbaaba : Panel := {r6bbbbbbbaab with yr := r6bbbbbbbaab.yl.mid r6bbbbbbbaab.yr}
noncomputable def hg6bbbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbaaba : SqPack.T5.Geo12.S61f7c1a9cf1090bb.fees.valid (3/512) (1/128) r6bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f7c1a9cf1090bb.valid
theorem cents6bbbbbbbaaba : SqPack.T5.Geo12.S61f7c1a9cf1090bb.fees.pass 54 25 (select hg6bbbbbbbaaba hw) (select vg6bbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbaaba : At table 54 25 (3/512) (1/128) r6bbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaba hg6bbbbbbbaaba vg6bbbbbbbaaba cents6bbbbbbbaaba
noncomputable def r6bbbbbbbaabb : Panel := {r6bbbbbbbaab with yl := r6bbbbbbbaab.yl.mid r6bbbbbbbaab.yr}
noncomputable def hg6bbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbaabb : SqPack.T5.Geo12.S665fcab577a88f1b.fees.valid (3/512) (1/128) r6bbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665fcab577a88f1b.valid
theorem cents6bbbbbbbaabb : SqPack.T5.Geo12.S665fcab577a88f1b.fees.pass 54 25 (select hg6bbbbbbbaabb hw) (select vg6bbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbaabb : At table 54 25 (3/512) (1/128) r6bbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaabb hg6bbbbbbbaabb vg6bbbbbbbaabb cents6bbbbbbbaabb
theorem g6bbbbbbbaab : At table 54 25 (3/512) (1/128) r6bbbbbbbaab := cutY (region := r6bbbbbbbaab) g6bbbbbbbaaba g6bbbbbbbaabb
theorem g6bbbbbbbaa : At table 54 25 (3/512) (1/128) r6bbbbbbbaa := cutX (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with xr := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def r6bbbbbbbabaa : Panel := {r6bbbbbbbaba with yr := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def r6bbbbbbbabaaa : Panel := {r6bbbbbbbabaa with xr := r6bbbbbbbabaa.xl.mid r6bbbbbbbabaa.xr}
noncomputable def r6bbbbbbbabaaaa : Panel := {r6bbbbbbbabaaa with yr := r6bbbbbbbabaaa.yl.mid r6bbbbbbbabaaa.yr}
noncomputable def r6bbbbbbbabaaaaa : Panel := {r6bbbbbbbabaaaa with yr := r6bbbbbbbabaaaa.yl.mid r6bbbbbbbabaaaa.yr}
noncomputable def hg6bbbbbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbabaaaaa : SqPack.T5.Geo12.S6f86f6db17fe48db.fees.valid (3/512) (1/128) r6bbbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f86f6db17fe48db.valid
theorem cents6bbbbbbbabaaaaa : SqPack.T5.Geo12.S6f86f6db17fe48db.fees.pass 54 25 (select hg6bbbbbbbabaaaaa hw) (select vg6bbbbbbbabaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaaa hg6bbbbbbbabaaaaa vg6bbbbbbbabaaaaa cents6bbbbbbbabaaaaa
noncomputable def r6bbbbbbbabaaaab : Panel := {r6bbbbbbbabaaaa with yl := r6bbbbbbbabaaaa.yl.mid r6bbbbbbbabaaaa.yr}
noncomputable def r6bbbbbbbabaaaaba : Panel := {r6bbbbbbbabaaaab with yr := r6bbbbbbbabaaaab.yl.mid r6bbbbbbbabaaaab.yr}
noncomputable def hg6bbbbbbbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbabaaaaba : SqPack.T5.Geo12.S1d44ea2d372969c0.fees.valid (3/512) (1/128) r6bbbbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d44ea2d372969c0.valid
theorem cents6bbbbbbbabaaaaba : SqPack.T5.Geo12.S1d44ea2d372969c0.fees.pass 54 25 (select hg6bbbbbbbabaaaaba hw) (select vg6bbbbbbbabaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaaba : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaaba hg6bbbbbbbabaaaaba vg6bbbbbbbabaaaaba cents6bbbbbbbabaaaaba
noncomputable def r6bbbbbbbabaaaabb : Panel := {r6bbbbbbbabaaaab with yl := r6bbbbbbbabaaaab.yl.mid r6bbbbbbbabaaaab.yr}
noncomputable def hg6bbbbbbbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbabaaaabb : SqPack.T5.Geo12.S31e8484772b75f2d.fees.valid (3/512) (1/128) r6bbbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e8484772b75f2d.valid
theorem cents6bbbbbbbabaaaabb : SqPack.T5.Geo12.S31e8484772b75f2d.fees.pass 54 25 (select hg6bbbbbbbabaaaabb hw) (select vg6bbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaabb : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaabb hg6bbbbbbbabaaaabb vg6bbbbbbbabaaaabb cents6bbbbbbbabaaaabb
theorem g6bbbbbbbabaaaab : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaaab := cutY (region := r6bbbbbbbabaaaab) g6bbbbbbbabaaaaba g6bbbbbbbabaaaabb
theorem g6bbbbbbbabaaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaaa := cutY (region := r6bbbbbbbabaaaa) g6bbbbbbbabaaaaa g6bbbbbbbabaaaab
noncomputable def r6bbbbbbbabaaab : Panel := {r6bbbbbbbabaaa with yl := r6bbbbbbbabaaa.yl.mid r6bbbbbbbabaaa.yr}
noncomputable def hg6bbbbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbabaaab : SqPack.T5.Geo12.Sf953a088f1adcf68.fees.valid (3/512) (1/128) r6bbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf953a088f1adcf68.valid
theorem cents6bbbbbbbabaaab : SqPack.T5.Geo12.Sf953a088f1adcf68.fees.pass 54 25 (select hg6bbbbbbbabaaab hw) (select vg6bbbbbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbbbbabaaab : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaab hg6bbbbbbbabaaab vg6bbbbbbbabaaab cents6bbbbbbbabaaab
theorem g6bbbbbbbabaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaa := cutY (region := r6bbbbbbbabaaa) g6bbbbbbbabaaaa g6bbbbbbbabaaab
noncomputable def r6bbbbbbbabaab : Panel := {r6bbbbbbbabaa with xl := r6bbbbbbbabaa.xl.mid r6bbbbbbbabaa.xr}
noncomputable def r6bbbbbbbabaaba : Panel := {r6bbbbbbbabaab with yr := r6bbbbbbbabaab.yl.mid r6bbbbbbbabaab.yr}
noncomputable def r6bbbbbbbabaabaa : Panel := {r6bbbbbbbabaaba with xr := r6bbbbbbbabaaba.xl.mid r6bbbbbbbabaaba.xr}
noncomputable def r6bbbbbbbabaabaaa : Panel := {r6bbbbbbbabaabaa with yr := r6bbbbbbbabaabaa.yl.mid r6bbbbbbbabaabaa.yr}
noncomputable def hg6bbbbbbbabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbabaabaaa : SqPack.T5.Geo12.S34aba73390403c88.fees.valid (3/512) (1/128) r6bbbbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34aba73390403c88.valid
theorem cents6bbbbbbbabaabaaa : SqPack.T5.Geo12.S34aba73390403c88.fees.pass 54 25 (select hg6bbbbbbbabaabaaa hw) (select vg6bbbbbbbabaabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaaa hg6bbbbbbbabaabaaa vg6bbbbbbbabaabaaa cents6bbbbbbbabaabaaa
noncomputable def r6bbbbbbbabaabaab : Panel := {r6bbbbbbbabaabaa with yl := r6bbbbbbbabaabaa.yl.mid r6bbbbbbbabaabaa.yr}
noncomputable def r6bbbbbbbabaabaaba : Panel := {r6bbbbbbbabaabaab with yr := r6bbbbbbbabaabaab.yl.mid r6bbbbbbbabaabaab.yr}
noncomputable def hg6bbbbbbbabaabaaba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbabaabaaba : SqPack.T5.Geo12.S7c36e7431e5ad0b0.fees.valid (3/512) (1/128) r6bbbbbbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c36e7431e5ad0b0.valid
theorem cents6bbbbbbbabaabaaba : SqPack.T5.Geo12.S7c36e7431e5ad0b0.fees.pass 54 25 (select hg6bbbbbbbabaabaaba hw) (select vg6bbbbbbbabaabaaba vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaaba : At table 54 25 (3/512) (1/128) r6bbbbbbbabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaaba hg6bbbbbbbabaabaaba vg6bbbbbbbabaabaaba cents6bbbbbbbabaabaaba
noncomputable def r6bbbbbbbabaabaabb : Panel := {r6bbbbbbbabaabaab with yl := r6bbbbbbbabaabaab.yl.mid r6bbbbbbbabaabaab.yr}
noncomputable def hg6bbbbbbbabaabaabb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbabaabaabb : SqPack.T5.Geo12.Sa4fd4a99c370ec56.fees.valid (3/512) (1/128) r6bbbbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4fd4a99c370ec56.valid
theorem cents6bbbbbbbabaabaabb : SqPack.T5.Geo12.Sa4fd4a99c370ec56.fees.pass 54 25 (select hg6bbbbbbbabaabaabb hw) (select vg6bbbbbbbabaabaabb vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaabb : At table 54 25 (3/512) (1/128) r6bbbbbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaabb hg6bbbbbbbabaabaabb vg6bbbbbbbabaabaabb cents6bbbbbbbabaabaabb
theorem g6bbbbbbbabaabaab : At table 54 25 (3/512) (1/128) r6bbbbbbbabaabaab := cutY (region := r6bbbbbbbabaabaab) g6bbbbbbbabaabaaba g6bbbbbbbabaabaabb
theorem g6bbbbbbbabaabaa : At table 54 25 (3/512) (1/128) r6bbbbbbbabaabaa := cutY (region := r6bbbbbbbabaabaa) g6bbbbbbbabaabaaa g6bbbbbbbabaabaab
noncomputable def r6bbbbbbbabaabab : Panel := {r6bbbbbbbabaaba with xl := r6bbbbbbbabaaba.xl.mid r6bbbbbbbabaaba.xr}
noncomputable def hg6bbbbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbabaabab : SqPack.T5.Geo12.S45d3f63a6f0cd2b6.fees.valid (3/512) (1/128) r6bbbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d3f63a6f0cd2b6.valid
theorem cents6bbbbbbbabaabab : SqPack.T5.Geo12.S45d3f63a6f0cd2b6.fees.pass 54 25 (select hg6bbbbbbbabaabab hw) (select vg6bbbbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbbbabaabab : At table 54 25 (3/512) (1/128) r6bbbbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabab hg6bbbbbbbabaabab vg6bbbbbbbabaabab cents6bbbbbbbabaabab
theorem g6bbbbbbbabaaba : At table 54 25 (3/512) (1/128) r6bbbbbbbabaaba := cutX (region := r6bbbbbbbabaaba) g6bbbbbbbabaabaa g6bbbbbbbabaabab
noncomputable def r6bbbbbbbabaabb : Panel := {r6bbbbbbbabaab with yl := r6bbbbbbbabaab.yl.mid r6bbbbbbbabaab.yr}
noncomputable def r6bbbbbbbabaabba : Panel := {r6bbbbbbbabaabb with xr := r6bbbbbbbabaabb.xl.mid r6bbbbbbbabaabb.xr}
noncomputable def hg6bbbbbbbabaabba : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbabaabba : SqPack.T5.Geo12.S84a1578d48442161.fees.valid (3/512) (1/128) r6bbbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a1578d48442161.valid
theorem cents6bbbbbbbabaabba : SqPack.T5.Geo12.S84a1578d48442161.fees.pass 54 25 (select hg6bbbbbbbabaabba hw) (select vg6bbbbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbbbabaabba : At table 54 25 (3/512) (1/128) r6bbbbbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabba hg6bbbbbbbabaabba vg6bbbbbbbabaabba cents6bbbbbbbabaabba
noncomputable def r6bbbbbbbabaabbb : Panel := {r6bbbbbbbabaabb with xl := r6bbbbbbbabaabb.xl.mid r6bbbbbbbabaabb.xr}
noncomputable def hg6bbbbbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbabaabbb : SqPack.T5.Geo12.Sd078344bdc19997b.fees.valid (3/512) (1/128) r6bbbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd078344bdc19997b.valid
theorem cents6bbbbbbbabaabbb : SqPack.T5.Geo12.Sd078344bdc19997b.fees.pass 54 25 (select hg6bbbbbbbabaabbb hw) (select vg6bbbbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbabaabbb : At table 54 25 (3/512) (1/128) r6bbbbbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabbb hg6bbbbbbbabaabbb vg6bbbbbbbabaabbb cents6bbbbbbbabaabbb
theorem g6bbbbbbbabaabb : At table 54 25 (3/512) (1/128) r6bbbbbbbabaabb := cutX (region := r6bbbbbbbabaabb) g6bbbbbbbabaabba g6bbbbbbbabaabbb
theorem g6bbbbbbbabaab : At table 54 25 (3/512) (1/128) r6bbbbbbbabaab := cutY (region := r6bbbbbbbabaab) g6bbbbbbbabaaba g6bbbbbbbabaabb
theorem g6bbbbbbbabaa : At table 54 25 (3/512) (1/128) r6bbbbbbbabaa := cutX (region := r6bbbbbbbabaa) g6bbbbbbbabaaa g6bbbbbbbabaab
noncomputable def r6bbbbbbbabab : Panel := {r6bbbbbbbaba with yl := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def r6bbbbbbbababa : Panel := {r6bbbbbbbabab with xr := r6bbbbbbbabab.xl.mid r6bbbbbbbabab.xr}
noncomputable def hg6bbbbbbbababa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbababa : SqPack.T5.Geo12.S824ead758b65828d.fees.valid (3/512) (1/128) r6bbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S824ead758b65828d.valid
theorem cents6bbbbbbbababa : SqPack.T5.Geo12.S824ead758b65828d.fees.pass 54 25 (select hg6bbbbbbbababa hw) (select vg6bbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbababa : At table 54 25 (3/512) (1/128) r6bbbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababa hg6bbbbbbbababa vg6bbbbbbbababa cents6bbbbbbbababa
noncomputable def r6bbbbbbbababb : Panel := {r6bbbbbbbabab with xl := r6bbbbbbbabab.xl.mid r6bbbbbbbabab.xr}
noncomputable def r6bbbbbbbababba : Panel := {r6bbbbbbbababb with xr := r6bbbbbbbababb.xl.mid r6bbbbbbbababb.xr}
noncomputable def hg6bbbbbbbababba : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbbbbbababba : SqPack.T5.Geo12.S2789ab02fc1be8cc.fees.valid (3/512) (1/128) r6bbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2789ab02fc1be8cc.valid
theorem cents6bbbbbbbababba : SqPack.T5.Geo12.S2789ab02fc1be8cc.fees.pass 54 25 (select hg6bbbbbbbababba hw) (select vg6bbbbbbbababba vw) = true := by decide +kernel
theorem g6bbbbbbbababba : At table 54 25 (3/512) (1/128) r6bbbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababba hg6bbbbbbbababba vg6bbbbbbbababba cents6bbbbbbbababba
noncomputable def r6bbbbbbbababbb : Panel := {r6bbbbbbbababb with xl := r6bbbbbbbababb.xl.mid r6bbbbbbbababb.xr}
noncomputable def hg6bbbbbbbababbb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbababbb : SqPack.T5.Geo12.S0f24ed7183e1cbe4.fees.valid (3/512) (1/128) r6bbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f24ed7183e1cbe4.valid
theorem cents6bbbbbbbababbb : SqPack.T5.Geo12.S0f24ed7183e1cbe4.fees.pass 54 25 (select hg6bbbbbbbababbb hw) (select vg6bbbbbbbababbb vw) = true := by decide +kernel
theorem g6bbbbbbbababbb : At table 54 25 (3/512) (1/128) r6bbbbbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbb hg6bbbbbbbababbb vg6bbbbbbbababbb cents6bbbbbbbababbb
theorem g6bbbbbbbababb : At table 54 25 (3/512) (1/128) r6bbbbbbbababb := cutX (region := r6bbbbbbbababb) g6bbbbbbbababba g6bbbbbbbababbb
theorem g6bbbbbbbabab : At table 54 25 (3/512) (1/128) r6bbbbbbbabab := cutX (region := r6bbbbbbbabab) g6bbbbbbbababa g6bbbbbbbababb
theorem g6bbbbbbbaba : At table 54 25 (3/512) (1/128) r6bbbbbbbaba := cutY (region := r6bbbbbbbaba) g6bbbbbbbabaa g6bbbbbbbabab
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with xl := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def r6bbbbbbbabba : Panel := {r6bbbbbbbabb with yr := r6bbbbbbbabb.yl.mid r6bbbbbbbabb.yr}
noncomputable def r6bbbbbbbabbaa : Panel := {r6bbbbbbbabba with yr := r6bbbbbbbabba.yl.mid r6bbbbbbbabba.yr}
noncomputable def hg6bbbbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbabbaa : SqPack.T5.Geo12.S05f6adac01844c49.fees.valid (3/512) (1/128) r6bbbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f6adac01844c49.valid
theorem cents6bbbbbbbabbaa : SqPack.T5.Geo12.S05f6adac01844c49.fees.pass 54 25 (select hg6bbbbbbbabbaa hw) (select vg6bbbbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbbabbaa : At table 54 25 (3/512) (1/128) r6bbbbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbaa hg6bbbbbbbabbaa vg6bbbbbbbabbaa cents6bbbbbbbabbaa
noncomputable def r6bbbbbbbabbab : Panel := {r6bbbbbbbabba with yl := r6bbbbbbbabba.yl.mid r6bbbbbbbabba.yr}
noncomputable def hg6bbbbbbbabbab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbabbab : SqPack.T5.Geo12.Sfc16f619700bd579.fees.valid (3/512) (1/128) r6bbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc16f619700bd579.valid
theorem cents6bbbbbbbabbab : SqPack.T5.Geo12.Sfc16f619700bd579.fees.pass 54 25 (select hg6bbbbbbbabbab hw) (select vg6bbbbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbbbabbab : At table 54 25 (3/512) (1/128) r6bbbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbab hg6bbbbbbbabbab vg6bbbbbbbabbab cents6bbbbbbbabbab
theorem g6bbbbbbbabba : At table 54 25 (3/512) (1/128) r6bbbbbbbabba := cutY (region := r6bbbbbbbabba) g6bbbbbbbabbaa g6bbbbbbbabbab
noncomputable def r6bbbbbbbabbb : Panel := {r6bbbbbbbabb with yl := r6bbbbbbbabb.yl.mid r6bbbbbbbabb.yr}
noncomputable def hg6bbbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbabbb : SqPack.T5.Geo12.S5194d2ae51557263.fees.valid (3/512) (1/128) r6bbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5194d2ae51557263.valid
theorem cents6bbbbbbbabbb : SqPack.T5.Geo12.S5194d2ae51557263.fees.pass 54 25 (select hg6bbbbbbbabbb hw) (select vg6bbbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbbabbb : At table 54 25 (3/512) (1/128) r6bbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbb hg6bbbbbbbabbb vg6bbbbbbbabbb cents6bbbbbbbabbb
theorem g6bbbbbbbabb : At table 54 25 (3/512) (1/128) r6bbbbbbbabb := cutY (region := r6bbbbbbbabb) g6bbbbbbbabba g6bbbbbbbabbb
theorem g6bbbbbbbab : At table 54 25 (3/512) (1/128) r6bbbbbbbab := cutX (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 54 25 (3/512) (1/128) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with yr := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with xr := r6bbbbbbbba.xl.mid r6bbbbbbbba.xr}
noncomputable def r6bbbbbbbbaaa : Panel := {r6bbbbbbbbaa with yr := r6bbbbbbbbaa.yl.mid r6bbbbbbbbaa.yr}
noncomputable def r6bbbbbbbbaaaa : Panel := {r6bbbbbbbbaaa with xr := r6bbbbbbbbaaa.xl.mid r6bbbbbbbbaaa.xr}
noncomputable def r6bbbbbbbbaaaaa : Panel := {r6bbbbbbbbaaaa with xr := r6bbbbbbbbaaaa.xl.mid r6bbbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbbaaaaa : SqPack.T5.Geo12.S417605e16be889a6.fees.valid (3/512) (1/128) r6bbbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S417605e16be889a6.valid
theorem cents6bbbbbbbbaaaaa : SqPack.T5.Geo12.S417605e16be889a6.fees.pass 54 25 (select hg6bbbbbbbbaaaaa hw) (select vg6bbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaaa hg6bbbbbbbbaaaaa vg6bbbbbbbbaaaaa cents6bbbbbbbbaaaaa
noncomputable def r6bbbbbbbbaaaab : Panel := {r6bbbbbbbbaaaa with xl := r6bbbbbbbbaaaa.xl.mid r6bbbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,1],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6bbbbbbbbaaaab : SqPack.T5.Geo12.S0129718435bac163.fees.valid (3/512) (1/128) r6bbbbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0129718435bac163.valid
theorem cents6bbbbbbbbaaaab : SqPack.T5.Geo12.S0129718435bac163.fees.pass 54 25 (select hg6bbbbbbbbaaaab hw) (select vg6bbbbbbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaab : At table 54 25 (3/512) (1/128) r6bbbbbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaab hg6bbbbbbbbaaaab vg6bbbbbbbbaaaab cents6bbbbbbbbaaaab
theorem g6bbbbbbbbaaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbbaaaa := cutX (region := r6bbbbbbbbaaaa) g6bbbbbbbbaaaaa g6bbbbbbbbaaaab
noncomputable def r6bbbbbbbbaaab : Panel := {r6bbbbbbbbaaa with xl := r6bbbbbbbbaaa.xl.mid r6bbbbbbbbaaa.xr}
noncomputable def hg6bbbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbbbbbbbaaab : SqPack.T5.Geo12.Sa5e40bc19c735bd1.fees.valid (3/512) (1/128) r6bbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e40bc19c735bd1.valid
theorem cents6bbbbbbbbaaab : SqPack.T5.Geo12.Sa5e40bc19c735bd1.fees.pass 54 25 (select hg6bbbbbbbbaaab hw) (select vg6bbbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbaaab : At table 54 25 (3/512) (1/128) r6bbbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaab hg6bbbbbbbbaaab vg6bbbbbbbbaaab cents6bbbbbbbbaaab
theorem g6bbbbbbbbaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbbaaa := cutX (region := r6bbbbbbbbaaa) g6bbbbbbbbaaaa g6bbbbbbbbaaab
noncomputable def r6bbbbbbbbaab : Panel := {r6bbbbbbbbaa with yl := r6bbbbbbbbaa.yl.mid r6bbbbbbbbaa.yr}
noncomputable def r6bbbbbbbbaaba : Panel := {r6bbbbbbbbaab with xr := r6bbbbbbbbaab.xl.mid r6bbbbbbbbaab.xr}
noncomputable def hg6bbbbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbbaaba : SqPack.T5.Geo12.Sb1f7a6b8a1c549d2.fees.valid (3/512) (1/128) r6bbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f7a6b8a1c549d2.valid
theorem cents6bbbbbbbbaaba : SqPack.T5.Geo12.Sb1f7a6b8a1c549d2.fees.pass 54 25 (select hg6bbbbbbbbaaba hw) (select vg6bbbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbaaba : At table 54 25 (3/512) (1/128) r6bbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaba hg6bbbbbbbbaaba vg6bbbbbbbbaaba cents6bbbbbbbbaaba
noncomputable def r6bbbbbbbbaabb : Panel := {r6bbbbbbbbaab with xl := r6bbbbbbbbaab.xl.mid r6bbbbbbbbaab.xr}
noncomputable def hg6bbbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbbbbbbbaabb : SqPack.T5.Geo12.Sb0b9ef57e80e81a7.fees.valid (3/512) (1/128) r6bbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b9ef57e80e81a7.valid
theorem cents6bbbbbbbbaabb : SqPack.T5.Geo12.Sb0b9ef57e80e81a7.fees.pass 54 25 (select hg6bbbbbbbbaabb hw) (select vg6bbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbaabb : At table 54 25 (3/512) (1/128) r6bbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaabb hg6bbbbbbbbaabb vg6bbbbbbbbaabb cents6bbbbbbbbaabb
theorem g6bbbbbbbbaab : At table 54 25 (3/512) (1/128) r6bbbbbbbbaab := cutX (region := r6bbbbbbbbaab) g6bbbbbbbbaaba g6bbbbbbbbaabb
theorem g6bbbbbbbbaa : At table 54 25 (3/512) (1/128) r6bbbbbbbbaa := cutY (region := r6bbbbbbbbaa) g6bbbbbbbbaaa g6bbbbbbbbaab
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with xl := r6bbbbbbbba.xl.mid r6bbbbbbbba.xr}
noncomputable def r6bbbbbbbbaba : Panel := {r6bbbbbbbbab with yr := r6bbbbbbbbab.yl.mid r6bbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbbbbbbbaba : SqPack.T5.Geo12.S08a00bb00efe16cf.fees.valid (3/512) (1/128) r6bbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a00bb00efe16cf.valid
theorem cents6bbbbbbbbaba : SqPack.T5.Geo12.S08a00bb00efe16cf.fees.pass 54 25 (select hg6bbbbbbbbaba hw) (select vg6bbbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbbaba : At table 54 25 (3/512) (1/128) r6bbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaba hg6bbbbbbbbaba vg6bbbbbbbbaba cents6bbbbbbbbaba
noncomputable def r6bbbbbbbbabb : Panel := {r6bbbbbbbbab with yl := r6bbbbbbbbab.yl.mid r6bbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbbbbbbbabb : SqPack.T5.Geo12.Sd0f5f74d091d666a.fees.valid (3/512) (1/128) r6bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f5f74d091d666a.valid
theorem cents6bbbbbbbbabb : SqPack.T5.Geo12.Sd0f5f74d091d666a.fees.pass 54 25 (select hg6bbbbbbbbabb hw) (select vg6bbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbabb : At table 54 25 (3/512) (1/128) r6bbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabb hg6bbbbbbbbabb vg6bbbbbbbbabb cents6bbbbbbbbabb
theorem g6bbbbbbbbab : At table 54 25 (3/512) (1/128) r6bbbbbbbbab := cutY (region := r6bbbbbbbbab) g6bbbbbbbbaba g6bbbbbbbbabb
theorem g6bbbbbbbba : At table 54 25 (3/512) (1/128) r6bbbbbbbba := cutX (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with yl := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with xr := r6bbbbbbbbb.xl.mid r6bbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbaa : Panel := {r6bbbbbbbbba with xr := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbaaa : Panel := {r6bbbbbbbbbaa with yr := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def r6bbbbbbbbbaaaa : Panel := {r6bbbbbbbbbaaa with yr := r6bbbbbbbbbaaa.yl.mid r6bbbbbbbbbaaa.yr}
noncomputable def r6bbbbbbbbbaaaaa : Panel := {r6bbbbbbbbbaaaa with xr := r6bbbbbbbbbaaaa.xl.mid r6bbbbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbbbaaaaa : SqPack.T5.Geo12.S3564f8d35f316f9e.fees.valid (3/512) (1/128) r6bbbbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3564f8d35f316f9e.valid
theorem cents6bbbbbbbbbaaaaa : SqPack.T5.Geo12.S3564f8d35f316f9e.fees.pass 54 25 (select hg6bbbbbbbbbaaaaa hw) (select vg6bbbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaaaa hg6bbbbbbbbbaaaaa vg6bbbbbbbbbaaaaa cents6bbbbbbbbbaaaaa
noncomputable def r6bbbbbbbbbaaaab : Panel := {r6bbbbbbbbbaaaa with xl := r6bbbbbbbbbaaaa.xl.mid r6bbbbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6bbbbbbbbbaaaab : SqPack.T5.Geo12.S74448b0204b8d123.fees.valid (3/512) (1/128) r6bbbbbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74448b0204b8d123.valid
theorem cents6bbbbbbbbbaaaab : SqPack.T5.Geo12.S74448b0204b8d123.fees.pass 54 25 (select hg6bbbbbbbbbaaaab hw) (select vg6bbbbbbbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaaab : At table 54 25 (3/512) (1/128) r6bbbbbbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaaab hg6bbbbbbbbbaaaab vg6bbbbbbbbbaaaab cents6bbbbbbbbbaaaab
theorem g6bbbbbbbbbaaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbbbaaaa := cutX (region := r6bbbbbbbbbaaaa) g6bbbbbbbbbaaaaa g6bbbbbbbbbaaaab
noncomputable def r6bbbbbbbbbaaab : Panel := {r6bbbbbbbbbaaa with yl := r6bbbbbbbbbaaa.yl.mid r6bbbbbbbbbaaa.yr}
noncomputable def r6bbbbbbbbbaaaba : Panel := {r6bbbbbbbbbaaab with xr := r6bbbbbbbbbaaab.xl.mid r6bbbbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbbbaaaba : SqPack.T5.Geo12.S286a43599465672a.fees.valid (3/512) (1/128) r6bbbbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286a43599465672a.valid
theorem cents6bbbbbbbbbaaaba : SqPack.T5.Geo12.S286a43599465672a.fees.pass 54 25 (select hg6bbbbbbbbbaaaba hw) (select vg6bbbbbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaaba : At table 54 25 (3/512) (1/128) r6bbbbbbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaaba hg6bbbbbbbbbaaaba vg6bbbbbbbbbaaaba cents6bbbbbbbbbaaaba
noncomputable def r6bbbbbbbbbaaabb : Panel := {r6bbbbbbbbbaaab with xl := r6bbbbbbbbbaaab.xl.mid r6bbbbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6bbbbbbbbbaaabb : SqPack.T5.Geo12.S31c6cf2c04af9ffa.fees.valid (3/512) (1/128) r6bbbbbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c6cf2c04af9ffa.valid
theorem cents6bbbbbbbbbaaabb : SqPack.T5.Geo12.S31c6cf2c04af9ffa.fees.pass 54 25 (select hg6bbbbbbbbbaaabb hw) (select vg6bbbbbbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaabb : At table 54 25 (3/512) (1/128) r6bbbbbbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaabb hg6bbbbbbbbbaaabb vg6bbbbbbbbbaaabb cents6bbbbbbbbbaaabb
theorem g6bbbbbbbbbaaab : At table 54 25 (3/512) (1/128) r6bbbbbbbbbaaab := cutX (region := r6bbbbbbbbbaaab) g6bbbbbbbbbaaaba g6bbbbbbbbbaaabb
theorem g6bbbbbbbbbaaa : At table 54 25 (3/512) (1/128) r6bbbbbbbbbaaa := cutY (region := r6bbbbbbbbbaaa) g6bbbbbbbbbaaaa g6bbbbbbbbbaaab
noncomputable def r6bbbbbbbbbaab : Panel := {r6bbbbbbbbbaa with yl := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def r6bbbbbbbbbaaba : Panel := {r6bbbbbbbbbaab with xr := r6bbbbbbbbbaab.xl.mid r6bbbbbbbbbaab.xr}
noncomputable def hg6bbbbbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6bbbbbbbbbaaba : SqPack.T5.Geo12.S0485ea295d7a288f.fees.valid (3/512) (1/128) r6bbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0485ea295d7a288f.valid
theorem cents6bbbbbbbbbaaba : SqPack.T5.Geo12.S0485ea295d7a288f.fees.pass 54 25 (select hg6bbbbbbbbbaaba hw) (select vg6bbbbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaba : At table 54 25 (3/512) (1/128) r6bbbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaba hg6bbbbbbbbbaaba vg6bbbbbbbbbaaba cents6bbbbbbbbbaaba
noncomputable def r6bbbbbbbbbaabb : Panel := {r6bbbbbbbbbaab with xl := r6bbbbbbbbbaab.xl.mid r6bbbbbbbbbaab.xr}
noncomputable def hg6bbbbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6bbbbbbbbbaabb : SqPack.T5.Geo12.S85ff6af54c4ea2dd.fees.valid (3/512) (1/128) r6bbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ff6af54c4ea2dd.valid
theorem cents6bbbbbbbbbaabb : SqPack.T5.Geo12.S85ff6af54c4ea2dd.fees.pass 54 25 (select hg6bbbbbbbbbaabb hw) (select vg6bbbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbaabb : At table 54 25 (3/512) (1/128) r6bbbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaabb hg6bbbbbbbbbaabb vg6bbbbbbbbbaabb cents6bbbbbbbbbaabb
theorem g6bbbbbbbbbaab : At table 54 25 (3/512) (1/128) r6bbbbbbbbbaab := cutX (region := r6bbbbbbbbbaab) g6bbbbbbbbbaaba g6bbbbbbbbbaabb
theorem g6bbbbbbbbbaa : At table 54 25 (3/512) (1/128) r6bbbbbbbbbaa := cutY (region := r6bbbbbbbbbaa) g6bbbbbbbbbaaa g6bbbbbbbbbaab
noncomputable def r6bbbbbbbbbab : Panel := {r6bbbbbbbbba with xl := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def hg6bbbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbbbbbbbbab : SqPack.T5.Geo12.Sdd1299fb382215b4.fees.valid (3/512) (1/128) r6bbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1299fb382215b4.valid
theorem cents6bbbbbbbbbab : SqPack.T5.Geo12.Sdd1299fb382215b4.fees.pass 54 25 (select hg6bbbbbbbbbab hw) (select vg6bbbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbab : At table 54 25 (3/512) (1/128) r6bbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbab hg6bbbbbbbbbab vg6bbbbbbbbbab cents6bbbbbbbbbab
theorem g6bbbbbbbbba : At table 54 25 (3/512) (1/128) r6bbbbbbbbba := cutX (region := r6bbbbbbbbba) g6bbbbbbbbbaa g6bbbbbbbbbab
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with xl := r6bbbbbbbbb.xl.mid r6bbbbbbbbb.xr}
noncomputable def hg6bbbbbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6bbbbbbbbbb : SqPack.T5.Geo12.Sd4962b730d0b3518.fees.valid (3/512) (1/128) r6bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4962b730d0b3518.valid
theorem cents6bbbbbbbbbb : SqPack.T5.Geo12.Sd4962b730d0b3518.fees.pass 54 25 (select hg6bbbbbbbbbb hw) (select vg6bbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbb : At table 54 25 (3/512) (1/128) r6bbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbb hg6bbbbbbbbbb vg6bbbbbbbbbb cents6bbbbbbbbbb
theorem g6bbbbbbbbb : At table 54 25 (3/512) (1/128) r6bbbbbbbbb := cutX (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 54 25 (3/512) (1/128) r6bbbbbbbb := cutY (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 54 25 (3/512) (1/128) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 54 25 (3/512) (1/128) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
#print axioms g6bbbbbb
end SqPack.T5.Cell21.Alt54N25B0
