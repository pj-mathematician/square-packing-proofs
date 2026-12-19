import SqPack.T5.Geo12.P06428
import SqPack.T5.Geo12.P06443
import SqPack.T5.Geo12.P06446
import SqPack.T5.Geo12.P06449
import SqPack.T5.Geo12.P07324
import SqPack.T5.Geo12.P09241
import SqPack.T5.Geo12.P09400
import SqPack.T5.Geo12.P09437
import SqPack.T5.Geo12.P09441
import SqPack.T5.Geo12.P09893
import SqPack.T5.Geo12.P09944
import SqPack.T5.Geo12.P10105
import SqPack.T5.Geo12.P10285
import SqPack.T5.Geo12.P10592
import SqPack.T5.Geo12.P10595
import SqPack.T5.Geo12.P10597
import SqPack.T5.Geo12.P11094
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N26B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N26B1
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def hg1baaaaa : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[]]
noncomputable def vg1baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaa : SqPack.T5.Geo12.S23aad47674336778.fees.valid (5/256) (11/512) r1baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23aad47674336778.valid
theorem cents1baaaaa : SqPack.T5.Geo12.S23aad47674336778.fees.pass 35 26 (select hg1baaaaa hw) (select vg1baaaaa vw) = true := by decide +kernel
theorem g1baaaaa : At table 35 26 (5/256) (11/512) r1baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaa hg1baaaaa vg1baaaaa cents1baaaaa
noncomputable def r1baaaab : Panel := {r1baaaa with xl := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def hg1baaaab : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[]]
noncomputable def vg1baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaab : SqPack.T5.Geo12.S91ca6d9835646435.fees.valid (5/256) (11/512) r1baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ca6d9835646435.valid
theorem cents1baaaab : SqPack.T5.Geo12.S91ca6d9835646435.fees.pass 35 26 (select hg1baaaab hw) (select vg1baaaab vw) = true := by decide +kernel
theorem g1baaaab : At table 35 26 (5/256) (11/512) r1baaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaab hg1baaaab vg1baaaab cents1baaaab
theorem g1baaaa : At table 35 26 (5/256) (11/512) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,6,0,1],[]]
noncomputable def vg1baaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,5],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[3,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Geo12.S9199178925e388d5.fees.valid (5/256) (11/512) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9199178925e388d5.valid
theorem cents1baaab : SqPack.T5.Geo12.S9199178925e388d5.fees.pass 35 26 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 35 26 (5/256) (11/512) r1baaab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 35 26 (5/256) (11/512) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabaa : Panel := {r1baaba with yr := r1baaba.yl.mid r1baaba.yr}
noncomputable def hg1baabaa : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[]]
noncomputable def vg1baabaa : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaa : SqPack.T5.Geo12.S7feb6aab5259407d.fees.valid (5/256) (11/512) r1baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7feb6aab5259407d.valid
theorem cents1baabaa : SqPack.T5.Geo12.S7feb6aab5259407d.fees.pass 35 26 (select hg1baabaa hw) (select vg1baabaa vw) = true := by decide +kernel
theorem g1baabaa : At table 35 26 (5/256) (11/512) r1baabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baabaa hg1baabaa vg1baabaa cents1baabaa
noncomputable def r1baabab : Panel := {r1baaba with yl := r1baaba.yl.mid r1baaba.yr}
noncomputable def r1baababa : Panel := {r1baabab with xr := r1baabab.xl.mid r1baabab.xr}
noncomputable def hg1baababa : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg1baababa : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[3,0,0,1,0],[9,1,0],[8,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[3,0,0,1,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababa : SqPack.T5.Geo12.S9563c2eb3047022a.fees.valid (5/256) (11/512) r1baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9563c2eb3047022a.valid
theorem cents1baababa : SqPack.T5.Geo12.S9563c2eb3047022a.fees.pass 35 26 (select hg1baababa hw) (select vg1baababa vw) = true := by decide +kernel
theorem g1baababa : At table 35 26 (5/256) (11/512) r1baababa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baababa hg1baababa vg1baababa cents1baababa
noncomputable def r1baababb : Panel := {r1baabab with xl := r1baabab.xl.mid r1baabab.xr}
noncomputable def r1baababba : Panel := {r1baababb with yr := r1baababb.yl.mid r1baababb.yr}
noncomputable def hg1baababba : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababba : List (List ℕ) := [[1,0,0,0,0,8,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababba : SqPack.T5.Geo12.S2d44b7400e4ae80d.fees.valid (5/256) (11/512) r1baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d44b7400e4ae80d.valid
theorem cents1baababba : SqPack.T5.Geo12.S2d44b7400e4ae80d.fees.pass 35 26 (select hg1baababba hw) (select vg1baababba vw) = true := by decide +kernel
theorem g1baababba : At table 35 26 (5/256) (11/512) r1baababba := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baababba hg1baababba vg1baababba cents1baababba
noncomputable def r1baababbb : Panel := {r1baababb with yl := r1baababb.yl.mid r1baababb.yr}
noncomputable def hg1baababbb : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg1baababbb : List (List ℕ) := [[1,0,0,0,9,0,0],[3,0,0,0,0,0],[9,1,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbb : SqPack.T5.Geo12.S3c0c24e74bf71a94.fees.valid (5/256) (11/512) r1baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0c24e74bf71a94.valid
theorem cents1baababbb : SqPack.T5.Geo12.S3c0c24e74bf71a94.fees.pass 35 26 (select hg1baababbb hw) (select vg1baababbb vw) = true := by decide +kernel
theorem g1baababbb : At table 35 26 (5/256) (11/512) r1baababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baababbb hg1baababbb vg1baababbb cents1baababbb
theorem g1baababb : At table 35 26 (5/256) (11/512) r1baababb := cutY (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 35 26 (5/256) (11/512) r1baabab := cutX (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 35 26 (5/256) (11/512) r1baaba := cutY (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baabb : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabb : List (List ℕ) := [[2,0,0],[3,0,0,0,0,0],[8,0,1,0],[7,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabb : SqPack.T5.Geo12.Sf2ee55a885574ffd.fees.valid (5/256) (11/512) r1baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ee55a885574ffd.valid
theorem cents1baabb : SqPack.T5.Geo12.Sf2ee55a885574ffd.fees.pass 35 26 (select hg1baabb hw) (select vg1baabb vw) = true := by decide +kernel
theorem g1baabb : At table 35 26 (5/256) (11/512) r1baabb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1baabb hg1baabb vg1baabb cents1baabb
theorem g1baab : At table 35 26 (5/256) (11/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 35 26 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 21 35 26 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaaa : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0],[]]
noncomputable def vg1babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaa : SqPack.T5.Geo12.S765e636fa1d7e3d4.fees.valid (11/512) (13/512) r1babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765e636fa1d7e3d4.valid
theorem cents1babaaa : SqPack.T5.Geo12.S765e636fa1d7e3d4.fees.pass 35 26 (select hg1babaaa hw) (select vg1babaaa vw) = true := by decide +kernel
theorem g1babaaa : At table 35 26 (11/512) (13/512) r1babaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babaaa hg1babaaa vg1babaaa cents1babaaa
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaab : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[]]
noncomputable def vg1babaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaab : SqPack.T5.Geo12.S0daa19ddc5ed49fb.fees.valid (11/512) (13/512) r1babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0daa19ddc5ed49fb.valid
theorem cents1babaab : SqPack.T5.Geo12.S0daa19ddc5ed49fb.fees.pass 35 26 (select hg1babaab hw) (select vg1babaab vw) = true := by decide +kernel
theorem g1babaab : At table 35 26 (11/512) (13/512) r1babaab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babaab hg1babaab vg1babaab cents1babaab
theorem g1babaa : At table 35 26 (11/512) (13/512) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babab : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,6,0,1],[]]
noncomputable def vg1babab : List (List ℕ) := [[1,0,0,0,0,0,1,0,5],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babab : SqPack.T5.Geo12.S8d8e4a4f3baa8965.fees.valid (11/512) (13/512) r1babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8e4a4f3baa8965.valid
theorem cents1babab : SqPack.T5.Geo12.S8d8e4a4f3baa8965.fees.pass 35 26 (select hg1babab hw) (select vg1babab vw) = true := by decide +kernel
theorem g1babab : At table 35 26 (11/512) (13/512) r1babab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babab hg1babab vg1babab cents1babab
theorem g1baba : At table 35 26 (11/512) (13/512) r1baba := cutX (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with yr := r1babba.yl.mid r1babba.yr}
noncomputable def hg1babbaa : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[]]
noncomputable def vg1babbaa : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaa : SqPack.T5.Geo12.S4752dfa2d1eed91b.fees.valid (11/512) (13/512) r1babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4752dfa2d1eed91b.valid
theorem cents1babbaa : SqPack.T5.Geo12.S4752dfa2d1eed91b.fees.pass 35 26 (select hg1babbaa hw) (select vg1babbaa vw) = true := by decide +kernel
theorem g1babbaa : At table 35 26 (11/512) (13/512) r1babbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbaa hg1babbaa vg1babbaa cents1babbaa
noncomputable def r1babbab : Panel := {r1babba with yl := r1babba.yl.mid r1babba.yr}
noncomputable def r1babbaba : Panel := {r1babbab with xr := r1babbab.xl.mid r1babbab.xr}
noncomputable def hg1babbaba : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg1babbaba : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[3,0,0,1,0],[9,1,0],[8,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[3,0,0,1,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaba : SqPack.T5.Geo12.S964b9c2a53e6c57d.fees.valid (11/512) (13/512) r1babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964b9c2a53e6c57d.valid
theorem cents1babbaba : SqPack.T5.Geo12.S964b9c2a53e6c57d.fees.pass 35 26 (select hg1babbaba hw) (select vg1babbaba vw) = true := by decide +kernel
theorem g1babbaba : At table 35 26 (11/512) (13/512) r1babbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbaba hg1babbaba vg1babbaba cents1babbaba
noncomputable def r1babbabb : Panel := {r1babbab with xl := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabba : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg1babbabba : List (List ℕ) := [[2,0,0,0,0,7,0,0],[3,0,0,0,0,0],[9,1,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabba : SqPack.T5.Geo12.Sbbd1b76022d62db0.fees.valid (11/512) (13/512) r1babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd1b76022d62db0.valid
theorem cents1babbabba : SqPack.T5.Geo12.Sbbd1b76022d62db0.fees.pass 35 26 (select hg1babbabba hw) (select vg1babbabba vw) = true := by decide +kernel
theorem g1babbabba : At table 35 26 (11/512) (13/512) r1babbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbabba hg1babbabba vg1babbabba cents1babbabba
noncomputable def r1babbabbb : Panel := {r1babbabb with xl := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabbb : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
noncomputable def vg1babbabbb : List (List ℕ) := [[2,0,0,9,0,0],[3,0,0,0,0,0],[9,1,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbb : SqPack.T5.Geo12.Sc713877b87f2dfe3.fees.valid (11/512) (13/512) r1babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc713877b87f2dfe3.valid
theorem cents1babbabbb : SqPack.T5.Geo12.Sc713877b87f2dfe3.fees.pass 35 26 (select hg1babbabbb hw) (select vg1babbabbb vw) = true := by decide +kernel
theorem g1babbabbb : At table 35 26 (11/512) (13/512) r1babbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbb hg1babbabbb vg1babbabbb cents1babbabbb
theorem g1babbabb : At table 35 26 (11/512) (13/512) r1babbabb := cutX (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 35 26 (11/512) (13/512) r1babbab := cutX (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 35 26 (11/512) (13/512) r1babba := cutY (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[1,0,0,0,10],[3,0,0,0,0,0],[8,0,1,0],[7,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Geo12.S8469de3ab9c24e9a.fees.valid (11/512) (13/512) r1babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8469de3ab9c24e9a.valid
theorem cents1babbba : SqPack.T5.Geo12.S8469de3ab9c24e9a.fees.pass 35 26 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 35 26 (11/512) (13/512) r1babbba := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbba : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbba : List (List ℕ) := [[1,0,0,0,10],[3,0,0,0,0,0],[7,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbba : SqPack.T5.Geo12.S9680d8d3955bf68a.fees.valid (11/512) (13/512) r1babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9680d8d3955bf68a.valid
theorem cents1babbbba : SqPack.T5.Geo12.S9680d8d3955bf68a.fees.pass 35 26 (select hg1babbbba hw) (select vg1babbbba vw) = true := by decide +kernel
theorem g1babbbba : At table 35 26 (11/512) (13/512) r1babbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbba hg1babbbba vg1babbbba cents1babbbba
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbbb : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbb : List (List ℕ) := [[2,0,0],[3,0,0,0,0,0],[8,0,1,0],[7,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbb : SqPack.T5.Geo12.Sb44d78be0faddccb.fees.valid (11/512) (13/512) r1babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb44d78be0faddccb.valid
theorem cents1babbbbb : SqPack.T5.Geo12.Sb44d78be0faddccb.fees.pass 35 26 (select hg1babbbbb hw) (select vg1babbbbb vw) = true := by decide +kernel
theorem g1babbbbb : At table 35 26 (11/512) (13/512) r1babbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbb hg1babbbbb vg1babbbbb cents1babbbbb
theorem g1babbbb : At table 35 26 (11/512) (13/512) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 35 26 (11/512) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 35 26 (11/512) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 35 26 (11/512) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 21 35 26 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 21 35 26 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaaa : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,6,0,1],[]]
noncomputable def vg1bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,1,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,1],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaa : SqPack.T5.Geo12.S2583e7713309e363.fees.valid (13/512) (7/256) r1bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2583e7713309e363.valid
theorem cents1bbaaaa : SqPack.T5.Geo12.S2583e7713309e363.fees.pass 35 26 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
theorem g1bbaaaa : At table 35 26 (13/512) (7/256) r1bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaab : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,6,0,1],[]]
noncomputable def vg1bbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[3,0,0,1,0],[9,1,0],[8,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[3,0,0,1,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaab : SqPack.T5.Geo12.S4a7a8c10a90d39be.fees.valid (13/512) (7/256) r1bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7a8c10a90d39be.valid
theorem cents1bbaaab : SqPack.T5.Geo12.S4a7a8c10a90d39be.fees.pass 35 26 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
theorem g1bbaaab : At table 35 26 (13/512) (7/256) r1bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
theorem g1bbaaa : At table 35 26 (13/512) (7/256) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,5],[3,0,0,1,0],[9,1,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[3,0,0,1,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Geo12.S631de86b30f69774.fees.valid (13/512) (7/256) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631de86b30f69774.valid
theorem cents1bbaab : SqPack.T5.Geo12.S631de86b30f69774.fees.pass 35 26 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 35 26 (13/512) (7/256) r1bbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 35 26 (13/512) (7/256) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Geo12.Sbd1ce15c7a92e6bf.fees.valid (13/512) (7/256) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1ce15c7a92e6bf.valid
theorem cents1bbabaa : SqPack.T5.Geo12.Sbd1ce15c7a92e6bf.fees.pass 35 26 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 35 26 (13/512) (7/256) r1bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[2,0,0,0,0,1,5,0],[3,0,0,1,0],[9,1,0],[8,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[3,0,0,1,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababa : SqPack.T5.Geo12.S431c592c320683b9.fees.valid (13/512) (7/256) r1bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S431c592c320683b9.valid
theorem cents1bbababa : SqPack.T5.Geo12.S431c592c320683b9.fees.pass 35 26 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 35 26 (13/512) (7/256) r1bbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def r1bbababba : Panel := {r1bbababb with yr := r1bbababb.yl.mid r1bbababb.yr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[1,0,0,0,0,8,0,0],[3,0,0,0,0,0],[9,1,0],[8,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Geo12.S0ab377a38c105ec8.fees.valid (13/512) (7/256) r1bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab377a38c105ec8.valid
theorem cents1bbababba : SqPack.T5.Geo12.S0ab377a38c105ec8.fees.pass 35 26 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 35 26 (13/512) (7/256) r1bbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with yl := r1bbababb.yl.mid r1bbababb.yr}
noncomputable def hg1bbababbb : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[]]
noncomputable def vg1bbababbb : List (List ℕ) := [[1,0,0,0,9,0,0],[3,0,0,0,0,0],[9,1,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbb : SqPack.T5.Geo12.Sc7a2d9758d524569.fees.valid (13/512) (7/256) r1bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a2d9758d524569.valid
theorem cents1bbababbb : SqPack.T5.Geo12.Sc7a2d9758d524569.fees.pass 35 26 (select hg1bbababbb hw) (select vg1bbababbb vw) = true := by decide +kernel
theorem g1bbababbb : At table 35 26 (13/512) (7/256) r1bbababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbb hg1bbababbb vg1bbababbb cents1bbababbb
theorem g1bbababb : At table 35 26 (13/512) (7/256) r1bbababb := cutY (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 35 26 (13/512) (7/256) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 35 26 (13/512) (7/256) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[2,0,0],[3,0,0,0,0,0],[8,0,1,0],[7,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Geo12.Sf7a8a1cbaf8f6861.fees.valid (13/512) (7/256) r1bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a8a1cbaf8f6861.valid
theorem cents1bbabb : SqPack.T5.Geo12.Sf7a8a1cbaf8f6861.fees.pass 35 26 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 35 26 (13/512) (7/256) r1bbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 35 26 (13/512) (7/256) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 35 26 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 21 35 26 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def hg1bbbaaaa : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,6,0,1],[]]
noncomputable def vg1bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,1,0],[9,1,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[3,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaa : SqPack.T5.Geo12.S9a75c6b5b69bd30e.fees.valid (7/256) (15/512) r1bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a75c6b5b69bd30e.valid
theorem cents1bbbaaaa : SqPack.T5.Geo12.S9a75c6b5b69bd30e.fees.pass 35 26 (select hg1bbbaaaa hw) (select vg1bbbaaaa vw) = true := by decide +kernel
theorem g1bbbaaaa : At table 35 26 (7/256) (15/512) r1bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaa hg1bbbaaaa vg1bbbaaaa cents1bbbaaaa
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def hg1bbbaaab : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,6,0,1],[]]
noncomputable def vg1bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[3,0,0,1,0],[9,1,0],[8,1,1,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[3,0,0,1,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaab : SqPack.T5.Geo12.Sc9871d743d73c412.fees.valid (7/256) (15/512) r1bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9871d743d73c412.valid
theorem cents1bbbaaab : SqPack.T5.Geo12.Sc9871d743d73c412.fees.pass 35 26 (select hg1bbbaaab hw) (select vg1bbbaaab vw) = true := by decide +kernel
theorem g1bbbaaab : At table 35 26 (7/256) (15/512) r1bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaab hg1bbbaaab vg1bbbaaab cents1bbbaaab
theorem g1bbbaaa : At table 35 26 (7/256) (15/512) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaab : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,6,0,1],[]]
noncomputable def vg1bbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,5],[3,0,0,1,0],[9,1,0],[8,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[3,0,0,1,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaab : SqPack.T5.Geo12.S0353676461d930ea.fees.valid (7/256) (15/512) r1bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0353676461d930ea.valid
theorem cents1bbbaab : SqPack.T5.Geo12.S0353676461d930ea.fees.pass 35 26 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
theorem g1bbbaab : At table 35 26 (7/256) (15/512) r1bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
theorem g1bbbaa : At table 35 26 (7/256) (15/512) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Geo12.S20044c5681f503ba.fees.valid (7/256) (15/512) r1bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20044c5681f503ba.valid
theorem cents1bbbabaa : SqPack.T5.Geo12.S20044c5681f503ba.fees.pass 35 26 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 35 26 (7/256) (15/512) r1bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababa : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg1bbbababa : List (List ℕ) := [[2,0,0,0,0,1,5,0,0],[3,0,0,1,0],[9,1,0],[8,1,1,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[3,0,0,1,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababa : SqPack.T5.Geo12.S4536dd7ea83f7f91.fees.valid (7/256) (15/512) r1bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4536dd7ea83f7f91.valid
theorem cents1bbbababa : SqPack.T5.Geo12.S4536dd7ea83f7f91.fees.pass 35 26 (select hg1bbbababa hw) (select vg1bbbababa vw) = true := by decide +kernel
theorem g1bbbababa : At table 35 26 (7/256) (15/512) r1bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababa hg1bbbababa vg1bbbababa cents1bbbababa
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with yr := r1bbbababb.yl.mid r1bbbababb.yr}
noncomputable def hg1bbbababba : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababba : List (List ℕ) := [[1,0,0,0,0,8,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababba : SqPack.T5.Geo12.Sef48e127e97e8306.fees.valid (7/256) (15/512) r1bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef48e127e97e8306.valid
theorem cents1bbbababba : SqPack.T5.Geo12.Sef48e127e97e8306.fees.pass 35 26 (select hg1bbbababba hw) (select vg1bbbababba vw) = true := by decide +kernel
theorem g1bbbababba : At table 35 26 (7/256) (15/512) r1bbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababba hg1bbbababba vg1bbbababba cents1bbbababba
noncomputable def r1bbbababbb : Panel := {r1bbbababb with yl := r1bbbababb.yl.mid r1bbbababb.yr}
noncomputable def hg1bbbababbb : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[]]
noncomputable def vg1bbbababbb : List (List ℕ) := [[1,0,0,0,9,0,0],[3,0,0,0,0,0],[9,1,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbb : SqPack.T5.Geo12.S6475ac6b6c16973e.fees.valid (7/256) (15/512) r1bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6475ac6b6c16973e.valid
theorem cents1bbbababbb : SqPack.T5.Geo12.S6475ac6b6c16973e.fees.pass 35 26 (select hg1bbbababbb hw) (select vg1bbbababbb vw) = true := by decide +kernel
theorem g1bbbababbb : At table 35 26 (7/256) (15/512) r1bbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbb hg1bbbababbb vg1bbbababbb cents1bbbababbb
theorem g1bbbababb : At table 35 26 (7/256) (15/512) r1bbbababb := cutY (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 35 26 (7/256) (15/512) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 35 26 (7/256) (15/512) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[2,0,0],[3,0,0,0,0,0],[8,0,1,0],[7,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabb : SqPack.T5.Geo12.S405c9e32f6faebc4.fees.valid (7/256) (15/512) r1bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405c9e32f6faebc4.valid
theorem cents1bbbabb : SqPack.T5.Geo12.S405c9e32f6faebc4.fees.pass 35 26 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 35 26 (7/256) (15/512) r1bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 35 26 (7/256) (15/512) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 35 26 (7/256) (15/512) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 21 35 26 .left .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def hg1bbbbaaa : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,6,0,1],[]]
noncomputable def vg1bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,1,0],[9,1,0],[8,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[3,0,0,1,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaa : SqPack.T5.Geo12.Sd123b25ae514780f.fees.valid (15/512) (1/32) r1bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd123b25ae514780f.valid
theorem cents1bbbbaaa : SqPack.T5.Geo12.Sd123b25ae514780f.fees.pass 35 26 (select hg1bbbbaaa hw) (select vg1bbbbaaa vw) = true := by decide +kernel
theorem g1bbbbaaa : At table 35 26 (15/512) (1/32) r1bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaa hg1bbbbaaa vg1bbbbaaa cents1bbbbaaa
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def hg1bbbbaab : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,7,1],[]]
noncomputable def vg1bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,3,0,0],[3,0,0,1,0],[9,1,0],[8,1,1,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[3,0,0,1,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1bbbbaab : SqPack.T5.Geo12.Sd575916c897ec89f.fees.valid (15/512) (1/32) r1bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd575916c897ec89f.valid
theorem cents1bbbbaab : SqPack.T5.Geo12.Sd575916c897ec89f.fees.pass 35 26 (select hg1bbbbaab hw) (select vg1bbbbaab vw) = true := by decide +kernel
theorem g1bbbbaab : At table 35 26 (15/512) (1/32) r1bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaab hg1bbbbaab vg1bbbbaab cents1bbbbaab
theorem g1bbbbaa : At table 35 26 (15/512) (1/32) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def hg1bbbbab : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg1bbbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,5],[3,0,0,1,0],[9,1,0],[8,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,1,0,4],[3,0,0,1,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbab : SqPack.T5.Geo12.S26222785dd160ae1.fees.valid (15/512) (1/32) r1bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26222785dd160ae1.valid
theorem cents1bbbbab : SqPack.T5.Geo12.S26222785dd160ae1.fees.pass 35 26 (select hg1bbbbab hw) (select vg1bbbbab vw) = true := by decide +kernel
theorem g1bbbbab : At table 35 26 (15/512) (1/32) r1bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbab hg1bbbbab vg1bbbbab cents1bbbbab
theorem g1bbbba : At table 35 26 (15/512) (1/32) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Geo12.S36a66e609582c9be.fees.valid (15/512) (1/32) r1bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a66e609582c9be.valid
theorem cents1bbbbbaa : SqPack.T5.Geo12.S36a66e609582c9be.fees.pass 35 26 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 35 26 (15/512) (1/32) r1bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with yr := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,7,0,0],[3,0,0,0,0,0],[9,1,0],[7,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Geo12.S10a66f0caf306842.fees.valid (15/512) (1/32) r1bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a66f0caf306842.valid
theorem cents1bbbbbaba : SqPack.T5.Geo12.S10a66f0caf306842.fees.pass 35 26 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 35 26 (15/512) (1/32) r1bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with yl := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with xr := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def hg1bbbbbabba : List (List ℕ) := [[],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,1],[]]
noncomputable def vg1bbbbbabba : List (List ℕ) := [[2,0,0,0,0,1,5,0,0],[3,0,0,1,0],[9,1,0],[8,1,1,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,0,0,0,0],[7,1,0,1,0,4],[3,0,0,1,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabba : SqPack.T5.Geo12.Se99ea53a384e24da.fees.valid (15/512) (1/32) r1bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99ea53a384e24da.valid
theorem cents1bbbbbabba : SqPack.T5.Geo12.Se99ea53a384e24da.fees.pass 35 26 (select hg1bbbbbabba hw) (select vg1bbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbabba : At table 35 26 (15/512) (1/32) r1bbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabba hg1bbbbbabba vg1bbbbbabba cents1bbbbbabba
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with xl := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def hg1bbbbbabbb : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbb : List (List ℕ) := [[1,0,0,0,9,0,0],[3,0,0,0,0,0],[9,1,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,0,0,0,0],[7,1,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbb : SqPack.T5.Geo12.S3fde52d9ab615aef.fees.valid (15/512) (1/32) r1bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fde52d9ab615aef.valid
theorem cents1bbbbbabbb : SqPack.T5.Geo12.S3fde52d9ab615aef.fees.pass 35 26 (select hg1bbbbbabbb hw) (select vg1bbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbabbb : At table 35 26 (15/512) (1/32) r1bbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbb hg1bbbbbabbb vg1bbbbbabbb cents1bbbbbabbb
theorem g1bbbbbabb : At table 35 26 (15/512) (1/32) r1bbbbbabb := cutX (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 35 26 (15/512) (1/32) r1bbbbbab := cutY (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 35 26 (15/512) (1/32) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbbb : List (List ℕ) := [[],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbb : List (List ℕ) := [[2,0,0],[3,0,0,0,0,0],[8,0,1,0],[7,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbb : SqPack.T5.Geo12.Sca51d65b617f17c4.fees.valid (15/512) (1/32) r1bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca51d65b617f17c4.valid
theorem cents1bbbbbb : SqPack.T5.Geo12.Sca51d65b617f17c4.fees.pass 35 26 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
theorem g1bbbbbb : At table 35 26 (15/512) (1/32) r1bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
theorem g1bbbbb : At table 35 26 (15/512) (1/32) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 35 26 (15/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 21 35 26 .left .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 21 35 26 .left .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 21 35 26 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 21 35 26 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
#print axioms f1b
end SqPack.T5.Cell21.Cut35N26B1
