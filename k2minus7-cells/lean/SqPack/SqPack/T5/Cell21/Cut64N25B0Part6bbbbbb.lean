import SqPack.T5.Geo12.P06392
import SqPack.T5.Geo12.P07928
import SqPack.T5.Geo12.P08220
import SqPack.T5.Geo12.P08221
import SqPack.T5.Geo12.P08222
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut64N25B0Frame0
import SqPack.T5.Cell21.Cut64N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N25B0
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with yr := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def r6bbbbbbaaaa : Panel := {r6bbbbbbaaa with xr := r6bbbbbbaaa.xl.mid r6bbbbbbaaa.xr}
noncomputable def hg6bbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,2,0,5,1,0,0],[4,3,1,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbbbbbaaaa : SqPack.T5.Geo12.S3c68e39509b5f857.fees.valid (3/512) (1/128) r6bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c68e39509b5f857.valid
theorem cents6bbbbbbaaaa : SqPack.T5.Geo12.S3c68e39509b5f857.fees.pass 64 25 (select hg6bbbbbbaaaa hw) (select vg6bbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaa : At table 64 25 (3/512) (1/128) r6bbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaa hg6bbbbbbaaaa vg6bbbbbbaaaa cents6bbbbbbaaaa
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with xl := r6bbbbbbaaa.xl.mid r6bbbbbbaaa.xr}
noncomputable def hg6bbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,3,5,1,0,0],[4,3,1,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbbbbaaab : SqPack.T5.Geo12.Sf5118acbd7574b82.fees.valid (3/512) (1/128) r6bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5118acbd7574b82.valid
theorem cents6bbbbbbaaab : SqPack.T5.Geo12.Sf5118acbd7574b82.fees.pass 64 25 (select hg6bbbbbbaaab hw) (select vg6bbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbaaab : At table 64 25 (3/512) (1/128) r6bbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaab hg6bbbbbbaaab vg6bbbbbbaaab cents6bbbbbbaaab
theorem g6bbbbbbaaa : At table 64 25 (3/512) (1/128) r6bbbbbbaaa := cutX (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with yl := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with xr := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def hg6bbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,0,0,1,0,5,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbbbaaba : SqPack.T5.Geo12.S9391e78854fadd75.fees.valid (3/512) (1/128) r6bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9391e78854fadd75.valid
theorem cents6bbbbbbaaba : SqPack.T5.Geo12.S9391e78854fadd75.fees.pass 64 25 (select hg6bbbbbbaaba hw) (select vg6bbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaba : At table 64 25 (3/512) (1/128) r6bbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaba hg6bbbbbbaaba vg6bbbbbbaaba cents6bbbbbbaaba
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with xl := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def hg6bbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,3,5,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbbbbaabb : SqPack.T5.Geo12.Sbd60829424cb9e29.fees.valid (3/512) (1/128) r6bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd60829424cb9e29.valid
theorem cents6bbbbbbaabb : SqPack.T5.Geo12.Sbd60829424cb9e29.fees.pass 64 25 (select hg6bbbbbbaabb hw) (select vg6bbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbaabb : At table 64 25 (3/512) (1/128) r6bbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabb hg6bbbbbbaabb vg6bbbbbbaabb cents6bbbbbbaabb
theorem g6bbbbbbaab : At table 64 25 (3/512) (1/128) r6bbbbbbaab := cutX (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 64 25 (3/512) (1/128) r6bbbbbbaa := cutY (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with yr := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def hg6bbbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,0,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6bbbbbbaba : SqPack.T5.Geo12.S8a879077bf53590b.fees.valid (3/512) (1/128) r6bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a879077bf53590b.valid
theorem cents6bbbbbbaba : SqPack.T5.Geo12.S8a879077bf53590b.fees.pass 64 25 (select hg6bbbbbbaba hw) (select vg6bbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbaba : At table 64 25 (3/512) (1/128) r6bbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaba hg6bbbbbbaba vg6bbbbbbaba cents6bbbbbbaba
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with yl := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def r6bbbbbbabba : Panel := {r6bbbbbbabb with xr := r6bbbbbbabb.xl.mid r6bbbbbbabb.xr}
noncomputable def r6bbbbbbabbaa : Panel := {r6bbbbbbabba with yr := r6bbbbbbabba.yl.mid r6bbbbbbabba.yr}
noncomputable def hg6bbbbbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,0,2,0,5,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6bbbbbbabbaa : SqPack.T5.Geo12.S2fc91c8d57c66e18.fees.valid (3/512) (1/128) r6bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc91c8d57c66e18.valid
theorem cents6bbbbbbabbaa : SqPack.T5.Geo12.S2fc91c8d57c66e18.fees.pass 64 25 (select hg6bbbbbbabbaa hw) (select vg6bbbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbabbaa : At table 64 25 (3/512) (1/128) r6bbbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaa hg6bbbbbbabbaa vg6bbbbbbabbaa cents6bbbbbbabbaa
noncomputable def r6bbbbbbabbab : Panel := {r6bbbbbbabba with yl := r6bbbbbbabba.yl.mid r6bbbbbbabba.yr}
noncomputable def hg6bbbbbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,0,2,0,5,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6bbbbbbabbab : SqPack.T5.Geo12.S5df67765fbb8c593.fees.valid (3/512) (1/128) r6bbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df67765fbb8c593.valid
theorem cents6bbbbbbabbab : SqPack.T5.Geo12.S5df67765fbb8c593.fees.pass 64 25 (select hg6bbbbbbabbab hw) (select vg6bbbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbbabbab : At table 64 25 (3/512) (1/128) r6bbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbab hg6bbbbbbabbab vg6bbbbbbabbab cents6bbbbbbabbab
theorem g6bbbbbbabba : At table 64 25 (3/512) (1/128) r6bbbbbbabba := cutY (region := r6bbbbbbabba) g6bbbbbbabbaa g6bbbbbbabbab
noncomputable def r6bbbbbbabbb : Panel := {r6bbbbbbabb with xl := r6bbbbbbabb.xl.mid r6bbbbbbabb.xr}
noncomputable def hg6bbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbbbbabbb : SqPack.T5.Geo12.S782517188a00b92b.fees.valid (3/512) (1/128) r6bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S782517188a00b92b.valid
theorem cents6bbbbbbabbb : SqPack.T5.Geo12.S782517188a00b92b.fees.pass 64 25 (select hg6bbbbbbabbb hw) (select vg6bbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbabbb : At table 64 25 (3/512) (1/128) r6bbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbb hg6bbbbbbabbb vg6bbbbbbabbb cents6bbbbbbabbb
theorem g6bbbbbbabb : At table 64 25 (3/512) (1/128) r6bbbbbbabb := cutX (region := r6bbbbbbabb) g6bbbbbbabba g6bbbbbbabbb
theorem g6bbbbbbab : At table 64 25 (3/512) (1/128) r6bbbbbbab := cutY (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 64 25 (3/512) (1/128) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with xr := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def r6bbbbbbbaaaa : Panel := {r6bbbbbbbaaa with yr := r6bbbbbbbaaa.yl.mid r6bbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,1],[4,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,0,8,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbbbbaaaa : SqPack.T5.Geo12.S5bc2124c3a2e1a27.fees.valid (3/512) (1/128) r6bbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc2124c3a2e1a27.valid
theorem cents6bbbbbbbaaaa : SqPack.T5.Geo12.S5bc2124c3a2e1a27.fees.pass 64 25 (select hg6bbbbbbbaaaa hw) (select vg6bbbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaa : At table 64 25 (3/512) (1/128) r6bbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaa hg6bbbbbbbaaaa vg6bbbbbbbaaaa cents6bbbbbbbaaaa
noncomputable def r6bbbbbbbaaab : Panel := {r6bbbbbbbaaa with yl := r6bbbbbbbaaa.yl.mid r6bbbbbbbaaa.yr}
noncomputable def r6bbbbbbbaaaba : Panel := {r6bbbbbbbaaab with xr := r6bbbbbbbaaab.xl.mid r6bbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbbbbbbaaaba : SqPack.T5.Geo12.Sd6876ab0daaf76d2.fees.valid (3/512) (1/128) r6bbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6876ab0daaf76d2.valid
theorem cents6bbbbbbbaaaba : SqPack.T5.Geo12.Sd6876ab0daaf76d2.fees.pass 64 25 (select hg6bbbbbbbaaaba hw) (select vg6bbbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbaaaba : At table 64 25 (3/512) (1/128) r6bbbbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaba hg6bbbbbbbaaaba vg6bbbbbbbaaaba cents6bbbbbbbaaaba
noncomputable def r6bbbbbbbaaabb : Panel := {r6bbbbbbbaaab with xl := r6bbbbbbbaaab.xl.mid r6bbbbbbbaaab.xr}
noncomputable def r6bbbbbbbaaabba : Panel := {r6bbbbbbbaaabb with yr := r6bbbbbbbaaabb.yl.mid r6bbbbbbbaaabb.yr}
noncomputable def hg6bbbbbbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbbbbbaaabba : SqPack.T5.Geo12.S6f8c97f79b5c17c5.fees.valid (3/512) (1/128) r6bbbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8c97f79b5c17c5.valid
theorem cents6bbbbbbbaaabba : SqPack.T5.Geo12.S6f8c97f79b5c17c5.fees.pass 64 25 (select hg6bbbbbbbaaabba hw) (select vg6bbbbbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbbbbaaabba : At table 64 25 (3/512) (1/128) r6bbbbbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabba hg6bbbbbbbaaabba vg6bbbbbbbaaabba cents6bbbbbbbaaabba
noncomputable def r6bbbbbbbaaabbb : Panel := {r6bbbbbbbaaabb with yl := r6bbbbbbbaaabb.yl.mid r6bbbbbbbaaabb.yr}
noncomputable def r6bbbbbbbaaabbba : Panel := {r6bbbbbbbaaabbb with xr := r6bbbbbbbaaabbb.xl.mid r6bbbbbbbaaabbb.xr}
noncomputable def hg6bbbbbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbbbbbbaaabbba : SqPack.T5.Geo12.S830a209749747061.fees.valid (3/512) (1/128) r6bbbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830a209749747061.valid
theorem cents6bbbbbbbaaabbba : SqPack.T5.Geo12.S830a209749747061.fees.pass 64 25 (select hg6bbbbbbbaaabbba hw) (select vg6bbbbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbbbbaaabbba : At table 64 25 (3/512) (1/128) r6bbbbbbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabbba hg6bbbbbbbaaabbba vg6bbbbbbbaaabbba cents6bbbbbbbaaabbba
noncomputable def r6bbbbbbbaaabbbb : Panel := {r6bbbbbbbaaabbb with xl := r6bbbbbbbaaabbb.xl.mid r6bbbbbbbaaabbb.xr}
noncomputable def hg6bbbbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbbbbbaaabbbb : SqPack.T5.Geo12.S689c9d501e31e615.fees.valid (3/512) (1/128) r6bbbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689c9d501e31e615.valid
theorem cents6bbbbbbbaaabbbb : SqPack.T5.Geo12.S689c9d501e31e615.fees.pass 64 25 (select hg6bbbbbbbaaabbbb hw) (select vg6bbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbaaabbbb : At table 64 25 (3/512) (1/128) r6bbbbbbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabbbb hg6bbbbbbbaaabbbb vg6bbbbbbbaaabbbb cents6bbbbbbbaaabbbb
theorem g6bbbbbbbaaabbb : At table 64 25 (3/512) (1/128) r6bbbbbbbaaabbb := cutX (region := r6bbbbbbbaaabbb) g6bbbbbbbaaabbba g6bbbbbbbaaabbbb
theorem g6bbbbbbbaaabb : At table 64 25 (3/512) (1/128) r6bbbbbbbaaabb := cutY (region := r6bbbbbbbaaabb) g6bbbbbbbaaabba g6bbbbbbbaaabbb
theorem g6bbbbbbbaaab : At table 64 25 (3/512) (1/128) r6bbbbbbbaaab := cutX (region := r6bbbbbbbaaab) g6bbbbbbbaaaba g6bbbbbbbaaabb
theorem g6bbbbbbbaaa : At table 64 25 (3/512) (1/128) r6bbbbbbbaaa := cutY (region := r6bbbbbbbaaa) g6bbbbbbbaaaa g6bbbbbbbaaab
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with xl := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def hg6bbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbbbbbaab : SqPack.T5.Geo12.S48625de6c8206c2c.fees.valid (3/512) (1/128) r6bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48625de6c8206c2c.valid
theorem cents6bbbbbbbaab : SqPack.T5.Geo12.S48625de6c8206c2c.fees.pass 64 25 (select hg6bbbbbbbaab hw) (select vg6bbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbaab : At table 64 25 (3/512) (1/128) r6bbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaab hg6bbbbbbbaab vg6bbbbbbbaab cents6bbbbbbbaab
theorem g6bbbbbbbaa : At table 64 25 (3/512) (1/128) r6bbbbbbbaa := cutX (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with xr := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def r6bbbbbbbabaa : Panel := {r6bbbbbbbaba with yr := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def r6bbbbbbbabaaa : Panel := {r6bbbbbbbabaa with xr := r6bbbbbbbabaa.xl.mid r6bbbbbbbabaa.xr}
noncomputable def r6bbbbbbbabaaaa : Panel := {r6bbbbbbbabaaa with yr := r6bbbbbbbabaaa.yl.mid r6bbbbbbbabaaa.yr}
noncomputable def r6bbbbbbbabaaaaa : Panel := {r6bbbbbbbabaaaa with xr := r6bbbbbbbabaaaa.xl.mid r6bbbbbbbabaaaa.xr}
noncomputable def r6bbbbbbbabaaaaaa : Panel := {r6bbbbbbbabaaaaa with yr := r6bbbbbbbabaaaaa.yl.mid r6bbbbbbbabaaaaa.yr}
noncomputable def hg6bbbbbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbbbbabaaaaaa : SqPack.T5.Geo12.Sf92bb8ea6979709d.fees.valid (3/512) (1/128) r6bbbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf92bb8ea6979709d.valid
theorem cents6bbbbbbbabaaaaaa : SqPack.T5.Geo12.Sf92bb8ea6979709d.fees.pass 64 25 (select hg6bbbbbbbabaaaaaa hw) (select vg6bbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaaaa : At table 64 25 (3/512) (1/128) r6bbbbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaaaa hg6bbbbbbbabaaaaaa vg6bbbbbbbabaaaaaa cents6bbbbbbbabaaaaaa
noncomputable def r6bbbbbbbabaaaaab : Panel := {r6bbbbbbbabaaaaa with yl := r6bbbbbbbabaaaaa.yl.mid r6bbbbbbbabaaaaa.yr}
noncomputable def hg6bbbbbbbabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbbbbabaaaaab : SqPack.T5.Geo12.S799ebc1e86f37569.fees.valid (3/512) (1/128) r6bbbbbbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799ebc1e86f37569.valid
theorem cents6bbbbbbbabaaaaab : SqPack.T5.Geo12.S799ebc1e86f37569.fees.pass 64 25 (select hg6bbbbbbbabaaaaab hw) (select vg6bbbbbbbabaaaaab vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaaab : At table 64 25 (3/512) (1/128) r6bbbbbbbabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaaab hg6bbbbbbbabaaaaab vg6bbbbbbbabaaaaab cents6bbbbbbbabaaaaab
theorem g6bbbbbbbabaaaaa : At table 64 25 (3/512) (1/128) r6bbbbbbbabaaaaa := cutY (region := r6bbbbbbbabaaaaa) g6bbbbbbbabaaaaaa g6bbbbbbbabaaaaab
noncomputable def r6bbbbbbbabaaaab : Panel := {r6bbbbbbbabaaaa with xl := r6bbbbbbbabaaaa.xl.mid r6bbbbbbbabaaaa.xr}
noncomputable def r6bbbbbbbabaaaaba : Panel := {r6bbbbbbbabaaaab with yr := r6bbbbbbbabaaaab.yl.mid r6bbbbbbbabaaaab.yr}
noncomputable def hg6bbbbbbbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbbbbabaaaaba : SqPack.T5.Geo12.Sde73fe1fb051ceeb.fees.valid (3/512) (1/128) r6bbbbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde73fe1fb051ceeb.valid
theorem cents6bbbbbbbabaaaaba : SqPack.T5.Geo12.Sde73fe1fb051ceeb.fees.pass 64 25 (select hg6bbbbbbbabaaaaba hw) (select vg6bbbbbbbabaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaaba : At table 64 25 (3/512) (1/128) r6bbbbbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaaba hg6bbbbbbbabaaaaba vg6bbbbbbbabaaaaba cents6bbbbbbbabaaaaba
noncomputable def r6bbbbbbbabaaaabb : Panel := {r6bbbbbbbabaaaab with yl := r6bbbbbbbabaaaab.yl.mid r6bbbbbbbabaaaab.yr}
noncomputable def hg6bbbbbbbabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbbbbabaaaabb : SqPack.T5.Geo12.S0a964127a5676148.fees.valid (3/512) (1/128) r6bbbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a964127a5676148.valid
theorem cents6bbbbbbbabaaaabb : SqPack.T5.Geo12.S0a964127a5676148.fees.pass 64 25 (select hg6bbbbbbbabaaaabb hw) (select vg6bbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaabb : At table 64 25 (3/512) (1/128) r6bbbbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaabb hg6bbbbbbbabaaaabb vg6bbbbbbbabaaaabb cents6bbbbbbbabaaaabb
theorem g6bbbbbbbabaaaab : At table 64 25 (3/512) (1/128) r6bbbbbbbabaaaab := cutY (region := r6bbbbbbbabaaaab) g6bbbbbbbabaaaaba g6bbbbbbbabaaaabb
theorem g6bbbbbbbabaaaa : At table 64 25 (3/512) (1/128) r6bbbbbbbabaaaa := cutX (region := r6bbbbbbbabaaaa) g6bbbbbbbabaaaaa g6bbbbbbbabaaaab
noncomputable def r6bbbbbbbabaaab : Panel := {r6bbbbbbbabaaa with yl := r6bbbbbbbabaaa.yl.mid r6bbbbbbbabaaa.yr}
noncomputable def hg6bbbbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbbbbabaaab : SqPack.T5.Geo12.Sf953a088f1adcf68.fees.valid (3/512) (1/128) r6bbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf953a088f1adcf68.valid
theorem cents6bbbbbbbabaaab : SqPack.T5.Geo12.Sf953a088f1adcf68.fees.pass 64 25 (select hg6bbbbbbbabaaab hw) (select vg6bbbbbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbbbbabaaab : At table 64 25 (3/512) (1/128) r6bbbbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaab hg6bbbbbbbabaaab vg6bbbbbbbabaaab cents6bbbbbbbabaaab
theorem g6bbbbbbbabaaa : At table 64 25 (3/512) (1/128) r6bbbbbbbabaaa := cutY (region := r6bbbbbbbabaaa) g6bbbbbbbabaaaa g6bbbbbbbabaaab
noncomputable def r6bbbbbbbabaab : Panel := {r6bbbbbbbabaa with xl := r6bbbbbbbabaa.xl.mid r6bbbbbbbabaa.xr}
noncomputable def r6bbbbbbbabaaba : Panel := {r6bbbbbbbabaab with yr := r6bbbbbbbabaab.yl.mid r6bbbbbbbabaab.yr}
noncomputable def r6bbbbbbbabaabaa : Panel := {r6bbbbbbbabaaba with xr := r6bbbbbbbabaaba.xl.mid r6bbbbbbbabaaba.xr}
noncomputable def r6bbbbbbbabaabaaa : Panel := {r6bbbbbbbabaabaa with yr := r6bbbbbbbabaabaa.yl.mid r6bbbbbbbabaabaa.yr}
noncomputable def hg6bbbbbbbabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbbbbabaabaaa : SqPack.T5.Geo12.S34aba73390403c88.fees.valid (3/512) (1/128) r6bbbbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34aba73390403c88.valid
theorem cents6bbbbbbbabaabaaa : SqPack.T5.Geo12.S34aba73390403c88.fees.pass 64 25 (select hg6bbbbbbbabaabaaa hw) (select vg6bbbbbbbabaabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaaa : At table 64 25 (3/512) (1/128) r6bbbbbbbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaaa hg6bbbbbbbabaabaaa vg6bbbbbbbabaabaaa cents6bbbbbbbabaabaaa
noncomputable def r6bbbbbbbabaabaab : Panel := {r6bbbbbbbabaabaa with yl := r6bbbbbbbabaabaa.yl.mid r6bbbbbbbabaabaa.yr}
noncomputable def r6bbbbbbbabaabaaba : Panel := {r6bbbbbbbabaabaab with xr := r6bbbbbbbabaabaab.xl.mid r6bbbbbbbabaabaab.xr}
noncomputable def hg6bbbbbbbabaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,8,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbbbbabaabaaba : SqPack.T5.Geo12.Sf48c2d664de79290.fees.valid (3/512) (1/128) r6bbbbbbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48c2d664de79290.valid
theorem cents6bbbbbbbabaabaaba : SqPack.T5.Geo12.Sf48c2d664de79290.fees.pass 64 25 (select hg6bbbbbbbabaabaaba hw) (select vg6bbbbbbbabaabaaba vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaaba : At table 64 25 (3/512) (1/128) r6bbbbbbbabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaaba hg6bbbbbbbabaabaaba vg6bbbbbbbabaabaaba cents6bbbbbbbabaabaaba
noncomputable def r6bbbbbbbabaabaabb : Panel := {r6bbbbbbbabaabaab with xl := r6bbbbbbbabaabaab.xl.mid r6bbbbbbbabaabaab.xr}
noncomputable def r6bbbbbbbabaabaabba : Panel := {r6bbbbbbbabaabaabb with yr := r6bbbbbbbabaabaabb.yl.mid r6bbbbbbbabaabaabb.yr}
noncomputable def hg6bbbbbbbabaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,0,8,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbbbbabaabaabba : SqPack.T5.Geo12.Sc1758ae02b913d9d.fees.valid (3/512) (1/128) r6bbbbbbbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1758ae02b913d9d.valid
theorem cents6bbbbbbbabaabaabba : SqPack.T5.Geo12.Sc1758ae02b913d9d.fees.pass 64 25 (select hg6bbbbbbbabaabaabba hw) (select vg6bbbbbbbabaabaabba vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaabba : At table 64 25 (3/512) (1/128) r6bbbbbbbabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaabba hg6bbbbbbbabaabaabba vg6bbbbbbbabaabaabba cents6bbbbbbbabaabaabba
noncomputable def r6bbbbbbbabaabaabbb : Panel := {r6bbbbbbbabaabaabb with yl := r6bbbbbbbabaabaabb.yl.mid r6bbbbbbbabaabaabb.yr}
noncomputable def hg6bbbbbbbabaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbbbbabaabaabbb : SqPack.T5.Geo12.S0ad93ec76c56748c.fees.valid (3/512) (1/128) r6bbbbbbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad93ec76c56748c.valid
theorem cents6bbbbbbbabaabaabbb : SqPack.T5.Geo12.S0ad93ec76c56748c.fees.pass 64 25 (select hg6bbbbbbbabaabaabbb hw) (select vg6bbbbbbbabaabaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaabbb : At table 64 25 (3/512) (1/128) r6bbbbbbbabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaabbb hg6bbbbbbbabaabaabbb vg6bbbbbbbabaabaabbb cents6bbbbbbbabaabaabbb
theorem g6bbbbbbbabaabaabb : At table 64 25 (3/512) (1/128) r6bbbbbbbabaabaabb := cutY (region := r6bbbbbbbabaabaabb) g6bbbbbbbabaabaabba g6bbbbbbbabaabaabbb
theorem g6bbbbbbbabaabaab : At table 64 25 (3/512) (1/128) r6bbbbbbbabaabaab := cutX (region := r6bbbbbbbabaabaab) g6bbbbbbbabaabaaba g6bbbbbbbabaabaabb
theorem g6bbbbbbbabaabaa : At table 64 25 (3/512) (1/128) r6bbbbbbbabaabaa := cutY (region := r6bbbbbbbabaabaa) g6bbbbbbbabaabaaa g6bbbbbbbabaabaab
noncomputable def r6bbbbbbbabaabab : Panel := {r6bbbbbbbabaaba with xl := r6bbbbbbbabaaba.xl.mid r6bbbbbbbabaaba.xr}
noncomputable def hg6bbbbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbbbbbabaabab : SqPack.T5.Geo12.S45d3f63a6f0cd2b6.fees.valid (3/512) (1/128) r6bbbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d3f63a6f0cd2b6.valid
theorem cents6bbbbbbbabaabab : SqPack.T5.Geo12.S45d3f63a6f0cd2b6.fees.pass 64 25 (select hg6bbbbbbbabaabab hw) (select vg6bbbbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbbbabaabab : At table 64 25 (3/512) (1/128) r6bbbbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabab hg6bbbbbbbabaabab vg6bbbbbbbabaabab cents6bbbbbbbabaabab
theorem g6bbbbbbbabaaba : At table 64 25 (3/512) (1/128) r6bbbbbbbabaaba := cutX (region := r6bbbbbbbabaaba) g6bbbbbbbabaabaa g6bbbbbbbabaabab
noncomputable def r6bbbbbbbabaabb : Panel := {r6bbbbbbbabaab with yl := r6bbbbbbbabaab.yl.mid r6bbbbbbbabaab.yr}
noncomputable def r6bbbbbbbabaabba : Panel := {r6bbbbbbbabaabb with xr := r6bbbbbbbabaabb.xl.mid r6bbbbbbbabaabb.xr}
noncomputable def hg6bbbbbbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbbbbabaabba : SqPack.T5.Geo12.S84a1578d48442161.fees.valid (3/512) (1/128) r6bbbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a1578d48442161.valid
theorem cents6bbbbbbbabaabba : SqPack.T5.Geo12.S84a1578d48442161.fees.pass 64 25 (select hg6bbbbbbbabaabba hw) (select vg6bbbbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbbbabaabba : At table 64 25 (3/512) (1/128) r6bbbbbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabba hg6bbbbbbbabaabba vg6bbbbbbbabaabba cents6bbbbbbbabaabba
noncomputable def r6bbbbbbbabaabbb : Panel := {r6bbbbbbbabaabb with xl := r6bbbbbbbabaabb.xl.mid r6bbbbbbbabaabb.xr}
noncomputable def hg6bbbbbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbbbbbabaabbb : SqPack.T5.Geo12.Sd078344bdc19997b.fees.valid (3/512) (1/128) r6bbbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd078344bdc19997b.valid
theorem cents6bbbbbbbabaabbb : SqPack.T5.Geo12.Sd078344bdc19997b.fees.pass 64 25 (select hg6bbbbbbbabaabbb hw) (select vg6bbbbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbabaabbb : At table 64 25 (3/512) (1/128) r6bbbbbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabbb hg6bbbbbbbabaabbb vg6bbbbbbbabaabbb cents6bbbbbbbabaabbb
theorem g6bbbbbbbabaabb : At table 64 25 (3/512) (1/128) r6bbbbbbbabaabb := cutX (region := r6bbbbbbbabaabb) g6bbbbbbbabaabba g6bbbbbbbabaabbb
theorem g6bbbbbbbabaab : At table 64 25 (3/512) (1/128) r6bbbbbbbabaab := cutY (region := r6bbbbbbbabaab) g6bbbbbbbabaaba g6bbbbbbbabaabb
theorem g6bbbbbbbabaa : At table 64 25 (3/512) (1/128) r6bbbbbbbabaa := cutX (region := r6bbbbbbbabaa) g6bbbbbbbabaaa g6bbbbbbbabaab
noncomputable def r6bbbbbbbabab : Panel := {r6bbbbbbbaba with yl := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def r6bbbbbbbababa : Panel := {r6bbbbbbbabab with xr := r6bbbbbbbabab.xl.mid r6bbbbbbbabab.xr}
noncomputable def hg6bbbbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbbbbababa : SqPack.T5.Geo12.S824ead758b65828d.fees.valid (3/512) (1/128) r6bbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S824ead758b65828d.valid
theorem cents6bbbbbbbababa : SqPack.T5.Geo12.S824ead758b65828d.fees.pass 64 25 (select hg6bbbbbbbababa hw) (select vg6bbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbababa : At table 64 25 (3/512) (1/128) r6bbbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababa hg6bbbbbbbababa vg6bbbbbbbababa cents6bbbbbbbababa
noncomputable def r6bbbbbbbababb : Panel := {r6bbbbbbbabab with xl := r6bbbbbbbabab.xl.mid r6bbbbbbbabab.xr}
noncomputable def r6bbbbbbbababba : Panel := {r6bbbbbbbababb with yr := r6bbbbbbbababb.yl.mid r6bbbbbbbababb.yr}
noncomputable def r6bbbbbbbababbaa : Panel := {r6bbbbbbbababba with xr := r6bbbbbbbababba.xl.mid r6bbbbbbbababba.xr}
noncomputable def hg6bbbbbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbbbbababbaa : SqPack.T5.Geo12.Sca9755a8e636d0ed.fees.valid (3/512) (1/128) r6bbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca9755a8e636d0ed.valid
theorem cents6bbbbbbbababbaa : SqPack.T5.Geo12.Sca9755a8e636d0ed.fees.pass 64 25 (select hg6bbbbbbbababbaa hw) (select vg6bbbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbbababbaa : At table 64 25 (3/512) (1/128) r6bbbbbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbaa hg6bbbbbbbababbaa vg6bbbbbbbababbaa cents6bbbbbbbababbaa
noncomputable def r6bbbbbbbababbab : Panel := {r6bbbbbbbababba with xl := r6bbbbbbbababba.xl.mid r6bbbbbbbababba.xr}
noncomputable def hg6bbbbbbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbbbbbababbab : SqPack.T5.Geo12.S18cf5e863febf45a.fees.valid (3/512) (1/128) r6bbbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18cf5e863febf45a.valid
theorem cents6bbbbbbbababbab : SqPack.T5.Geo12.S18cf5e863febf45a.fees.pass 64 25 (select hg6bbbbbbbababbab hw) (select vg6bbbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbbababbab : At table 64 25 (3/512) (1/128) r6bbbbbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbab hg6bbbbbbbababbab vg6bbbbbbbababbab cents6bbbbbbbababbab
theorem g6bbbbbbbababba : At table 64 25 (3/512) (1/128) r6bbbbbbbababba := cutX (region := r6bbbbbbbababba) g6bbbbbbbababbaa g6bbbbbbbababbab
noncomputable def r6bbbbbbbababbb : Panel := {r6bbbbbbbababb with yl := r6bbbbbbbababb.yl.mid r6bbbbbbbababb.yr}
noncomputable def r6bbbbbbbababbba : Panel := {r6bbbbbbbababbb with xr := r6bbbbbbbababbb.xl.mid r6bbbbbbbababbb.xr}
noncomputable def hg6bbbbbbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbbbbbababbba : SqPack.T5.Geo12.Sb8888c21294afd38.fees.valid (3/512) (1/128) r6bbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8888c21294afd38.valid
theorem cents6bbbbbbbababbba : SqPack.T5.Geo12.Sb8888c21294afd38.fees.pass 64 25 (select hg6bbbbbbbababbba hw) (select vg6bbbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbbbababbba : At table 64 25 (3/512) (1/128) r6bbbbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbba hg6bbbbbbbababbba vg6bbbbbbbababbba cents6bbbbbbbababbba
noncomputable def r6bbbbbbbababbbb : Panel := {r6bbbbbbbababbb with xl := r6bbbbbbbababbb.xl.mid r6bbbbbbbababbb.xr}
noncomputable def hg6bbbbbbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbbbbbababbbb : SqPack.T5.Geo12.Scfcb00ec3df7061f.fees.valid (3/512) (1/128) r6bbbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfcb00ec3df7061f.valid
theorem cents6bbbbbbbababbbb : SqPack.T5.Geo12.Scfcb00ec3df7061f.fees.pass 64 25 (select hg6bbbbbbbababbbb hw) (select vg6bbbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbbababbbb : At table 64 25 (3/512) (1/128) r6bbbbbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbb hg6bbbbbbbababbbb vg6bbbbbbbababbbb cents6bbbbbbbababbbb
theorem g6bbbbbbbababbb : At table 64 25 (3/512) (1/128) r6bbbbbbbababbb := cutX (region := r6bbbbbbbababbb) g6bbbbbbbababbba g6bbbbbbbababbbb
theorem g6bbbbbbbababb : At table 64 25 (3/512) (1/128) r6bbbbbbbababb := cutY (region := r6bbbbbbbababb) g6bbbbbbbababba g6bbbbbbbababbb
theorem g6bbbbbbbabab : At table 64 25 (3/512) (1/128) r6bbbbbbbabab := cutX (region := r6bbbbbbbabab) g6bbbbbbbababa g6bbbbbbbababb
theorem g6bbbbbbbaba : At table 64 25 (3/512) (1/128) r6bbbbbbbaba := cutY (region := r6bbbbbbbaba) g6bbbbbbbabaa g6bbbbbbbabab
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with xl := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def r6bbbbbbbabba : Panel := {r6bbbbbbbabb with yr := r6bbbbbbbabb.yl.mid r6bbbbbbbabb.yr}
noncomputable def r6bbbbbbbabbaa : Panel := {r6bbbbbbbabba with xr := r6bbbbbbbabba.xl.mid r6bbbbbbbabba.xr}
noncomputable def r6bbbbbbbabbaaa : Panel := {r6bbbbbbbabbaa with yr := r6bbbbbbbabbaa.yl.mid r6bbbbbbbabbaa.yr}
noncomputable def hg6bbbbbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbbbbbabbaaa : SqPack.T5.Geo12.S309919e935981850.fees.valid (3/512) (1/128) r6bbbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309919e935981850.valid
theorem cents6bbbbbbbabbaaa : SqPack.T5.Geo12.S309919e935981850.fees.pass 64 25 (select hg6bbbbbbbabbaaa hw) (select vg6bbbbbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabbaaa : At table 64 25 (3/512) (1/128) r6bbbbbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbaaa hg6bbbbbbbabbaaa vg6bbbbbbbabbaaa cents6bbbbbbbabbaaa
noncomputable def r6bbbbbbbabbaab : Panel := {r6bbbbbbbabbaa with yl := r6bbbbbbbabbaa.yl.mid r6bbbbbbbabbaa.yr}
noncomputable def hg6bbbbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbbbbbabbaab : SqPack.T5.Geo12.Se0d8d3fa87f3d715.fees.valid (3/512) (1/128) r6bbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d8d3fa87f3d715.valid
theorem cents6bbbbbbbabbaab : SqPack.T5.Geo12.Se0d8d3fa87f3d715.fees.pass 64 25 (select hg6bbbbbbbabbaab hw) (select vg6bbbbbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbbbbabbaab : At table 64 25 (3/512) (1/128) r6bbbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbaab hg6bbbbbbbabbaab vg6bbbbbbbabbaab cents6bbbbbbbabbaab
theorem g6bbbbbbbabbaa : At table 64 25 (3/512) (1/128) r6bbbbbbbabbaa := cutY (region := r6bbbbbbbabbaa) g6bbbbbbbabbaaa g6bbbbbbbabbaab
noncomputable def r6bbbbbbbabbab : Panel := {r6bbbbbbbabba with xl := r6bbbbbbbabba.xl.mid r6bbbbbbbabba.xr}
noncomputable def r6bbbbbbbabbaba : Panel := {r6bbbbbbbabbab with yr := r6bbbbbbbabbab.yl.mid r6bbbbbbbabbab.yr}
noncomputable def hg6bbbbbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbbbbbabbaba : SqPack.T5.Geo12.S59780e1fe4de6525.fees.valid (3/512) (1/128) r6bbbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59780e1fe4de6525.valid
theorem cents6bbbbbbbabbaba : SqPack.T5.Geo12.S59780e1fe4de6525.fees.pass 64 25 (select hg6bbbbbbbabbaba hw) (select vg6bbbbbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbbbbabbaba : At table 64 25 (3/512) (1/128) r6bbbbbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbaba hg6bbbbbbbabbaba vg6bbbbbbbabbaba cents6bbbbbbbabbaba
noncomputable def r6bbbbbbbabbabb : Panel := {r6bbbbbbbabbab with yl := r6bbbbbbbabbab.yl.mid r6bbbbbbbabbab.yr}
noncomputable def hg6bbbbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbbbbbabbabb : SqPack.T5.Geo12.S776cfd326f17acc3.fees.valid (3/512) (1/128) r6bbbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776cfd326f17acc3.valid
theorem cents6bbbbbbbabbabb : SqPack.T5.Geo12.S776cfd326f17acc3.fees.pass 64 25 (select hg6bbbbbbbabbabb hw) (select vg6bbbbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbbbabbabb : At table 64 25 (3/512) (1/128) r6bbbbbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbabb hg6bbbbbbbabbabb vg6bbbbbbbabbabb cents6bbbbbbbabbabb
theorem g6bbbbbbbabbab : At table 64 25 (3/512) (1/128) r6bbbbbbbabbab := cutY (region := r6bbbbbbbabbab) g6bbbbbbbabbaba g6bbbbbbbabbabb
theorem g6bbbbbbbabba : At table 64 25 (3/512) (1/128) r6bbbbbbbabba := cutX (region := r6bbbbbbbabba) g6bbbbbbbabbaa g6bbbbbbbabbab
noncomputable def r6bbbbbbbabbb : Panel := {r6bbbbbbbabb with yl := r6bbbbbbbabb.yl.mid r6bbbbbbbabb.yr}
noncomputable def hg6bbbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbbbbbabbb : SqPack.T5.Geo12.S5194d2ae51557263.fees.valid (3/512) (1/128) r6bbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5194d2ae51557263.valid
theorem cents6bbbbbbbabbb : SqPack.T5.Geo12.S5194d2ae51557263.fees.pass 64 25 (select hg6bbbbbbbabbb hw) (select vg6bbbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbbabbb : At table 64 25 (3/512) (1/128) r6bbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbb hg6bbbbbbbabbb vg6bbbbbbbabbb cents6bbbbbbbabbb
theorem g6bbbbbbbabb : At table 64 25 (3/512) (1/128) r6bbbbbbbabb := cutY (region := r6bbbbbbbabb) g6bbbbbbbabba g6bbbbbbbabbb
theorem g6bbbbbbbab : At table 64 25 (3/512) (1/128) r6bbbbbbbab := cutX (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 64 25 (3/512) (1/128) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with yr := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with xr := r6bbbbbbbba.xl.mid r6bbbbbbbba.xr}
noncomputable def r6bbbbbbbbaaa : Panel := {r6bbbbbbbbaa with yr := r6bbbbbbbbaa.yl.mid r6bbbbbbbbaa.yr}
noncomputable def r6bbbbbbbbaaaa : Panel := {r6bbbbbbbbaaa with xr := r6bbbbbbbbaaa.xl.mid r6bbbbbbbbaaa.xr}
noncomputable def hg6bbbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbbbbbbaaaa : SqPack.T5.Geo12.S84dd8aca3377ebde.fees.valid (3/512) (1/128) r6bbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84dd8aca3377ebde.valid
theorem cents6bbbbbbbbaaaa : SqPack.T5.Geo12.S84dd8aca3377ebde.fees.pass 64 25 (select hg6bbbbbbbbaaaa hw) (select vg6bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaa : At table 64 25 (3/512) (1/128) r6bbbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaa hg6bbbbbbbbaaaa vg6bbbbbbbbaaaa cents6bbbbbbbbaaaa
noncomputable def r6bbbbbbbbaaab : Panel := {r6bbbbbbbbaaa with xl := r6bbbbbbbbaaa.xl.mid r6bbbbbbbbaaa.xr}
noncomputable def hg6bbbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1,0],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbbbbbbaaab : SqPack.T5.Geo12.Sa5e40bc19c735bd1.fees.valid (3/512) (1/128) r6bbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e40bc19c735bd1.valid
theorem cents6bbbbbbbbaaab : SqPack.T5.Geo12.Sa5e40bc19c735bd1.fees.pass 64 25 (select hg6bbbbbbbbaaab hw) (select vg6bbbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbaaab : At table 64 25 (3/512) (1/128) r6bbbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaab hg6bbbbbbbbaaab vg6bbbbbbbbaaab cents6bbbbbbbbaaab
theorem g6bbbbbbbbaaa : At table 64 25 (3/512) (1/128) r6bbbbbbbbaaa := cutX (region := r6bbbbbbbbaaa) g6bbbbbbbbaaaa g6bbbbbbbbaaab
noncomputable def r6bbbbbbbbaab : Panel := {r6bbbbbbbbaa with yl := r6bbbbbbbbaa.yl.mid r6bbbbbbbbaa.yr}
noncomputable def r6bbbbbbbbaaba : Panel := {r6bbbbbbbbaab with xr := r6bbbbbbbbaab.xl.mid r6bbbbbbbbaab.xr}
noncomputable def hg6bbbbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbbbbbbaaba : SqPack.T5.Geo12.Sb1f7a6b8a1c549d2.fees.valid (3/512) (1/128) r6bbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f7a6b8a1c549d2.valid
theorem cents6bbbbbbbbaaba : SqPack.T5.Geo12.Sb1f7a6b8a1c549d2.fees.pass 64 25 (select hg6bbbbbbbbaaba hw) (select vg6bbbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbaaba : At table 64 25 (3/512) (1/128) r6bbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaba hg6bbbbbbbbaaba vg6bbbbbbbbaaba cents6bbbbbbbbaaba
noncomputable def r6bbbbbbbbaabb : Panel := {r6bbbbbbbbaab with xl := r6bbbbbbbbaab.xl.mid r6bbbbbbbbaab.xr}
noncomputable def hg6bbbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbbbbbbaabb : SqPack.T5.Geo12.Sb0b9ef57e80e81a7.fees.valid (3/512) (1/128) r6bbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b9ef57e80e81a7.valid
theorem cents6bbbbbbbbaabb : SqPack.T5.Geo12.Sb0b9ef57e80e81a7.fees.pass 64 25 (select hg6bbbbbbbbaabb hw) (select vg6bbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbaabb : At table 64 25 (3/512) (1/128) r6bbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaabb hg6bbbbbbbbaabb vg6bbbbbbbbaabb cents6bbbbbbbbaabb
theorem g6bbbbbbbbaab : At table 64 25 (3/512) (1/128) r6bbbbbbbbaab := cutX (region := r6bbbbbbbbaab) g6bbbbbbbbaaba g6bbbbbbbbaabb
theorem g6bbbbbbbbaa : At table 64 25 (3/512) (1/128) r6bbbbbbbbaa := cutY (region := r6bbbbbbbbaa) g6bbbbbbbbaaa g6bbbbbbbbaab
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with xl := r6bbbbbbbba.xl.mid r6bbbbbbbba.xr}
noncomputable def hg6bbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbbbbbbab : SqPack.T5.Geo12.S9dee0eebfeaa0e58.fees.valid (3/512) (1/128) r6bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dee0eebfeaa0e58.valid
theorem cents6bbbbbbbbab : SqPack.T5.Geo12.S9dee0eebfeaa0e58.fees.pass 64 25 (select hg6bbbbbbbbab hw) (select vg6bbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbab : At table 64 25 (3/512) (1/128) r6bbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbab hg6bbbbbbbbab vg6bbbbbbbbab cents6bbbbbbbbab
theorem g6bbbbbbbba : At table 64 25 (3/512) (1/128) r6bbbbbbbba := cutX (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with yl := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with xr := r6bbbbbbbbb.xl.mid r6bbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbaa : Panel := {r6bbbbbbbbba with yr := r6bbbbbbbbba.yl.mid r6bbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbaaa : Panel := {r6bbbbbbbbbaa with xr := r6bbbbbbbbbaa.xl.mid r6bbbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbbaaaa : Panel := {r6bbbbbbbbbaaa with yr := r6bbbbbbbbbaaa.yl.mid r6bbbbbbbbbaaa.yr}
noncomputable def r6bbbbbbbbbaaaaa : Panel := {r6bbbbbbbbbaaaa with xr := r6bbbbbbbbbaaaa.xl.mid r6bbbbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbbbbbbbaaaaa : SqPack.T5.Geo12.S3564f8d35f316f9e.fees.valid (3/512) (1/128) r6bbbbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3564f8d35f316f9e.valid
theorem cents6bbbbbbbbbaaaaa : SqPack.T5.Geo12.S3564f8d35f316f9e.fees.pass 64 25 (select hg6bbbbbbbbbaaaaa hw) (select vg6bbbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaaaa : At table 64 25 (3/512) (1/128) r6bbbbbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaaaa hg6bbbbbbbbbaaaaa vg6bbbbbbbbbaaaaa cents6bbbbbbbbbaaaaa
noncomputable def r6bbbbbbbbbaaaab : Panel := {r6bbbbbbbbbaaaa with xl := r6bbbbbbbbbaaaa.xl.mid r6bbbbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6bbbbbbbbbaaaab : SqPack.T5.Geo12.S74448b0204b8d123.fees.valid (3/512) (1/128) r6bbbbbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74448b0204b8d123.valid
theorem cents6bbbbbbbbbaaaab : SqPack.T5.Geo12.S74448b0204b8d123.fees.pass 64 25 (select hg6bbbbbbbbbaaaab hw) (select vg6bbbbbbbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaaab : At table 64 25 (3/512) (1/128) r6bbbbbbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaaab hg6bbbbbbbbbaaaab vg6bbbbbbbbbaaaab cents6bbbbbbbbbaaaab
theorem g6bbbbbbbbbaaaa : At table 64 25 (3/512) (1/128) r6bbbbbbbbbaaaa := cutX (region := r6bbbbbbbbbaaaa) g6bbbbbbbbbaaaaa g6bbbbbbbbbaaaab
noncomputable def r6bbbbbbbbbaaab : Panel := {r6bbbbbbbbbaaa with yl := r6bbbbbbbbbaaa.yl.mid r6bbbbbbbbbaaa.yr}
noncomputable def r6bbbbbbbbbaaaba : Panel := {r6bbbbbbbbbaaab with xr := r6bbbbbbbbbaaab.xl.mid r6bbbbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbbbbbbbaaaba : SqPack.T5.Geo12.S286a43599465672a.fees.valid (3/512) (1/128) r6bbbbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286a43599465672a.valid
theorem cents6bbbbbbbbbaaaba : SqPack.T5.Geo12.S286a43599465672a.fees.pass 64 25 (select hg6bbbbbbbbbaaaba hw) (select vg6bbbbbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaaba : At table 64 25 (3/512) (1/128) r6bbbbbbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaaba hg6bbbbbbbbbaaaba vg6bbbbbbbbbaaaba cents6bbbbbbbbbaaaba
noncomputable def r6bbbbbbbbbaaabb : Panel := {r6bbbbbbbbbaaab with xl := r6bbbbbbbbbaaab.xl.mid r6bbbbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6bbbbbbbbbaaabb : SqPack.T5.Geo12.S31c6cf2c04af9ffa.fees.valid (3/512) (1/128) r6bbbbbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c6cf2c04af9ffa.valid
theorem cents6bbbbbbbbbaaabb : SqPack.T5.Geo12.S31c6cf2c04af9ffa.fees.pass 64 25 (select hg6bbbbbbbbbaaabb hw) (select vg6bbbbbbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaabb : At table 64 25 (3/512) (1/128) r6bbbbbbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaabb hg6bbbbbbbbbaaabb vg6bbbbbbbbbaaabb cents6bbbbbbbbbaaabb
theorem g6bbbbbbbbbaaab : At table 64 25 (3/512) (1/128) r6bbbbbbbbbaaab := cutX (region := r6bbbbbbbbbaaab) g6bbbbbbbbbaaaba g6bbbbbbbbbaaabb
theorem g6bbbbbbbbbaaa : At table 64 25 (3/512) (1/128) r6bbbbbbbbbaaa := cutY (region := r6bbbbbbbbbaaa) g6bbbbbbbbbaaaa g6bbbbbbbbbaaab
noncomputable def r6bbbbbbbbbaab : Panel := {r6bbbbbbbbbaa with xl := r6bbbbbbbbbaa.xl.mid r6bbbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6bbbbbbbbbaab : SqPack.T5.Geo12.Sf7a303d5d799b692.fees.valid (3/512) (1/128) r6bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a303d5d799b692.valid
theorem cents6bbbbbbbbbaab : SqPack.T5.Geo12.Sf7a303d5d799b692.fees.pass 64 25 (select hg6bbbbbbbbbaab hw) (select vg6bbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaab : At table 64 25 (3/512) (1/128) r6bbbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaab hg6bbbbbbbbbaab vg6bbbbbbbbbaab cents6bbbbbbbbbaab
theorem g6bbbbbbbbbaa : At table 64 25 (3/512) (1/128) r6bbbbbbbbbaa := cutX (region := r6bbbbbbbbbaa) g6bbbbbbbbbaaa g6bbbbbbbbbaab
noncomputable def r6bbbbbbbbbab : Panel := {r6bbbbbbbbba with yl := r6bbbbbbbbba.yl.mid r6bbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbaba : Panel := {r6bbbbbbbbbab with xr := r6bbbbbbbbbab.xl.mid r6bbbbbbbbbab.xr}
noncomputable def r6bbbbbbbbbabaa : Panel := {r6bbbbbbbbbaba with yr := r6bbbbbbbbbaba.yl.mid r6bbbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbbabaaa : Panel := {r6bbbbbbbbbabaa with xr := r6bbbbbbbbbabaa.xl.mid r6bbbbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbbbbbbbabaaa : SqPack.T5.Geo12.S8115c1e1cad3cf5d.fees.valid (3/512) (1/128) r6bbbbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8115c1e1cad3cf5d.valid
theorem cents6bbbbbbbbbabaaa : SqPack.T5.Geo12.S8115c1e1cad3cf5d.fees.pass 64 25 (select hg6bbbbbbbbbabaaa hw) (select vg6bbbbbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbabaaa : At table 64 25 (3/512) (1/128) r6bbbbbbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabaaa hg6bbbbbbbbbabaaa vg6bbbbbbbbbabaaa cents6bbbbbbbbbabaaa
noncomputable def r6bbbbbbbbbabaab : Panel := {r6bbbbbbbbbabaa with xl := r6bbbbbbbbbabaa.xl.mid r6bbbbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6bbbbbbbbbabaab : SqPack.T5.Geo12.S68890d177c105954.fees.valid (3/512) (1/128) r6bbbbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68890d177c105954.valid
theorem cents6bbbbbbbbbabaab : SqPack.T5.Geo12.S68890d177c105954.fees.pass 64 25 (select hg6bbbbbbbbbabaab hw) (select vg6bbbbbbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbabaab : At table 64 25 (3/512) (1/128) r6bbbbbbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabaab hg6bbbbbbbbbabaab vg6bbbbbbbbbabaab cents6bbbbbbbbbabaab
theorem g6bbbbbbbbbabaa : At table 64 25 (3/512) (1/128) r6bbbbbbbbbabaa := cutX (region := r6bbbbbbbbbabaa) g6bbbbbbbbbabaaa g6bbbbbbbbbabaab
noncomputable def r6bbbbbbbbbabab : Panel := {r6bbbbbbbbbaba with yl := r6bbbbbbbbbaba.yl.mid r6bbbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbbababa : Panel := {r6bbbbbbbbbabab with xr := r6bbbbbbbbbabab.xl.mid r6bbbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbababa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbbbbbbbababa : SqPack.T5.Geo12.S762581f4c9447cde.fees.valid (3/512) (1/128) r6bbbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S762581f4c9447cde.valid
theorem cents6bbbbbbbbbababa : SqPack.T5.Geo12.S762581f4c9447cde.fees.pass 64 25 (select hg6bbbbbbbbbababa hw) (select vg6bbbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbbababa : At table 64 25 (3/512) (1/128) r6bbbbbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbababa hg6bbbbbbbbbababa vg6bbbbbbbbbababa cents6bbbbbbbbbababa
noncomputable def r6bbbbbbbbbababb : Panel := {r6bbbbbbbbbabab with xl := r6bbbbbbbbbabab.xl.mid r6bbbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbababb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6bbbbbbbbbababb : SqPack.T5.Geo12.S8f5b3b15757e33b7.fees.valid (3/512) (1/128) r6bbbbbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f5b3b15757e33b7.valid
theorem cents6bbbbbbbbbababb : SqPack.T5.Geo12.S8f5b3b15757e33b7.fees.pass 64 25 (select hg6bbbbbbbbbababb hw) (select vg6bbbbbbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbbbbbababb : At table 64 25 (3/512) (1/128) r6bbbbbbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbababb hg6bbbbbbbbbababb vg6bbbbbbbbbababb cents6bbbbbbbbbababb
theorem g6bbbbbbbbbabab : At table 64 25 (3/512) (1/128) r6bbbbbbbbbabab := cutX (region := r6bbbbbbbbbabab) g6bbbbbbbbbababa g6bbbbbbbbbababb
theorem g6bbbbbbbbbaba : At table 64 25 (3/512) (1/128) r6bbbbbbbbbaba := cutY (region := r6bbbbbbbbbaba) g6bbbbbbbbbabaa g6bbbbbbbbbabab
noncomputable def r6bbbbbbbbbabb : Panel := {r6bbbbbbbbbab with xl := r6bbbbbbbbbab.xl.mid r6bbbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6bbbbbbbbbabb : SqPack.T5.Geo12.Sddca6e5dcdbdb483.fees.valid (3/512) (1/128) r6bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddca6e5dcdbdb483.valid
theorem cents6bbbbbbbbbabb : SqPack.T5.Geo12.Sddca6e5dcdbdb483.fees.pass 64 25 (select hg6bbbbbbbbbabb hw) (select vg6bbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbabb : At table 64 25 (3/512) (1/128) r6bbbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabb hg6bbbbbbbbbabb vg6bbbbbbbbbabb cents6bbbbbbbbbabb
theorem g6bbbbbbbbbab : At table 64 25 (3/512) (1/128) r6bbbbbbbbbab := cutX (region := r6bbbbbbbbbab) g6bbbbbbbbbaba g6bbbbbbbbbabb
theorem g6bbbbbbbbba : At table 64 25 (3/512) (1/128) r6bbbbbbbbba := cutY (region := r6bbbbbbbbba) g6bbbbbbbbbaa g6bbbbbbbbbab
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with xl := r6bbbbbbbbb.xl.mid r6bbbbbbbbb.xr}
noncomputable def hg6bbbbbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6bbbbbbbbbb : SqPack.T5.Geo12.Sd4962b730d0b3518.fees.valid (3/512) (1/128) r6bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4962b730d0b3518.valid
theorem cents6bbbbbbbbbb : SqPack.T5.Geo12.Sd4962b730d0b3518.fees.pass 64 25 (select hg6bbbbbbbbbb hw) (select vg6bbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbb : At table 64 25 (3/512) (1/128) r6bbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbb hg6bbbbbbbbbb vg6bbbbbbbbbb cents6bbbbbbbbbb
theorem g6bbbbbbbbb : At table 64 25 (3/512) (1/128) r6bbbbbbbbb := cutX (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 64 25 (3/512) (1/128) r6bbbbbbbb := cutY (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 64 25 (3/512) (1/128) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 64 25 (3/512) (1/128) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
#print axioms g6bbbbbb
end SqPack.T5.Cell21.Cut64N25B0
