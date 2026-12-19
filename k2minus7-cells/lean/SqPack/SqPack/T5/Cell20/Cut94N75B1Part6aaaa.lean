import SqPack.T5.Geo12.P06456
import SqPack.T5.Geo12.P06466
import SqPack.T5.Geo12.P09788
import SqPack.T5.Geo12.P09789
import SqPack.T5.Geo12.P09790
import SqPack.T5.Geo12.P10066
import SqPack.T5.Geo12.P10375
import SqPack.T5.Geo12.P10721
import SqPack.T5.Geo12.P10804
import SqPack.T5.Geo12.P10805
import SqPack.T5.Geo12.P11519
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N75B1Frame0
import SqPack.T5.Cell20.Cut94N75B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N75B1
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with xr := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with yr := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def r6aaaaaaaa : Panel := {r6aaaaaaa with xr := r6aaaaaaa.xl.mid r6aaaaaaa.xr}
noncomputable def hg6aaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaaaaaa : SqPack.T5.Geo12.S1af8beb14221a402.fees.valid (1/128) (5/512) r6aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af8beb14221a402.valid
theorem cents6aaaaaaaa : SqPack.T5.Geo12.S1af8beb14221a402.fees.pass 94 75 (select hg6aaaaaaaa hw) (select vg6aaaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaaa : At table 94 75 (1/128) (5/512) r6aaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaa hg6aaaaaaaa vg6aaaaaaaa cents6aaaaaaaa
noncomputable def r6aaaaaaab : Panel := {r6aaaaaaa with xl := r6aaaaaaa.xl.mid r6aaaaaaa.xr}
noncomputable def r6aaaaaaaba : Panel := {r6aaaaaaab with yr := r6aaaaaaab.yl.mid r6aaaaaaab.yr}
noncomputable def r6aaaaaaabaa : Panel := {r6aaaaaaaba with xr := r6aaaaaaaba.xl.mid r6aaaaaaaba.xr}
noncomputable def hg6aaaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaaaaabaa : SqPack.T5.Geo12.S3d0dd9a2931f6245.fees.valid (1/128) (5/512) r6aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0dd9a2931f6245.valid
theorem cents6aaaaaaabaa : SqPack.T5.Geo12.S3d0dd9a2931f6245.fees.pass 94 75 (select hg6aaaaaaabaa hw) (select vg6aaaaaaabaa vw) = true := by decide +kernel
theorem g6aaaaaaabaa : At table 94 75 (1/128) (5/512) r6aaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabaa hg6aaaaaaabaa vg6aaaaaaabaa cents6aaaaaaabaa
noncomputable def r6aaaaaaabab : Panel := {r6aaaaaaaba with xl := r6aaaaaaaba.xl.mid r6aaaaaaaba.xr}
noncomputable def hg6aaaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
theorem geom6aaaaaaabab : SqPack.T5.Geo12.S5d02442e90523c0f.fees.valid (1/128) (5/512) r6aaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d02442e90523c0f.valid
theorem cents6aaaaaaabab : SqPack.T5.Geo12.S5d02442e90523c0f.fees.pass 94 75 (select hg6aaaaaaabab hw) (select vg6aaaaaaabab vw) = true := by decide +kernel
theorem g6aaaaaaabab : At table 94 75 (1/128) (5/512) r6aaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabab hg6aaaaaaabab vg6aaaaaaabab cents6aaaaaaabab
theorem g6aaaaaaaba : At table 94 75 (1/128) (5/512) r6aaaaaaaba := cutX (region := r6aaaaaaaba) g6aaaaaaabaa g6aaaaaaabab
noncomputable def r6aaaaaaabb : Panel := {r6aaaaaaab with yl := r6aaaaaaab.yl.mid r6aaaaaaab.yr}
noncomputable def r6aaaaaaabba : Panel := {r6aaaaaaabb with xr := r6aaaaaaabb.xl.mid r6aaaaaaabb.xr}
noncomputable def hg6aaaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,0,1],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaaaaabba : SqPack.T5.Geo12.S4130fe081e99a637.fees.valid (1/128) (5/512) r6aaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4130fe081e99a637.valid
theorem cents6aaaaaaabba : SqPack.T5.Geo12.S4130fe081e99a637.fees.pass 94 75 (select hg6aaaaaaabba hw) (select vg6aaaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaaabba : At table 94 75 (1/128) (5/512) r6aaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabba hg6aaaaaaabba vg6aaaaaaabba cents6aaaaaaabba
noncomputable def r6aaaaaaabbb : Panel := {r6aaaaaaabb with xl := r6aaaaaaabb.xl.mid r6aaaaaaabb.xr}
noncomputable def hg6aaaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,0,1],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
theorem geom6aaaaaaabbb : SqPack.T5.Geo12.S766a674d308fcc85.fees.valid (1/128) (5/512) r6aaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S766a674d308fcc85.valid
theorem cents6aaaaaaabbb : SqPack.T5.Geo12.S766a674d308fcc85.fees.pass 94 75 (select hg6aaaaaaabbb hw) (select vg6aaaaaaabbb vw) = true := by decide +kernel
theorem g6aaaaaaabbb : At table 94 75 (1/128) (5/512) r6aaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabbb hg6aaaaaaabbb vg6aaaaaaabbb cents6aaaaaaabbb
theorem g6aaaaaaabb : At table 94 75 (1/128) (5/512) r6aaaaaaabb := cutX (region := r6aaaaaaabb) g6aaaaaaabba g6aaaaaaabbb
theorem g6aaaaaaab : At table 94 75 (1/128) (5/512) r6aaaaaaab := cutY (region := r6aaaaaaab) g6aaaaaaaba g6aaaaaaabb
theorem g6aaaaaaa : At table 94 75 (1/128) (5/512) r6aaaaaaa := cutX (region := r6aaaaaaa) g6aaaaaaaa g6aaaaaaab
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with yl := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def r6aaaaaaba : Panel := {r6aaaaaab with xr := r6aaaaaab.xl.mid r6aaaaaab.xr}
noncomputable def hg6aaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaaaaba : SqPack.T5.Geo12.S5de7128a293a96eb.fees.valid (1/128) (5/512) r6aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5de7128a293a96eb.valid
theorem cents6aaaaaaba : SqPack.T5.Geo12.S5de7128a293a96eb.fees.pass 94 75 (select hg6aaaaaaba hw) (select vg6aaaaaaba vw) = true := by decide +kernel
theorem g6aaaaaaba : At table 94 75 (1/128) (5/512) r6aaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaba hg6aaaaaaba vg6aaaaaaba cents6aaaaaaba
noncomputable def r6aaaaaabb : Panel := {r6aaaaaab with xl := r6aaaaaab.xl.mid r6aaaaaab.xr}
noncomputable def r6aaaaaabba : Panel := {r6aaaaaabb with yr := r6aaaaaabb.yl.mid r6aaaaaabb.yr}
noncomputable def r6aaaaaabbaa : Panel := {r6aaaaaabba with xr := r6aaaaaabba.xl.mid r6aaaaaabba.xr}
noncomputable def hg6aaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaaaabbaa : SqPack.T5.Geo12.Sc272bd816af73426.fees.valid (1/128) (5/512) r6aaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc272bd816af73426.valid
theorem cents6aaaaaabbaa : SqPack.T5.Geo12.Sc272bd816af73426.fees.pass 94 75 (select hg6aaaaaabbaa hw) (select vg6aaaaaabbaa vw) = true := by decide +kernel
theorem g6aaaaaabbaa : At table 94 75 (1/128) (5/512) r6aaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbaa hg6aaaaaabbaa vg6aaaaaabbaa cents6aaaaaabbaa
noncomputable def r6aaaaaabbab : Panel := {r6aaaaaabba with xl := r6aaaaaabba.xl.mid r6aaaaaabba.xr}
noncomputable def hg6aaaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
theorem geom6aaaaaabbab : SqPack.T5.Geo12.Sb77aed62f98746ca.fees.valid (1/128) (5/512) r6aaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77aed62f98746ca.valid
theorem cents6aaaaaabbab : SqPack.T5.Geo12.Sb77aed62f98746ca.fees.pass 94 75 (select hg6aaaaaabbab hw) (select vg6aaaaaabbab vw) = true := by decide +kernel
theorem g6aaaaaabbab : At table 94 75 (1/128) (5/512) r6aaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbab hg6aaaaaabbab vg6aaaaaabbab cents6aaaaaabbab
theorem g6aaaaaabba : At table 94 75 (1/128) (5/512) r6aaaaaabba := cutX (region := r6aaaaaabba) g6aaaaaabbaa g6aaaaaabbab
noncomputable def r6aaaaaabbb : Panel := {r6aaaaaabb with yl := r6aaaaaabb.yl.mid r6aaaaaabb.yr}
noncomputable def r6aaaaaabbba : Panel := {r6aaaaaabbb with xr := r6aaaaaabbb.xl.mid r6aaaaaabbb.xr}
noncomputable def hg6aaaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaaaabbba : SqPack.T5.Geo12.S2caca1e121024b43.fees.valid (1/128) (5/512) r6aaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2caca1e121024b43.valid
theorem cents6aaaaaabbba : SqPack.T5.Geo12.S2caca1e121024b43.fees.pass 94 75 (select hg6aaaaaabbba hw) (select vg6aaaaaabbba vw) = true := by decide +kernel
theorem g6aaaaaabbba : At table 94 75 (1/128) (5/512) r6aaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbba hg6aaaaaabbba vg6aaaaaabbba cents6aaaaaabbba
noncomputable def r6aaaaaabbbb : Panel := {r6aaaaaabbb with xl := r6aaaaaabbb.xl.mid r6aaaaaabbb.xr}
noncomputable def hg6aaaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
theorem geom6aaaaaabbbb : SqPack.T5.Geo12.S1d30f2e583ec1351.fees.valid (1/128) (5/512) r6aaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d30f2e583ec1351.valid
theorem cents6aaaaaabbbb : SqPack.T5.Geo12.S1d30f2e583ec1351.fees.pass 94 75 (select hg6aaaaaabbbb hw) (select vg6aaaaaabbbb vw) = true := by decide +kernel
theorem g6aaaaaabbbb : At table 94 75 (1/128) (5/512) r6aaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbbb hg6aaaaaabbbb vg6aaaaaabbbb cents6aaaaaabbbb
theorem g6aaaaaabbb : At table 94 75 (1/128) (5/512) r6aaaaaabbb := cutX (region := r6aaaaaabbb) g6aaaaaabbba g6aaaaaabbbb
theorem g6aaaaaabb : At table 94 75 (1/128) (5/512) r6aaaaaabb := cutY (region := r6aaaaaabb) g6aaaaaabba g6aaaaaabbb
theorem g6aaaaaab : At table 94 75 (1/128) (5/512) r6aaaaaab := cutX (region := r6aaaaaab) g6aaaaaaba g6aaaaaabb
theorem g6aaaaaa : At table 94 75 (1/128) (5/512) r6aaaaaa := cutY (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with yr := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def r6aaaaabaa : Panel := {r6aaaaaba with xr := r6aaaaaba.xl.mid r6aaaaaba.xr}
noncomputable def hg6aaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0]]
theorem geom6aaaaabaa : SqPack.T5.Geo12.Sc7703c5b9b504d56.fees.valid (1/128) (5/512) r6aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7703c5b9b504d56.valid
theorem cents6aaaaabaa : SqPack.T5.Geo12.Sc7703c5b9b504d56.fees.pass 94 75 (select hg6aaaaabaa hw) (select vg6aaaaabaa vw) = true := by decide +kernel
theorem g6aaaaabaa : At table 94 75 (1/128) (5/512) r6aaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaa hg6aaaaabaa vg6aaaaabaa cents6aaaaabaa
noncomputable def r6aaaaabab : Panel := {r6aaaaaba with xl := r6aaaaaba.xl.mid r6aaaaaba.xr}
noncomputable def hg6aaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaaabab : SqPack.T5.Geo12.S20c2a8188a1ca02b.fees.valid (1/128) (5/512) r6aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c2a8188a1ca02b.valid
theorem cents6aaaaabab : SqPack.T5.Geo12.S20c2a8188a1ca02b.fees.pass 94 75 (select hg6aaaaabab hw) (select vg6aaaaabab vw) = true := by decide +kernel
theorem g6aaaaabab : At table 94 75 (1/128) (5/512) r6aaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabab hg6aaaaabab vg6aaaaabab cents6aaaaabab
theorem g6aaaaaba : At table 94 75 (1/128) (5/512) r6aaaaaba := cutX (region := r6aaaaaba) g6aaaaabaa g6aaaaabab
noncomputable def r6aaaaabb : Panel := {r6aaaaab with yl := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with xr := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0]]
theorem geom6aaaaabba : SqPack.T5.Geo12.Sabe4817bde31e1a8.fees.valid (1/128) (5/512) r6aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe4817bde31e1a8.valid
theorem cents6aaaaabba : SqPack.T5.Geo12.Sabe4817bde31e1a8.fees.pass 94 75 (select hg6aaaaabba hw) (select vg6aaaaabba vw) = true := by decide +kernel
theorem g6aaaaabba : At table 94 75 (1/128) (5/512) r6aaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabba hg6aaaaabba vg6aaaaabba cents6aaaaabba
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with xl := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def hg6aaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaaabbb : SqPack.T5.Geo12.S23f0b0932b89d7fe.fees.valid (1/128) (5/512) r6aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f0b0932b89d7fe.valid
theorem cents6aaaaabbb : SqPack.T5.Geo12.S23f0b0932b89d7fe.fees.pass 94 75 (select hg6aaaaabbb hw) (select vg6aaaaabbb vw) = true := by decide +kernel
theorem g6aaaaabbb : At table 94 75 (1/128) (5/512) r6aaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbb hg6aaaaabbb vg6aaaaabbb cents6aaaaabbb
theorem g6aaaaabb : At table 94 75 (1/128) (5/512) r6aaaaabb := cutX (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 94 75 (1/128) (5/512) r6aaaaab := cutY (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 94 75 (1/128) (5/512) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with yr := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with xr := r6aaaabaa.xl.mid r6aaaabaa.xr}
noncomputable def hg6aaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaabaaa : SqPack.T5.Geo12.S42075b7391ba8f87.fees.valid (1/128) (5/512) r6aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42075b7391ba8f87.valid
theorem cents6aaaabaaa : SqPack.T5.Geo12.S42075b7391ba8f87.fees.pass 94 75 (select hg6aaaabaaa hw) (select vg6aaaabaaa vw) = true := by decide +kernel
theorem g6aaaabaaa : At table 94 75 (1/128) (5/512) r6aaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaa hg6aaaabaaa vg6aaaabaaa cents6aaaabaaa
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with xl := r6aaaabaa.xl.mid r6aaaabaa.xr}
noncomputable def r6aaaabaaba : Panel := {r6aaaabaab with yr := r6aaaabaab.yl.mid r6aaaabaab.yr}
noncomputable def r6aaaabaabaa : Panel := {r6aaaabaaba with xr := r6aaaabaaba.xl.mid r6aaaabaaba.xr}
noncomputable def hg6aaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaabaabaa : SqPack.T5.Geo12.S3ee46c83c382fd2f.fees.valid (1/128) (5/512) r6aaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ee46c83c382fd2f.valid
theorem cents6aaaabaabaa : SqPack.T5.Geo12.S3ee46c83c382fd2f.fees.pass 94 75 (select hg6aaaabaabaa hw) (select vg6aaaabaabaa vw) = true := by decide +kernel
theorem g6aaaabaabaa : At table 94 75 (1/128) (5/512) r6aaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabaa hg6aaaabaabaa vg6aaaabaabaa cents6aaaabaabaa
noncomputable def r6aaaabaabab : Panel := {r6aaaabaaba with xl := r6aaaabaaba.xl.mid r6aaaabaaba.xr}
noncomputable def hg6aaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0]]
theorem geom6aaaabaabab : SqPack.T5.Geo12.Sf0c51779c58be471.fees.valid (1/128) (5/512) r6aaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c51779c58be471.valid
theorem cents6aaaabaabab : SqPack.T5.Geo12.Sf0c51779c58be471.fees.pass 94 75 (select hg6aaaabaabab hw) (select vg6aaaabaabab vw) = true := by decide +kernel
theorem g6aaaabaabab : At table 94 75 (1/128) (5/512) r6aaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabab hg6aaaabaabab vg6aaaabaabab cents6aaaabaabab
theorem g6aaaabaaba : At table 94 75 (1/128) (5/512) r6aaaabaaba := cutX (region := r6aaaabaaba) g6aaaabaabaa g6aaaabaabab
noncomputable def r6aaaabaabb : Panel := {r6aaaabaab with yl := r6aaaabaab.yl.mid r6aaaabaab.yr}
noncomputable def r6aaaabaabba : Panel := {r6aaaabaabb with xr := r6aaaabaabb.xl.mid r6aaaabaabb.xr}
noncomputable def hg6aaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaabaabba : SqPack.T5.Geo12.S8216e46cd5b3961e.fees.valid (1/128) (5/512) r6aaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8216e46cd5b3961e.valid
theorem cents6aaaabaabba : SqPack.T5.Geo12.S8216e46cd5b3961e.fees.pass 94 75 (select hg6aaaabaabba hw) (select vg6aaaabaabba vw) = true := by decide +kernel
theorem g6aaaabaabba : At table 94 75 (1/128) (5/512) r6aaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabba hg6aaaabaabba vg6aaaabaabba cents6aaaabaabba
noncomputable def r6aaaabaabbb : Panel := {r6aaaabaabb with xl := r6aaaabaabb.xl.mid r6aaaabaabb.xr}
noncomputable def hg6aaaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0]]
theorem geom6aaaabaabbb : SqPack.T5.Geo12.S16be58dff567b96d.fees.valid (1/128) (5/512) r6aaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16be58dff567b96d.valid
theorem cents6aaaabaabbb : SqPack.T5.Geo12.S16be58dff567b96d.fees.pass 94 75 (select hg6aaaabaabbb hw) (select vg6aaaabaabbb vw) = true := by decide +kernel
theorem g6aaaabaabbb : At table 94 75 (1/128) (5/512) r6aaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabbb hg6aaaabaabbb vg6aaaabaabbb cents6aaaabaabbb
theorem g6aaaabaabb : At table 94 75 (1/128) (5/512) r6aaaabaabb := cutX (region := r6aaaabaabb) g6aaaabaabba g6aaaabaabbb
theorem g6aaaabaab : At table 94 75 (1/128) (5/512) r6aaaabaab := cutY (region := r6aaaabaab) g6aaaabaaba g6aaaabaabb
theorem g6aaaabaa : At table 94 75 (1/128) (5/512) r6aaaabaa := cutX (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with yl := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def r6aaaababa : Panel := {r6aaaabab with xr := r6aaaabab.xl.mid r6aaaabab.xr}
noncomputable def r6aaaababaa : Panel := {r6aaaababa with yr := r6aaaababa.yl.mid r6aaaababa.yr}
noncomputable def r6aaaababaaa : Panel := {r6aaaababaa with xr := r6aaaababaa.xl.mid r6aaaababaa.xr}
noncomputable def r6aaaababaaaa : Panel := {r6aaaababaaa with yr := r6aaaababaaa.yl.mid r6aaaababaaa.yr}
noncomputable def hg6aaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaababaaaa : SqPack.T5.Geo12.Se1492fc5f8a14089.fees.valid (1/128) (5/512) r6aaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1492fc5f8a14089.valid
theorem cents6aaaababaaaa : SqPack.T5.Geo12.Se1492fc5f8a14089.fees.pass 94 75 (select hg6aaaababaaaa hw) (select vg6aaaababaaaa vw) = true := by decide +kernel
theorem g6aaaababaaaa : At table 94 75 (1/128) (5/512) r6aaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaaaa hg6aaaababaaaa vg6aaaababaaaa cents6aaaababaaaa
noncomputable def r6aaaababaaab : Panel := {r6aaaababaaa with yl := r6aaaababaaa.yl.mid r6aaaababaaa.yr}
noncomputable def hg6aaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaababaaab : SqPack.T5.Geo12.S3e617269bec7e0d8.fees.valid (1/128) (5/512) r6aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e617269bec7e0d8.valid
theorem cents6aaaababaaab : SqPack.T5.Geo12.S3e617269bec7e0d8.fees.pass 94 75 (select hg6aaaababaaab hw) (select vg6aaaababaaab vw) = true := by decide +kernel
theorem g6aaaababaaab : At table 94 75 (1/128) (5/512) r6aaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaaab hg6aaaababaaab vg6aaaababaaab cents6aaaababaaab
theorem g6aaaababaaa : At table 94 75 (1/128) (5/512) r6aaaababaaa := cutY (region := r6aaaababaaa) g6aaaababaaaa g6aaaababaaab
noncomputable def r6aaaababaab : Panel := {r6aaaababaa with xl := r6aaaababaa.xl.mid r6aaaababaa.xr}
noncomputable def r6aaaababaaba : Panel := {r6aaaababaab with yr := r6aaaababaab.yl.mid r6aaaababaab.yr}
noncomputable def hg6aaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,5],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaababaaba : SqPack.T5.Geo12.S439d5b5c8a13dc6b.fees.valid (1/128) (5/512) r6aaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S439d5b5c8a13dc6b.valid
theorem cents6aaaababaaba : SqPack.T5.Geo12.S439d5b5c8a13dc6b.fees.pass 94 75 (select hg6aaaababaaba hw) (select vg6aaaababaaba vw) = true := by decide +kernel
theorem g6aaaababaaba : At table 94 75 (1/128) (5/512) r6aaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaaba hg6aaaababaaba vg6aaaababaaba cents6aaaababaaba
noncomputable def r6aaaababaabb : Panel := {r6aaaababaab with yl := r6aaaababaab.yl.mid r6aaaababaab.yr}
noncomputable def hg6aaaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaababaabb : SqPack.T5.Geo12.Se3339fa59983a80d.fees.valid (1/128) (5/512) r6aaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3339fa59983a80d.valid
theorem cents6aaaababaabb : SqPack.T5.Geo12.Se3339fa59983a80d.fees.pass 94 75 (select hg6aaaababaabb hw) (select vg6aaaababaabb vw) = true := by decide +kernel
theorem g6aaaababaabb : At table 94 75 (1/128) (5/512) r6aaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaabb hg6aaaababaabb vg6aaaababaabb cents6aaaababaabb
theorem g6aaaababaab : At table 94 75 (1/128) (5/512) r6aaaababaab := cutY (region := r6aaaababaab) g6aaaababaaba g6aaaababaabb
theorem g6aaaababaa : At table 94 75 (1/128) (5/512) r6aaaababaa := cutX (region := r6aaaababaa) g6aaaababaaa g6aaaababaab
noncomputable def r6aaaababab : Panel := {r6aaaababa with yl := r6aaaababa.yl.mid r6aaaababa.yr}
noncomputable def hg6aaaababab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaababab : SqPack.T5.Geo12.S7db9f52704741337.fees.valid (1/128) (5/512) r6aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db9f52704741337.valid
theorem cents6aaaababab : SqPack.T5.Geo12.S7db9f52704741337.fees.pass 94 75 (select hg6aaaababab hw) (select vg6aaaababab vw) = true := by decide +kernel
theorem g6aaaababab : At table 94 75 (1/128) (5/512) r6aaaababab := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababab hg6aaaababab vg6aaaababab cents6aaaababab
theorem g6aaaababa : At table 94 75 (1/128) (5/512) r6aaaababa := cutY (region := r6aaaababa) g6aaaababaa g6aaaababab
noncomputable def r6aaaababb : Panel := {r6aaaabab with xl := r6aaaabab.xl.mid r6aaaabab.xr}
noncomputable def r6aaaababba : Panel := {r6aaaababb with yr := r6aaaababb.yl.mid r6aaaababb.yr}
noncomputable def r6aaaababbaa : Panel := {r6aaaababba with xr := r6aaaababba.xl.mid r6aaaababba.xr}
noncomputable def r6aaaababbaaa : Panel := {r6aaaababbaa with yr := r6aaaababbaa.yl.mid r6aaaababbaa.yr}
noncomputable def hg6aaaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaababbaaa : SqPack.T5.Geo12.Sde79ea05b671d59f.fees.valid (1/128) (5/512) r6aaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde79ea05b671d59f.valid
theorem cents6aaaababbaaa : SqPack.T5.Geo12.Sde79ea05b671d59f.fees.pass 94 75 (select hg6aaaababbaaa hw) (select vg6aaaababbaaa vw) = true := by decide +kernel
theorem g6aaaababbaaa : At table 94 75 (1/128) (5/512) r6aaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbaaa hg6aaaababbaaa vg6aaaababbaaa cents6aaaababbaaa
noncomputable def r6aaaababbaab : Panel := {r6aaaababbaa with yl := r6aaaababbaa.yl.mid r6aaaababbaa.yr}
noncomputable def hg6aaaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaababbaab : SqPack.T5.Geo12.S2c51a18e20c2a14e.fees.valid (1/128) (5/512) r6aaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c51a18e20c2a14e.valid
theorem cents6aaaababbaab : SqPack.T5.Geo12.S2c51a18e20c2a14e.fees.pass 94 75 (select hg6aaaababbaab hw) (select vg6aaaababbaab vw) = true := by decide +kernel
theorem g6aaaababbaab : At table 94 75 (1/128) (5/512) r6aaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbaab hg6aaaababbaab vg6aaaababbaab cents6aaaababbaab
theorem g6aaaababbaa : At table 94 75 (1/128) (5/512) r6aaaababbaa := cutY (region := r6aaaababbaa) g6aaaababbaaa g6aaaababbaab
noncomputable def r6aaaababbab : Panel := {r6aaaababba with xl := r6aaaababba.xl.mid r6aaaababba.xr}
noncomputable def hg6aaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0]]
theorem geom6aaaababbab : SqPack.T5.Geo12.Sffcd77bc34b21c89.fees.valid (1/128) (5/512) r6aaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffcd77bc34b21c89.valid
theorem cents6aaaababbab : SqPack.T5.Geo12.Sffcd77bc34b21c89.fees.pass 94 75 (select hg6aaaababbab hw) (select vg6aaaababbab vw) = true := by decide +kernel
theorem g6aaaababbab : At table 94 75 (1/128) (5/512) r6aaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbab hg6aaaababbab vg6aaaababbab cents6aaaababbab
theorem g6aaaababba : At table 94 75 (1/128) (5/512) r6aaaababba := cutX (region := r6aaaababba) g6aaaababbaa g6aaaababbab
noncomputable def r6aaaababbb : Panel := {r6aaaababb with yl := r6aaaababb.yl.mid r6aaaababb.yr}
noncomputable def r6aaaababbba : Panel := {r6aaaababbb with xr := r6aaaababbb.xl.mid r6aaaababbb.xr}
noncomputable def hg6aaaababbba : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaababbba : SqPack.T5.Geo12.Sba74048c90caaa8f.fees.valid (1/128) (5/512) r6aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba74048c90caaa8f.valid
theorem cents6aaaababbba : SqPack.T5.Geo12.Sba74048c90caaa8f.fees.pass 94 75 (select hg6aaaababbba hw) (select vg6aaaababbba vw) = true := by decide +kernel
theorem g6aaaababbba : At table 94 75 (1/128) (5/512) r6aaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbba hg6aaaababbba vg6aaaababbba cents6aaaababbba
noncomputable def r6aaaababbbb : Panel := {r6aaaababbb with xl := r6aaaababbb.xl.mid r6aaaababbb.xr}
noncomputable def hg6aaaababbbb : List (List ℕ) := [[1,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0]]
theorem geom6aaaababbbb : SqPack.T5.Geo12.S72f93ec06a3b30df.fees.valid (1/128) (5/512) r6aaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f93ec06a3b30df.valid
theorem cents6aaaababbbb : SqPack.T5.Geo12.S72f93ec06a3b30df.fees.pass 94 75 (select hg6aaaababbbb hw) (select vg6aaaababbbb vw) = true := by decide +kernel
theorem g6aaaababbbb : At table 94 75 (1/128) (5/512) r6aaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbb hg6aaaababbbb vg6aaaababbbb cents6aaaababbbb
theorem g6aaaababbb : At table 94 75 (1/128) (5/512) r6aaaababbb := cutX (region := r6aaaababbb) g6aaaababbba g6aaaababbbb
theorem g6aaaababb : At table 94 75 (1/128) (5/512) r6aaaababb := cutY (region := r6aaaababb) g6aaaababba g6aaaababbb
theorem g6aaaabab : At table 94 75 (1/128) (5/512) r6aaaabab := cutX (region := r6aaaabab) g6aaaababa g6aaaababb
theorem g6aaaaba : At table 94 75 (1/128) (5/512) r6aaaaba := cutY (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with yr := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with xr := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0]]
theorem geom6aaaabbaa : SqPack.T5.Geo12.S9984ee9e412ec8cf.fees.valid (1/128) (5/512) r6aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9984ee9e412ec8cf.valid
theorem cents6aaaabbaa : SqPack.T5.Geo12.S9984ee9e412ec8cf.fees.pass 94 75 (select hg6aaaabbaa hw) (select vg6aaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbaa : At table 94 75 (1/128) (5/512) r6aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaa hg6aaaabbaa vg6aaaabbaa cents6aaaabbaa
noncomputable def r6aaaabbab : Panel := {r6aaaabba with xl := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbab : SqPack.T5.Geo12.S277d878036f3b633.fees.valid (1/128) (5/512) r6aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277d878036f3b633.valid
theorem cents6aaaabbab : SqPack.T5.Geo12.S277d878036f3b633.fees.pass 94 75 (select hg6aaaabbab hw) (select vg6aaaabbab vw) = true := by decide +kernel
theorem g6aaaabbab : At table 94 75 (1/128) (5/512) r6aaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbab hg6aaaabbab vg6aaaabbab cents6aaaabbab
theorem g6aaaabba : At table 94 75 (1/128) (5/512) r6aaaabba := cutX (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with yl := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with xr := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def hg6aaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0]]
theorem geom6aaaabbba : SqPack.T5.Geo12.Sd7e92b573d3abd53.fees.valid (1/128) (5/512) r6aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e92b573d3abd53.valid
theorem cents6aaaabbba : SqPack.T5.Geo12.Sd7e92b573d3abd53.fees.pass 94 75 (select hg6aaaabbba hw) (select vg6aaaabbba vw) = true := by decide +kernel
theorem g6aaaabbba : At table 94 75 (1/128) (5/512) r6aaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbba hg6aaaabbba vg6aaaabbba cents6aaaabbba
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with xl := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def hg6aaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaaabbbb : SqPack.T5.Geo12.S7b6f26b1c5f4f84d.fees.valid (1/128) (5/512) r6aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b6f26b1c5f4f84d.valid
theorem cents6aaaabbbb : SqPack.T5.Geo12.S7b6f26b1c5f4f84d.fees.pass 94 75 (select hg6aaaabbbb hw) (select vg6aaaabbbb vw) = true := by decide +kernel
theorem g6aaaabbbb : At table 94 75 (1/128) (5/512) r6aaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbb hg6aaaabbbb vg6aaaabbbb cents6aaaabbbb
theorem g6aaaabbb : At table 94 75 (1/128) (5/512) r6aaaabbb := cutX (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 94 75 (1/128) (5/512) r6aaaabb := cutY (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 94 75 (1/128) (5/512) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 94 75 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
#print axioms g6aaaa
end SqPack.T5.Cell20.Cut94N75B1
