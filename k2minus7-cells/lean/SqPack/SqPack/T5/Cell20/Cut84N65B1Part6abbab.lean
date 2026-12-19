import SqPack.T5.Geo12.P06516
import SqPack.T5.Geo12.P06517
import SqPack.T5.Geo12.P06519
import SqPack.T5.Geo12.P07184
import SqPack.T5.Geo12.P07185
import SqPack.T5.Geo12.P07373
import SqPack.T5.Geo12.P07374
import SqPack.T5.Geo12.P07417
import SqPack.T5.Geo12.P07707
import SqPack.T5.Geo12.P08921
import SqPack.T5.Geo12.P09184
import SqPack.T5.Geo12.P09185
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N65B1
noncomputable def r6abbab : Panel := relative .right .left 0 0
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with xr := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaaa : Panel := {r6abbabaaa with yr := r6abbabaaa.yl.mid r6abbabaaa.yr}
noncomputable def r6abbabaaaaa : Panel := {r6abbabaaaa with xr := r6abbabaaaa.xl.mid r6abbabaaaa.xr}
noncomputable def hg6abbabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbabaaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbabaaaaa : SqPack.T5.Geo12.Seb4b8b236009a3bd.fees.valid (17/1024) (9/512) r6abbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4b8b236009a3bd.valid
theorem cents6abbabaaaaa : SqPack.T5.Geo12.Seb4b8b236009a3bd.fees.pass 84 65 (select hg6abbabaaaaa hw) (select vg6abbabaaaaa vw) = true := by decide +kernel
theorem g6abbabaaaaa : At table 84 65 (17/1024) (9/512) r6abbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaaa hg6abbabaaaaa vg6abbabaaaaa cents6abbabaaaaa
noncomputable def r6abbabaaaab : Panel := {r6abbabaaaa with xl := r6abbabaaaa.xl.mid r6abbabaaaa.xr}
noncomputable def r6abbabaaaaba : Panel := {r6abbabaaaab with yr := r6abbabaaaab.yl.mid r6abbabaaaab.yr}
noncomputable def hg6abbabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabaaaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbabaaaaba : SqPack.T5.Geo12.S0893ab66822ac030.fees.valid (17/1024) (9/512) r6abbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0893ab66822ac030.valid
theorem cents6abbabaaaaba : SqPack.T5.Geo12.S0893ab66822ac030.fees.pass 84 65 (select hg6abbabaaaaba hw) (select vg6abbabaaaaba vw) = true := by decide +kernel
theorem g6abbabaaaaba : At table 84 65 (17/1024) (9/512) r6abbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaaba hg6abbabaaaaba vg6abbabaaaaba cents6abbabaaaaba
noncomputable def r6abbabaaaabb : Panel := {r6abbabaaaab with yl := r6abbabaaaab.yl.mid r6abbabaaaab.yr}
noncomputable def r6abbabaaaabba : Panel := {r6abbabaaaabb with xr := r6abbabaaaabb.xl.mid r6abbabaaaabb.xr}
noncomputable def hg6abbabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,1],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbabaaaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbabaaaabba : SqPack.T5.Geo12.Sd05e12e6897df9d4.fees.valid (17/1024) (9/512) r6abbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05e12e6897df9d4.valid
theorem cents6abbabaaaabba : SqPack.T5.Geo12.Sd05e12e6897df9d4.fees.pass 84 65 (select hg6abbabaaaabba hw) (select vg6abbabaaaabba vw) = true := by decide +kernel
theorem g6abbabaaaabba : At table 84 65 (17/1024) (9/512) r6abbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaabba hg6abbabaaaabba vg6abbabaaaabba cents6abbabaaaabba
noncomputable def r6abbabaaaabbb : Panel := {r6abbabaaaabb with xl := r6abbabaaaabb.xl.mid r6abbabaaaabb.xr}
noncomputable def hg6abbabaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,1],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbabaaaabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6abbabaaaabbb : SqPack.T5.Geo12.S16dee9cac6c60d99.fees.valid (17/1024) (9/512) r6abbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16dee9cac6c60d99.valid
theorem cents6abbabaaaabbb : SqPack.T5.Geo12.S16dee9cac6c60d99.fees.pass 84 65 (select hg6abbabaaaabbb hw) (select vg6abbabaaaabbb vw) = true := by decide +kernel
theorem g6abbabaaaabbb : At table 84 65 (17/1024) (9/512) r6abbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaabbb hg6abbabaaaabbb vg6abbabaaaabbb cents6abbabaaaabbb
theorem g6abbabaaaabb : At table 84 65 (17/1024) (9/512) r6abbabaaaabb := cutX (region := r6abbabaaaabb) g6abbabaaaabba g6abbabaaaabbb
theorem g6abbabaaaab : At table 84 65 (17/1024) (9/512) r6abbabaaaab := cutY (region := r6abbabaaaab) g6abbabaaaaba g6abbabaaaabb
theorem g6abbabaaaa : At table 84 65 (17/1024) (9/512) r6abbabaaaa := cutX (region := r6abbabaaaa) g6abbabaaaaa g6abbabaaaab
noncomputable def r6abbabaaab : Panel := {r6abbabaaa with yl := r6abbabaaa.yl.mid r6abbabaaa.yr}
noncomputable def r6abbabaaaba : Panel := {r6abbabaaab with xr := r6abbabaaab.xl.mid r6abbabaaab.xr}
noncomputable def hg6abbabaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbabaaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbabaaaba : SqPack.T5.Geo12.Sb7d3ccaf1f4a1fdb.fees.valid (17/1024) (9/512) r6abbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d3ccaf1f4a1fdb.valid
theorem cents6abbabaaaba : SqPack.T5.Geo12.Sb7d3ccaf1f4a1fdb.fees.pass 84 65 (select hg6abbabaaaba hw) (select vg6abbabaaaba vw) = true := by decide +kernel
theorem g6abbabaaaba : At table 84 65 (17/1024) (9/512) r6abbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaba hg6abbabaaaba vg6abbabaaaba cents6abbabaaaba
noncomputable def r6abbabaaabb : Panel := {r6abbabaaab with xl := r6abbabaaab.xl.mid r6abbabaaab.xr}
noncomputable def r6abbabaaabba : Panel := {r6abbabaaabb with yr := r6abbabaaabb.yl.mid r6abbabaaabb.yr}
noncomputable def r6abbabaaabbaa : Panel := {r6abbabaaabba with xr := r6abbabaaabba.xl.mid r6abbabaaabba.xr}
noncomputable def hg6abbabaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbabaaabbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbabaaabbaa : SqPack.T5.Geo12.S34f357b31bb3e8fd.fees.valid (17/1024) (9/512) r6abbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f357b31bb3e8fd.valid
theorem cents6abbabaaabbaa : SqPack.T5.Geo12.S34f357b31bb3e8fd.fees.pass 84 65 (select hg6abbabaaabbaa hw) (select vg6abbabaaabbaa vw) = true := by decide +kernel
theorem g6abbabaaabbaa : At table 84 65 (17/1024) (9/512) r6abbabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaabbaa hg6abbabaaabbaa vg6abbabaaabbaa cents6abbabaaabbaa
noncomputable def r6abbabaaabbab : Panel := {r6abbabaaabba with xl := r6abbabaaabba.xl.mid r6abbabaaabba.xr}
noncomputable def hg6abbabaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbabaaabbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6abbabaaabbab : SqPack.T5.Geo12.Sc221867bdddc8b92.fees.valid (17/1024) (9/512) r6abbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc221867bdddc8b92.valid
theorem cents6abbabaaabbab : SqPack.T5.Geo12.Sc221867bdddc8b92.fees.pass 84 65 (select hg6abbabaaabbab hw) (select vg6abbabaaabbab vw) = true := by decide +kernel
theorem g6abbabaaabbab : At table 84 65 (17/1024) (9/512) r6abbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaabbab hg6abbabaaabbab vg6abbabaaabbab cents6abbabaaabbab
theorem g6abbabaaabba : At table 84 65 (17/1024) (9/512) r6abbabaaabba := cutX (region := r6abbabaaabba) g6abbabaaabbaa g6abbabaaabbab
noncomputable def r6abbabaaabbb : Panel := {r6abbabaaabb with yl := r6abbabaaabb.yl.mid r6abbabaaabb.yr}
noncomputable def r6abbabaaabbba : Panel := {r6abbabaaabbb with xr := r6abbabaaabbb.xl.mid r6abbabaaabbb.xr}
noncomputable def hg6abbabaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbabaaabbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbabaaabbba : SqPack.T5.Geo12.Sb4e7efdf3337327d.fees.valid (17/1024) (9/512) r6abbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e7efdf3337327d.valid
theorem cents6abbabaaabbba : SqPack.T5.Geo12.Sb4e7efdf3337327d.fees.pass 84 65 (select hg6abbabaaabbba hw) (select vg6abbabaaabbba vw) = true := by decide +kernel
theorem g6abbabaaabbba : At table 84 65 (17/1024) (9/512) r6abbabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaabbba hg6abbabaaabbba vg6abbabaaabbba cents6abbabaaabbba
noncomputable def r6abbabaaabbbb : Panel := {r6abbabaaabbb with xl := r6abbabaaabbb.xl.mid r6abbabaaabbb.xr}
noncomputable def hg6abbabaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6abbabaaabbbb : SqPack.T5.Geo12.Se6d1819d4ddf0ef1.fees.valid (17/1024) (9/512) r6abbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d1819d4ddf0ef1.valid
theorem cents6abbabaaabbbb : SqPack.T5.Geo12.Se6d1819d4ddf0ef1.fees.pass 84 65 (select hg6abbabaaabbbb hw) (select vg6abbabaaabbbb vw) = true := by decide +kernel
theorem g6abbabaaabbbb : At table 84 65 (17/1024) (9/512) r6abbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaabbbb hg6abbabaaabbbb vg6abbabaaabbbb cents6abbabaaabbbb
theorem g6abbabaaabbb : At table 84 65 (17/1024) (9/512) r6abbabaaabbb := cutX (region := r6abbabaaabbb) g6abbabaaabbba g6abbabaaabbbb
theorem g6abbabaaabb : At table 84 65 (17/1024) (9/512) r6abbabaaabb := cutY (region := r6abbabaaabb) g6abbabaaabba g6abbabaaabbb
theorem g6abbabaaab : At table 84 65 (17/1024) (9/512) r6abbabaaab := cutX (region := r6abbabaaab) g6abbabaaaba g6abbabaaabb
theorem g6abbabaaa : At table 84 65 (17/1024) (9/512) r6abbabaaa := cutY (region := r6abbabaaa) g6abbabaaaa g6abbabaaab
noncomputable def r6abbabaab : Panel := {r6abbabaa with xl := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaba : Panel := {r6abbabaab with yr := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def r6abbabaabaa : Panel := {r6abbabaaba with xr := r6abbabaaba.xl.mid r6abbabaaba.xr}
noncomputable def hg6abbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbabaabaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6abbabaabaa : SqPack.T5.Geo12.S9983a0d56bc8f2cf.fees.valid (17/1024) (9/512) r6abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9983a0d56bc8f2cf.valid
theorem cents6abbabaabaa : SqPack.T5.Geo12.S9983a0d56bc8f2cf.fees.pass 84 65 (select hg6abbabaabaa hw) (select vg6abbabaabaa vw) = true := by decide +kernel
theorem g6abbabaabaa : At table 84 65 (17/1024) (9/512) r6abbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabaa hg6abbabaabaa vg6abbabaabaa cents6abbabaabaa
noncomputable def r6abbabaabab : Panel := {r6abbabaaba with xl := r6abbabaaba.xl.mid r6abbabaaba.xr}
noncomputable def hg6abbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbabaabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabaabab : SqPack.T5.Geo12.Sb98e26cdcf8b55f8.fees.valid (17/1024) (9/512) r6abbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98e26cdcf8b55f8.valid
theorem cents6abbabaabab : SqPack.T5.Geo12.Sb98e26cdcf8b55f8.fees.pass 84 65 (select hg6abbabaabab hw) (select vg6abbabaabab vw) = true := by decide +kernel
theorem g6abbabaabab : At table 84 65 (17/1024) (9/512) r6abbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabab hg6abbabaabab vg6abbabaabab cents6abbabaabab
theorem g6abbabaaba : At table 84 65 (17/1024) (9/512) r6abbabaaba := cutX (region := r6abbabaaba) g6abbabaabaa g6abbabaabab
noncomputable def r6abbabaabb : Panel := {r6abbabaab with yl := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def r6abbabaabba : Panel := {r6abbabaabb with xr := r6abbabaabb.xl.mid r6abbabaabb.xr}
noncomputable def hg6abbabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbabaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6abbabaabba : SqPack.T5.Geo12.S6a079e5261e1790a.fees.valid (17/1024) (9/512) r6abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a079e5261e1790a.valid
theorem cents6abbabaabba : SqPack.T5.Geo12.S6a079e5261e1790a.fees.pass 84 65 (select hg6abbabaabba hw) (select vg6abbabaabba vw) = true := by decide +kernel
theorem g6abbabaabba : At table 84 65 (17/1024) (9/512) r6abbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabba hg6abbabaabba vg6abbabaabba cents6abbabaabba
noncomputable def r6abbabaabbb : Panel := {r6abbabaabb with xl := r6abbabaabb.xl.mid r6abbabaabb.xr}
noncomputable def hg6abbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbabaabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabaabbb : SqPack.T5.Geo12.Scbbce0952803c57d.fees.valid (17/1024) (9/512) r6abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbbce0952803c57d.valid
theorem cents6abbabaabbb : SqPack.T5.Geo12.Scbbce0952803c57d.fees.pass 84 65 (select hg6abbabaabbb hw) (select vg6abbabaabbb vw) = true := by decide +kernel
theorem g6abbabaabbb : At table 84 65 (17/1024) (9/512) r6abbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabbb hg6abbabaabbb vg6abbabaabbb cents6abbabaabbb
theorem g6abbabaabb : At table 84 65 (17/1024) (9/512) r6abbabaabb := cutX (region := r6abbabaabb) g6abbabaabba g6abbabaabbb
theorem g6abbabaab : At table 84 65 (17/1024) (9/512) r6abbabaab := cutY (region := r6abbabaab) g6abbabaaba g6abbabaabb
theorem g6abbabaa : At table 84 65 (17/1024) (9/512) r6abbabaa := cutX (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbababa : Panel := {r6abbabab with xr := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababaa : Panel := {r6abbababa with yr := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def r6abbababaaa : Panel := {r6abbababaa with xr := r6abbababaa.xl.mid r6abbababaa.xr}
noncomputable def hg6abbababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbababaaa : SqPack.T5.Geo12.Sca377c8affc0a1f9.fees.valid (17/1024) (9/512) r6abbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca377c8affc0a1f9.valid
theorem cents6abbababaaa : SqPack.T5.Geo12.Sca377c8affc0a1f9.fees.pass 84 65 (select hg6abbababaaa hw) (select vg6abbababaaa vw) = true := by decide +kernel
theorem g6abbababaaa : At table 84 65 (17/1024) (9/512) r6abbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaaa hg6abbababaaa vg6abbababaaa cents6abbababaaa
noncomputable def r6abbababaab : Panel := {r6abbababaa with xl := r6abbababaa.xl.mid r6abbababaa.xr}
noncomputable def r6abbababaaba : Panel := {r6abbababaab with yr := r6abbababaab.yl.mid r6abbababaab.yr}
noncomputable def hg6abbababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3]]
theorem geom6abbababaaba : SqPack.T5.Geo12.S5a84487e773855df.fees.valid (17/1024) (9/512) r6abbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a84487e773855df.valid
theorem cents6abbababaaba : SqPack.T5.Geo12.S5a84487e773855df.fees.pass 84 65 (select hg6abbababaaba hw) (select vg6abbababaaba vw) = true := by decide +kernel
theorem g6abbababaaba : At table 84 65 (17/1024) (9/512) r6abbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaaba hg6abbababaaba vg6abbababaaba cents6abbababaaba
noncomputable def r6abbababaabb : Panel := {r6abbababaab with yl := r6abbababaab.yl.mid r6abbababaab.yr}
noncomputable def hg6abbababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3]]
theorem geom6abbababaabb : SqPack.T5.Geo12.Se1fc069fc23fca5c.fees.valid (17/1024) (9/512) r6abbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1fc069fc23fca5c.valid
theorem cents6abbababaabb : SqPack.T5.Geo12.Se1fc069fc23fca5c.fees.pass 84 65 (select hg6abbababaabb hw) (select vg6abbababaabb vw) = true := by decide +kernel
theorem g6abbababaabb : At table 84 65 (17/1024) (9/512) r6abbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaabb hg6abbababaabb vg6abbababaabb cents6abbababaabb
theorem g6abbababaab : At table 84 65 (17/1024) (9/512) r6abbababaab := cutY (region := r6abbababaab) g6abbababaaba g6abbababaabb
theorem g6abbababaa : At table 84 65 (17/1024) (9/512) r6abbababaa := cutX (region := r6abbababaa) g6abbababaaa g6abbababaab
noncomputable def r6abbababab : Panel := {r6abbababa with yl := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def r6abbabababa : Panel := {r6abbababab with xr := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def hg6abbabababa : List (List ℕ) := [[1,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbabababa : SqPack.T5.Geo12.S26975f548aba0d47.fees.valid (17/1024) (9/512) r6abbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26975f548aba0d47.valid
theorem cents6abbabababa : SqPack.T5.Geo12.S26975f548aba0d47.fees.pass 84 65 (select hg6abbabababa hw) (select vg6abbabababa vw) = true := by decide +kernel
theorem g6abbabababa : At table 84 65 (17/1024) (9/512) r6abbabababa := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababa hg6abbabababa vg6abbabababa cents6abbabababa
noncomputable def r6abbabababb : Panel := {r6abbababab with xl := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def r6abbabababba : Panel := {r6abbabababb with yr := r6abbabababb.yl.mid r6abbabababb.yr}
noncomputable def r6abbabababbaa : Panel := {r6abbabababba with xr := r6abbabababba.xl.mid r6abbabababba.xr}
noncomputable def hg6abbabababbaa : List (List ℕ) := [[0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbabababbaa : SqPack.T5.Geo12.S2ff307e42f3d1f23.fees.valid (17/1024) (9/512) r6abbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff307e42f3d1f23.valid
theorem cents6abbabababbaa : SqPack.T5.Geo12.S2ff307e42f3d1f23.fees.pass 84 65 (select hg6abbabababbaa hw) (select vg6abbabababbaa vw) = true := by decide +kernel
theorem g6abbabababbaa : At table 84 65 (17/1024) (9/512) r6abbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbaa hg6abbabababbaa vg6abbabababbaa cents6abbabababbaa
noncomputable def r6abbabababbab : Panel := {r6abbabababba with xl := r6abbabababba.xl.mid r6abbabababba.xr}
noncomputable def hg6abbabababbab : List (List ℕ) := [[1,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6abbabababbab : SqPack.T5.Geo12.S14c19dc0048e4982.fees.valid (17/1024) (9/512) r6abbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c19dc0048e4982.valid
theorem cents6abbabababbab : SqPack.T5.Geo12.S14c19dc0048e4982.fees.pass 84 65 (select hg6abbabababbab hw) (select vg6abbabababbab vw) = true := by decide +kernel
theorem g6abbabababbab : At table 84 65 (17/1024) (9/512) r6abbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbab hg6abbabababbab vg6abbabababbab cents6abbabababbab
theorem g6abbabababba : At table 84 65 (17/1024) (9/512) r6abbabababba := cutX (region := r6abbabababba) g6abbabababbaa g6abbabababbab
noncomputable def r6abbabababbb : Panel := {r6abbabababb with yl := r6abbabababb.yl.mid r6abbabababb.yr}
noncomputable def r6abbabababbba : Panel := {r6abbabababbb with xr := r6abbabababbb.xl.mid r6abbabababbb.xr}
noncomputable def hg6abbabababbba : List (List ℕ) := [[0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbabababbba : SqPack.T5.Geo12.S2715a21f8d92c84f.fees.valid (17/1024) (9/512) r6abbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2715a21f8d92c84f.valid
theorem cents6abbabababbba : SqPack.T5.Geo12.S2715a21f8d92c84f.fees.pass 84 65 (select hg6abbabababbba hw) (select vg6abbabababbba vw) = true := by decide +kernel
theorem g6abbabababbba : At table 84 65 (17/1024) (9/512) r6abbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbba hg6abbabababbba vg6abbabababbba cents6abbabababbba
noncomputable def r6abbabababbbb : Panel := {r6abbabababbb with xl := r6abbabababbb.xl.mid r6abbabababbb.xr}
noncomputable def hg6abbabababbbb : List (List ℕ) := [[1,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6abbabababbbb : SqPack.T5.Geo12.Sbde68df041eb0e69.fees.valid (17/1024) (9/512) r6abbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde68df041eb0e69.valid
theorem cents6abbabababbbb : SqPack.T5.Geo12.Sbde68df041eb0e69.fees.pass 84 65 (select hg6abbabababbbb hw) (select vg6abbabababbbb vw) = true := by decide +kernel
theorem g6abbabababbbb : At table 84 65 (17/1024) (9/512) r6abbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbbb hg6abbabababbbb vg6abbabababbbb cents6abbabababbbb
theorem g6abbabababbb : At table 84 65 (17/1024) (9/512) r6abbabababbb := cutX (region := r6abbabababbb) g6abbabababbba g6abbabababbbb
theorem g6abbabababb : At table 84 65 (17/1024) (9/512) r6abbabababb := cutY (region := r6abbabababb) g6abbabababba g6abbabababbb
theorem g6abbababab : At table 84 65 (17/1024) (9/512) r6abbababab := cutX (region := r6abbababab) g6abbabababa g6abbabababb
theorem g6abbababa : At table 84 65 (17/1024) (9/512) r6abbababa := cutY (region := r6abbababa) g6abbababaa g6abbababab
noncomputable def r6abbababb : Panel := {r6abbabab with xl := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababba : Panel := {r6abbababb with yr := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def r6abbababbaa : Panel := {r6abbababba with xr := r6abbababba.xl.mid r6abbababba.xr}
noncomputable def hg6abbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6abbababbaa : SqPack.T5.Geo12.S2c7e71316c0bba16.fees.valid (17/1024) (9/512) r6abbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7e71316c0bba16.valid
theorem cents6abbababbaa : SqPack.T5.Geo12.S2c7e71316c0bba16.fees.pass 84 65 (select hg6abbababbaa hw) (select vg6abbababbaa vw) = true := by decide +kernel
theorem g6abbababbaa : At table 84 65 (17/1024) (9/512) r6abbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbaa hg6abbababbaa vg6abbababbaa cents6abbababbaa
noncomputable def r6abbababbab : Panel := {r6abbababba with xl := r6abbababba.xl.mid r6abbababba.xr}
noncomputable def hg6abbababbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbababbab : SqPack.T5.Geo12.S503f492efc6e2f83.fees.valid (17/1024) (9/512) r6abbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503f492efc6e2f83.valid
theorem cents6abbababbab : SqPack.T5.Geo12.S503f492efc6e2f83.fees.pass 84 65 (select hg6abbababbab hw) (select vg6abbababbab vw) = true := by decide +kernel
theorem g6abbababbab : At table 84 65 (17/1024) (9/512) r6abbababbab := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbab hg6abbababbab vg6abbababbab cents6abbababbab
theorem g6abbababba : At table 84 65 (17/1024) (9/512) r6abbababba := cutX (region := r6abbababba) g6abbababbaa g6abbababbab
noncomputable def r6abbababbb : Panel := {r6abbababb with yl := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def r6abbababbba : Panel := {r6abbababbb with xr := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def hg6abbababbba : List (List ℕ) := [[1,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6abbababbba : SqPack.T5.Geo12.S9b8dcc9401b46151.fees.valid (17/1024) (9/512) r6abbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8dcc9401b46151.valid
theorem cents6abbababbba : SqPack.T5.Geo12.S9b8dcc9401b46151.fees.pass 84 65 (select hg6abbababbba hw) (select vg6abbababbba vw) = true := by decide +kernel
theorem g6abbababbba : At table 84 65 (17/1024) (9/512) r6abbababbba := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbba hg6abbababbba vg6abbababbba cents6abbababbba
noncomputable def r6abbababbbb : Panel := {r6abbababbb with xl := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def hg6abbababbbb : List (List ℕ) := [[1,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbababbbb : SqPack.T5.Geo12.S8235db2b864afcd8.fees.valid (17/1024) (9/512) r6abbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8235db2b864afcd8.valid
theorem cents6abbababbbb : SqPack.T5.Geo12.S8235db2b864afcd8.fees.pass 84 65 (select hg6abbababbbb hw) (select vg6abbababbbb vw) = true := by decide +kernel
theorem g6abbababbbb : At table 84 65 (17/1024) (9/512) r6abbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbb hg6abbababbbb vg6abbababbbb cents6abbababbbb
theorem g6abbababbb : At table 84 65 (17/1024) (9/512) r6abbababbb := cutX (region := r6abbababbb) g6abbababbba g6abbababbbb
theorem g6abbababb : At table 84 65 (17/1024) (9/512) r6abbababb := cutY (region := r6abbababb) g6abbababba g6abbababbb
theorem g6abbabab : At table 84 65 (17/1024) (9/512) r6abbabab := cutX (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 84 65 (17/1024) (9/512) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with xr := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def r6abbabbaaa : Panel := {r6abbabbaa with yr := r6abbabbaa.yl.mid r6abbabbaa.yr}
noncomputable def hg6abbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabbaaa : SqPack.T5.Geo12.Sf1bf758736a11f9b.fees.valid (17/1024) (9/512) r6abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1bf758736a11f9b.valid
theorem cents6abbabbaaa : SqPack.T5.Geo12.Sf1bf758736a11f9b.fees.pass 84 65 (select hg6abbabbaaa hw) (select vg6abbabbaaa vw) = true := by decide +kernel
theorem g6abbabbaaa : At table 84 65 (17/1024) (9/512) r6abbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaa hg6abbabbaaa vg6abbabbaaa cents6abbabbaaa
noncomputable def r6abbabbaab : Panel := {r6abbabbaa with yl := r6abbabbaa.yl.mid r6abbabbaa.yr}
noncomputable def hg6abbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbabbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,1,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabbaab : SqPack.T5.Geo12.S9b0dee54ac87463a.fees.valid (17/1024) (9/512) r6abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0dee54ac87463a.valid
theorem cents6abbabbaab : SqPack.T5.Geo12.S9b0dee54ac87463a.fees.pass 84 65 (select hg6abbabbaab hw) (select vg6abbabbaab vw) = true := by decide +kernel
theorem g6abbabbaab : At table 84 65 (17/1024) (9/512) r6abbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaab hg6abbabbaab vg6abbabbaab cents6abbabbaab
theorem g6abbabbaa : At table 84 65 (17/1024) (9/512) r6abbabbaa := cutY (region := r6abbabbaa) g6abbabbaaa g6abbabbaab
noncomputable def r6abbabbab : Panel := {r6abbabba with xl := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def r6abbabbaba : Panel := {r6abbabbab with yr := r6abbabbab.yl.mid r6abbabbab.yr}
noncomputable def hg6abbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabbaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0]]
theorem geom6abbabbaba : SqPack.T5.Geo12.S4909b47c05f3f46b.fees.valid (17/1024) (9/512) r6abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4909b47c05f3f46b.valid
theorem cents6abbabbaba : SqPack.T5.Geo12.S4909b47c05f3f46b.fees.pass 84 65 (select hg6abbabbaba hw) (select vg6abbabbaba vw) = true := by decide +kernel
theorem g6abbabbaba : At table 84 65 (17/1024) (9/512) r6abbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaba hg6abbabbaba vg6abbabbaba cents6abbabbaba
noncomputable def r6abbabbabb : Panel := {r6abbabbab with yl := r6abbabbab.yl.mid r6abbabbab.yr}
noncomputable def hg6abbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbabbabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,1]]
theorem geom6abbabbabb : SqPack.T5.Geo12.S2bfbea9f282ba117.fees.valid (17/1024) (9/512) r6abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bfbea9f282ba117.valid
theorem cents6abbabbabb : SqPack.T5.Geo12.S2bfbea9f282ba117.fees.pass 84 65 (select hg6abbabbabb hw) (select vg6abbabbabb vw) = true := by decide +kernel
theorem g6abbabbabb : At table 84 65 (17/1024) (9/512) r6abbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabb hg6abbabbabb vg6abbabbabb cents6abbabbabb
theorem g6abbabbab : At table 84 65 (17/1024) (9/512) r6abbabbab := cutY (region := r6abbabbab) g6abbabbaba g6abbabbabb
theorem g6abbabba : At table 84 65 (17/1024) (9/512) r6abbabba := cutX (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with xr := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbaa : Panel := {r6abbabbba with yr := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def hg6abbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,1,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabbbaa : SqPack.T5.Geo12.Sbdfa4840c75a1088.fees.valid (17/1024) (9/512) r6abbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdfa4840c75a1088.valid
theorem cents6abbabbbaa : SqPack.T5.Geo12.Sbdfa4840c75a1088.fees.pass 84 65 (select hg6abbabbbaa hw) (select vg6abbabbbaa vw) = true := by decide +kernel
theorem g6abbabbbaa : At table 84 65 (17/1024) (9/512) r6abbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaa hg6abbabbbaa vg6abbabbbaa cents6abbabbbaa
noncomputable def r6abbabbbab : Panel := {r6abbabbba with yl := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def r6abbabbbaba : Panel := {r6abbabbbab with xr := r6abbabbbab.xl.mid r6abbabbbab.xr}
noncomputable def hg6abbabbbaba : List (List ℕ) := [[1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabbbaba : SqPack.T5.Geo12.S9f6d2fdf8eeae85c.fees.valid (17/1024) (9/512) r6abbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f6d2fdf8eeae85c.valid
theorem cents6abbabbbaba : SqPack.T5.Geo12.S9f6d2fdf8eeae85c.fees.pass 84 65 (select hg6abbabbbaba hw) (select vg6abbabbbaba vw) = true := by decide +kernel
theorem g6abbabbbaba : At table 84 65 (17/1024) (9/512) r6abbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaba hg6abbabbbaba vg6abbabbbaba cents6abbabbbaba
noncomputable def r6abbabbbabb : Panel := {r6abbabbbab with xl := r6abbabbbab.xl.mid r6abbabbbab.xr}
noncomputable def hg6abbabbbabb : List (List ℕ) := [[0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabbbabb : SqPack.T5.Geo12.S94f0fb6b49626843.fees.valid (17/1024) (9/512) r6abbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f0fb6b49626843.valid
theorem cents6abbabbbabb : SqPack.T5.Geo12.S94f0fb6b49626843.fees.pass 84 65 (select hg6abbabbbabb hw) (select vg6abbabbbabb vw) = true := by decide +kernel
theorem g6abbabbbabb : At table 84 65 (17/1024) (9/512) r6abbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabb hg6abbabbbabb vg6abbabbbabb cents6abbabbbabb
theorem g6abbabbbab : At table 84 65 (17/1024) (9/512) r6abbabbbab := cutX (region := r6abbabbbab) g6abbabbbaba g6abbabbbabb
theorem g6abbabbba : At table 84 65 (17/1024) (9/512) r6abbabbba := cutY (region := r6abbabbba) g6abbabbbaa g6abbabbbab
noncomputable def r6abbabbbb : Panel := {r6abbabbb with xl := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbba : Panel := {r6abbabbbb with yr := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def hg6abbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,1]]
theorem geom6abbabbbba : SqPack.T5.Geo12.S19ab1557203cfb88.fees.valid (17/1024) (9/512) r6abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ab1557203cfb88.valid
theorem cents6abbabbbba : SqPack.T5.Geo12.S19ab1557203cfb88.fees.pass 84 65 (select hg6abbabbbba hw) (select vg6abbabbbba vw) = true := by decide +kernel
theorem g6abbabbbba : At table 84 65 (17/1024) (9/512) r6abbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbba hg6abbabbbba vg6abbabbbba cents6abbabbbba
noncomputable def r6abbabbbbb : Panel := {r6abbabbbb with yl := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def hg6abbabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,1]]
theorem geom6abbabbbbb : SqPack.T5.Geo12.Sc557db4402849d57.fees.valid (17/1024) (9/512) r6abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc557db4402849d57.valid
theorem cents6abbabbbbb : SqPack.T5.Geo12.Sc557db4402849d57.fees.pass 84 65 (select hg6abbabbbbb hw) (select vg6abbabbbbb vw) = true := by decide +kernel
theorem g6abbabbbbb : At table 84 65 (17/1024) (9/512) r6abbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbb hg6abbabbbbb vg6abbabbbbb cents6abbabbbbb
theorem g6abbabbbb : At table 84 65 (17/1024) (9/512) r6abbabbbb := cutY (region := r6abbabbbb) g6abbabbbba g6abbabbbbb
theorem g6abbabbb : At table 84 65 (17/1024) (9/512) r6abbabbb := cutX (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 84 65 (17/1024) (9/512) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 84 65 (17/1024) (9/512) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem f6abbab : Paid table 20 84 65 .right .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abbab
#print axioms f6abbab
end SqPack.T5.Cell20.Cut84N65B1
