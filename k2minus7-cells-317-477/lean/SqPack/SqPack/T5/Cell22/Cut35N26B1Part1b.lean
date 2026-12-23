import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P06804
import SqPack.T5.Geo22.P06809
import SqPack.T5.Geo22.P06813
import SqPack.T5.Geo22.P06927
import SqPack.T5.Geo22.P07020
import SqPack.T5.Geo22.P07062
import SqPack.T5.Geo22.P07183
import SqPack.T5.Geo22.P07184
import SqPack.T5.Geo22.P07242
import SqPack.T5.Geo22.P07243
import SqPack.T5.Geo22.P07244
import SqPack.T5.Geo22.P07248
import SqPack.T5.Geo22.P07335
import SqPack.T5.Geo22.P07474
import SqPack.T5.Geo22.P07475
import SqPack.T5.Geo22.P07480
import SqPack.T5.Geo22.P07481
import SqPack.T5.Geo22.P07487
import SqPack.T5.Geo22.P07488
import SqPack.T5.Geo22.P07489
import SqPack.T5.Geo22.P07490
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N26B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N26B1
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def hg1baaaaa : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1],[]]
noncomputable def vg1baaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1baaaaa : SqPack.T5.Geo22.S23aad47674336778.fees.valid (5/256) (11/512) r1baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23aad47674336778.valid
theorem cents1baaaaa : SqPack.T5.Geo22.S23aad47674336778.fees.pass 35 26 (select hg1baaaaa hw) (select vg1baaaaa vw) = true := by decide +kernel
theorem g1baaaaa : At table 35 26 (5/256) (11/512) r1baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaa hg1baaaaa vg1baaaaa cents1baaaaa
noncomputable def r1baaaab : Panel := {r1baaaa with xl := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def hg1baaaab : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1],[]]
noncomputable def vg1baaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1baaaab : SqPack.T5.Geo22.S91ca6d9835646435.fees.valid (5/256) (11/512) r1baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91ca6d9835646435.valid
theorem cents1baaaab : SqPack.T5.Geo22.S91ca6d9835646435.fees.pass 35 26 (select hg1baaaab hw) (select vg1baaaab vw) = true := by decide +kernel
theorem g1baaaab : At table 35 26 (5/256) (11/512) r1baaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaab hg1baaaab vg1baaaab cents1baaaab
theorem g1baaaa : At table 35 26 (5/256) (11/512) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,2],[]]
noncomputable def vg1baaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Geo22.S9199178925e388d5.fees.valid (5/256) (11/512) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9199178925e388d5.valid
theorem cents1baaab : SqPack.T5.Geo22.S9199178925e388d5.fees.pass 35 26 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 35 26 (5/256) (11/512) r1baaab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 35 26 (5/256) (11/512) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabaa : Panel := {r1baaba with yr := r1baaba.yl.mid r1baaba.yr}
noncomputable def hg1baabaa : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg1baabaa : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[3,0,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1baabaa : SqPack.T5.Geo22.S7feb6aab5259407d.fees.valid (5/256) (11/512) r1baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7feb6aab5259407d.valid
theorem cents1baabaa : SqPack.T5.Geo22.S7feb6aab5259407d.fees.pass 35 26 (select hg1baabaa hw) (select vg1baabaa vw) = true := by decide +kernel
theorem g1baabaa : At table 35 26 (5/256) (11/512) r1baabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baabaa hg1baabaa vg1baabaa cents1baabaa
noncomputable def r1baabab : Panel := {r1baaba with yl := r1baaba.yl.mid r1baaba.yr}
noncomputable def r1baababa : Panel := {r1baabab with xr := r1baabab.xl.mid r1baabab.xr}
noncomputable def hg1baababa : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg1baababa : List (List ℕ) := [[2,0,0,0,0,1,5,0,0],[4,0,0,0,0,0],[10,1,0],[9,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0,1],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1baababa : SqPack.T5.Geo22.S9563c2eb3047022a.fees.valid (5/256) (11/512) r1baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9563c2eb3047022a.valid
theorem cents1baababa : SqPack.T5.Geo22.S9563c2eb3047022a.fees.pass 35 26 (select hg1baababa hw) (select vg1baababa vw) = true := by decide +kernel
theorem g1baababa : At table 35 26 (5/256) (11/512) r1baababa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baababa hg1baababa vg1baababa cents1baababa
noncomputable def r1baababb : Panel := {r1baabab with xl := r1baabab.xl.mid r1baabab.xr}
noncomputable def r1baababba : Panel := {r1baababb with yr := r1baababb.yl.mid r1baababb.yr}
noncomputable def hg1baababba : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[]]
noncomputable def vg1baababba : List (List ℕ) := [[1,0,0,1,8,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,1,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1baababba : SqPack.T5.Geo22.S2d44b7400e4ae80d.fees.valid (5/256) (11/512) r1baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d44b7400e4ae80d.valid
theorem cents1baababba : SqPack.T5.Geo22.S2d44b7400e4ae80d.fees.pass 35 26 (select hg1baababba hw) (select vg1baababba vw) = true := by decide +kernel
theorem g1baababba : At table 35 26 (5/256) (11/512) r1baababba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baababba hg1baababba vg1baababba cents1baababba
noncomputable def r1baababbb : Panel := {r1baababb with yl := r1baababb.yl.mid r1baababb.yr}
noncomputable def hg1baababbb : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg1baababbb : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[9,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,1,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1baababbb : SqPack.T5.Geo22.S3c0c24e74bf71a94.fees.valid (5/256) (11/512) r1baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0c24e74bf71a94.valid
theorem cents1baababbb : SqPack.T5.Geo22.S3c0c24e74bf71a94.fees.pass 35 26 (select hg1baababbb hw) (select vg1baababbb vw) = true := by decide +kernel
theorem g1baababbb : At table 35 26 (5/256) (11/512) r1baababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baababbb hg1baababbb vg1baababbb cents1baababbb
theorem g1baababb : At table 35 26 (5/256) (11/512) r1baababb := cutY (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 35 26 (5/256) (11/512) r1baabab := cutX (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 35 26 (5/256) (11/512) r1baaba := cutY (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baabb : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[]]
noncomputable def vg1baabb : List (List ℕ) := [[2,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1baabb : SqPack.T5.Geo22.Sf2ee55a885574ffd.fees.valid (5/256) (11/512) r1baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2ee55a885574ffd.valid
theorem cents1baabb : SqPack.T5.Geo22.Sf2ee55a885574ffd.fees.pass 35 26 (select hg1baabb hw) (select vg1baabb vw) = true := by decide +kernel
theorem g1baabb : At table 35 26 (5/256) (11/512) r1baabb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baabb hg1baabb vg1baabb cents1baabb
theorem g1baab : At table 35 26 (5/256) (11/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 35 26 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 22 35 26 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaaa : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1],[]]
noncomputable def vg1babaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0],[10,1,0],[9,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1babaaa : SqPack.T5.Geo22.S765e636fa1d7e3d4.fees.valid (11/512) (13/512) r1babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S765e636fa1d7e3d4.valid
theorem cents1babaaa : SqPack.T5.Geo22.S765e636fa1d7e3d4.fees.pass 35 26 (select hg1babaaa hw) (select vg1babaaa vw) = true := by decide +kernel
theorem g1babaaa : At table 35 26 (11/512) (13/512) r1babaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babaaa hg1babaaa vg1babaaa cents1babaaa
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaab : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1],[]]
noncomputable def vg1babaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1babaab : SqPack.T5.Geo22.S0daa19ddc5ed49fb.fees.valid (11/512) (13/512) r1babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0daa19ddc5ed49fb.valid
theorem cents1babaab : SqPack.T5.Geo22.S0daa19ddc5ed49fb.fees.pass 35 26 (select hg1babaab hw) (select vg1babaab vw) = true := by decide +kernel
theorem g1babaab : At table 35 26 (11/512) (13/512) r1babaab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babaab hg1babaab vg1babaab cents1babaab
theorem g1babaa : At table 35 26 (11/512) (13/512) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babab : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2],[]]
noncomputable def vg1babab : List (List ℕ) := [[1,0,0,0,0,0,1,0,5],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1babab : SqPack.T5.Geo22.S8d8e4a4f3baa8965.fees.valid (11/512) (13/512) r1babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d8e4a4f3baa8965.valid
theorem cents1babab : SqPack.T5.Geo22.S8d8e4a4f3baa8965.fees.pass 35 26 (select hg1babab hw) (select vg1babab vw) = true := by decide +kernel
theorem g1babab : At table 35 26 (11/512) (13/512) r1babab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babab hg1babab vg1babab cents1babab
theorem g1baba : At table 35 26 (11/512) (13/512) r1baba := cutX (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with yr := r1babba.yl.mid r1babba.yr}
noncomputable def hg1babbaa : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1],[]]
noncomputable def vg1babbaa : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1babbaa : SqPack.T5.Geo22.S4752dfa2d1eed91b.fees.valid (11/512) (13/512) r1babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4752dfa2d1eed91b.valid
theorem cents1babbaa : SqPack.T5.Geo22.S4752dfa2d1eed91b.fees.pass 35 26 (select hg1babbaa hw) (select vg1babbaa vw) = true := by decide +kernel
theorem g1babbaa : At table 35 26 (11/512) (13/512) r1babbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbaa hg1babbaa vg1babbaa cents1babbaa
noncomputable def r1babbab : Panel := {r1babba with yl := r1babba.yl.mid r1babba.yr}
noncomputable def r1babbaba : Panel := {r1babbab with xr := r1babbab.xl.mid r1babbab.xr}
noncomputable def hg1babbaba : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg1babbaba : List (List ℕ) := [[2,0,0,0,0,1,5,0,0],[4,0,0,0,0,0],[10,1,0],[9,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1babbaba : SqPack.T5.Geo22.S964b9c2a53e6c57d.fees.valid (11/512) (13/512) r1babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S964b9c2a53e6c57d.valid
theorem cents1babbaba : SqPack.T5.Geo22.S964b9c2a53e6c57d.fees.pass 35 26 (select hg1babbaba hw) (select vg1babbaba vw) = true := by decide +kernel
theorem g1babbaba : At table 35 26 (11/512) (13/512) r1babbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbaba hg1babbaba vg1babbaba cents1babbaba
noncomputable def r1babbabb : Panel := {r1babbab with xl := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabba : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2],[]]
noncomputable def vg1babbabba : List (List ℕ) := [[2,0,0,0,0,7,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1babbabba : SqPack.T5.Geo22.Sbbd1b76022d62db0.fees.valid (11/512) (13/512) r1babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbd1b76022d62db0.valid
theorem cents1babbabba : SqPack.T5.Geo22.Sbbd1b76022d62db0.fees.pass 35 26 (select hg1babbabba hw) (select vg1babbabba vw) = true := by decide +kernel
theorem g1babbabba : At table 35 26 (11/512) (13/512) r1babbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbabba hg1babbabba vg1babbabba cents1babbabba
noncomputable def r1babbabbb : Panel := {r1babbabb with xl := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabbb : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg1babbabbb : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1babbabbb : SqPack.T5.Geo22.Sc713877b87f2dfe3.fees.valid (11/512) (13/512) r1babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc713877b87f2dfe3.valid
theorem cents1babbabbb : SqPack.T5.Geo22.Sc713877b87f2dfe3.fees.pass 35 26 (select hg1babbabbb hw) (select vg1babbabbb vw) = true := by decide +kernel
theorem g1babbabbb : At table 35 26 (11/512) (13/512) r1babbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbb hg1babbabbb vg1babbabbb cents1babbabbb
theorem g1babbabb : At table 35 26 (11/512) (13/512) r1babbabb := cutX (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 35 26 (11/512) (13/512) r1babbab := cutX (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 35 26 (11/512) (13/512) r1babba := cutY (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[]]
noncomputable def vg1babbba : List (List ℕ) := [[1,0,0,0,10],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Geo22.S8469de3ab9c24e9a.fees.valid (11/512) (13/512) r1babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8469de3ab9c24e9a.valid
theorem cents1babbba : SqPack.T5.Geo22.S8469de3ab9c24e9a.fees.pass 35 26 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 35 26 (11/512) (13/512) r1babbba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbba : List (List ℕ) := [[],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[]]
noncomputable def vg1babbbba : List (List ℕ) := [[1,0,0,0,10],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbba : SqPack.T5.Geo22.S9680d8d3955bf68a.fees.valid (11/512) (13/512) r1babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9680d8d3955bf68a.valid
theorem cents1babbbba : SqPack.T5.Geo22.S9680d8d3955bf68a.fees.pass 35 26 (select hg1babbbba hw) (select vg1babbbba vw) = true := by decide +kernel
theorem g1babbbba : At table 35 26 (11/512) (13/512) r1babbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbba hg1babbbba vg1babbbba cents1babbbba
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbbb : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[]]
noncomputable def vg1babbbbb : List (List ℕ) := [[1,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1babbbbb : SqPack.T5.Geo22.Sb44d78be0faddccb.fees.valid (11/512) (13/512) r1babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb44d78be0faddccb.valid
theorem cents1babbbbb : SqPack.T5.Geo22.Sb44d78be0faddccb.fees.pass 35 26 (select hg1babbbbb hw) (select vg1babbbbb vw) = true := by decide +kernel
theorem g1babbbbb : At table 35 26 (11/512) (13/512) r1babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbb hg1babbbbb vg1babbbbb cents1babbbbb
theorem g1babbbb : At table 35 26 (11/512) (13/512) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 35 26 (11/512) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 35 26 (11/512) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 35 26 (11/512) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 22 35 26 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 22 35 26 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaaa : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,1,2],[]]
noncomputable def vg1bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaa : SqPack.T5.Geo22.S2583e7713309e363.fees.valid (13/512) (7/256) r1bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2583e7713309e363.valid
theorem cents1bbaaaa : SqPack.T5.Geo22.S2583e7713309e363.fees.pass 35 26 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
theorem g1bbaaaa : At table 35 26 (13/512) (7/256) r1bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaab : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,1,2],[]]
noncomputable def vg1bbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,1],[8,0,1,0,2],[6,0,1,1,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbaaab : SqPack.T5.Geo22.S4a7a8c10a90d39be.fees.valid (13/512) (7/256) r1bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a7a8c10a90d39be.valid
theorem cents1bbaaab : SqPack.T5.Geo22.S4a7a8c10a90d39be.fees.pass 35 26 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
theorem g1bbaaab : At table 35 26 (13/512) (7/256) r1bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
theorem g1bbaaa : At table 35 26 (13/512) (7/256) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,4,1,2],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,5],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Geo22.S631de86b30f69774.fees.valid (13/512) (7/256) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S631de86b30f69774.valid
theorem cents1bbaab : SqPack.T5.Geo22.S631de86b30f69774.fees.pass 35 26 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 35 26 (13/512) (7/256) r1bbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 35 26 (13/512) (7/256) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[3,0,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Geo22.Sbd1ce15c7a92e6bf.fees.valid (13/512) (7/256) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd1ce15c7a92e6bf.valid
theorem cents1bbabaa : SqPack.T5.Geo22.Sbd1ce15c7a92e6bf.fees.pass 35 26 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 35 26 (13/512) (7/256) r1bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[2,0,0,0,0,1,5,0],[4,0,0,0,0,0],[10,1,0],[9,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0,1],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbababa : SqPack.T5.Geo22.S431c592c320683b9.fees.valid (13/512) (7/256) r1bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431c592c320683b9.valid
theorem cents1bbababa : SqPack.T5.Geo22.S431c592c320683b9.fees.pass 35 26 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 35 26 (13/512) (7/256) r1bbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,2],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[2,0,0,0,0,7,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Geo22.S674174d4973fff80.fees.valid (13/512) (7/256) r1bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S674174d4973fff80.valid
theorem cents1bbababba : SqPack.T5.Geo22.S674174d4973fff80.fees.pass 35 26 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 35 26 (13/512) (7/256) r1bbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababbb : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg1bbababbb : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbababbb : SqPack.T5.Geo22.Sa90140cfbc6afdee.fees.valid (13/512) (7/256) r1bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa90140cfbc6afdee.valid
theorem cents1bbababbb : SqPack.T5.Geo22.Sa90140cfbc6afdee.fees.pass 35 26 (select hg1bbababbb hw) (select vg1bbababbb vw) = true := by decide +kernel
theorem g1bbababbb : At table 35 26 (13/512) (7/256) r1bbababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbb hg1bbababbb vg1bbababbb cents1bbababbb
theorem g1bbababb : At table 35 26 (13/512) (7/256) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 35 26 (13/512) (7/256) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 35 26 (13/512) (7/256) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[2,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Geo22.Sf7a8a1cbaf8f6861.fees.valid (13/512) (7/256) r1bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a8a1cbaf8f6861.valid
theorem cents1bbabb : SqPack.T5.Geo22.Sf7a8a1cbaf8f6861.fees.pass 35 26 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 35 26 (13/512) (7/256) r1bbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 35 26 (13/512) (7/256) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 35 26 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 22 35 26 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaaa : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,1,2],[]]
noncomputable def vg1bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaa : SqPack.T5.Geo22.S60865d662c886bf4.fees.valid (7/256) (1/32) r1bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60865d662c886bf4.valid
theorem cents1bbbaaa : SqPack.T5.Geo22.S60865d662c886bf4.fees.pass 35 26 (select hg1bbbaaa hw) (select vg1bbbaaa vw) = true := by decide +kernel
theorem g1bbbaaa : At table 35 26 (7/256) (1/32) r1bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaa hg1bbbaaa vg1bbbaaa cents1bbbaaa
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaab : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,1,2],[]]
noncomputable def vg1bbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,1],[8,0,1,0,2],[6,0,1,1,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbbaab : SqPack.T5.Geo22.Sa9f0cbff8c99c1a5.fees.valid (7/256) (1/32) r1bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9f0cbff8c99c1a5.valid
theorem cents1bbbaab : SqPack.T5.Geo22.Sa9f0cbff8c99c1a5.fees.pass 35 26 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
theorem g1bbbaab : At table 35 26 (7/256) (1/32) r1bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
theorem g1bbbaa : At table 35 26 (7/256) (1/32) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbab : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,4,1,2],[]]
noncomputable def vg1bbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbbab : SqPack.T5.Geo22.Sc66f362b2ac3fbc7.fees.valid (7/256) (1/32) r1bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66f362b2ac3fbc7.valid
theorem cents1bbbab : SqPack.T5.Geo22.Sc66f362b2ac3fbc7.fees.pass 35 26 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
theorem g1bbbab : At table 35 26 (7/256) (1/32) r1bbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
theorem g1bbba : At table 35 26 (7/256) (1/32) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Geo22.S543fc2dfdc5bddd8.fees.valid (7/256) (1/32) r1bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S543fc2dfdc5bddd8.valid
theorem cents1bbbbaa : SqPack.T5.Geo22.S543fc2dfdc5bddd8.fees.pass 35 26 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 35 26 (7/256) (1/32) r1bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,1,2],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[2,0,0,0,0,1,5,0],[4,0,0,0,0,0],[10,1,0],[9,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0,1],[8,0,1,0,2],[6,0,1,1,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbbbaba : SqPack.T5.Geo22.Sc38e669beae65712.fees.valid (7/256) (1/32) r1bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38e669beae65712.valid
theorem cents1bbbbaba : SqPack.T5.Geo22.Sc38e669beae65712.fees.pass 35 26 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 35 26 (7/256) (1/32) r1bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabba : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,2],[]]
noncomputable def vg1bbbbabba : List (List ℕ) := [[2,0,0,0,0,7,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbbbabba : SqPack.T5.Geo22.Sb18c167dd8cfa08a.fees.valid (7/256) (1/32) r1bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18c167dd8cfa08a.valid
theorem cents1bbbbabba : SqPack.T5.Geo22.Sb18c167dd8cfa08a.fees.pass 35 26 (select hg1bbbbabba hw) (select vg1bbbbabba vw) = true := by decide +kernel
theorem g1bbbbabba : At table 35 26 (7/256) (1/32) r1bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabba hg1bbbbabba vg1bbbbabba cents1bbbbabba
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabbb : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg1bbbbabbb : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbbbabbb : SqPack.T5.Geo22.Sa9358e85ee716038.fees.valid (7/256) (1/32) r1bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9358e85ee716038.valid
theorem cents1bbbbabbb : SqPack.T5.Geo22.Sa9358e85ee716038.fees.pass 35 26 (select hg1bbbbabbb hw) (select vg1bbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbb : At table 35 26 (7/256) (1/32) r1bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbb hg1bbbbabbb vg1bbbbabbb cents1bbbbabbb
theorem g1bbbbabb : At table 35 26 (7/256) (1/32) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 35 26 (7/256) (1/32) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 35 26 (7/256) (1/32) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[1,0,0,0],[3,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Geo22.S85ca9ad2f646694c.fees.valid (7/256) (1/32) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ca9ad2f646694c.valid
theorem cents1bbbbba : SqPack.T5.Geo22.S85ca9ad2f646694c.fees.pass 35 26 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 35 26 (7/256) (1/32) r1bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with yr := r1bbbbbba.yl.mid r1bbbbbba.yr}
noncomputable def r1bbbbbbaaa : Panel := {r1bbbbbbaa with yr := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def r1bbbbbbaaaa : Panel := {r1bbbbbbaaa with xr := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def hg1bbbbbbaaaa : List (List ℕ) := [[],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbaaaa : List (List ℕ) := [[1,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaa : SqPack.T5.Geo22.Sb1ec92ea609c160b.fees.valid (7/256) (1/32) r1bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1ec92ea609c160b.valid
theorem cents1bbbbbbaaaa : SqPack.T5.Geo22.Sb1ec92ea609c160b.fees.pass 35 26 (select hg1bbbbbbaaaa hw) (select vg1bbbbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbbbaaaa : At table 35 26 (7/256) (1/32) r1bbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaa hg1bbbbbbaaaa vg1bbbbbbaaaa cents1bbbbbbaaaa
noncomputable def r1bbbbbbaaab : Panel := {r1bbbbbbaaa with xl := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def r1bbbbbbaaaba : Panel := {r1bbbbbbaaab with xr := r1bbbbbbaaab.xl.mid r1bbbbbbaaab.xr}
noncomputable def hg1bbbbbbaaaba : List (List ℕ) := [[],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbaaaba : List (List ℕ) := [[1,0,0,0],[3,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaba : SqPack.T5.Geo22.Seae06c0d374723ab.fees.valid (7/256) (1/32) r1bbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seae06c0d374723ab.valid
theorem cents1bbbbbbaaaba : SqPack.T5.Geo22.Seae06c0d374723ab.fees.pass 35 26 (select hg1bbbbbbaaaba hw) (select vg1bbbbbbaaaba vw) = true := by decide +kernel
theorem g1bbbbbbaaaba : At table 35 26 (7/256) (1/32) r1bbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaba hg1bbbbbbaaaba vg1bbbbbbaaaba cents1bbbbbbaaaba
noncomputable def r1bbbbbbaaabb : Panel := {r1bbbbbbaaab with xl := r1bbbbbbaaab.xl.mid r1bbbbbbaaab.xr}
noncomputable def hg1bbbbbbaaabb : List (List ℕ) := [[],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbaaabb : List (List ℕ) := [[1,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaabb : SqPack.T5.Geo22.S6fe6c0ee3b335bc3.fees.valid (7/256) (1/32) r1bbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fe6c0ee3b335bc3.valid
theorem cents1bbbbbbaaabb : SqPack.T5.Geo22.S6fe6c0ee3b335bc3.fees.pass 35 26 (select hg1bbbbbbaaabb hw) (select vg1bbbbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbbbaaabb : At table 35 26 (7/256) (1/32) r1bbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaabb hg1bbbbbbaaabb vg1bbbbbbaaabb cents1bbbbbbaaabb
theorem g1bbbbbbaaab : At table 35 26 (7/256) (1/32) r1bbbbbbaaab := cutX (region := r1bbbbbbaaab) g1bbbbbbaaaba g1bbbbbbaaabb
theorem g1bbbbbbaaa : At table 35 26 (7/256) (1/32) r1bbbbbbaaa := cutX (region := r1bbbbbbaaa) g1bbbbbbaaaa g1bbbbbbaaab
noncomputable def r1bbbbbbaab : Panel := {r1bbbbbbaa with yl := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def hg1bbbbbbaab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbaab : List (List ℕ) := [[1,0,0,0,9,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaab : SqPack.T5.Geo22.Sf752a15da2c0f4eb.fees.valid (7/256) (1/32) r1bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf752a15da2c0f4eb.valid
theorem cents1bbbbbbaab : SqPack.T5.Geo22.Sf752a15da2c0f4eb.fees.pass 35 26 (select hg1bbbbbbaab hw) (select vg1bbbbbbaab vw) = true := by decide +kernel
theorem g1bbbbbbaab : At table 35 26 (7/256) (1/32) r1bbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaab hg1bbbbbbaab vg1bbbbbbaab cents1bbbbbbaab
theorem g1bbbbbbaa : At table 35 26 (7/256) (1/32) r1bbbbbbaa := cutY (region := r1bbbbbbaa) g1bbbbbbaaa g1bbbbbbaab
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with yl := r1bbbbbba.yl.mid r1bbbbbba.yr}
noncomputable def hg1bbbbbbab : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbab : List (List ℕ) := [[2,0,0,9,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom1bbbbbbab : SqPack.T5.Geo22.S51681789c219aa55.fees.valid (7/256) (1/32) r1bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51681789c219aa55.valid
theorem cents1bbbbbbab : SqPack.T5.Geo22.S51681789c219aa55.fees.pass 35 26 (select hg1bbbbbbab hw) (select vg1bbbbbbab vw) = true := by decide +kernel
theorem g1bbbbbbab : At table 35 26 (7/256) (1/32) r1bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbab hg1bbbbbbab vg1bbbbbbab cents1bbbbbbab
theorem g1bbbbbba : At table 35 26 (7/256) (1/32) r1bbbbbba := cutY (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbbb : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom1bbbbbbb : SqPack.T5.Geo22.Sce28ba71f54e0633.fees.valid (7/256) (1/32) r1bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce28ba71f54e0633.valid
theorem cents1bbbbbbb : SqPack.T5.Geo22.Sce28ba71f54e0633.fees.pass 35 26 (select hg1bbbbbbb hw) (select vg1bbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbb : At table 35 26 (7/256) (1/32) r1bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbb hg1bbbbbbb vg1bbbbbbb cents1bbbbbbb
theorem g1bbbbbb : At table 35 26 (7/256) (1/32) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 35 26 (7/256) (1/32) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 35 26 (7/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 35 26 (7/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem f1bbb : Paid table 22 35 26 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 22 35 26 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 35 26 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
#print axioms f1b
end SqPack.T5.Cell22.Cut35N26B1
