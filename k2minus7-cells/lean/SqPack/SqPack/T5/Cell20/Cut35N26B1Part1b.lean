import SqPack.T5.Geo12.P06428
import SqPack.T5.Geo12.P06434
import SqPack.T5.Geo12.P06439
import SqPack.T5.Geo12.P06443
import SqPack.T5.Geo12.P06446
import SqPack.T5.Geo12.P06449
import SqPack.T5.Geo12.P07241
import SqPack.T5.Geo12.P07245
import SqPack.T5.Geo12.P07246
import SqPack.T5.Geo12.P07248
import SqPack.T5.Geo12.P07252
import SqPack.T5.Geo12.P07324
import SqPack.T5.Geo12.P08524
import SqPack.T5.Geo12.P08960
import SqPack.T5.Geo12.P09142
import SqPack.T5.Geo12.P09399
import SqPack.T5.Geo12.P09400
import SqPack.T5.Geo12.P09437
import SqPack.T5.Geo12.P09438
import SqPack.T5.Geo12.P09891
import SqPack.T5.Geo12.P09944
import SqPack.T5.Geo12.P10258
import SqPack.T5.Geo12.P10285
import SqPack.T5.Geo12.P10287
import SqPack.T5.Geo12.P10288
import SqPack.T5.Geo12.P10391
import SqPack.T5.Geo12.P10591
import SqPack.T5.Geo12.P10592
import SqPack.T5.Geo12.P10595
import SqPack.T5.Geo12.P10596
import SqPack.T5.Geo12.P10597
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N26B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N26B1
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def hg1baaaaa : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,5,1,0,0,0],[]]
noncomputable def vg1baaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaa : SqPack.T5.Geo12.S23aad47674336778.fees.valid (5/256) (11/512) r1baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23aad47674336778.valid
theorem cents1baaaaa : SqPack.T5.Geo12.S23aad47674336778.fees.pass 35 26 (select hg1baaaaa hw) (select vg1baaaaa vw) = true := by decide +kernel
theorem g1baaaaa : At table 35 26 (5/256) (11/512) r1baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaa hg1baaaaa vg1baaaaa cents1baaaaa
noncomputable def r1baaaab : Panel := {r1baaaa with xl := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def hg1baaaab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,1,0,1],[]]
noncomputable def vg1baaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaab : SqPack.T5.Geo12.S91ca6d9835646435.fees.valid (5/256) (11/512) r1baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ca6d9835646435.valid
theorem cents1baaaab : SqPack.T5.Geo12.S91ca6d9835646435.fees.pass 35 26 (select hg1baaaab hw) (select vg1baaaab vw) = true := by decide +kernel
theorem g1baaaab : At table 35 26 (5/256) (11/512) r1baaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaab hg1baaaab vg1baaaab cents1baaaab
theorem g1baaaa : At table 35 26 (5/256) (11/512) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1baaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Geo12.S9199178925e388d5.fees.valid (5/256) (11/512) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9199178925e388d5.valid
theorem cents1baaab : SqPack.T5.Geo12.S9199178925e388d5.fees.pass 35 26 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 35 26 (5/256) (11/512) r1baaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 35 26 (5/256) (11/512) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabaa : Panel := {r1baaba with yr := r1baaba.yl.mid r1baaba.yr}
noncomputable def hg1baabaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,5,1,0,1],[]]
noncomputable def vg1baabaa : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaa : SqPack.T5.Geo12.S7feb6aab5259407d.fees.valid (5/256) (11/512) r1baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7feb6aab5259407d.valid
theorem cents1baabaa : SqPack.T5.Geo12.S7feb6aab5259407d.fees.pass 35 26 (select hg1baabaa hw) (select vg1baabaa vw) = true := by decide +kernel
theorem g1baabaa : At table 35 26 (5/256) (11/512) r1baabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baabaa hg1baabaa vg1baabaa cents1baabaa
noncomputable def r1baabab : Panel := {r1baaba with yl := r1baaba.yl.mid r1baaba.yr}
noncomputable def r1baababa : Panel := {r1baabab with xr := r1baabab.xl.mid r1baabab.xr}
noncomputable def hg1baababa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1baababa : List (List ℕ) := [[2,0,0,0,0,1,5,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababa : SqPack.T5.Geo12.S9563c2eb3047022a.fees.valid (5/256) (11/512) r1baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9563c2eb3047022a.valid
theorem cents1baababa : SqPack.T5.Geo12.S9563c2eb3047022a.fees.pass 35 26 (select hg1baababa hw) (select vg1baababa vw) = true := by decide +kernel
theorem g1baababa : At table 35 26 (5/256) (11/512) r1baababa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baababa hg1baababa vg1baababa cents1baababa
noncomputable def r1baababb : Panel := {r1baabab with xl := r1baabab.xl.mid r1baabab.xr}
noncomputable def r1baababba : Panel := {r1baababb with yr := r1baababb.yl.mid r1baababb.yr}
noncomputable def hg1baababba : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0],[]]
noncomputable def vg1baababba : List (List ℕ) := [[1,0,0,0,0,8,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababba : SqPack.T5.Geo12.S2d44b7400e4ae80d.fees.valid (5/256) (11/512) r1baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d44b7400e4ae80d.valid
theorem cents1baababba : SqPack.T5.Geo12.S2d44b7400e4ae80d.fees.pass 35 26 (select hg1baababba hw) (select vg1baababba vw) = true := by decide +kernel
theorem g1baababba : At table 35 26 (5/256) (11/512) r1baababba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baababba hg1baababba vg1baababba cents1baababba
noncomputable def r1baababbb : Panel := {r1baababb with yl := r1baababb.yl.mid r1baababb.yr}
noncomputable def hg1baababbb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1baababbb : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbb : SqPack.T5.Geo12.S3c0c24e74bf71a94.fees.valid (5/256) (11/512) r1baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0c24e74bf71a94.valid
theorem cents1baababbb : SqPack.T5.Geo12.S3c0c24e74bf71a94.fees.pass 35 26 (select hg1baababbb hw) (select vg1baababbb vw) = true := by decide +kernel
theorem g1baababbb : At table 35 26 (5/256) (11/512) r1baababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baababbb hg1baababbb vg1baababbb cents1baababbb
theorem g1baababb : At table 35 26 (5/256) (11/512) r1baababb := cutY (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 35 26 (5/256) (11/512) r1baabab := cutX (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 35 26 (5/256) (11/512) r1baaba := cutY (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[1,0,0,0,10],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabba : SqPack.T5.Geo12.S2212cda2bce6fd8b.fees.valid (5/256) (11/512) r1baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2212cda2bce6fd8b.valid
theorem cents1baabba : SqPack.T5.Geo12.S2212cda2bce6fd8b.fees.pass 35 26 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 35 26 (5/256) (11/512) r1baabba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbba : Panel := {r1baabbb with xr := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def hg1baabbba : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1baabbba : List (List ℕ) := [[2,0,0,10],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbba : SqPack.T5.Geo12.S60d11eee3fe01d37.fees.valid (5/256) (11/512) r1baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d11eee3fe01d37.valid
theorem cents1baabbba : SqPack.T5.Geo12.S60d11eee3fe01d37.fees.pass 35 26 (select hg1baabbba hw) (select vg1baabbba vw) = true := by decide +kernel
theorem g1baabbba : At table 35 26 (5/256) (11/512) r1baabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baabbba hg1baabbba vg1baabbba cents1baabbba
noncomputable def r1baabbbb : Panel := {r1baabbb with xl := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def hg1baabbbb : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1baabbbb : List (List ℕ) := [[2,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1baabbbb : SqPack.T5.Geo12.S1ce70c6f98d213c3.fees.valid (5/256) (11/512) r1baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce70c6f98d213c3.valid
theorem cents1baabbbb : SqPack.T5.Geo12.S1ce70c6f98d213c3.fees.pass 35 26 (select hg1baabbbb hw) (select vg1baabbbb vw) = true := by decide +kernel
theorem g1baabbbb : At table 35 26 (5/256) (11/512) r1baabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbb hg1baabbbb vg1baabbbb cents1baabbbb
theorem g1baabbb : At table 35 26 (5/256) (11/512) r1baabbb := cutX (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 35 26 (5/256) (11/512) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 35 26 (5/256) (11/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 35 26 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 20 35 26 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1baba : Panel := relative .left .middle 0 0
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaaa : Panel := {r1babaaa with xr := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def hg1babaaaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,1,0,1],[]]
noncomputable def vg1babaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaa : SqPack.T5.Geo12.S22127a8d4f5cc4a5.fees.valid (11/512) (3/128) r1babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22127a8d4f5cc4a5.valid
theorem cents1babaaaa : SqPack.T5.Geo12.S22127a8d4f5cc4a5.fees.pass 35 26 (select hg1babaaaa hw) (select vg1babaaaa vw) = true := by decide +kernel
theorem g1babaaaa : At table 35 26 (11/512) (3/128) r1babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaa hg1babaaaa vg1babaaaa cents1babaaaa
noncomputable def r1babaaab : Panel := {r1babaaa with xl := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def hg1babaaab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,1,0,1],[]]
noncomputable def vg1babaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,4],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaab : SqPack.T5.Geo12.Sda4d34e964dc4bcd.fees.valid (11/512) (3/128) r1babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4d34e964dc4bcd.valid
theorem cents1babaaab : SqPack.T5.Geo12.Sda4d34e964dc4bcd.fees.pass 35 26 (select hg1babaaab hw) (select vg1babaaab vw) = true := by decide +kernel
theorem g1babaaab : At table 35 26 (11/512) (3/128) r1babaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babaaab hg1babaaab vg1babaaab cents1babaaab
theorem g1babaaa : At table 35 26 (11/512) (3/128) r1babaaa := cutX (region := r1babaaa) g1babaaaa g1babaaab
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,5,1,0,1],[]]
noncomputable def vg1babaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,4,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaab : SqPack.T5.Geo12.Sbd9f119226d3d918.fees.valid (11/512) (3/128) r1babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9f119226d3d918.valid
theorem cents1babaab : SqPack.T5.Geo12.Sbd9f119226d3d918.fees.pass 35 26 (select hg1babaab hw) (select vg1babaab vw) = true := by decide +kernel
theorem g1babaab : At table 35 26 (11/512) (3/128) r1babaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babaab hg1babaab vg1babaab cents1babaab
theorem g1babaa : At table 35 26 (11/512) (3/128) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababaa : Panel := {r1bababa with yr := r1bababa.yl.mid r1bababa.yr}
noncomputable def hg1bababaa : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,5,1,0,1],[]]
noncomputable def vg1bababaa : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaa : SqPack.T5.Geo12.Sdaf8c947b49ab5e0.fees.valid (11/512) (3/128) r1bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaf8c947b49ab5e0.valid
theorem cents1bababaa : SqPack.T5.Geo12.Sdaf8c947b49ab5e0.fees.pass 35 26 (select hg1bababaa hw) (select vg1bababaa vw) = true := by decide +kernel
theorem g1bababaa : At table 35 26 (11/512) (3/128) r1bababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bababaa hg1bababaa vg1bababaa cents1bababaa
noncomputable def r1bababab : Panel := {r1bababa with yl := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1babababa : Panel := {r1bababab with xr := r1bababab.xl.mid r1bababab.xr}
noncomputable def hg1babababa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1babababa : List (List ℕ) := [[2,0,0,0,0,1,5,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababa : SqPack.T5.Geo12.Sd02b9c4cfef0f9aa.fees.valid (11/512) (3/128) r1babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02b9c4cfef0f9aa.valid
theorem cents1babababa : SqPack.T5.Geo12.Sd02b9c4cfef0f9aa.fees.pass 35 26 (select hg1babababa hw) (select vg1babababa vw) = true := by decide +kernel
theorem g1babababa : At table 35 26 (11/512) (3/128) r1babababa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babababa hg1babababa vg1babababa cents1babababa
noncomputable def r1babababb : Panel := {r1bababab with xl := r1bababab.xl.mid r1bababab.xr}
noncomputable def r1babababba : Panel := {r1babababb with xr := r1babababb.xl.mid r1babababb.xr}
noncomputable def hg1babababba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1babababba : List (List ℕ) := [[2,0,0,0,0,7,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababba : SqPack.T5.Geo12.S9129aca7a4118d94.fees.valid (11/512) (3/128) r1babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9129aca7a4118d94.valid
theorem cents1babababba : SqPack.T5.Geo12.S9129aca7a4118d94.fees.pass 35 26 (select hg1babababba hw) (select vg1babababba vw) = true := by decide +kernel
theorem g1babababba : At table 35 26 (11/512) (3/128) r1babababba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babababba hg1babababba vg1babababba cents1babababba
noncomputable def r1babababbb : Panel := {r1babababb with xl := r1babababb.xl.mid r1babababb.xr}
noncomputable def hg1babababbb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1babababbb : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbb : SqPack.T5.Geo12.S704c5d6ffee3dc9d.fees.valid (11/512) (3/128) r1babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704c5d6ffee3dc9d.valid
theorem cents1babababbb : SqPack.T5.Geo12.S704c5d6ffee3dc9d.fees.pass 35 26 (select hg1babababbb hw) (select vg1babababbb vw) = true := by decide +kernel
theorem g1babababbb : At table 35 26 (11/512) (3/128) r1babababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babababbb hg1babababbb vg1babababbb cents1babababbb
theorem g1babababb : At table 35 26 (11/512) (3/128) r1babababb := cutX (region := r1babababb) g1babababba g1babababbb
theorem g1bababab : At table 35 26 (11/512) (3/128) r1bababab := cutX (region := r1bababab) g1babababa g1babababb
theorem g1bababa : At table 35 26 (11/512) (3/128) r1bababa := cutY (region := r1bababa) g1bababaa g1bababab
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababba : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bababba : List (List ℕ) := [[1,0,0,0,10],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Geo12.S5675186fbcac6906.fees.valid (11/512) (3/128) r1bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5675186fbcac6906.valid
theorem cents1bababba : SqPack.T5.Geo12.S5675186fbcac6906.fees.pass 35 26 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 35 26 (11/512) (3/128) r1bababba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbba : Panel := {r1bababbb with yr := r1bababbb.yl.mid r1bababbb.yr}
noncomputable def hg1bababbba : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bababbba : List (List ℕ) := [[2,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbba : SqPack.T5.Geo12.S76faf4aae1045619.fees.valid (11/512) (3/128) r1bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76faf4aae1045619.valid
theorem cents1bababbba : SqPack.T5.Geo12.S76faf4aae1045619.fees.pass 35 26 (select hg1bababbba hw) (select vg1bababbba vw) = true := by decide +kernel
theorem g1bababbba : At table 35 26 (11/512) (3/128) r1bababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bababbba hg1bababbba vg1bababbba cents1bababbba
noncomputable def r1bababbbb : Panel := {r1bababbb with yl := r1bababbb.yl.mid r1bababbb.yr}
noncomputable def hg1bababbbb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bababbbb : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1bababbbb : SqPack.T5.Geo12.S0b22b40747df529b.fees.valid (11/512) (3/128) r1bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b22b40747df529b.valid
theorem cents1bababbbb : SqPack.T5.Geo12.S0b22b40747df529b.fees.pass 35 26 (select hg1bababbbb hw) (select vg1bababbbb vw) = true := by decide +kernel
theorem g1bababbbb : At table 35 26 (11/512) (3/128) r1bababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbb hg1bababbbb vg1bababbbb cents1bababbbb
theorem g1bababbb : At table 35 26 (11/512) (3/128) r1bababbb := cutY (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 35 26 (11/512) (3/128) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 35 26 (11/512) (3/128) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 35 26 (11/512) (3/128) r1baba := cutX (region := r1baba) g1babaa g1babab
theorem f1baba : Paid table 20 35 26 .left .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1baba
noncomputable def r1babb : Panel := relative .left .middle 0 0
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def hg1babbaaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,1,0,1],[]]
noncomputable def vg1babbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaa : SqPack.T5.Geo12.Sd6a558e7dc25bd19.fees.valid (3/128) (13/512) r1babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a558e7dc25bd19.valid
theorem cents1babbaaa : SqPack.T5.Geo12.Sd6a558e7dc25bd19.fees.pass 35 26 (select hg1babbaaa hw) (select vg1babbaaa vw) = true := by decide +kernel
theorem g1babbaaa : At table 35 26 (3/128) (13/512) r1babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaa hg1babbaaa vg1babbaaa cents1babbaaa
noncomputable def r1babbaab : Panel := {r1babbaa with xl := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def hg1babbaab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,7,0,1],[]]
noncomputable def vg1babbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaab : SqPack.T5.Geo12.S6634bc3f6fe52fbb.fees.valid (3/128) (13/512) r1babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6634bc3f6fe52fbb.valid
theorem cents1babbaab : SqPack.T5.Geo12.S6634bc3f6fe52fbb.fees.pass 35 26 (select hg1babbaab hw) (select vg1babbaab vw) = true := by decide +kernel
theorem g1babbaab : At table 35 26 (3/128) (13/512) r1babbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbaab hg1babbaab vg1babbaab cents1babbaab
theorem g1babbaa : At table 35 26 (3/128) (13/512) r1babbaa := cutX (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def hg1babbab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,7,0,1],[]]
noncomputable def vg1babbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,5],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbab : SqPack.T5.Geo12.S72cc896d74f6d9f5.fees.valid (3/128) (13/512) r1babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72cc896d74f6d9f5.valid
theorem cents1babbab : SqPack.T5.Geo12.S72cc896d74f6d9f5.fees.pass 35 26 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
theorem g1babbab : At table 35 26 (3/128) (13/512) r1babbab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
theorem g1babba : At table 35 26 (3/128) (13/512) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbaa : Panel := {r1babbba with yr := r1babbba.yl.mid r1babbba.yr}
noncomputable def hg1babbbaa : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,0,0],[]]
noncomputable def vg1babbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaa : SqPack.T5.Geo12.S1821fbf8cc24c481.fees.valid (3/128) (13/512) r1babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1821fbf8cc24c481.valid
theorem cents1babbbaa : SqPack.T5.Geo12.S1821fbf8cc24c481.fees.pass 35 26 (select hg1babbbaa hw) (select vg1babbbaa vw) = true := by decide +kernel
theorem g1babbbaa : At table 35 26 (3/128) (13/512) r1babbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaa hg1babbbaa vg1babbbaa cents1babbbaa
noncomputable def r1babbbab : Panel := {r1babbba with yl := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaba : Panel := {r1babbbab with xr := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def hg1babbbaba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1babbbaba : List (List ℕ) := [[2,0,0,0,0,1,5,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaba : SqPack.T5.Geo12.S99ef3decb3fff51b.fees.valid (3/128) (13/512) r1babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ef3decb3fff51b.valid
theorem cents1babbbaba : SqPack.T5.Geo12.S99ef3decb3fff51b.fees.pass 35 26 (select hg1babbbaba hw) (select vg1babbbaba vw) = true := by decide +kernel
theorem g1babbbaba : At table 35 26 (3/128) (13/512) r1babbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaba hg1babbbaba vg1babbbaba cents1babbbaba
noncomputable def r1babbbabb : Panel := {r1babbbab with xl := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def r1babbbabba : Panel := {r1babbbabb with xr := r1babbbabb.xl.mid r1babbbabb.xr}
noncomputable def hg1babbbabba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1babbbabba : List (List ℕ) := [[2,0,0,0,0,7,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabba : SqPack.T5.Geo12.S776c612d645e1a4d.fees.valid (3/128) (13/512) r1babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776c612d645e1a4d.valid
theorem cents1babbbabba : SqPack.T5.Geo12.S776c612d645e1a4d.fees.pass 35 26 (select hg1babbbabba hw) (select vg1babbbabba vw) = true := by decide +kernel
theorem g1babbbabba : At table 35 26 (3/128) (13/512) r1babbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabba hg1babbbabba vg1babbbabba cents1babbbabba
noncomputable def r1babbbabbb : Panel := {r1babbbabb with xl := r1babbbabb.xl.mid r1babbbabb.xr}
noncomputable def hg1babbbabbb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1babbbabbb : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbb : SqPack.T5.Geo12.Sf986b86359f4722f.fees.valid (3/128) (13/512) r1babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf986b86359f4722f.valid
theorem cents1babbbabbb : SqPack.T5.Geo12.Sf986b86359f4722f.fees.pass 35 26 (select hg1babbbabbb hw) (select vg1babbbabbb vw) = true := by decide +kernel
theorem g1babbbabbb : At table 35 26 (3/128) (13/512) r1babbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbb hg1babbbabbb vg1babbbabbb cents1babbbabbb
theorem g1babbbabb : At table 35 26 (3/128) (13/512) r1babbbabb := cutX (region := r1babbbabb) g1babbbabba g1babbbabbb
theorem g1babbbab : At table 35 26 (3/128) (13/512) r1babbbab := cutX (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 35 26 (3/128) (13/512) r1babbba := cutY (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbba : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1babbbba : List (List ℕ) := [[1,0,0,0,10],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbba : SqPack.T5.Geo12.Sba9db04a3e6a0f33.fees.valid (3/128) (13/512) r1babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9db04a3e6a0f33.valid
theorem cents1babbbba : SqPack.T5.Geo12.Sba9db04a3e6a0f33.fees.pass 35 26 (select hg1babbbba hw) (select vg1babbbba vw) = true := by decide +kernel
theorem g1babbbba : At table 35 26 (3/128) (13/512) r1babbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbba hg1babbbba vg1babbbba cents1babbbba
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with yr := r1babbbbb.yl.mid r1babbbbb.yr}
noncomputable def hg1babbbbba : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1babbbbba : List (List ℕ) := [[2,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbba : SqPack.T5.Geo12.Sfbcdf7703d93f60d.fees.valid (3/128) (13/512) r1babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbcdf7703d93f60d.valid
theorem cents1babbbbba : SqPack.T5.Geo12.Sfbcdf7703d93f60d.fees.pass 35 26 (select hg1babbbbba hw) (select vg1babbbbba vw) = true := by decide +kernel
theorem g1babbbbba : At table 35 26 (3/128) (13/512) r1babbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbba hg1babbbbba vg1babbbbba cents1babbbbba
noncomputable def r1babbbbbb : Panel := {r1babbbbb with yl := r1babbbbb.yl.mid r1babbbbb.yr}
noncomputable def hg1babbbbbb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1babbbbbb : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1babbbbbb : SqPack.T5.Geo12.Saaecbf2238fa2a70.fees.valid (3/128) (13/512) r1babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaecbf2238fa2a70.valid
theorem cents1babbbbbb : SqPack.T5.Geo12.Saaecbf2238fa2a70.fees.pass 35 26 (select hg1babbbbbb hw) (select vg1babbbbbb vw) = true := by decide +kernel
theorem g1babbbbbb : At table 35 26 (3/128) (13/512) r1babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbb hg1babbbbbb vg1babbbbbb cents1babbbbbb
theorem g1babbbbb : At table 35 26 (3/128) (13/512) r1babbbbb := cutY (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 35 26 (3/128) (13/512) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 35 26 (3/128) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 35 26 (3/128) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem f1babb : Paid table 20 35 26 .left .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babb
theorem f1bab : Paid table 20 35 26 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 20 35 26 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,1,0,1],[]]
noncomputable def vg1bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaa : SqPack.T5.Geo12.S2583e7713309e363.fees.valid (13/512) (7/256) r1bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2583e7713309e363.valid
theorem cents1bbaaaa : SqPack.T5.Geo12.S2583e7713309e363.fees.pass 35 26 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
theorem g1bbaaaa : At table 35 26 (13/512) (7/256) r1bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,7,0,1],[]]
noncomputable def vg1bbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,4],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaab : SqPack.T5.Geo12.S4a7a8c10a90d39be.fees.valid (13/512) (7/256) r1bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7a8c10a90d39be.valid
theorem cents1bbaaab : SqPack.T5.Geo12.S4a7a8c10a90d39be.fees.pass 35 26 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
theorem g1bbaaab : At table 35 26 (13/512) (7/256) r1bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
theorem g1bbaaa : At table 35 26 (13/512) (7/256) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,7,0,1],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Geo12.S631de86b30f69774.fees.valid (13/512) (7/256) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631de86b30f69774.valid
theorem cents1bbaab : SqPack.T5.Geo12.S631de86b30f69774.fees.pass 35 26 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 35 26 (13/512) (7/256) r1bbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 35 26 (13/512) (7/256) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[2,0,0,0,0,1,6],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Geo12.S9a77bb7b7fc70852.fees.valid (13/512) (7/256) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a77bb7b7fc70852.valid
theorem cents1bbabaa : SqPack.T5.Geo12.S9a77bb7b7fc70852.fees.pass 35 26 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 35 26 (13/512) (7/256) r1bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,5,1,0,0,0],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[1,0,0,0,0,0,7,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababa : SqPack.T5.Geo12.S8445261aa71e17ed.fees.valid (13/512) (7/256) r1bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8445261aa71e17ed.valid
theorem cents1bbababa : SqPack.T5.Geo12.S8445261aa71e17ed.fees.pass 35 26 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 35 26 (13/512) (7/256) r1bbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[2,0,0,0,0,7,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Geo12.S674174d4973fff80.fees.valid (13/512) (7/256) r1bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674174d4973fff80.valid
theorem cents1bbababba : SqPack.T5.Geo12.S674174d4973fff80.fees.pass 35 26 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 35 26 (13/512) (7/256) r1bbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababbb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbababbb : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbb : SqPack.T5.Geo12.Sa90140cfbc6afdee.fees.valid (13/512) (7/256) r1bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90140cfbc6afdee.valid
theorem cents1bbababbb : SqPack.T5.Geo12.Sa90140cfbc6afdee.fees.pass 35 26 (select hg1bbababbb hw) (select vg1bbababbb vw) = true := by decide +kernel
theorem g1bbababbb : At table 35 26 (13/512) (7/256) r1bbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbb hg1bbababbb vg1bbababbb cents1bbababbb
theorem g1bbababb : At table 35 26 (13/512) (7/256) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 35 26 (13/512) (7/256) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 35 26 (13/512) (7/256) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[1,0,0,0,10],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Geo12.Saf0cfca0adb6ad1e.fees.valid (13/512) (7/256) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0cfca0adb6ad1e.valid
theorem cents1bbabba : SqPack.T5.Geo12.Saf0cfca0adb6ad1e.fees.pass 35 26 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 35 26 (13/512) (7/256) r1bbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with yr := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def hg1bbabbba : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbabbba : List (List ℕ) := [[2,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbba : SqPack.T5.Geo12.S4d4fd6fe46ed6d9c.fees.valid (13/512) (7/256) r1bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4fd6fe46ed6d9c.valid
theorem cents1bbabbba : SqPack.T5.Geo12.S4d4fd6fe46ed6d9c.fees.pass 35 26 (select hg1bbabbba hw) (select vg1bbabbba vw) = true := by decide +kernel
theorem g1bbabbba : At table 35 26 (13/512) (7/256) r1bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbba hg1bbabbba vg1bbabbba cents1bbabbba
noncomputable def r1bbabbbb : Panel := {r1bbabbb with yl := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def hg1bbabbbb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbabbbb : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1bbabbbb : SqPack.T5.Geo12.Sc4a07831afbf9d2d.fees.valid (13/512) (7/256) r1bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a07831afbf9d2d.valid
theorem cents1bbabbbb : SqPack.T5.Geo12.Sc4a07831afbf9d2d.fees.pass 35 26 (select hg1bbabbbb hw) (select vg1bbabbbb vw) = true := by decide +kernel
theorem g1bbabbbb : At table 35 26 (13/512) (7/256) r1bbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbb hg1bbabbbb vg1bbabbbb cents1bbabbbb
theorem g1bbabbb : At table 35 26 (13/512) (7/256) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 35 26 (13/512) (7/256) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 35 26 (13/512) (7/256) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 35 26 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 20 35 26 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def hg1bbbaaaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,7,0,1],[]]
noncomputable def vg1bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaa : SqPack.T5.Geo12.S9a75c6b5b69bd30e.fees.valid (7/256) (15/512) r1bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a75c6b5b69bd30e.valid
theorem cents1bbbaaaa : SqPack.T5.Geo12.S9a75c6b5b69bd30e.fees.pass 35 26 (select hg1bbbaaaa hw) (select vg1bbbaaaa vw) = true := by decide +kernel
theorem g1bbbaaaa : At table 35 26 (7/256) (15/512) r1bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaa hg1bbbaaaa vg1bbbaaaa cents1bbbaaaa
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def hg1bbbaaab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,2,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,7,0,1],[]]
noncomputable def vg1bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaab : SqPack.T5.Geo12.Sc9871d743d73c412.fees.valid (7/256) (15/512) r1bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9871d743d73c412.valid
theorem cents1bbbaaab : SqPack.T5.Geo12.Sc9871d743d73c412.fees.pass 35 26 (select hg1bbbaaab hw) (select vg1bbbaaab vw) = true := by decide +kernel
theorem g1bbbaaab : At table 35 26 (7/256) (15/512) r1bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaab hg1bbbaaab vg1bbbaaab cents1bbbaaab
theorem g1bbbaaa : At table 35 26 (7/256) (15/512) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,7,0,1],[]]
noncomputable def vg1bbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaab : SqPack.T5.Geo12.S0353676461d930ea.fees.valid (7/256) (15/512) r1bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0353676461d930ea.valid
theorem cents1bbbaab : SqPack.T5.Geo12.S0353676461d930ea.fees.pass 35 26 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
theorem g1bbbaab : At table 35 26 (7/256) (15/512) r1bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
theorem g1bbbaa : At table 35 26 (7/256) (15/512) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,5,1,0,0,0],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Geo12.S20044c5681f503ba.fees.valid (7/256) (15/512) r1bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20044c5681f503ba.valid
theorem cents1bbbabaa : SqPack.T5.Geo12.S20044c5681f503ba.fees.pass 35 26 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 35 26 (7/256) (15/512) r1bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1bbbababa : List (List ℕ) := [[2,0,0,0,0,1,5,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababa : SqPack.T5.Geo12.S4536dd7ea83f7f91.fees.valid (7/256) (15/512) r1bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4536dd7ea83f7f91.valid
theorem cents1bbbababa : SqPack.T5.Geo12.S4536dd7ea83f7f91.fees.pass 35 26 (select hg1bbbababa hw) (select vg1bbbababa vw) = true := by decide +kernel
theorem g1bbbababa : At table 35 26 (7/256) (15/512) r1bbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababa hg1bbbababa vg1bbbababa cents1bbbababa
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with yr := r1bbbababb.yl.mid r1bbbababb.yr}
noncomputable def hg1bbbababba : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbababba : List (List ℕ) := [[1,0,0,0,0,8,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababba : SqPack.T5.Geo12.Sef48e127e97e8306.fees.valid (7/256) (15/512) r1bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef48e127e97e8306.valid
theorem cents1bbbababba : SqPack.T5.Geo12.Sef48e127e97e8306.fees.pass 35 26 (select hg1bbbababba hw) (select vg1bbbababba vw) = true := by decide +kernel
theorem g1bbbababba : At table 35 26 (7/256) (15/512) r1bbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababba hg1bbbababba vg1bbbababba cents1bbbababba
noncomputable def r1bbbababbb : Panel := {r1bbbababb with yl := r1bbbababb.yl.mid r1bbbababb.yr}
noncomputable def hg1bbbababbb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,5,1,0,1],[]]
noncomputable def vg1bbbababbb : List (List ℕ) := [[1,0,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbb : SqPack.T5.Geo12.S6475ac6b6c16973e.fees.valid (7/256) (15/512) r1bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6475ac6b6c16973e.valid
theorem cents1bbbababbb : SqPack.T5.Geo12.S6475ac6b6c16973e.fees.pass 35 26 (select hg1bbbababbb hw) (select vg1bbbababbb vw) = true := by decide +kernel
theorem g1bbbababbb : At table 35 26 (7/256) (15/512) r1bbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbb hg1bbbababbb vg1bbbababbb cents1bbbababbb
theorem g1bbbababb : At table 35 26 (7/256) (15/512) r1bbbababb := cutY (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 35 26 (7/256) (15/512) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 35 26 (7/256) (15/512) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[1,0,0,0,10],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Geo12.S1d653d1a19d62514.fees.valid (7/256) (15/512) r1bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d653d1a19d62514.valid
theorem cents1bbbabba : SqPack.T5.Geo12.S1d653d1a19d62514.fees.pass 35 26 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 35 26 (7/256) (15/512) r1bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[2,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Geo12.Sed84a14acf372da9.fees.valid (7/256) (15/512) r1bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed84a14acf372da9.valid
theorem cents1bbbabbba : SqPack.T5.Geo12.Sed84a14acf372da9.fees.pass 35 26 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 35 26 (7/256) (15/512) r1bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbabbbb : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1bbbabbbb : SqPack.T5.Geo12.Sb1a694c560c04dcd.fees.valid (7/256) (15/512) r1bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a694c560c04dcd.valid
theorem cents1bbbabbbb : SqPack.T5.Geo12.Sb1a694c560c04dcd.fees.pass 35 26 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbb : At table 35 26 (7/256) (15/512) r1bbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
theorem g1bbbabbb : At table 35 26 (7/256) (15/512) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 35 26 (7/256) (15/512) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 35 26 (7/256) (15/512) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 35 26 (7/256) (15/512) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 20 35 26 .left .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def hg1bbbbaaa : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,7,0,1],[]]
noncomputable def vg1bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaa : SqPack.T5.Geo12.Sd123b25ae514780f.fees.valid (15/512) (1/32) r1bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd123b25ae514780f.valid
theorem cents1bbbbaaa : SqPack.T5.Geo12.Sd123b25ae514780f.fees.pass 35 26 (select hg1bbbbaaa hw) (select vg1bbbbaaa vw) = true := by decide +kernel
theorem g1bbbbaaa : At table 35 26 (15/512) (1/32) r1bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaa hg1bbbbaaa vg1bbbbaaa cents1bbbbaaa
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def hg1bbbbaab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,2,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,7,0,1],[]]
noncomputable def vg1bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaab : SqPack.T5.Geo12.Sd575916c897ec89f.fees.valid (15/512) (1/32) r1bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd575916c897ec89f.valid
theorem cents1bbbbaab : SqPack.T5.Geo12.Sd575916c897ec89f.fees.pass 35 26 (select hg1bbbbaab hw) (select vg1bbbbaab vw) = true := by decide +kernel
theorem g1bbbbaab : At table 35 26 (15/512) (1/32) r1bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaab hg1bbbbaab vg1bbbbaab cents1bbbbaab
theorem g1bbbbaa : At table 35 26 (15/512) (1/32) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def hg1bbbbab : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1bbbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,5],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbab : SqPack.T5.Geo12.S26222785dd160ae1.fees.valid (15/512) (1/32) r1bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26222785dd160ae1.valid
theorem cents1bbbbab : SqPack.T5.Geo12.S26222785dd160ae1.fees.pass 35 26 (select hg1bbbbab hw) (select vg1bbbbab vw) = true := by decide +kernel
theorem g1bbbbab : At table 35 26 (15/512) (1/32) r1bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbab hg1bbbbab vg1bbbbab cents1bbbbab
theorem g1bbbba : At table 35 26 (15/512) (1/32) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,5,1,0,0,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Geo12.S36a66e609582c9be.fees.valid (15/512) (1/32) r1bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a66e609582c9be.valid
theorem cents1bbbbbaa : SqPack.T5.Geo12.S36a66e609582c9be.fees.pass 35 26 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 35 26 (15/512) (1/32) r1bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with yr := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,7,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Geo12.S10a66f0caf306842.fees.valid (15/512) (1/32) r1bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a66f0caf306842.valid
theorem cents1bbbbbaba : SqPack.T5.Geo12.S10a66f0caf306842.fees.pass 35 26 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 35 26 (15/512) (1/32) r1bbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with yl := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with xr := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def hg1bbbbbabba : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg1bbbbbabba : List (List ℕ) := [[2,0,0,0,0,1,5,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[10,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabba : SqPack.T5.Geo12.Se99ea53a384e24da.fees.valid (15/512) (1/32) r1bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99ea53a384e24da.valid
theorem cents1bbbbbabba : SqPack.T5.Geo12.Se99ea53a384e24da.fees.pass 35 26 (select hg1bbbbbabba hw) (select vg1bbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbabba : At table 35 26 (15/512) (1/32) r1bbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabba hg1bbbbbabba vg1bbbbbabba cents1bbbbbabba
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with xl := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def hg1bbbbbabbb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,5,1,0,1],[]]
noncomputable def vg1bbbbbabbb : List (List ℕ) := [[1,0,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbb : SqPack.T5.Geo12.S3fde52d9ab615aef.fees.valid (15/512) (1/32) r1bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fde52d9ab615aef.valid
theorem cents1bbbbbabbb : SqPack.T5.Geo12.S3fde52d9ab615aef.fees.pass 35 26 (select hg1bbbbbabbb hw) (select vg1bbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbabbb : At table 35 26 (15/512) (1/32) r1bbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbb hg1bbbbbabbb vg1bbbbbabbb cents1bbbbbabbb
theorem g1bbbbbabb : At table 35 26 (15/512) (1/32) r1bbbbbabb := cutX (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 35 26 (15/512) (1/32) r1bbbbbab := cutY (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 35 26 (15/512) (1/32) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[1,0,0,0,10],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Geo12.S4434d1eddf3d5a80.fees.valid (15/512) (1/32) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4434d1eddf3d5a80.valid
theorem cents1bbbbbba : SqPack.T5.Geo12.S4434d1eddf3d5a80.fees.pass 35 26 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 35 26 (15/512) (1/32) r1bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[2,0,0],[4,0,0,0,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Geo12.Sa880df2fd4aca365.fees.valid (15/512) (1/32) r1bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa880df2fd4aca365.valid
theorem cents1bbbbbbba : SqPack.T5.Geo12.Sa880df2fd4aca365.fees.pass 35 26 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 35 26 (15/512) (1/32) r1bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1bbbbbbbb : SqPack.T5.Geo12.S50e633b757159c3d.fees.valid (15/512) (1/32) r1bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50e633b757159c3d.valid
theorem cents1bbbbbbbb : SqPack.T5.Geo12.S50e633b757159c3d.fees.pass 35 26 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 35 26 (15/512) (1/32) r1bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 35 26 (15/512) (1/32) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 35 26 (15/512) (1/32) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 35 26 (15/512) (1/32) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 35 26 (15/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 20 35 26 .left .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 20 35 26 .left .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 20 35 26 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 20 35 26 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
#print axioms f1b
end SqPack.T5.Cell20.Cut35N26B1
