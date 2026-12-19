import SqPack.T5.Geo12.P09788
import SqPack.T5.Geo12.P09789
import SqPack.T5.Geo12.P09790
import SqPack.T5.Geo12.P10066
import SqPack.T5.Geo12.P10721
import SqPack.T5.Geo12.P10807
import SqPack.T5.Geo12.P10808
import SqPack.T5.Geo12.P10809
import SqPack.T5.Geo12.P11306
import SqPack.T5.Geo12.P11307
import SqPack.T5.Geo12.P11551
import SqPack.T5.Geo12.P11552
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut44N35B1Frame0
import SqPack.T5.Cell20.Cut44N35B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N35B1
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with xr := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with yr := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def r6aaaaaaaa : Panel := {r6aaaaaaa with xr := r6aaaaaaa.xl.mid r6aaaaaaa.xr}
noncomputable def hg6aaaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1]]
theorem geom6aaaaaaaa : SqPack.T5.Geo12.S1af8beb14221a402.fees.valid (1/128) (5/512) r6aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af8beb14221a402.valid
theorem cents6aaaaaaaa : SqPack.T5.Geo12.S1af8beb14221a402.fees.pass 44 35 (select hg6aaaaaaaa hw) (select vg6aaaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaaa : At table 44 35 (1/128) (5/512) r6aaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaa hg6aaaaaaaa vg6aaaaaaaa cents6aaaaaaaa
noncomputable def r6aaaaaaab : Panel := {r6aaaaaaa with xl := r6aaaaaaa.xl.mid r6aaaaaaa.xr}
noncomputable def r6aaaaaaaba : Panel := {r6aaaaaaab with yr := r6aaaaaaab.yl.mid r6aaaaaaab.yr}
noncomputable def r6aaaaaaabaa : Panel := {r6aaaaaaaba with xr := r6aaaaaaaba.xl.mid r6aaaaaaaba.xr}
noncomputable def hg6aaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1]]
theorem geom6aaaaaaabaa : SqPack.T5.Geo12.S3d0dd9a2931f6245.fees.valid (1/128) (5/512) r6aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0dd9a2931f6245.valid
theorem cents6aaaaaaabaa : SqPack.T5.Geo12.S3d0dd9a2931f6245.fees.pass 44 35 (select hg6aaaaaaabaa hw) (select vg6aaaaaaabaa vw) = true := by decide +kernel
theorem g6aaaaaaabaa : At table 44 35 (1/128) (5/512) r6aaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabaa hg6aaaaaaabaa vg6aaaaaaabaa cents6aaaaaaabaa
noncomputable def r6aaaaaaabab : Panel := {r6aaaaaaaba with xl := r6aaaaaaaba.xl.mid r6aaaaaaaba.xr}
noncomputable def hg6aaaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1,4]]
theorem geom6aaaaaaabab : SqPack.T5.Geo12.S5d02442e90523c0f.fees.valid (1/128) (5/512) r6aaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d02442e90523c0f.valid
theorem cents6aaaaaaabab : SqPack.T5.Geo12.S5d02442e90523c0f.fees.pass 44 35 (select hg6aaaaaaabab hw) (select vg6aaaaaaabab vw) = true := by decide +kernel
theorem g6aaaaaaabab : At table 44 35 (1/128) (5/512) r6aaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabab hg6aaaaaaabab vg6aaaaaaabab cents6aaaaaaabab
theorem g6aaaaaaaba : At table 44 35 (1/128) (5/512) r6aaaaaaaba := cutX (region := r6aaaaaaaba) g6aaaaaaabaa g6aaaaaaabab
noncomputable def r6aaaaaaabb : Panel := {r6aaaaaaab with yl := r6aaaaaaab.yl.mid r6aaaaaaab.yr}
noncomputable def r6aaaaaaabba : Panel := {r6aaaaaaabb with xr := r6aaaaaaabb.xl.mid r6aaaaaaabb.xr}
noncomputable def hg6aaaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1]]
theorem geom6aaaaaaabba : SqPack.T5.Geo12.S4130fe081e99a637.fees.valid (1/128) (5/512) r6aaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4130fe081e99a637.valid
theorem cents6aaaaaaabba : SqPack.T5.Geo12.S4130fe081e99a637.fees.pass 44 35 (select hg6aaaaaaabba hw) (select vg6aaaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaaabba : At table 44 35 (1/128) (5/512) r6aaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabba hg6aaaaaaabba vg6aaaaaaabba cents6aaaaaaabba
noncomputable def r6aaaaaaabbb : Panel := {r6aaaaaaabb with xl := r6aaaaaaabb.xl.mid r6aaaaaaabb.xr}
noncomputable def hg6aaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1,4]]
theorem geom6aaaaaaabbb : SqPack.T5.Geo12.S766a674d308fcc85.fees.valid (1/128) (5/512) r6aaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S766a674d308fcc85.valid
theorem cents6aaaaaaabbb : SqPack.T5.Geo12.S766a674d308fcc85.fees.pass 44 35 (select hg6aaaaaaabbb hw) (select vg6aaaaaaabbb vw) = true := by decide +kernel
theorem g6aaaaaaabbb : At table 44 35 (1/128) (5/512) r6aaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabbb hg6aaaaaaabbb vg6aaaaaaabbb cents6aaaaaaabbb
theorem g6aaaaaaabb : At table 44 35 (1/128) (5/512) r6aaaaaaabb := cutX (region := r6aaaaaaabb) g6aaaaaaabba g6aaaaaaabbb
theorem g6aaaaaaab : At table 44 35 (1/128) (5/512) r6aaaaaaab := cutY (region := r6aaaaaaab) g6aaaaaaaba g6aaaaaaabb
theorem g6aaaaaaa : At table 44 35 (1/128) (5/512) r6aaaaaaa := cutX (region := r6aaaaaaa) g6aaaaaaaa g6aaaaaaab
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with yl := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def r6aaaaaaba : Panel := {r6aaaaaab with xr := r6aaaaaab.xl.mid r6aaaaaab.xr}
noncomputable def hg6aaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1]]
theorem geom6aaaaaaba : SqPack.T5.Geo12.S5de7128a293a96eb.fees.valid (1/128) (5/512) r6aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5de7128a293a96eb.valid
theorem cents6aaaaaaba : SqPack.T5.Geo12.S5de7128a293a96eb.fees.pass 44 35 (select hg6aaaaaaba hw) (select vg6aaaaaaba vw) = true := by decide +kernel
theorem g6aaaaaaba : At table 44 35 (1/128) (5/512) r6aaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaba hg6aaaaaaba vg6aaaaaaba cents6aaaaaaba
noncomputable def r6aaaaaabb : Panel := {r6aaaaaab with xl := r6aaaaaab.xl.mid r6aaaaaab.xr}
noncomputable def r6aaaaaabba : Panel := {r6aaaaaabb with yr := r6aaaaaabb.yl.mid r6aaaaaabb.yr}
noncomputable def hg6aaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1]]
theorem geom6aaaaaabba : SqPack.T5.Geo12.Sec735c6d3c735133.fees.valid (1/128) (5/512) r6aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec735c6d3c735133.valid
theorem cents6aaaaaabba : SqPack.T5.Geo12.Sec735c6d3c735133.fees.pass 44 35 (select hg6aaaaaabba hw) (select vg6aaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaabba : At table 44 35 (1/128) (5/512) r6aaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabba hg6aaaaaabba vg6aaaaaabba cents6aaaaaabba
noncomputable def r6aaaaaabbb : Panel := {r6aaaaaabb with yl := r6aaaaaabb.yl.mid r6aaaaaabb.yr}
noncomputable def r6aaaaaabbba : Panel := {r6aaaaaabbb with xr := r6aaaaaabbb.xl.mid r6aaaaaabbb.xr}
noncomputable def hg6aaaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1]]
theorem geom6aaaaaabbba : SqPack.T5.Geo12.S2caca1e121024b43.fees.valid (1/128) (5/512) r6aaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2caca1e121024b43.valid
theorem cents6aaaaaabbba : SqPack.T5.Geo12.S2caca1e121024b43.fees.pass 44 35 (select hg6aaaaaabbba hw) (select vg6aaaaaabbba vw) = true := by decide +kernel
theorem g6aaaaaabbba : At table 44 35 (1/128) (5/512) r6aaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbba hg6aaaaaabbba vg6aaaaaabbba cents6aaaaaabbba
noncomputable def r6aaaaaabbbb : Panel := {r6aaaaaabbb with xl := r6aaaaaabbb.xl.mid r6aaaaaabbb.xr}
noncomputable def hg6aaaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1,4]]
theorem geom6aaaaaabbbb : SqPack.T5.Geo12.S1d30f2e583ec1351.fees.valid (1/128) (5/512) r6aaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d30f2e583ec1351.valid
theorem cents6aaaaaabbbb : SqPack.T5.Geo12.S1d30f2e583ec1351.fees.pass 44 35 (select hg6aaaaaabbbb hw) (select vg6aaaaaabbbb vw) = true := by decide +kernel
theorem g6aaaaaabbbb : At table 44 35 (1/128) (5/512) r6aaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbbb hg6aaaaaabbbb vg6aaaaaabbbb cents6aaaaaabbbb
theorem g6aaaaaabbb : At table 44 35 (1/128) (5/512) r6aaaaaabbb := cutX (region := r6aaaaaabbb) g6aaaaaabbba g6aaaaaabbbb
theorem g6aaaaaabb : At table 44 35 (1/128) (5/512) r6aaaaaabb := cutY (region := r6aaaaaabb) g6aaaaaabba g6aaaaaabbb
theorem g6aaaaaab : At table 44 35 (1/128) (5/512) r6aaaaaab := cutX (region := r6aaaaaab) g6aaaaaaba g6aaaaaabb
theorem g6aaaaaa : At table 44 35 (1/128) (5/512) r6aaaaaa := cutY (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with yr := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def hg6aaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0]]
theorem geom6aaaaaba : SqPack.T5.Geo12.S8faba4213994c7cc.fees.valid (1/128) (5/512) r6aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8faba4213994c7cc.valid
theorem cents6aaaaaba : SqPack.T5.Geo12.S8faba4213994c7cc.fees.pass 44 35 (select hg6aaaaaba hw) (select vg6aaaaaba vw) = true := by decide +kernel
theorem g6aaaaaba : At table 44 35 (1/128) (5/512) r6aaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaba hg6aaaaaba vg6aaaaaba cents6aaaaaba
noncomputable def r6aaaaabb : Panel := {r6aaaaab with yl := r6aaaaab.yl.mid r6aaaaab.yr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with xr := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def r6aaaaabbaa : Panel := {r6aaaaabba with yr := r6aaaaabba.yl.mid r6aaaaabba.yr}
noncomputable def hg6aaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1,3,0]]
theorem geom6aaaaabbaa : SqPack.T5.Geo12.Sb5132637fcc1423a.fees.valid (1/128) (5/512) r6aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5132637fcc1423a.valid
theorem cents6aaaaabbaa : SqPack.T5.Geo12.Sb5132637fcc1423a.fees.pass 44 35 (select hg6aaaaabbaa hw) (select vg6aaaaabbaa vw) = true := by decide +kernel
theorem g6aaaaabbaa : At table 44 35 (1/128) (5/512) r6aaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbaa hg6aaaaabbaa vg6aaaaabbaa cents6aaaaabbaa
noncomputable def r6aaaaabbab : Panel := {r6aaaaabba with yl := r6aaaaabba.yl.mid r6aaaaabba.yr}
noncomputable def hg6aaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1,3,0]]
theorem geom6aaaaabbab : SqPack.T5.Geo12.Sa640e4708172c1e0.fees.valid (1/128) (5/512) r6aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa640e4708172c1e0.valid
theorem cents6aaaaabbab : SqPack.T5.Geo12.Sa640e4708172c1e0.fees.pass 44 35 (select hg6aaaaabbab hw) (select vg6aaaaabbab vw) = true := by decide +kernel
theorem g6aaaaabbab : At table 44 35 (1/128) (5/512) r6aaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbab hg6aaaaabbab vg6aaaaabbab cents6aaaaabbab
theorem g6aaaaabba : At table 44 35 (1/128) (5/512) r6aaaaabba := cutY (region := r6aaaaabba) g6aaaaabbaa g6aaaaabbab
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with xl := r6aaaaabb.xl.mid r6aaaaabb.xr}
noncomputable def r6aaaaabbba : Panel := {r6aaaaabbb with yr := r6aaaaabbb.yl.mid r6aaaaabbb.yr}
noncomputable def hg6aaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0]]
theorem geom6aaaaabbba : SqPack.T5.Geo12.Sf5031165118a6cac.fees.valid (1/128) (5/512) r6aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5031165118a6cac.valid
theorem cents6aaaaabbba : SqPack.T5.Geo12.Sf5031165118a6cac.fees.pass 44 35 (select hg6aaaaabbba hw) (select vg6aaaaabbba vw) = true := by decide +kernel
theorem g6aaaaabbba : At table 44 35 (1/128) (5/512) r6aaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbba hg6aaaaabbba vg6aaaaabbba cents6aaaaabbba
noncomputable def r6aaaaabbbb : Panel := {r6aaaaabbb with yl := r6aaaaabbb.yl.mid r6aaaaabbb.yr}
noncomputable def hg6aaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0]]
theorem geom6aaaaabbbb : SqPack.T5.Geo12.Sc8ece3b9f24f9f29.fees.valid (1/128) (5/512) r6aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ece3b9f24f9f29.valid
theorem cents6aaaaabbbb : SqPack.T5.Geo12.Sc8ece3b9f24f9f29.fees.pass 44 35 (select hg6aaaaabbbb hw) (select vg6aaaaabbbb vw) = true := by decide +kernel
theorem g6aaaaabbbb : At table 44 35 (1/128) (5/512) r6aaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbb hg6aaaaabbbb vg6aaaaabbbb cents6aaaaabbbb
theorem g6aaaaabbb : At table 44 35 (1/128) (5/512) r6aaaaabbb := cutY (region := r6aaaaabbb) g6aaaaabbba g6aaaaabbbb
theorem g6aaaaabb : At table 44 35 (1/128) (5/512) r6aaaaabb := cutX (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 44 35 (1/128) (5/512) r6aaaaab := cutY (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 44 35 (1/128) (5/512) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with yr := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with xr := r6aaaabaa.xl.mid r6aaaabaa.xr}
noncomputable def hg6aaaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1]]
theorem geom6aaaabaaa : SqPack.T5.Geo12.S42075b7391ba8f87.fees.valid (1/128) (5/512) r6aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42075b7391ba8f87.valid
theorem cents6aaaabaaa : SqPack.T5.Geo12.S42075b7391ba8f87.fees.pass 44 35 (select hg6aaaabaaa hw) (select vg6aaaabaaa vw) = true := by decide +kernel
theorem g6aaaabaaa : At table 44 35 (1/128) (5/512) r6aaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaa hg6aaaabaaa vg6aaaabaaa cents6aaaabaaa
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with xl := r6aaaabaa.xl.mid r6aaaabaa.xr}
noncomputable def r6aaaabaaba : Panel := {r6aaaabaab with yr := r6aaaabaab.yl.mid r6aaaabaab.yr}
noncomputable def r6aaaabaabaa : Panel := {r6aaaabaaba with xr := r6aaaabaaba.xl.mid r6aaaabaaba.xr}
noncomputable def hg6aaaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[9,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1]]
theorem geom6aaaabaabaa : SqPack.T5.Geo12.S3ee46c83c382fd2f.fees.valid (1/128) (5/512) r6aaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ee46c83c382fd2f.valid
theorem cents6aaaabaabaa : SqPack.T5.Geo12.S3ee46c83c382fd2f.fees.pass 44 35 (select hg6aaaabaabaa hw) (select vg6aaaabaabaa vw) = true := by decide +kernel
theorem g6aaaabaabaa : At table 44 35 (1/128) (5/512) r6aaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabaa hg6aaaabaabaa vg6aaaabaabaa cents6aaaabaabaa
noncomputable def r6aaaabaabab : Panel := {r6aaaabaaba with xl := r6aaaabaaba.xl.mid r6aaaabaaba.xr}
noncomputable def hg6aaaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1,3,0]]
theorem geom6aaaabaabab : SqPack.T5.Geo12.Sf0c51779c58be471.fees.valid (1/128) (5/512) r6aaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c51779c58be471.valid
theorem cents6aaaabaabab : SqPack.T5.Geo12.Sf0c51779c58be471.fees.pass 44 35 (select hg6aaaabaabab hw) (select vg6aaaabaabab vw) = true := by decide +kernel
theorem g6aaaabaabab : At table 44 35 (1/128) (5/512) r6aaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabab hg6aaaabaabab vg6aaaabaabab cents6aaaabaabab
theorem g6aaaabaaba : At table 44 35 (1/128) (5/512) r6aaaabaaba := cutX (region := r6aaaabaaba) g6aaaabaabaa g6aaaabaabab
noncomputable def r6aaaabaabb : Panel := {r6aaaabaab with yl := r6aaaabaab.yl.mid r6aaaabaab.yr}
noncomputable def r6aaaabaabba : Panel := {r6aaaabaabb with xr := r6aaaabaabb.xl.mid r6aaaabaabb.xr}
noncomputable def hg6aaaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1]]
theorem geom6aaaabaabba : SqPack.T5.Geo12.S8216e46cd5b3961e.fees.valid (1/128) (5/512) r6aaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8216e46cd5b3961e.valid
theorem cents6aaaabaabba : SqPack.T5.Geo12.S8216e46cd5b3961e.fees.pass 44 35 (select hg6aaaabaabba hw) (select vg6aaaabaabba vw) = true := by decide +kernel
theorem g6aaaabaabba : At table 44 35 (1/128) (5/512) r6aaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabba hg6aaaabaabba vg6aaaabaabba cents6aaaabaabba
noncomputable def r6aaaabaabbb : Panel := {r6aaaabaabb with xl := r6aaaabaabb.xl.mid r6aaaabaabb.xr}
noncomputable def hg6aaaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1,4]]
theorem geom6aaaabaabbb : SqPack.T5.Geo12.S16be58dff567b96d.fees.valid (1/128) (5/512) r6aaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16be58dff567b96d.valid
theorem cents6aaaabaabbb : SqPack.T5.Geo12.S16be58dff567b96d.fees.pass 44 35 (select hg6aaaabaabbb hw) (select vg6aaaabaabbb vw) = true := by decide +kernel
theorem g6aaaabaabbb : At table 44 35 (1/128) (5/512) r6aaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabbb hg6aaaabaabbb vg6aaaabaabbb cents6aaaabaabbb
theorem g6aaaabaabb : At table 44 35 (1/128) (5/512) r6aaaabaabb := cutX (region := r6aaaabaabb) g6aaaabaabba g6aaaabaabbb
theorem g6aaaabaab : At table 44 35 (1/128) (5/512) r6aaaabaab := cutY (region := r6aaaabaab) g6aaaabaaba g6aaaabaabb
theorem g6aaaabaa : At table 44 35 (1/128) (5/512) r6aaaabaa := cutX (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with yl := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def r6aaaababa : Panel := {r6aaaabab with xr := r6aaaabab.xl.mid r6aaaabab.xr}
noncomputable def hg6aaaababa : List (List ℕ) := [[1,0,0,0,0],[9,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1]]
theorem geom6aaaababa : SqPack.T5.Geo12.Sf1513652a1290ff3.fees.valid (1/128) (5/512) r6aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1513652a1290ff3.valid
theorem cents6aaaababa : SqPack.T5.Geo12.Sf1513652a1290ff3.fees.pass 44 35 (select hg6aaaababa hw) (select vg6aaaababa vw) = true := by decide +kernel
theorem g6aaaababa : At table 44 35 (1/128) (5/512) r6aaaababa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababa hg6aaaababa vg6aaaababa cents6aaaababa
noncomputable def r6aaaababb : Panel := {r6aaaabab with xl := r6aaaabab.xl.mid r6aaaabab.xr}
noncomputable def r6aaaababba : Panel := {r6aaaababb with yr := r6aaaababb.yl.mid r6aaaababb.yr}
noncomputable def r6aaaababbaa : Panel := {r6aaaababba with xr := r6aaaababba.xl.mid r6aaaababba.xr}
noncomputable def hg6aaaababbaa : List (List ℕ) := [[1,0,0,0,0],[7,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aaaababbaa : SqPack.T5.Geo12.Sed338ac431e540f6.fees.valid (1/128) (5/512) r6aaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed338ac431e540f6.valid
theorem cents6aaaababbaa : SqPack.T5.Geo12.Sed338ac431e540f6.fees.pass 44 35 (select hg6aaaababbaa hw) (select vg6aaaababbaa vw) = true := by decide +kernel
theorem g6aaaababbaa : At table 44 35 (1/128) (5/512) r6aaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbaa hg6aaaababbaa vg6aaaababbaa cents6aaaababbaa
noncomputable def r6aaaababbab : Panel := {r6aaaababba with xl := r6aaaababba.xl.mid r6aaaababba.xr}
noncomputable def hg6aaaababbab : List (List ℕ) := [[1,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0]]
theorem geom6aaaababbab : SqPack.T5.Geo12.Sffcd77bc34b21c89.fees.valid (1/128) (5/512) r6aaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffcd77bc34b21c89.valid
theorem cents6aaaababbab : SqPack.T5.Geo12.Sffcd77bc34b21c89.fees.pass 44 35 (select hg6aaaababbab hw) (select vg6aaaababbab vw) = true := by decide +kernel
theorem g6aaaababbab : At table 44 35 (1/128) (5/512) r6aaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbab hg6aaaababbab vg6aaaababbab cents6aaaababbab
theorem g6aaaababba : At table 44 35 (1/128) (5/512) r6aaaababba := cutX (region := r6aaaababba) g6aaaababbaa g6aaaababbab
noncomputable def r6aaaababbb : Panel := {r6aaaababb with yl := r6aaaababb.yl.mid r6aaaababb.yr}
noncomputable def r6aaaababbba : Panel := {r6aaaababbb with xr := r6aaaababbb.xl.mid r6aaaababbb.xr}
noncomputable def hg6aaaababbba : List (List ℕ) := [[2,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1]]
theorem geom6aaaababbba : SqPack.T5.Geo12.Sba74048c90caaa8f.fees.valid (1/128) (5/512) r6aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba74048c90caaa8f.valid
theorem cents6aaaababbba : SqPack.T5.Geo12.Sba74048c90caaa8f.fees.pass 44 35 (select hg6aaaababbba hw) (select vg6aaaababbba vw) = true := by decide +kernel
theorem g6aaaababbba : At table 44 35 (1/128) (5/512) r6aaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbba hg6aaaababbba vg6aaaababbba cents6aaaababbba
noncomputable def r6aaaababbbb : Panel := {r6aaaababbb with xl := r6aaaababbb.xl.mid r6aaaababbb.xr}
noncomputable def hg6aaaababbbb : List (List ℕ) := [[2,1,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0]]
theorem geom6aaaababbbb : SqPack.T5.Geo12.S72f93ec06a3b30df.fees.valid (1/128) (5/512) r6aaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f93ec06a3b30df.valid
theorem cents6aaaababbbb : SqPack.T5.Geo12.S72f93ec06a3b30df.fees.pass 44 35 (select hg6aaaababbbb hw) (select vg6aaaababbbb vw) = true := by decide +kernel
theorem g6aaaababbbb : At table 44 35 (1/128) (5/512) r6aaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbb hg6aaaababbbb vg6aaaababbbb cents6aaaababbbb
theorem g6aaaababbb : At table 44 35 (1/128) (5/512) r6aaaababbb := cutX (region := r6aaaababbb) g6aaaababbba g6aaaababbbb
theorem g6aaaababb : At table 44 35 (1/128) (5/512) r6aaaababb := cutY (region := r6aaaababb) g6aaaababba g6aaaababbb
theorem g6aaaabab : At table 44 35 (1/128) (5/512) r6aaaabab := cutX (region := r6aaaabab) g6aaaababa g6aaaababb
theorem g6aaaaba : At table 44 35 (1/128) (5/512) r6aaaaba := cutY (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with yr := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with xr := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0]]
theorem geom6aaaabbaa : SqPack.T5.Geo12.S9984ee9e412ec8cf.fees.valid (1/128) (5/512) r6aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9984ee9e412ec8cf.valid
theorem cents6aaaabbaa : SqPack.T5.Geo12.S9984ee9e412ec8cf.fees.pass 44 35 (select hg6aaaabbaa hw) (select vg6aaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbaa : At table 44 35 (1/128) (5/512) r6aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaa hg6aaaabbaa vg6aaaabbaa cents6aaaabbaa
noncomputable def r6aaaabbab : Panel := {r6aaaabba with xl := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
theorem geom6aaaabbab : SqPack.T5.Geo12.S277d878036f3b633.fees.valid (1/128) (5/512) r6aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277d878036f3b633.valid
theorem cents6aaaabbab : SqPack.T5.Geo12.S277d878036f3b633.fees.pass 44 35 (select hg6aaaabbab hw) (select vg6aaaabbab vw) = true := by decide +kernel
theorem g6aaaabbab : At table 44 35 (1/128) (5/512) r6aaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbab hg6aaaabbab vg6aaaabbab cents6aaaabbab
theorem g6aaaabba : At table 44 35 (1/128) (5/512) r6aaaabba := cutX (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with yl := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with xr := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def r6aaaabbbaa : Panel := {r6aaaabbba with yr := r6aaaabbba.yl.mid r6aaaabbba.yr}
noncomputable def r6aaaabbbaaa : Panel := {r6aaaabbbaa with xr := r6aaaabbbaa.xl.mid r6aaaabbbaa.xr}
noncomputable def hg6aaaabbbaaa : List (List ℕ) := [[1,0,0,0,0],[7,1,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom6aaaabbbaaa : SqPack.T5.Geo12.S11d35f7e9a6c6aac.fees.valid (1/128) (5/512) r6aaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d35f7e9a6c6aac.valid
theorem cents6aaaabbbaaa : SqPack.T5.Geo12.S11d35f7e9a6c6aac.fees.pass 44 35 (select hg6aaaabbbaaa hw) (select vg6aaaabbbaaa vw) = true := by decide +kernel
theorem g6aaaabbbaaa : At table 44 35 (1/128) (5/512) r6aaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaa hg6aaaabbbaaa vg6aaaabbbaaa cents6aaaabbbaaa
noncomputable def r6aaaabbbaab : Panel := {r6aaaabbbaa with xl := r6aaaabbbaa.xl.mid r6aaaabbbaa.xr}
noncomputable def r6aaaabbbaaba : Panel := {r6aaaabbbaab with yr := r6aaaabbbaab.yl.mid r6aaaabbbaab.yr}
noncomputable def hg6aaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,4],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom6aaaabbbaaba : SqPack.T5.Geo12.Se8fa141d21f04155.fees.valid (1/128) (5/512) r6aaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8fa141d21f04155.valid
theorem cents6aaaabbbaaba : SqPack.T5.Geo12.Se8fa141d21f04155.fees.pass 44 35 (select hg6aaaabbbaaba hw) (select vg6aaaabbbaaba vw) = true := by decide +kernel
theorem g6aaaabbbaaba : At table 44 35 (1/128) (5/512) r6aaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaba hg6aaaabbbaaba vg6aaaabbbaaba cents6aaaabbbaaba
noncomputable def r6aaaabbbaabb : Panel := {r6aaaabbbaab with yl := r6aaaabbbaab.yl.mid r6aaaabbbaab.yr}
noncomputable def hg6aaaabbbaabb : List (List ℕ) := [[1,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0]]
theorem geom6aaaabbbaabb : SqPack.T5.Geo12.S8feddacce446752d.fees.valid (1/128) (5/512) r6aaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8feddacce446752d.valid
theorem cents6aaaabbbaabb : SqPack.T5.Geo12.S8feddacce446752d.fees.pass 44 35 (select hg6aaaabbbaabb hw) (select vg6aaaabbbaabb vw) = true := by decide +kernel
theorem g6aaaabbbaabb : At table 44 35 (1/128) (5/512) r6aaaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaabb hg6aaaabbbaabb vg6aaaabbbaabb cents6aaaabbbaabb
theorem g6aaaabbbaab : At table 44 35 (1/128) (5/512) r6aaaabbbaab := cutY (region := r6aaaabbbaab) g6aaaabbbaaba g6aaaabbbaabb
theorem g6aaaabbbaa : At table 44 35 (1/128) (5/512) r6aaaabbbaa := cutX (region := r6aaaabbbaa) g6aaaabbbaaa g6aaaabbbaab
noncomputable def r6aaaabbbab : Panel := {r6aaaabbba with yl := r6aaaabbba.yl.mid r6aaaabbba.yr}
noncomputable def r6aaaabbbaba : Panel := {r6aaaabbbab with xr := r6aaaabbbab.xl.mid r6aaaabbbab.xr}
noncomputable def hg6aaaabbbaba : List (List ℕ) := [[2,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0]]
theorem geom6aaaabbbaba : SqPack.T5.Geo12.S88e194d49344afd1.fees.valid (1/128) (5/512) r6aaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e194d49344afd1.valid
theorem cents6aaaabbbaba : SqPack.T5.Geo12.S88e194d49344afd1.fees.pass 44 35 (select hg6aaaabbbaba hw) (select vg6aaaabbbaba vw) = true := by decide +kernel
theorem g6aaaabbbaba : At table 44 35 (1/128) (5/512) r6aaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaba hg6aaaabbbaba vg6aaaabbbaba cents6aaaabbbaba
noncomputable def r6aaaabbbabb : Panel := {r6aaaabbbab with xl := r6aaaabbbab.xl.mid r6aaaabbbab.xr}
noncomputable def r6aaaabbbabba : Panel := {r6aaaabbbabb with yr := r6aaaabbbabb.yl.mid r6aaaabbbabb.yr}
noncomputable def hg6aaaabbbabba : List (List ℕ) := [[1,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom6aaaabbbabba : SqPack.T5.Geo12.S9bab1f742d53ac53.fees.valid (1/128) (5/512) r6aaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bab1f742d53ac53.valid
theorem cents6aaaabbbabba : SqPack.T5.Geo12.S9bab1f742d53ac53.fees.pass 44 35 (select hg6aaaabbbabba hw) (select vg6aaaabbbabba vw) = true := by decide +kernel
theorem g6aaaabbbabba : At table 44 35 (1/128) (5/512) r6aaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabba hg6aaaabbbabba vg6aaaabbbabba cents6aaaabbbabba
noncomputable def r6aaaabbbabbb : Panel := {r6aaaabbbabb with yl := r6aaaabbbabb.yl.mid r6aaaabbbabb.yr}
noncomputable def r6aaaabbbabbba : Panel := {r6aaaabbbabbb with xr := r6aaaabbbabbb.xl.mid r6aaaabbbabbb.xr}
noncomputable def hg6aaaabbbabbba : List (List ℕ) := [[2,1,0],[7,1,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom6aaaabbbabbba : SqPack.T5.Geo12.S03f5d85945b201d1.fees.valid (1/128) (5/512) r6aaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f5d85945b201d1.valid
theorem cents6aaaabbbabbba : SqPack.T5.Geo12.S03f5d85945b201d1.fees.pass 44 35 (select hg6aaaabbbabbba hw) (select vg6aaaabbbabbba vw) = true := by decide +kernel
theorem g6aaaabbbabbba : At table 44 35 (1/128) (5/512) r6aaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbba hg6aaaabbbabbba vg6aaaabbbabbba cents6aaaabbbabbba
noncomputable def r6aaaabbbabbbb : Panel := {r6aaaabbbabbb with xl := r6aaaabbbabbb.xl.mid r6aaaabbbabbb.xr}
noncomputable def r6aaaabbbabbbba : Panel := {r6aaaabbbabbbb with yr := r6aaaabbbabbbb.yl.mid r6aaaabbbabbbb.yr}
noncomputable def hg6aaaabbbabbbba : List (List ℕ) := [[1,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbabbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
theorem geom6aaaabbbabbbba : SqPack.T5.Geo12.S3f3668d48439a8ac.fees.valid (1/128) (5/512) r6aaaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3668d48439a8ac.valid
theorem cents6aaaabbbabbbba : SqPack.T5.Geo12.S3f3668d48439a8ac.fees.pass 44 35 (select hg6aaaabbbabbbba hw) (select vg6aaaabbbabbbba vw) = true := by decide +kernel
theorem g6aaaabbbabbbba : At table 44 35 (1/128) (5/512) r6aaaabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbbba hg6aaaabbbabbbba vg6aaaabbbabbbba cents6aaaabbbabbbba
noncomputable def r6aaaabbbabbbbb : Panel := {r6aaaabbbabbbb with yl := r6aaaabbbabbbb.yl.mid r6aaaabbbabbbb.yr}
noncomputable def r6aaaabbbabbbbba : Panel := {r6aaaabbbabbbbb with xr := r6aaaabbbabbbbb.xl.mid r6aaaabbbabbbbb.xr}
noncomputable def hg6aaaabbbabbbbba : List (List ℕ) := [[2,1,0],[7,1,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbabbbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
theorem geom6aaaabbbabbbbba : SqPack.T5.Geo12.Sbbb79dae39f5b8c0.fees.valid (1/128) (5/512) r6aaaabbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb79dae39f5b8c0.valid
theorem cents6aaaabbbabbbbba : SqPack.T5.Geo12.Sbbb79dae39f5b8c0.fees.pass 44 35 (select hg6aaaabbbabbbbba hw) (select vg6aaaabbbabbbbba vw) = true := by decide +kernel
theorem g6aaaabbbabbbbba : At table 44 35 (1/128) (5/512) r6aaaabbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbbbba hg6aaaabbbabbbbba vg6aaaabbbabbbbba cents6aaaabbbabbbbba
noncomputable def r6aaaabbbabbbbbb : Panel := {r6aaaabbbabbbbb with xl := r6aaaabbbabbbbb.xl.mid r6aaaabbbabbbbb.xr}
noncomputable def r6aaaabbbabbbbbba : Panel := {r6aaaabbbabbbbbb with yr := r6aaaabbbabbbbbb.yl.mid r6aaaabbbabbbbbb.yr}
noncomputable def hg6aaaabbbabbbbbba : List (List ℕ) := [[2,0,0,0],[7,1,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbabbbbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
theorem geom6aaaabbbabbbbbba : SqPack.T5.Geo12.S20559f9854077f88.fees.valid (1/128) (5/512) r6aaaabbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20559f9854077f88.valid
theorem cents6aaaabbbabbbbbba : SqPack.T5.Geo12.S20559f9854077f88.fees.pass 44 35 (select hg6aaaabbbabbbbbba hw) (select vg6aaaabbbabbbbbba vw) = true := by decide +kernel
theorem g6aaaabbbabbbbbba : At table 44 35 (1/128) (5/512) r6aaaabbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbbbbba hg6aaaabbbabbbbbba vg6aaaabbbabbbbbba cents6aaaabbbabbbbbba
noncomputable def r6aaaabbbabbbbbbb : Panel := {r6aaaabbbabbbbbb with yl := r6aaaabbbabbbbbb.yl.mid r6aaaabbbabbbbbb.yr}
noncomputable def hg6aaaabbbabbbbbbb : List (List ℕ) := [[2,1,0],[7,1,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
theorem geom6aaaabbbabbbbbbb : SqPack.T5.Geo12.S92ddcb773b4a24bb.fees.valid (1/128) (5/512) r6aaaabbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ddcb773b4a24bb.valid
theorem cents6aaaabbbabbbbbbb : SqPack.T5.Geo12.S92ddcb773b4a24bb.fees.pass 44 35 (select hg6aaaabbbabbbbbbb hw) (select vg6aaaabbbabbbbbbb vw) = true := by decide +kernel
theorem g6aaaabbbabbbbbbb : At table 44 35 (1/128) (5/512) r6aaaabbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbbbbbb hg6aaaabbbabbbbbbb vg6aaaabbbabbbbbbb cents6aaaabbbabbbbbbb
theorem g6aaaabbbabbbbbb : At table 44 35 (1/128) (5/512) r6aaaabbbabbbbbb := cutY (region := r6aaaabbbabbbbbb) g6aaaabbbabbbbbba g6aaaabbbabbbbbbb
theorem g6aaaabbbabbbbb : At table 44 35 (1/128) (5/512) r6aaaabbbabbbbb := cutX (region := r6aaaabbbabbbbb) g6aaaabbbabbbbba g6aaaabbbabbbbbb
theorem g6aaaabbbabbbb : At table 44 35 (1/128) (5/512) r6aaaabbbabbbb := cutY (region := r6aaaabbbabbbb) g6aaaabbbabbbba g6aaaabbbabbbbb
theorem g6aaaabbbabbb : At table 44 35 (1/128) (5/512) r6aaaabbbabbb := cutX (region := r6aaaabbbabbb) g6aaaabbbabbba g6aaaabbbabbbb
theorem g6aaaabbbabb : At table 44 35 (1/128) (5/512) r6aaaabbbabb := cutY (region := r6aaaabbbabb) g6aaaabbbabba g6aaaabbbabbb
theorem g6aaaabbbab : At table 44 35 (1/128) (5/512) r6aaaabbbab := cutX (region := r6aaaabbbab) g6aaaabbbaba g6aaaabbbabb
theorem g6aaaabbba : At table 44 35 (1/128) (5/512) r6aaaabbba := cutY (region := r6aaaabbba) g6aaaabbbaa g6aaaabbbab
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with xl := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def r6aaaabbbba : Panel := {r6aaaabbbb with yr := r6aaaabbbb.yl.mid r6aaaabbbb.yr}
noncomputable def r6aaaabbbbaa : Panel := {r6aaaabbbba with xr := r6aaaabbbba.xl.mid r6aaaabbbba.xr}
noncomputable def r6aaaabbbbaaa : Panel := {r6aaaabbbbaa with yr := r6aaaabbbbaa.yl.mid r6aaaabbbbaa.yr}
noncomputable def hg6aaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,4],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,1]]
theorem geom6aaaabbbbaaa : SqPack.T5.Geo12.S82359cde3b3c20bb.fees.valid (1/128) (5/512) r6aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82359cde3b3c20bb.valid
theorem cents6aaaabbbbaaa : SqPack.T5.Geo12.S82359cde3b3c20bb.fees.pass 44 35 (select hg6aaaabbbbaaa hw) (select vg6aaaabbbbaaa vw) = true := by decide +kernel
theorem g6aaaabbbbaaa : At table 44 35 (1/128) (5/512) r6aaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaa hg6aaaabbbbaaa vg6aaaabbbbaaa cents6aaaabbbbaaa
noncomputable def r6aaaabbbbaab : Panel := {r6aaaabbbbaa with yl := r6aaaabbbbaa.yl.mid r6aaaabbbbaa.yr}
noncomputable def hg6aaaabbbbaab : List (List ℕ) := [[1,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0]]
theorem geom6aaaabbbbaab : SqPack.T5.Geo12.S8920f7b9a2c86190.fees.valid (1/128) (5/512) r6aaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8920f7b9a2c86190.valid
theorem cents6aaaabbbbaab : SqPack.T5.Geo12.S8920f7b9a2c86190.fees.pass 44 35 (select hg6aaaabbbbaab hw) (select vg6aaaabbbbaab vw) = true := by decide +kernel
theorem g6aaaabbbbaab : At table 44 35 (1/128) (5/512) r6aaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaab hg6aaaabbbbaab vg6aaaabbbbaab cents6aaaabbbbaab
theorem g6aaaabbbbaa : At table 44 35 (1/128) (5/512) r6aaaabbbbaa := cutY (region := r6aaaabbbbaa) g6aaaabbbbaaa g6aaaabbbbaab
noncomputable def r6aaaabbbbab : Panel := {r6aaaabbbba with xl := r6aaaabbbba.xl.mid r6aaaabbbba.xr}
noncomputable def r6aaaabbbbaba : Panel := {r6aaaabbbbab with yr := r6aaaabbbbab.yl.mid r6aaaabbbbab.yr}
noncomputable def hg6aaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,4],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0]]
theorem geom6aaaabbbbaba : SqPack.T5.Geo12.Sfa61b9bbfe00d945.fees.valid (1/128) (5/512) r6aaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa61b9bbfe00d945.valid
theorem cents6aaaabbbbaba : SqPack.T5.Geo12.Sfa61b9bbfe00d945.fees.pass 44 35 (select hg6aaaabbbbaba hw) (select vg6aaaabbbbaba vw) = true := by decide +kernel
theorem g6aaaabbbbaba : At table 44 35 (1/128) (5/512) r6aaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaba hg6aaaabbbbaba vg6aaaabbbbaba cents6aaaabbbbaba
noncomputable def r6aaaabbbbabb : Panel := {r6aaaabbbbab with yl := r6aaaabbbbab.yl.mid r6aaaabbbbab.yr}
noncomputable def hg6aaaabbbbabb : List (List ℕ) := [[1,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0]]
theorem geom6aaaabbbbabb : SqPack.T5.Geo12.S721f492bb2d88f8c.fees.valid (1/128) (5/512) r6aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S721f492bb2d88f8c.valid
theorem cents6aaaabbbbabb : SqPack.T5.Geo12.S721f492bb2d88f8c.fees.pass 44 35 (select hg6aaaabbbbabb hw) (select vg6aaaabbbbabb vw) = true := by decide +kernel
theorem g6aaaabbbbabb : At table 44 35 (1/128) (5/512) r6aaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabb hg6aaaabbbbabb vg6aaaabbbbabb cents6aaaabbbbabb
theorem g6aaaabbbbab : At table 44 35 (1/128) (5/512) r6aaaabbbbab := cutY (region := r6aaaabbbbab) g6aaaabbbbaba g6aaaabbbbabb
theorem g6aaaabbbba : At table 44 35 (1/128) (5/512) r6aaaabbbba := cutX (region := r6aaaabbbba) g6aaaabbbbaa g6aaaabbbbab
noncomputable def r6aaaabbbbb : Panel := {r6aaaabbbb with yl := r6aaaabbbb.yl.mid r6aaaabbbb.yr}
noncomputable def r6aaaabbbbba : Panel := {r6aaaabbbbb with xr := r6aaaabbbbb.xl.mid r6aaaabbbbb.xr}
noncomputable def r6aaaabbbbbaa : Panel := {r6aaaabbbbba with yr := r6aaaabbbbba.yl.mid r6aaaabbbbba.yr}
noncomputable def hg6aaaabbbbbaa : List (List ℕ) := [[1,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
theorem geom6aaaabbbbbaa : SqPack.T5.Geo12.S78cde25b601252b5.fees.valid (1/128) (5/512) r6aaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78cde25b601252b5.valid
theorem cents6aaaabbbbbaa : SqPack.T5.Geo12.S78cde25b601252b5.fees.pass 44 35 (select hg6aaaabbbbbaa hw) (select vg6aaaabbbbbaa vw) = true := by decide +kernel
theorem g6aaaabbbbbaa : At table 44 35 (1/128) (5/512) r6aaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaa hg6aaaabbbbbaa vg6aaaabbbbbaa cents6aaaabbbbbaa
noncomputable def r6aaaabbbbbab : Panel := {r6aaaabbbbba with yl := r6aaaabbbbba.yl.mid r6aaaabbbbba.yr}
noncomputable def r6aaaabbbbbaba : Panel := {r6aaaabbbbbab with xr := r6aaaabbbbbab.xl.mid r6aaaabbbbbab.xr}
noncomputable def r6aaaabbbbbabaa : Panel := {r6aaaabbbbbaba with yr := r6aaaabbbbbaba.yl.mid r6aaaabbbbbaba.yr}
noncomputable def hg6aaaabbbbbabaa : List (List ℕ) := [[1,0,0,0,0],[7,1,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,1]]
theorem geom6aaaabbbbbabaa : SqPack.T5.Geo12.Sa3ce25e85d9e1a1d.fees.valid (1/128) (5/512) r6aaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ce25e85d9e1a1d.valid
theorem cents6aaaabbbbbabaa : SqPack.T5.Geo12.Sa3ce25e85d9e1a1d.fees.pass 44 35 (select hg6aaaabbbbbabaa hw) (select vg6aaaabbbbbabaa vw) = true := by decide +kernel
theorem g6aaaabbbbbabaa : At table 44 35 (1/128) (5/512) r6aaaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbabaa hg6aaaabbbbbabaa vg6aaaabbbbbabaa cents6aaaabbbbbabaa
noncomputable def r6aaaabbbbbabab : Panel := {r6aaaabbbbbaba with yl := r6aaaabbbbbaba.yl.mid r6aaaabbbbbaba.yr}
noncomputable def r6aaaabbbbbababa : Panel := {r6aaaabbbbbabab with xr := r6aaaabbbbbabab.xl.mid r6aaaabbbbbabab.xr}
noncomputable def r6aaaabbbbbababaa : Panel := {r6aaaabbbbbababa with yr := r6aaaabbbbbababa.yl.mid r6aaaabbbbbababa.yr}
noncomputable def hg6aaaabbbbbababaa : List (List ℕ) := [[1,0,0,0,0],[7,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbababaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,1]]
theorem geom6aaaabbbbbababaa : SqPack.T5.Geo12.S9aa116889d314532.fees.valid (1/128) (5/512) r6aaaabbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa116889d314532.valid
theorem cents6aaaabbbbbababaa : SqPack.T5.Geo12.S9aa116889d314532.fees.pass 44 35 (select hg6aaaabbbbbababaa hw) (select vg6aaaabbbbbababaa vw) = true := by decide +kernel
theorem g6aaaabbbbbababaa : At table 44 35 (1/128) (5/512) r6aaaabbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbababaa hg6aaaabbbbbababaa vg6aaaabbbbbababaa cents6aaaabbbbbababaa
noncomputable def r6aaaabbbbbababab : Panel := {r6aaaabbbbbababa with yl := r6aaaabbbbbababa.yl.mid r6aaaabbbbbababa.yr}
noncomputable def hg6aaaabbbbbababab : List (List ℕ) := [[2,0,0,0],[7,1,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbbbababab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,1]]
theorem geom6aaaabbbbbababab : SqPack.T5.Geo12.Sdabb443c4f1ece49.fees.valid (1/128) (5/512) r6aaaabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdabb443c4f1ece49.valid
theorem cents6aaaabbbbbababab : SqPack.T5.Geo12.Sdabb443c4f1ece49.fees.pass 44 35 (select hg6aaaabbbbbababab hw) (select vg6aaaabbbbbababab vw) = true := by decide +kernel
theorem g6aaaabbbbbababab : At table 44 35 (1/128) (5/512) r6aaaabbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbababab hg6aaaabbbbbababab vg6aaaabbbbbababab cents6aaaabbbbbababab
theorem g6aaaabbbbbababa : At table 44 35 (1/128) (5/512) r6aaaabbbbbababa := cutY (region := r6aaaabbbbbababa) g6aaaabbbbbababaa g6aaaabbbbbababab
noncomputable def r6aaaabbbbbababb : Panel := {r6aaaabbbbbabab with xl := r6aaaabbbbbabab.xl.mid r6aaaabbbbbabab.xr}
noncomputable def hg6aaaabbbbbababb : List (List ℕ) := [[2,1,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbbbababb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
theorem geom6aaaabbbbbababb : SqPack.T5.Geo12.S5a3aa13372a46028.fees.valid (1/128) (5/512) r6aaaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3aa13372a46028.valid
theorem cents6aaaabbbbbababb : SqPack.T5.Geo12.S5a3aa13372a46028.fees.pass 44 35 (select hg6aaaabbbbbababb hw) (select vg6aaaabbbbbababb vw) = true := by decide +kernel
theorem g6aaaabbbbbababb : At table 44 35 (1/128) (5/512) r6aaaabbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbababb hg6aaaabbbbbababb vg6aaaabbbbbababb cents6aaaabbbbbababb
theorem g6aaaabbbbbabab : At table 44 35 (1/128) (5/512) r6aaaabbbbbabab := cutX (region := r6aaaabbbbbabab) g6aaaabbbbbababa g6aaaabbbbbababb
theorem g6aaaabbbbbaba : At table 44 35 (1/128) (5/512) r6aaaabbbbbaba := cutY (region := r6aaaabbbbbaba) g6aaaabbbbbabaa g6aaaabbbbbabab
noncomputable def r6aaaabbbbbabb : Panel := {r6aaaabbbbbab with xl := r6aaaabbbbbab.xl.mid r6aaaabbbbbab.xr}
noncomputable def hg6aaaabbbbbabb : List (List ℕ) := [[2,1,0],[7,1,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
theorem geom6aaaabbbbbabb : SqPack.T5.Geo12.S6e447a2fbcc0562a.fees.valid (1/128) (5/512) r6aaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e447a2fbcc0562a.valid
theorem cents6aaaabbbbbabb : SqPack.T5.Geo12.S6e447a2fbcc0562a.fees.pass 44 35 (select hg6aaaabbbbbabb hw) (select vg6aaaabbbbbabb vw) = true := by decide +kernel
theorem g6aaaabbbbbabb : At table 44 35 (1/128) (5/512) r6aaaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbabb hg6aaaabbbbbabb vg6aaaabbbbbabb cents6aaaabbbbbabb
theorem g6aaaabbbbbab : At table 44 35 (1/128) (5/512) r6aaaabbbbbab := cutX (region := r6aaaabbbbbab) g6aaaabbbbbaba g6aaaabbbbbabb
theorem g6aaaabbbbba : At table 44 35 (1/128) (5/512) r6aaaabbbbba := cutY (region := r6aaaabbbbba) g6aaaabbbbbaa g6aaaabbbbbab
noncomputable def r6aaaabbbbbb : Panel := {r6aaaabbbbb with xl := r6aaaabbbbb.xl.mid r6aaaabbbbb.xr}
noncomputable def hg6aaaabbbbbb : List (List ℕ) := [[2,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
theorem geom6aaaabbbbbb : SqPack.T5.Geo12.S0e29fa39172155ac.fees.valid (1/128) (5/512) r6aaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e29fa39172155ac.valid
theorem cents6aaaabbbbbb : SqPack.T5.Geo12.S0e29fa39172155ac.fees.pass 44 35 (select hg6aaaabbbbbb hw) (select vg6aaaabbbbbb vw) = true := by decide +kernel
theorem g6aaaabbbbbb : At table 44 35 (1/128) (5/512) r6aaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbb hg6aaaabbbbbb vg6aaaabbbbbb cents6aaaabbbbbb
theorem g6aaaabbbbb : At table 44 35 (1/128) (5/512) r6aaaabbbbb := cutX (region := r6aaaabbbbb) g6aaaabbbbba g6aaaabbbbbb
theorem g6aaaabbbb : At table 44 35 (1/128) (5/512) r6aaaabbbb := cutY (region := r6aaaabbbb) g6aaaabbbba g6aaaabbbbb
theorem g6aaaabbb : At table 44 35 (1/128) (5/512) r6aaaabbb := cutX (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 44 35 (1/128) (5/512) r6aaaabb := cutY (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 44 35 (1/128) (5/512) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 44 35 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
#print axioms g6aaaa
end SqPack.T5.Cell20.Cut44N35B1
