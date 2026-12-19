import SqPack.T5.Geo12.P06588
import SqPack.T5.Geo12.P06589
import SqPack.T5.Geo12.P06590
import SqPack.T5.Geo12.P08210
import SqPack.T5.Geo12.P08211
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
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with yr := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with xr := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def r6bbbabbaaaa : Panel := {r6bbbabbaaa with yr := r6bbbabbaaa.yl.mid r6bbbabbaaa.yr}
noncomputable def hg6bbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,1],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbabbaaaa : SqPack.T5.Geo12.Sba373a218e94417e.fees.valid (1/512) (1/256) r6bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba373a218e94417e.valid
theorem cents6bbbabbaaaa : SqPack.T5.Geo12.Sba373a218e94417e.fees.pass 64 25 (select hg6bbbabbaaaa hw) (select vg6bbbabbaaaa vw) = true := by decide +kernel
theorem g6bbbabbaaaa : At table 64 25 (1/512) (1/256) r6bbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaa hg6bbbabbaaaa vg6bbbabbaaaa cents6bbbabbaaaa
noncomputable def r6bbbabbaaab : Panel := {r6bbbabbaaa with yl := r6bbbabbaaa.yl.mid r6bbbabbaaa.yr}
noncomputable def r6bbbabbaaaba : Panel := {r6bbbabbaaab with xr := r6bbbabbaaab.xl.mid r6bbbabbaaab.xr}
noncomputable def hg6bbbabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbbabbaaaba : SqPack.T5.Geo12.S1e3e7b782db9adaa.fees.valid (1/512) (1/256) r6bbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3e7b782db9adaa.valid
theorem cents6bbbabbaaaba : SqPack.T5.Geo12.S1e3e7b782db9adaa.fees.pass 64 25 (select hg6bbbabbaaaba hw) (select vg6bbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbabbaaaba : At table 64 25 (1/512) (1/256) r6bbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaba hg6bbbabbaaaba vg6bbbabbaaaba cents6bbbabbaaaba
noncomputable def r6bbbabbaaabb : Panel := {r6bbbabbaaab with xl := r6bbbabbaaab.xl.mid r6bbbabbaaab.xr}
noncomputable def r6bbbabbaaabba : Panel := {r6bbbabbaaabb with yr := r6bbbabbaaabb.yl.mid r6bbbabbaaabb.yr}
noncomputable def r6bbbabbaaabbaa : Panel := {r6bbbabbaaabba with xr := r6bbbabbaaabba.xl.mid r6bbbabbaaabba.xr}
noncomputable def hg6bbbabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbbabbaaabbaa : SqPack.T5.Geo12.Se4737de8a992f406.fees.valid (1/512) (1/256) r6bbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4737de8a992f406.valid
theorem cents6bbbabbaaabbaa : SqPack.T5.Geo12.Se4737de8a992f406.fees.pass 64 25 (select hg6bbbabbaaabbaa hw) (select vg6bbbabbaaabbaa vw) = true := by decide +kernel
theorem g6bbbabbaaabbaa : At table 64 25 (1/512) (1/256) r6bbbabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabbaa hg6bbbabbaaabbaa vg6bbbabbaaabbaa cents6bbbabbaaabbaa
noncomputable def r6bbbabbaaabbab : Panel := {r6bbbabbaaabba with xl := r6bbbabbaaabba.xl.mid r6bbbabbaaabba.xr}
noncomputable def hg6bbbabbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbabbaaabbab : SqPack.T5.Geo12.S78ce70bd602d8c72.fees.valid (1/512) (1/256) r6bbbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ce70bd602d8c72.valid
theorem cents6bbbabbaaabbab : SqPack.T5.Geo12.S78ce70bd602d8c72.fees.pass 64 25 (select hg6bbbabbaaabbab hw) (select vg6bbbabbaaabbab vw) = true := by decide +kernel
theorem g6bbbabbaaabbab : At table 64 25 (1/512) (1/256) r6bbbabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabbab hg6bbbabbaaabbab vg6bbbabbaaabbab cents6bbbabbaaabbab
theorem g6bbbabbaaabba : At table 64 25 (1/512) (1/256) r6bbbabbaaabba := cutX (region := r6bbbabbaaabba) g6bbbabbaaabbaa g6bbbabbaaabbab
noncomputable def r6bbbabbaaabbb : Panel := {r6bbbabbaaabb with yl := r6bbbabbaaabb.yl.mid r6bbbabbaaabb.yr}
noncomputable def r6bbbabbaaabbba : Panel := {r6bbbabbaaabbb with xr := r6bbbabbaaabbb.xl.mid r6bbbabbaaabbb.xr}
noncomputable def hg6bbbabbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbbabbaaabbba : SqPack.T5.Geo12.S067a7f60e366be57.fees.valid (1/512) (1/256) r6bbbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067a7f60e366be57.valid
theorem cents6bbbabbaaabbba : SqPack.T5.Geo12.S067a7f60e366be57.fees.pass 64 25 (select hg6bbbabbaaabbba hw) (select vg6bbbabbaaabbba vw) = true := by decide +kernel
theorem g6bbbabbaaabbba : At table 64 25 (1/512) (1/256) r6bbbabbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabbba hg6bbbabbaaabbba vg6bbbabbaaabbba cents6bbbabbaaabbba
noncomputable def r6bbbabbaaabbbb : Panel := {r6bbbabbaaabbb with xl := r6bbbabbaaabbb.xl.mid r6bbbabbaaabbb.xr}
noncomputable def hg6bbbabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbaaabbbb : SqPack.T5.Geo12.Sc7539b66a0d4f2b9.fees.valid (1/512) (1/256) r6bbbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7539b66a0d4f2b9.valid
theorem cents6bbbabbaaabbbb : SqPack.T5.Geo12.Sc7539b66a0d4f2b9.fees.pass 64 25 (select hg6bbbabbaaabbbb hw) (select vg6bbbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbabbaaabbbb : At table 64 25 (1/512) (1/256) r6bbbabbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabbbb hg6bbbabbaaabbbb vg6bbbabbaaabbbb cents6bbbabbaaabbbb
theorem g6bbbabbaaabbb : At table 64 25 (1/512) (1/256) r6bbbabbaaabbb := cutX (region := r6bbbabbaaabbb) g6bbbabbaaabbba g6bbbabbaaabbbb
theorem g6bbbabbaaabb : At table 64 25 (1/512) (1/256) r6bbbabbaaabb := cutY (region := r6bbbabbaaabb) g6bbbabbaaabba g6bbbabbaaabbb
theorem g6bbbabbaaab : At table 64 25 (1/512) (1/256) r6bbbabbaaab := cutX (region := r6bbbabbaaab) g6bbbabbaaaba g6bbbabbaaabb
theorem g6bbbabbaaa : At table 64 25 (1/512) (1/256) r6bbbabbaaa := cutY (region := r6bbbabbaaa) g6bbbabbaaaa g6bbbabbaaab
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with xl := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def hg6bbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbabbaab : SqPack.T5.Geo12.Sdbaf6c28fb718811.fees.valid (1/512) (1/256) r6bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbaf6c28fb718811.valid
theorem cents6bbbabbaab : SqPack.T5.Geo12.Sdbaf6c28fb718811.fees.pass 64 25 (select hg6bbbabbaab hw) (select vg6bbbabbaab vw) = true := by decide +kernel
theorem g6bbbabbaab : At table 64 25 (1/512) (1/256) r6bbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaab hg6bbbabbaab vg6bbbabbaab cents6bbbabbaab
theorem g6bbbabbaa : At table 64 25 (1/512) (1/256) r6bbbabbaa := cutX (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with yl := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with xr := r6bbbabbab.xl.mid r6bbbabbab.xr}
noncomputable def r6bbbabbabaa : Panel := {r6bbbabbaba with yr := r6bbbabbaba.yl.mid r6bbbabbaba.yr}
noncomputable def r6bbbabbabaaa : Panel := {r6bbbabbabaa with xr := r6bbbabbabaa.xl.mid r6bbbabbabaa.xr}
noncomputable def r6bbbabbabaaaa : Panel := {r6bbbabbabaaa with yr := r6bbbabbabaaa.yl.mid r6bbbabbabaaa.yr}
noncomputable def r6bbbabbabaaaaa : Panel := {r6bbbabbabaaaa with xr := r6bbbabbabaaaa.xl.mid r6bbbabbabaaaa.xr}
noncomputable def r6bbbabbabaaaaaa : Panel := {r6bbbabbabaaaaa with yr := r6bbbabbabaaaaa.yl.mid r6bbbabbabaaaaa.yr}
noncomputable def hg6bbbabbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbabbabaaaaaa : SqPack.T5.Geo12.S64d006d8e5de7780.fees.valid (1/512) (1/256) r6bbbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d006d8e5de7780.valid
theorem cents6bbbabbabaaaaaa : SqPack.T5.Geo12.S64d006d8e5de7780.fees.pass 64 25 (select hg6bbbabbabaaaaaa hw) (select vg6bbbabbabaaaaaa vw) = true := by decide +kernel
theorem g6bbbabbabaaaaaa : At table 64 25 (1/512) (1/256) r6bbbabbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaaaaa hg6bbbabbabaaaaaa vg6bbbabbabaaaaaa cents6bbbabbabaaaaaa
noncomputable def r6bbbabbabaaaaab : Panel := {r6bbbabbabaaaaa with yl := r6bbbabbabaaaaa.yl.mid r6bbbabbabaaaaa.yr}
noncomputable def hg6bbbabbabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,6,1,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbabbabaaaaab : SqPack.T5.Geo12.Sb6b44aec6a435724.fees.valid (1/512) (1/256) r6bbbabbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b44aec6a435724.valid
theorem cents6bbbabbabaaaaab : SqPack.T5.Geo12.Sb6b44aec6a435724.fees.pass 64 25 (select hg6bbbabbabaaaaab hw) (select vg6bbbabbabaaaaab vw) = true := by decide +kernel
theorem g6bbbabbabaaaaab : At table 64 25 (1/512) (1/256) r6bbbabbabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaaaab hg6bbbabbabaaaaab vg6bbbabbabaaaaab cents6bbbabbabaaaaab
theorem g6bbbabbabaaaaa : At table 64 25 (1/512) (1/256) r6bbbabbabaaaaa := cutY (region := r6bbbabbabaaaaa) g6bbbabbabaaaaaa g6bbbabbabaaaaab
noncomputable def r6bbbabbabaaaab : Panel := {r6bbbabbabaaaa with xl := r6bbbabbabaaaa.xl.mid r6bbbabbabaaaa.xr}
noncomputable def r6bbbabbabaaaaba : Panel := {r6bbbabbabaaaab with yr := r6bbbabbabaaaab.yl.mid r6bbbabbabaaaab.yr}
noncomputable def hg6bbbabbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbabbabaaaaba : SqPack.T5.Geo12.S0bbb1509cc1356f8.fees.valid (1/512) (1/256) r6bbbabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bbb1509cc1356f8.valid
theorem cents6bbbabbabaaaaba : SqPack.T5.Geo12.S0bbb1509cc1356f8.fees.pass 64 25 (select hg6bbbabbabaaaaba hw) (select vg6bbbabbabaaaaba vw) = true := by decide +kernel
theorem g6bbbabbabaaaaba : At table 64 25 (1/512) (1/256) r6bbbabbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaaaba hg6bbbabbabaaaaba vg6bbbabbabaaaaba cents6bbbabbabaaaaba
noncomputable def r6bbbabbabaaaabb : Panel := {r6bbbabbabaaaab with yl := r6bbbabbabaaaab.yl.mid r6bbbabbabaaaab.yr}
noncomputable def r6bbbabbabaaaabba : Panel := {r6bbbabbabaaaabb with xr := r6bbbabbabaaaabb.xl.mid r6bbbabbabaaaabb.xr}
noncomputable def r6bbbabbabaaaabbaa : Panel := {r6bbbabbabaaaabba with yr := r6bbbabbabaaaabba.yl.mid r6bbbabbabaaaabba.yr}
noncomputable def hg6bbbabbabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaaabbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbabbabaaaabbaa : SqPack.T5.Geo12.S7478f30b9640e399.fees.valid (1/512) (1/256) r6bbbabbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7478f30b9640e399.valid
theorem cents6bbbabbabaaaabbaa : SqPack.T5.Geo12.S7478f30b9640e399.fees.pass 64 25 (select hg6bbbabbabaaaabbaa hw) (select vg6bbbabbabaaaabbaa vw) = true := by decide +kernel
theorem g6bbbabbabaaaabbaa : At table 64 25 (1/512) (1/256) r6bbbabbabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaaabbaa hg6bbbabbabaaaabbaa vg6bbbabbabaaaabbaa cents6bbbabbabaaaabbaa
noncomputable def r6bbbabbabaaaabbab : Panel := {r6bbbabbabaaaabba with yl := r6bbbabbabaaaabba.yl.mid r6bbbabbabaaaabba.yr}
noncomputable def hg6bbbabbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaaabbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbabbabaaaabbab : SqPack.T5.Geo12.S4b7f6cdbbfd1fb56.fees.valid (1/512) (1/256) r6bbbabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7f6cdbbfd1fb56.valid
theorem cents6bbbabbabaaaabbab : SqPack.T5.Geo12.S4b7f6cdbbfd1fb56.fees.pass 64 25 (select hg6bbbabbabaaaabbab hw) (select vg6bbbabbabaaaabbab vw) = true := by decide +kernel
theorem g6bbbabbabaaaabbab : At table 64 25 (1/512) (1/256) r6bbbabbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaaabbab hg6bbbabbabaaaabbab vg6bbbabbabaaaabbab cents6bbbabbabaaaabbab
theorem g6bbbabbabaaaabba : At table 64 25 (1/512) (1/256) r6bbbabbabaaaabba := cutY (region := r6bbbabbabaaaabba) g6bbbabbabaaaabbaa g6bbbabbabaaaabbab
noncomputable def r6bbbabbabaaaabbb : Panel := {r6bbbabbabaaaabb with xl := r6bbbabbabaaaabb.xl.mid r6bbbabbabaaaabb.xr}
noncomputable def r6bbbabbabaaaabbba : Panel := {r6bbbabbabaaaabbb with yr := r6bbbabbabaaaabbb.yl.mid r6bbbabbabaaaabbb.yr}
noncomputable def hg6bbbabbabaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaaabbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbabbabaaaabbba : SqPack.T5.Geo12.Se3fe7a739870e97a.fees.valid (1/512) (1/256) r6bbbabbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3fe7a739870e97a.valid
theorem cents6bbbabbabaaaabbba : SqPack.T5.Geo12.Se3fe7a739870e97a.fees.pass 64 25 (select hg6bbbabbabaaaabbba hw) (select vg6bbbabbabaaaabbba vw) = true := by decide +kernel
theorem g6bbbabbabaaaabbba : At table 64 25 (1/512) (1/256) r6bbbabbabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaaabbba hg6bbbabbabaaaabbba vg6bbbabbabaaaabbba cents6bbbabbabaaaabbba
noncomputable def r6bbbabbabaaaabbbb : Panel := {r6bbbabbabaaaabbb with yl := r6bbbabbabaaaabbb.yl.mid r6bbbabbabaaaabbb.yr}
noncomputable def hg6bbbabbabaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaaabbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbabbabaaaabbbb : SqPack.T5.Geo12.S1cfdebc4826d698c.fees.valid (1/512) (1/256) r6bbbabbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cfdebc4826d698c.valid
theorem cents6bbbabbabaaaabbbb : SqPack.T5.Geo12.S1cfdebc4826d698c.fees.pass 64 25 (select hg6bbbabbabaaaabbbb hw) (select vg6bbbabbabaaaabbbb vw) = true := by decide +kernel
theorem g6bbbabbabaaaabbbb : At table 64 25 (1/512) (1/256) r6bbbabbabaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaaabbbb hg6bbbabbabaaaabbbb vg6bbbabbabaaaabbbb cents6bbbabbabaaaabbbb
theorem g6bbbabbabaaaabbb : At table 64 25 (1/512) (1/256) r6bbbabbabaaaabbb := cutY (region := r6bbbabbabaaaabbb) g6bbbabbabaaaabbba g6bbbabbabaaaabbbb
theorem g6bbbabbabaaaabb : At table 64 25 (1/512) (1/256) r6bbbabbabaaaabb := cutX (region := r6bbbabbabaaaabb) g6bbbabbabaaaabba g6bbbabbabaaaabbb
theorem g6bbbabbabaaaab : At table 64 25 (1/512) (1/256) r6bbbabbabaaaab := cutY (region := r6bbbabbabaaaab) g6bbbabbabaaaaba g6bbbabbabaaaabb
theorem g6bbbabbabaaaa : At table 64 25 (1/512) (1/256) r6bbbabbabaaaa := cutX (region := r6bbbabbabaaaa) g6bbbabbabaaaaa g6bbbabbabaaaab
noncomputable def r6bbbabbabaaab : Panel := {r6bbbabbabaaa with yl := r6bbbabbabaaa.yl.mid r6bbbabbabaaa.yr}
noncomputable def hg6bbbabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbabbabaaab : SqPack.T5.Geo12.S9fe5aa6548176eac.fees.valid (1/512) (1/256) r6bbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe5aa6548176eac.valid
theorem cents6bbbabbabaaab : SqPack.T5.Geo12.S9fe5aa6548176eac.fees.pass 64 25 (select hg6bbbabbabaaab hw) (select vg6bbbabbabaaab vw) = true := by decide +kernel
theorem g6bbbabbabaaab : At table 64 25 (1/512) (1/256) r6bbbabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaab hg6bbbabbabaaab vg6bbbabbabaaab cents6bbbabbabaaab
theorem g6bbbabbabaaa : At table 64 25 (1/512) (1/256) r6bbbabbabaaa := cutY (region := r6bbbabbabaaa) g6bbbabbabaaaa g6bbbabbabaaab
noncomputable def r6bbbabbabaab : Panel := {r6bbbabbabaa with xl := r6bbbabbabaa.xl.mid r6bbbabbabaa.xr}
noncomputable def r6bbbabbabaaba : Panel := {r6bbbabbabaab with yr := r6bbbabbabaab.yl.mid r6bbbabbabaab.yr}
noncomputable def r6bbbabbabaabaa : Panel := {r6bbbabbabaaba with xr := r6bbbabbabaaba.xl.mid r6bbbabbabaaba.xr}
noncomputable def r6bbbabbabaabaaa : Panel := {r6bbbabbabaabaa with yr := r6bbbabbabaabaa.yl.mid r6bbbabbabaabaa.yr}
noncomputable def hg6bbbabbabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbabbabaabaaa : SqPack.T5.Geo12.Sf4a51617b13e7650.fees.valid (1/512) (1/256) r6bbbabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a51617b13e7650.valid
theorem cents6bbbabbabaabaaa : SqPack.T5.Geo12.Sf4a51617b13e7650.fees.pass 64 25 (select hg6bbbabbabaabaaa hw) (select vg6bbbabbabaabaaa vw) = true := by decide +kernel
theorem g6bbbabbabaabaaa : At table 64 25 (1/512) (1/256) r6bbbabbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabaaa hg6bbbabbabaabaaa vg6bbbabbabaabaaa cents6bbbabbabaabaaa
noncomputable def r6bbbabbabaabaab : Panel := {r6bbbabbabaabaa with yl := r6bbbabbabaabaa.yl.mid r6bbbabbabaabaa.yr}
noncomputable def r6bbbabbabaabaaba : Panel := {r6bbbabbabaabaab with xr := r6bbbabbabaabaab.xl.mid r6bbbabbabaabaab.xr}
noncomputable def r6bbbabbabaabaabaa : Panel := {r6bbbabbabaabaaba with yr := r6bbbabbabaabaaba.yl.mid r6bbbabbabaabaaba.yr}
noncomputable def hg6bbbabbabaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbabbabaabaabaa : SqPack.T5.Geo12.S9a43618be3da607f.fees.valid (1/512) (1/256) r6bbbabbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a43618be3da607f.valid
theorem cents6bbbabbabaabaabaa : SqPack.T5.Geo12.S9a43618be3da607f.fees.pass 64 25 (select hg6bbbabbabaabaabaa hw) (select vg6bbbabbabaabaabaa vw) = true := by decide +kernel
theorem g6bbbabbabaabaabaa : At table 64 25 (1/512) (1/256) r6bbbabbabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabaabaa hg6bbbabbabaabaabaa vg6bbbabbabaabaabaa cents6bbbabbabaabaabaa
noncomputable def r6bbbabbabaabaabab : Panel := {r6bbbabbabaabaaba with yl := r6bbbabbabaabaaba.yl.mid r6bbbabbabaabaaba.yr}
noncomputable def hg6bbbabbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabaabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbabbabaabaabab : SqPack.T5.Geo12.S958e9e383c51ab45.fees.valid (1/512) (1/256) r6bbbabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S958e9e383c51ab45.valid
theorem cents6bbbabbabaabaabab : SqPack.T5.Geo12.S958e9e383c51ab45.fees.pass 64 25 (select hg6bbbabbabaabaabab hw) (select vg6bbbabbabaabaabab vw) = true := by decide +kernel
theorem g6bbbabbabaabaabab : At table 64 25 (1/512) (1/256) r6bbbabbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabaabab hg6bbbabbabaabaabab vg6bbbabbabaabaabab cents6bbbabbabaabaabab
theorem g6bbbabbabaabaaba : At table 64 25 (1/512) (1/256) r6bbbabbabaabaaba := cutY (region := r6bbbabbabaabaaba) g6bbbabbabaabaabaa g6bbbabbabaabaabab
noncomputable def r6bbbabbabaabaabb : Panel := {r6bbbabbabaabaab with xl := r6bbbabbabaabaab.xl.mid r6bbbabbabaabaab.xr}
noncomputable def r6bbbabbabaabaabba : Panel := {r6bbbabbabaabaabb with yr := r6bbbabbabaabaabb.yl.mid r6bbbabbabaabaabb.yr}
noncomputable def hg6bbbabbabaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbabbabaabaabba : SqPack.T5.Geo12.Se8fc07c4be266342.fees.valid (1/512) (1/256) r6bbbabbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8fc07c4be266342.valid
theorem cents6bbbabbabaabaabba : SqPack.T5.Geo12.Se8fc07c4be266342.fees.pass 64 25 (select hg6bbbabbabaabaabba hw) (select vg6bbbabbabaabaabba vw) = true := by decide +kernel
theorem g6bbbabbabaabaabba : At table 64 25 (1/512) (1/256) r6bbbabbabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabaabba hg6bbbabbabaabaabba vg6bbbabbabaabaabba cents6bbbabbabaabaabba
noncomputable def r6bbbabbabaabaabbb : Panel := {r6bbbabbabaabaabb with yl := r6bbbabbabaabaabb.yl.mid r6bbbabbabaabaabb.yr}
noncomputable def hg6bbbabbabaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbabbabaabaabbb : SqPack.T5.Geo12.Sa472cb8380fd6bd2.fees.valid (1/512) (1/256) r6bbbabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa472cb8380fd6bd2.valid
theorem cents6bbbabbabaabaabbb : SqPack.T5.Geo12.Sa472cb8380fd6bd2.fees.pass 64 25 (select hg6bbbabbabaabaabbb hw) (select vg6bbbabbabaabaabbb vw) = true := by decide +kernel
theorem g6bbbabbabaabaabbb : At table 64 25 (1/512) (1/256) r6bbbabbabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabaabbb hg6bbbabbabaabaabbb vg6bbbabbabaabaabbb cents6bbbabbabaabaabbb
theorem g6bbbabbabaabaabb : At table 64 25 (1/512) (1/256) r6bbbabbabaabaabb := cutY (region := r6bbbabbabaabaabb) g6bbbabbabaabaabba g6bbbabbabaabaabbb
theorem g6bbbabbabaabaab : At table 64 25 (1/512) (1/256) r6bbbabbabaabaab := cutX (region := r6bbbabbabaabaab) g6bbbabbabaabaaba g6bbbabbabaabaabb
theorem g6bbbabbabaabaa : At table 64 25 (1/512) (1/256) r6bbbabbabaabaa := cutY (region := r6bbbabbabaabaa) g6bbbabbabaabaaa g6bbbabbabaabaab
noncomputable def r6bbbabbabaabab : Panel := {r6bbbabbabaaba with xl := r6bbbabbabaaba.xl.mid r6bbbabbabaaba.xr}
noncomputable def r6bbbabbabaababa : Panel := {r6bbbabbabaabab with yr := r6bbbabbabaabab.yl.mid r6bbbabbabaabab.yr}
noncomputable def hg6bbbabbabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaababa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbabaababa : SqPack.T5.Geo12.Sb9b4e5b5b49a10fd.fees.valid (1/512) (1/256) r6bbbabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b4e5b5b49a10fd.valid
theorem cents6bbbabbabaababa : SqPack.T5.Geo12.Sb9b4e5b5b49a10fd.fees.pass 64 25 (select hg6bbbabbabaababa hw) (select vg6bbbabbabaababa vw) = true := by decide +kernel
theorem g6bbbabbabaababa : At table 64 25 (1/512) (1/256) r6bbbabbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaababa hg6bbbabbabaababa vg6bbbabbabaababa cents6bbbabbabaababa
noncomputable def r6bbbabbabaababb : Panel := {r6bbbabbabaabab with yl := r6bbbabbabaabab.yl.mid r6bbbabbabaabab.yr}
noncomputable def r6bbbabbabaababba : Panel := {r6bbbabbabaababb with xr := r6bbbabbabaababb.xl.mid r6bbbabbabaababb.xr}
noncomputable def r6bbbabbabaababbaa : Panel := {r6bbbabbabaababba with yr := r6bbbabbabaababba.yl.mid r6bbbabbabaababba.yr}
noncomputable def hg6bbbabbabaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaababbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbabaababbaa : SqPack.T5.Geo12.S1745542baec193c2.fees.valid (1/512) (1/256) r6bbbabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1745542baec193c2.valid
theorem cents6bbbabbabaababbaa : SqPack.T5.Geo12.S1745542baec193c2.fees.pass 64 25 (select hg6bbbabbabaababbaa hw) (select vg6bbbabbabaababbaa vw) = true := by decide +kernel
theorem g6bbbabbabaababbaa : At table 64 25 (1/512) (1/256) r6bbbabbabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaababbaa hg6bbbabbabaababbaa vg6bbbabbabaababbaa cents6bbbabbabaababbaa
noncomputable def r6bbbabbabaababbab : Panel := {r6bbbabbabaababba with yl := r6bbbabbabaababba.yl.mid r6bbbabbabaababba.yr}
noncomputable def hg6bbbabbabaababbab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaababbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbabaababbab : SqPack.T5.Geo12.S83c6b298bbf10849.fees.valid (1/512) (1/256) r6bbbabbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c6b298bbf10849.valid
theorem cents6bbbabbabaababbab : SqPack.T5.Geo12.S83c6b298bbf10849.fees.pass 64 25 (select hg6bbbabbabaababbab hw) (select vg6bbbabbabaababbab vw) = true := by decide +kernel
theorem g6bbbabbabaababbab : At table 64 25 (1/512) (1/256) r6bbbabbabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaababbab hg6bbbabbabaababbab vg6bbbabbabaababbab cents6bbbabbabaababbab
theorem g6bbbabbabaababba : At table 64 25 (1/512) (1/256) r6bbbabbabaababba := cutY (region := r6bbbabbabaababba) g6bbbabbabaababbaa g6bbbabbabaababbab
noncomputable def r6bbbabbabaababbb : Panel := {r6bbbabbabaababb with xl := r6bbbabbabaababb.xl.mid r6bbbabbabaababb.xr}
noncomputable def hg6bbbabbabaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaababbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,6,1,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbabaababbb : SqPack.T5.Geo12.Se276c1bf39761da3.fees.valid (1/512) (1/256) r6bbbabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se276c1bf39761da3.valid
theorem cents6bbbabbabaababbb : SqPack.T5.Geo12.Se276c1bf39761da3.fees.pass 64 25 (select hg6bbbabbabaababbb hw) (select vg6bbbabbabaababbb vw) = true := by decide +kernel
theorem g6bbbabbabaababbb : At table 64 25 (1/512) (1/256) r6bbbabbabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaababbb hg6bbbabbabaababbb vg6bbbabbabaababbb cents6bbbabbabaababbb
theorem g6bbbabbabaababb : At table 64 25 (1/512) (1/256) r6bbbabbabaababb := cutX (region := r6bbbabbabaababb) g6bbbabbabaababba g6bbbabbabaababbb
theorem g6bbbabbabaabab : At table 64 25 (1/512) (1/256) r6bbbabbabaabab := cutY (region := r6bbbabbabaabab) g6bbbabbabaababa g6bbbabbabaababb
theorem g6bbbabbabaaba : At table 64 25 (1/512) (1/256) r6bbbabbabaaba := cutX (region := r6bbbabbabaaba) g6bbbabbabaabaa g6bbbabbabaabab
noncomputable def r6bbbabbabaabb : Panel := {r6bbbabbabaab with yl := r6bbbabbabaab.yl.mid r6bbbabbabaab.yr}
noncomputable def r6bbbabbabaabba : Panel := {r6bbbabbabaabb with xr := r6bbbabbabaabb.xl.mid r6bbbabbabaabb.xr}
noncomputable def hg6bbbabbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbabbabaabba : SqPack.T5.Geo12.S520787cfea46936c.fees.valid (1/512) (1/256) r6bbbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520787cfea46936c.valid
theorem cents6bbbabbabaabba : SqPack.T5.Geo12.S520787cfea46936c.fees.pass 64 25 (select hg6bbbabbabaabba hw) (select vg6bbbabbabaabba vw) = true := by decide +kernel
theorem g6bbbabbabaabba : At table 64 25 (1/512) (1/256) r6bbbabbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabba hg6bbbabbabaabba vg6bbbabbabaabba cents6bbbabbabaabba
noncomputable def r6bbbabbabaabbb : Panel := {r6bbbabbabaabb with xl := r6bbbabbabaabb.xl.mid r6bbbabbabaabb.xr}
noncomputable def hg6bbbabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbabaabbb : SqPack.T5.Geo12.Sb61d65c6f416831d.fees.valid (1/512) (1/256) r6bbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61d65c6f416831d.valid
theorem cents6bbbabbabaabbb : SqPack.T5.Geo12.Sb61d65c6f416831d.fees.pass 64 25 (select hg6bbbabbabaabbb hw) (select vg6bbbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbabaabbb : At table 64 25 (1/512) (1/256) r6bbbabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabbb hg6bbbabbabaabbb vg6bbbabbabaabbb cents6bbbabbabaabbb
theorem g6bbbabbabaabb : At table 64 25 (1/512) (1/256) r6bbbabbabaabb := cutX (region := r6bbbabbabaabb) g6bbbabbabaabba g6bbbabbabaabbb
theorem g6bbbabbabaab : At table 64 25 (1/512) (1/256) r6bbbabbabaab := cutY (region := r6bbbabbabaab) g6bbbabbabaaba g6bbbabbabaabb
theorem g6bbbabbabaa : At table 64 25 (1/512) (1/256) r6bbbabbabaa := cutX (region := r6bbbabbabaa) g6bbbabbabaaa g6bbbabbabaab
noncomputable def r6bbbabbabab : Panel := {r6bbbabbaba with yl := r6bbbabbaba.yl.mid r6bbbabbaba.yr}
noncomputable def r6bbbabbababa : Panel := {r6bbbabbabab with xr := r6bbbabbabab.xl.mid r6bbbabbabab.xr}
noncomputable def hg6bbbabbababa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbabbababa : SqPack.T5.Geo12.S33d8639bc8fdfeaf.fees.valid (1/512) (1/256) r6bbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d8639bc8fdfeaf.valid
theorem cents6bbbabbababa : SqPack.T5.Geo12.S33d8639bc8fdfeaf.fees.pass 64 25 (select hg6bbbabbababa hw) (select vg6bbbabbababa vw) = true := by decide +kernel
theorem g6bbbabbababa : At table 64 25 (1/512) (1/256) r6bbbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababa hg6bbbabbababa vg6bbbabbababa cents6bbbabbababa
noncomputable def r6bbbabbababb : Panel := {r6bbbabbabab with xl := r6bbbabbabab.xl.mid r6bbbabbabab.xr}
noncomputable def r6bbbabbababba : Panel := {r6bbbabbababb with yr := r6bbbabbababb.yl.mid r6bbbabbababb.yr}
noncomputable def r6bbbabbababbaa : Panel := {r6bbbabbababba with xr := r6bbbabbababba.xl.mid r6bbbabbababba.xr}
noncomputable def hg6bbbabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbabbababbaa : SqPack.T5.Geo12.Sa52cc5bf6ce4e7e7.fees.valid (1/512) (1/256) r6bbbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52cc5bf6ce4e7e7.valid
theorem cents6bbbabbababbaa : SqPack.T5.Geo12.Sa52cc5bf6ce4e7e7.fees.pass 64 25 (select hg6bbbabbababbaa hw) (select vg6bbbabbababbaa vw) = true := by decide +kernel
theorem g6bbbabbababbaa : At table 64 25 (1/512) (1/256) r6bbbabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbaa hg6bbbabbababbaa vg6bbbabbababbaa cents6bbbabbababbaa
noncomputable def r6bbbabbababbab : Panel := {r6bbbabbababba with xl := r6bbbabbababba.xl.mid r6bbbabbababba.xr}
noncomputable def hg6bbbabbababbab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbababbab : SqPack.T5.Geo12.Sa71a856b5678e2d1.fees.valid (1/512) (1/256) r6bbbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71a856b5678e2d1.valid
theorem cents6bbbabbababbab : SqPack.T5.Geo12.Sa71a856b5678e2d1.fees.pass 64 25 (select hg6bbbabbababbab hw) (select vg6bbbabbababbab vw) = true := by decide +kernel
theorem g6bbbabbababbab : At table 64 25 (1/512) (1/256) r6bbbabbababbab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbab hg6bbbabbababbab vg6bbbabbababbab cents6bbbabbababbab
theorem g6bbbabbababba : At table 64 25 (1/512) (1/256) r6bbbabbababba := cutX (region := r6bbbabbababba) g6bbbabbababbaa g6bbbabbababbab
noncomputable def r6bbbabbababbb : Panel := {r6bbbabbababb with yl := r6bbbabbababb.yl.mid r6bbbabbababb.yr}
noncomputable def r6bbbabbababbba : Panel := {r6bbbabbababbb with xr := r6bbbabbababbb.xl.mid r6bbbabbababbb.xr}
noncomputable def hg6bbbabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6bbbabbababbba : SqPack.T5.Geo12.S9fc813a5f9abc3d1.fees.valid (1/512) (1/256) r6bbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc813a5f9abc3d1.valid
theorem cents6bbbabbababbba : SqPack.T5.Geo12.S9fc813a5f9abc3d1.fees.pass 64 25 (select hg6bbbabbababbba hw) (select vg6bbbabbababbba vw) = true := by decide +kernel
theorem g6bbbabbababbba : At table 64 25 (1/512) (1/256) r6bbbabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbba hg6bbbabbababbba vg6bbbabbababbba cents6bbbabbababbba
noncomputable def r6bbbabbababbbb : Panel := {r6bbbabbababbb with xl := r6bbbabbababbb.xl.mid r6bbbabbababbb.xr}
noncomputable def hg6bbbabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbababbbb : SqPack.T5.Geo12.S4c4736d8d09bab09.fees.valid (1/512) (1/256) r6bbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c4736d8d09bab09.valid
theorem cents6bbbabbababbbb : SqPack.T5.Geo12.S4c4736d8d09bab09.fees.pass 64 25 (select hg6bbbabbababbbb hw) (select vg6bbbabbababbbb vw) = true := by decide +kernel
theorem g6bbbabbababbbb : At table 64 25 (1/512) (1/256) r6bbbabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbb hg6bbbabbababbbb vg6bbbabbababbbb cents6bbbabbababbbb
theorem g6bbbabbababbb : At table 64 25 (1/512) (1/256) r6bbbabbababbb := cutX (region := r6bbbabbababbb) g6bbbabbababbba g6bbbabbababbbb
theorem g6bbbabbababb : At table 64 25 (1/512) (1/256) r6bbbabbababb := cutY (region := r6bbbabbababb) g6bbbabbababba g6bbbabbababbb
theorem g6bbbabbabab : At table 64 25 (1/512) (1/256) r6bbbabbabab := cutX (region := r6bbbabbabab) g6bbbabbababa g6bbbabbababb
theorem g6bbbabbaba : At table 64 25 (1/512) (1/256) r6bbbabbaba := cutY (region := r6bbbabbaba) g6bbbabbabaa g6bbbabbabab
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with xl := r6bbbabbab.xl.mid r6bbbabbab.xr}
noncomputable def r6bbbabbabba : Panel := {r6bbbabbabb with yr := r6bbbabbabb.yl.mid r6bbbabbabb.yr}
noncomputable def r6bbbabbabbaa : Panel := {r6bbbabbabba with xr := r6bbbabbabba.xl.mid r6bbbabbabba.xr}
noncomputable def r6bbbabbabbaaa : Panel := {r6bbbabbabbaa with yr := r6bbbabbabbaa.yl.mid r6bbbabbabbaa.yr}
noncomputable def hg6bbbabbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[4,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,6,1,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbabbaaa : SqPack.T5.Geo12.S4434651169f6a95a.fees.valid (1/512) (1/256) r6bbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4434651169f6a95a.valid
theorem cents6bbbabbabbaaa : SqPack.T5.Geo12.S4434651169f6a95a.fees.pass 64 25 (select hg6bbbabbabbaaa hw) (select vg6bbbabbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbabbaaa : At table 64 25 (1/512) (1/256) r6bbbabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaaa hg6bbbabbabbaaa vg6bbbabbabbaaa cents6bbbabbabbaaa
noncomputable def r6bbbabbabbaab : Panel := {r6bbbabbabbaa with yl := r6bbbabbabbaa.yl.mid r6bbbabbabbaa.yr}
noncomputable def hg6bbbabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbabbaab : SqPack.T5.Geo12.S62ddbbd7767c711a.fees.valid (1/512) (1/256) r6bbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ddbbd7767c711a.valid
theorem cents6bbbabbabbaab : SqPack.T5.Geo12.S62ddbbd7767c711a.fees.pass 64 25 (select hg6bbbabbabbaab hw) (select vg6bbbabbabbaab vw) = true := by decide +kernel
theorem g6bbbabbabbaab : At table 64 25 (1/512) (1/256) r6bbbabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaab hg6bbbabbabbaab vg6bbbabbabbaab cents6bbbabbabbaab
theorem g6bbbabbabbaa : At table 64 25 (1/512) (1/256) r6bbbabbabbaa := cutY (region := r6bbbabbabbaa) g6bbbabbabbaaa g6bbbabbabbaab
noncomputable def r6bbbabbabbab : Panel := {r6bbbabbabba with xl := r6bbbabbabba.xl.mid r6bbbabbabba.xr}
noncomputable def r6bbbabbabbaba : Panel := {r6bbbabbabbab with yr := r6bbbabbabbab.yl.mid r6bbbabbabbab.yr}
noncomputable def hg6bbbabbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[4,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,8,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbabbaba : SqPack.T5.Geo12.S745eeb6423545c64.fees.valid (1/512) (1/256) r6bbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S745eeb6423545c64.valid
theorem cents6bbbabbabbaba : SqPack.T5.Geo12.S745eeb6423545c64.fees.pass 64 25 (select hg6bbbabbabbaba hw) (select vg6bbbabbabbaba vw) = true := by decide +kernel
theorem g6bbbabbabbaba : At table 64 25 (1/512) (1/256) r6bbbabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaba hg6bbbabbabbaba vg6bbbabbabbaba cents6bbbabbabbaba
noncomputable def r6bbbabbabbabb : Panel := {r6bbbabbabbab with yl := r6bbbabbabbab.yl.mid r6bbbabbabbab.yr}
noncomputable def hg6bbbabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbabbabb : SqPack.T5.Geo12.S1d3c72097a1d3026.fees.valid (1/512) (1/256) r6bbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d3c72097a1d3026.valid
theorem cents6bbbabbabbabb : SqPack.T5.Geo12.S1d3c72097a1d3026.fees.pass 64 25 (select hg6bbbabbabbabb hw) (select vg6bbbabbabbabb vw) = true := by decide +kernel
theorem g6bbbabbabbabb : At table 64 25 (1/512) (1/256) r6bbbabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabb hg6bbbabbabbabb vg6bbbabbabbabb cents6bbbabbabbabb
theorem g6bbbabbabbab : At table 64 25 (1/512) (1/256) r6bbbabbabbab := cutY (region := r6bbbabbabbab) g6bbbabbabbaba g6bbbabbabbabb
theorem g6bbbabbabba : At table 64 25 (1/512) (1/256) r6bbbabbabba := cutX (region := r6bbbabbabba) g6bbbabbabbaa g6bbbabbabbab
noncomputable def r6bbbabbabbb : Panel := {r6bbbabbabb with yl := r6bbbabbabb.yl.mid r6bbbabbabb.yr}
noncomputable def hg6bbbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbabbb : SqPack.T5.Geo12.S08be34d9a170bfc4.fees.valid (1/512) (1/256) r6bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08be34d9a170bfc4.valid
theorem cents6bbbabbabbb : SqPack.T5.Geo12.S08be34d9a170bfc4.fees.pass 64 25 (select hg6bbbabbabbb hw) (select vg6bbbabbabbb vw) = true := by decide +kernel
theorem g6bbbabbabbb : At table 64 25 (1/512) (1/256) r6bbbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbb hg6bbbabbabbb vg6bbbabbabbb cents6bbbabbabbb
theorem g6bbbabbabb : At table 64 25 (1/512) (1/256) r6bbbabbabb := cutY (region := r6bbbabbabb) g6bbbabbabba g6bbbabbabbb
theorem g6bbbabbab : At table 64 25 (1/512) (1/256) r6bbbabbab := cutX (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 64 25 (1/512) (1/256) r6bbbabba := cutY (region := r6bbbabba) g6bbbabbaa g6bbbabbab
#print axioms g6bbbabba
end SqPack.T5.Cell21.Cut64N25B0
