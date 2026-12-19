import SqPack.T5.Geo12.P06443
import SqPack.T5.Geo12.P07248
import SqPack.T5.Geo12.P08507
import SqPack.T5.Geo12.P08934
import SqPack.T5.Geo12.P08959
import SqPack.T5.Geo12.P09142
import SqPack.T5.Geo12.P09437
import SqPack.T5.Geo12.P09440
import SqPack.T5.Geo12.P09441
import SqPack.T5.Geo12.P09447
import SqPack.T5.Geo12.P09599
import SqPack.T5.Geo12.P09610
import SqPack.T5.Geo12.P10017
import SqPack.T5.Geo12.P10105
import SqPack.T5.Geo12.P10591
import SqPack.T5.Geo12.P10597
import SqPack.T5.Geo12.P10901
import SqPack.T5.Geo12.P11094
import SqPack.T5.Geo12.P11153
import SqPack.T5.Geo12.P11361
import SqPack.T5.Geo12.P11417
import SqPack.T5.Geo12.P11808
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N46B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N46B1
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def hg1baaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
noncomputable def vg1baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaa : SqPack.T5.Geo12.S23aad47674336778.fees.valid (5/256) (11/512) r1baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23aad47674336778.valid
theorem cents1baaaaa : SqPack.T5.Geo12.S23aad47674336778.fees.pass 85 46 (select hg1baaaaa hw) (select vg1baaaaa vw) = true := by decide +kernel
theorem g1baaaaa : At table 85 46 (5/256) (11/512) r1baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaa hg1baaaaa vg1baaaaa cents1baaaaa
noncomputable def r1baaaab : Panel := {r1baaaa with xl := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def hg1baaaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
noncomputable def vg1baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaab : SqPack.T5.Geo12.S91ca6d9835646435.fees.valid (5/256) (11/512) r1baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ca6d9835646435.valid
theorem cents1baaaab : SqPack.T5.Geo12.S91ca6d9835646435.fees.pass 85 46 (select hg1baaaab hw) (select vg1baaaab vw) = true := by decide +kernel
theorem g1baaaab : At table 85 46 (5/256) (11/512) r1baaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1baaaab hg1baaaab vg1baaaab cents1baaaab
theorem g1baaaa : At table 85 46 (5/256) (11/512) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def hg1baaaba : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
noncomputable def vg1baaaba : List (List ℕ) := [[1,0,0,0,0,0,5,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaba : SqPack.T5.Geo12.S92b97041e97a5de5.fees.valid (5/256) (11/512) r1baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92b97041e97a5de5.valid
theorem cents1baaaba : SqPack.T5.Geo12.S92b97041e97a5de5.fees.pass 85 46 (select hg1baaaba hw) (select vg1baaaba vw) = true := by decide +kernel
theorem g1baaaba : At table 85 46 (5/256) (11/512) r1baaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1baaaba hg1baaaba vg1baaaba cents1baaaba
noncomputable def r1baaabb : Panel := {r1baaab with xl := r1baaab.xl.mid r1baaab.xr}
noncomputable def hg1baaabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
noncomputable def vg1baaabb : List (List ℕ) := [[1,0,0,0,0,6,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabb : SqPack.T5.Geo12.Sbfee42d5756b33e4.fees.valid (5/256) (11/512) r1baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfee42d5756b33e4.valid
theorem cents1baaabb : SqPack.T5.Geo12.Sbfee42d5756b33e4.fees.pass 85 46 (select hg1baaabb hw) (select vg1baaabb vw) = true := by decide +kernel
theorem g1baaabb : At table 85 46 (5/256) (11/512) r1baaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1baaabb hg1baaabb vg1baaabb cents1baaabb
theorem g1baaab : At table 85 46 (5/256) (11/512) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 85 46 (5/256) (11/512) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def hg1baabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
noncomputable def vg1baabaa : List (List ℕ) := [[1,0,0,0,0,6,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaa : SqPack.T5.Geo12.S45c00e4d7c5b2e16.fees.valid (5/256) (11/512) r1baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c00e4d7c5b2e16.valid
theorem cents1baabaa : SqPack.T5.Geo12.S45c00e4d7c5b2e16.fees.pass 85 46 (select hg1baabaa hw) (select vg1baabaa vw) = true := by decide +kernel
theorem g1baabaa : At table 85 46 (5/256) (11/512) r1baabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1baabaa hg1baabaa vg1baabaa cents1baabaa
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baababa : Panel := {r1baabab with yr := r1baabab.yl.mid r1baabab.yr}
noncomputable def hg1baababa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
noncomputable def vg1baababa : List (List ℕ) := [[1,0,0,0,8,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababa : SqPack.T5.Geo12.S315350721ca58785.fees.valid (5/256) (11/512) r1baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S315350721ca58785.valid
theorem cents1baababa : SqPack.T5.Geo12.S315350721ca58785.fees.pass 85 46 (select hg1baababa hw) (select vg1baababa vw) = true := by decide +kernel
theorem g1baababa : At table 85 46 (5/256) (11/512) r1baababa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1baababa hg1baababa vg1baababa cents1baababa
noncomputable def r1baababb : Panel := {r1baabab with yl := r1baabab.yl.mid r1baabab.yr}
noncomputable def hg1baababb : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
noncomputable def vg1baababb : List (List ℕ) := [[1,0,0,9,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababb : SqPack.T5.Geo12.S046d3d5ff1f8b0fb.fees.valid (5/256) (11/512) r1baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046d3d5ff1f8b0fb.valid
theorem cents1baababb : SqPack.T5.Geo12.S046d3d5ff1f8b0fb.fees.pass 85 46 (select hg1baababb hw) (select vg1baababb vw) = true := by decide +kernel
theorem g1baababb : At table 85 46 (5/256) (11/512) r1baababb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1baababb hg1baababb vg1baababb cents1baababb
theorem g1baabab : At table 85 46 (5/256) (11/512) r1baabab := cutY (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 85 46 (5/256) (11/512) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[1,0,0,9,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabba : SqPack.T5.Geo12.S2212cda2bce6fd8b.fees.valid (5/256) (11/512) r1baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2212cda2bce6fd8b.valid
theorem cents1baabba : SqPack.T5.Geo12.S2212cda2bce6fd8b.fees.pass 85 46 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 85 46 (5/256) (11/512) r1baabba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabbb : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
noncomputable def vg1baabbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1baabbb : SqPack.T5.Geo12.Sd94711613e880c90.fees.valid (5/256) (11/512) r1baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94711613e880c90.valid
theorem cents1baabbb : SqPack.T5.Geo12.Sd94711613e880c90.fees.pass 85 46 (select hg1baabbb hw) (select vg1baabbb vw) = true := by decide +kernel
theorem g1baabbb : At table 85 46 (5/256) (11/512) r1baabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1baabbb hg1baabbb vg1baabbb cents1baabbb
theorem g1baabb : At table 85 46 (5/256) (11/512) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 85 46 (5/256) (11/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 85 46 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 20 85 46 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
noncomputable def vg1babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaa : SqPack.T5.Geo12.S765e636fa1d7e3d4.fees.valid (11/512) (13/512) r1babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765e636fa1d7e3d4.valid
theorem cents1babaaa : SqPack.T5.Geo12.S765e636fa1d7e3d4.fees.pass 85 46 (select hg1babaaa hw) (select vg1babaaa vw) = true := by decide +kernel
theorem g1babaaa : At table 85 46 (11/512) (13/512) r1babaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1babaaa hg1babaaa vg1babaaa cents1babaaa
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
noncomputable def vg1babaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaab : SqPack.T5.Geo12.S0daa19ddc5ed49fb.fees.valid (11/512) (13/512) r1babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0daa19ddc5ed49fb.valid
theorem cents1babaab : SqPack.T5.Geo12.S0daa19ddc5ed49fb.fees.pass 85 46 (select hg1babaab hw) (select vg1babaab vw) = true := by decide +kernel
theorem g1babaab : At table 85 46 (11/512) (13/512) r1babaab := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1babaab hg1babaab vg1babaab cents1babaab
theorem g1babaa : At table 85 46 (11/512) (13/512) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababaa : Panel := {r1bababa with yr := r1bababa.yl.mid r1bababa.yr}
noncomputable def hg1bababaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
noncomputable def vg1bababaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaa : SqPack.T5.Geo12.S6bfbe84b6b45d905.fees.valid (11/512) (13/512) r1bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bfbe84b6b45d905.valid
theorem cents1bababaa : SqPack.T5.Geo12.S6bfbe84b6b45d905.fees.pass 85 46 (select hg1bababaa hw) (select vg1bababaa vw) = true := by decide +kernel
theorem g1bababaa : At table 85 46 (11/512) (13/512) r1bababaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bababaa hg1bababaa vg1bababaa cents1bababaa
noncomputable def r1bababab : Panel := {r1bababa with yl := r1bababa.yl.mid r1bababa.yr}
noncomputable def hg1bababab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
noncomputable def vg1bababab : List (List ℕ) := [[1,0,0,0,0,6,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababab : SqPack.T5.Geo12.Sa76eb86862060b8f.fees.valid (11/512) (13/512) r1bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa76eb86862060b8f.valid
theorem cents1bababab : SqPack.T5.Geo12.Sa76eb86862060b8f.fees.pass 85 46 (select hg1bababab hw) (select vg1bababab vw) = true := by decide +kernel
theorem g1bababab : At table 85 46 (11/512) (13/512) r1bababab := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bababab hg1bababab vg1bababab cents1bababab
theorem g1bababa : At table 85 46 (11/512) (13/512) r1bababa := cutY (region := r1bababa) g1bababaa g1bababab
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
noncomputable def vg1bababb : List (List ℕ) := [[1,0,0,0,0,6,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababb : SqPack.T5.Geo12.S6b4dbc594e554575.fees.valid (11/512) (13/512) r1bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b4dbc594e554575.valid
theorem cents1bababb : SqPack.T5.Geo12.S6b4dbc594e554575.fees.pass 85 46 (select hg1bababb hw) (select vg1bababb vw) = true := by decide +kernel
theorem g1bababb : At table 85 46 (11/512) (13/512) r1bababb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bababb hg1bababb vg1bababb cents1bababb
theorem g1babab : At table 85 46 (11/512) (13/512) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 85 46 (11/512) (13/512) r1baba := cutX (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with yr := r1babba.yl.mid r1babba.yr}
noncomputable def hg1babbaa : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
noncomputable def vg1babbaa : List (List ℕ) := [[1,0,0,0,0,7,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaa : SqPack.T5.Geo12.S4752dfa2d1eed91b.fees.valid (11/512) (13/512) r1babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4752dfa2d1eed91b.valid
theorem cents1babbaa : SqPack.T5.Geo12.S4752dfa2d1eed91b.fees.pass 85 46 (select hg1babbaa hw) (select vg1babbaa vw) = true := by decide +kernel
theorem g1babbaa : At table 85 46 (11/512) (13/512) r1babbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1babbaa hg1babbaa vg1babbaa cents1babbaa
noncomputable def r1babbab : Panel := {r1babba with yl := r1babba.yl.mid r1babba.yr}
noncomputable def r1babbaba : Panel := {r1babbab with xr := r1babbab.xl.mid r1babbab.xr}
noncomputable def hg1babbaba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
noncomputable def vg1babbaba : List (List ℕ) := [[1,0,0,0,0,6,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaba : SqPack.T5.Geo12.S964b9c2a53e6c57d.fees.valid (11/512) (13/512) r1babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964b9c2a53e6c57d.valid
theorem cents1babbaba : SqPack.T5.Geo12.S964b9c2a53e6c57d.fees.pass 85 46 (select hg1babbaba hw) (select vg1babbaba vw) = true := by decide +kernel
theorem g1babbaba : At table 85 46 (11/512) (13/512) r1babbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1babbaba hg1babbaba vg1babbaba cents1babbaba
noncomputable def r1babbabb : Panel := {r1babbab with xl := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabba : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
noncomputable def vg1babbabba : List (List ℕ) := [[1,0,0,0,8,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabba : SqPack.T5.Geo12.Sbbd1b76022d62db0.fees.valid (11/512) (13/512) r1babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd1b76022d62db0.valid
theorem cents1babbabba : SqPack.T5.Geo12.Sbbd1b76022d62db0.fees.pass 85 46 (select hg1babbabba hw) (select vg1babbabba vw) = true := by decide +kernel
theorem g1babbabba : At table 85 46 (11/512) (13/512) r1babbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1babbabba hg1babbabba vg1babbabba cents1babbabba
noncomputable def r1babbabbb : Panel := {r1babbabb with xl := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
noncomputable def vg1babbabbb : List (List ℕ) := [[1,0,0,9,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbb : SqPack.T5.Geo12.Sc713877b87f2dfe3.fees.valid (11/512) (13/512) r1babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc713877b87f2dfe3.valid
theorem cents1babbabbb : SqPack.T5.Geo12.Sc713877b87f2dfe3.fees.pass 85 46 (select hg1babbabbb hw) (select vg1babbabbb vw) = true := by decide +kernel
theorem g1babbabbb : At table 85 46 (11/512) (13/512) r1babbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbb hg1babbabbb vg1babbabbb cents1babbabbb
theorem g1babbabb : At table 85 46 (11/512) (13/512) r1babbabb := cutX (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 85 46 (11/512) (13/512) r1babbab := cutX (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 85 46 (11/512) (13/512) r1babba := cutY (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[1,0,0,9,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Geo12.S8469de3ab9c24e9a.fees.valid (11/512) (13/512) r1babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8469de3ab9c24e9a.valid
theorem cents1babbba : SqPack.T5.Geo12.S8469de3ab9c24e9a.fees.pass 85 46 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 85 46 (11/512) (13/512) r1babbba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with yr := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def hg1babbbba : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
noncomputable def vg1babbbba : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbba : SqPack.T5.Geo12.S1ac69c26ee201182.fees.valid (11/512) (13/512) r1babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac69c26ee201182.valid
theorem cents1babbbba : SqPack.T5.Geo12.S1ac69c26ee201182.fees.pass 85 46 (select hg1babbbba hw) (select vg1babbbba vw) = true := by decide +kernel
theorem g1babbbba : At table 85 46 (11/512) (13/512) r1babbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1babbbba hg1babbbba vg1babbbba cents1babbbba
noncomputable def r1babbbbb : Panel := {r1babbbb with yl := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def hg1babbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
noncomputable def vg1babbbbb : List (List ℕ) := [[1,0,0,9,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbb : SqPack.T5.Geo12.S77ae2827593822a5.fees.valid (11/512) (13/512) r1babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ae2827593822a5.valid
theorem cents1babbbbb : SqPack.T5.Geo12.S77ae2827593822a5.fees.pass 85 46 (select hg1babbbbb hw) (select vg1babbbbb vw) = true := by decide +kernel
theorem g1babbbbb : At table 85 46 (11/512) (13/512) r1babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbb hg1babbbbb vg1babbbbb cents1babbbbb
theorem g1babbbb : At table 85 46 (11/512) (13/512) r1babbbb := cutY (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 85 46 (11/512) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 85 46 (11/512) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 85 46 (11/512) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 20 85 46 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 20 85 46 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
noncomputable def vg1bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaa : SqPack.T5.Geo12.S2583e7713309e363.fees.valid (13/512) (7/256) r1bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2583e7713309e363.valid
theorem cents1bbaaaa : SqPack.T5.Geo12.S2583e7713309e363.fees.pass 85 46 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
theorem g1bbaaaa : At table 85 46 (13/512) (7/256) r1bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaab : List (List ℕ) := [[],[8,0,1,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
noncomputable def vg1bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaab : SqPack.T5.Geo12.S4a7a8c10a90d39be.fees.valid (13/512) (7/256) r1bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7a8c10a90d39be.valid
theorem cents1bbaaab : SqPack.T5.Geo12.S4a7a8c10a90d39be.fees.pass 85 46 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
theorem g1bbaaab : At table 85 46 (13/512) (7/256) r1bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
theorem g1bbaaa : At table 85 46 (13/512) (7/256) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[1,0,0,0,0,6,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Geo12.S631de86b30f69774.fees.valid (13/512) (7/256) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631de86b30f69774.valid
theorem cents1bbaab : SqPack.T5.Geo12.S631de86b30f69774.fees.pass 85 46 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 85 46 (13/512) (7/256) r1bbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 85 46 (13/512) (7/256) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[1,0,0,0,0,6,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Geo12.S9a77bb7b7fc70852.fees.valid (13/512) (7/256) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a77bb7b7fc70852.valid
theorem cents1bbabaa : SqPack.T5.Geo12.S9a77bb7b7fc70852.fees.pass 85 46 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 85 46 (13/512) (7/256) r1bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[1,0,0,0,8,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababa : SqPack.T5.Geo12.S8445261aa71e17ed.fees.valid (13/512) (7/256) r1bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8445261aa71e17ed.valid
theorem cents1bbababa : SqPack.T5.Geo12.S8445261aa71e17ed.fees.pass 85 46 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 85 46 (13/512) (7/256) r1bbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def hg1bbababb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0],[]]
noncomputable def vg1bbababb : List (List ℕ) := [[1,0,0,9,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababb : SqPack.T5.Geo12.Sa056bc2489831615.fees.valid (13/512) (7/256) r1bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa056bc2489831615.valid
theorem cents1bbababb : SqPack.T5.Geo12.Sa056bc2489831615.fees.pass 85 46 (select hg1bbababb hw) (select vg1bbababb vw) = true := by decide +kernel
theorem g1bbababb : At table 85 46 (13/512) (7/256) r1bbababb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbababb hg1bbababb vg1bbababb cents1bbababb
theorem g1bbabab : At table 85 46 (13/512) (7/256) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 85 46 (13/512) (7/256) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[1,0,0,10],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Geo12.Saf0cfca0adb6ad1e.fees.valid (13/512) (7/256) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0cfca0adb6ad1e.valid
theorem cents1bbabba : SqPack.T5.Geo12.Saf0cfca0adb6ad1e.fees.pass 85 46 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 85 46 (13/512) (7/256) r1bbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbabbb : SqPack.T5.Geo12.S82b4b7cc046ec12e.fees.valid (13/512) (7/256) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b4b7cc046ec12e.valid
theorem cents1bbabbb : SqPack.T5.Geo12.S82b4b7cc046ec12e.fees.pass 85 46 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 85 46 (13/512) (7/256) r1bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 85 46 (13/512) (7/256) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 85 46 (13/512) (7/256) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 85 46 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 20 85 46 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
noncomputable def vg1bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaa : SqPack.T5.Geo12.S60865d662c886bf4.fees.valid (7/256) (1/32) r1bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60865d662c886bf4.valid
theorem cents1bbbaaa : SqPack.T5.Geo12.S60865d662c886bf4.fees.pass 85 46 (select hg1bbbaaa hw) (select vg1bbbaaa vw) = true := by decide +kernel
theorem g1bbbaaa : At table 85 46 (7/256) (1/32) r1bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaa hg1bbbaaa vg1bbbaaa cents1bbbaaa
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
noncomputable def vg1bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaab : SqPack.T5.Geo12.Sa9f0cbff8c99c1a5.fees.valid (7/256) (1/32) r1bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f0cbff8c99c1a5.valid
theorem cents1bbbaab : SqPack.T5.Geo12.Sa9f0cbff8c99c1a5.fees.pass 85 46 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
theorem g1bbbaab : At table 85 46 (7/256) (1/32) r1bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
theorem g1bbbaa : At table 85 46 (7/256) (1/32) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Geo12.S8fa898d5d1f9e0b0.fees.valid (7/256) (1/32) r1bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa898d5d1f9e0b0.valid
theorem cents1bbbabaa : SqPack.T5.Geo12.S8fa898d5d1f9e0b0.fees.pass 85 46 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 85 46 (7/256) (1/32) r1bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def hg1bbbabab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
noncomputable def vg1bbbabab : List (List ℕ) := [[1,0,0,0,0,6,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabab : SqPack.T5.Geo12.Scddc55466e7c8d7d.fees.valid (7/256) (1/32) r1bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scddc55466e7c8d7d.valid
theorem cents1bbbabab : SqPack.T5.Geo12.Scddc55466e7c8d7d.fees.pass 85 46 (select hg1bbbabab hw) (select vg1bbbabab vw) = true := by decide +kernel
theorem g1bbbabab : At table 85 46 (7/256) (1/32) r1bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabab hg1bbbabab vg1bbbabab cents1bbbabab
theorem g1bbbaba : At table 85 46 (7/256) (1/32) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[1,0,0,0,0,6,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabb : SqPack.T5.Geo12.Sd1801c537998c6de.fees.valid (7/256) (1/32) r1bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1801c537998c6de.valid
theorem cents1bbbabb : SqPack.T5.Geo12.Sd1801c537998c6de.fees.pass 85 46 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 85 46 (7/256) (1/32) r1bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 85 46 (7/256) (1/32) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 85 46 (7/256) (1/32) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[1,0,0,0,0,6,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Geo12.Sca96ef961bf1ae3c.fees.valid (7/256) (1/32) r1bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca96ef961bf1ae3c.valid
theorem cents1bbbbaa : SqPack.T5.Geo12.Sca96ef961bf1ae3c.fees.pass 85 46 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 85 46 (7/256) (1/32) r1bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[1,0,0,0,8,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaba : SqPack.T5.Geo12.Se413e947a7f432ef.fees.valid (7/256) (1/32) r1bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se413e947a7f432ef.valid
theorem cents1bbbbaba : SqPack.T5.Geo12.Se413e947a7f432ef.fees.pass 85 46 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 85 46 (7/256) (1/32) r1bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabba : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
noncomputable def vg1bbbbabba : List (List ℕ) := [[1,0,0,0,8,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabba : SqPack.T5.Geo12.Sb18c167dd8cfa08a.fees.valid (7/256) (1/32) r1bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18c167dd8cfa08a.valid
theorem cents1bbbbabba : SqPack.T5.Geo12.Sb18c167dd8cfa08a.fees.pass 85 46 (select hg1bbbbabba hw) (select vg1bbbbabba vw) = true := by decide +kernel
theorem g1bbbbabba : At table 85 46 (7/256) (1/32) r1bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabba hg1bbbbabba vg1bbbbabba cents1bbbbabba
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
noncomputable def vg1bbbbabbb : List (List ℕ) := [[1,0,0,9,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbb : SqPack.T5.Geo12.Sa9358e85ee716038.fees.valid (7/256) (1/32) r1bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9358e85ee716038.valid
theorem cents1bbbbabbb : SqPack.T5.Geo12.Sa9358e85ee716038.fees.pass 85 46 (select hg1bbbbabbb hw) (select vg1bbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbb : At table 85 46 (7/256) (1/32) r1bbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbb hg1bbbbabbb vg1bbbbabbb cents1bbbbabbb
theorem g1bbbbabb : At table 85 46 (7/256) (1/32) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 85 46 (7/256) (1/32) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 85 46 (7/256) (1/32) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[1,0,0,9,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Geo12.S85ca9ad2f646694c.fees.valid (7/256) (1/32) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ca9ad2f646694c.valid
theorem cents1bbbbba : SqPack.T5.Geo12.S85ca9ad2f646694c.fees.pass 85 46 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 85 46 (7/256) (1/32) r1bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Geo12.S551ba9110c5d8d95.fees.valid (7/256) (1/32) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S551ba9110c5d8d95.valid
theorem cents1bbbbbba : SqPack.T5.Geo12.S551ba9110c5d8d95.fees.pass 85 46 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 85 46 (7/256) (1/32) r1bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def hg1bbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
noncomputable def vg1bbbbbbb : List (List ℕ) := [[1,0,0,9,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbb : SqPack.T5.Geo12.Sc8aa327f6ac24a1f.fees.valid (7/256) (1/32) r1bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8aa327f6ac24a1f.valid
theorem cents1bbbbbbb : SqPack.T5.Geo12.Sc8aa327f6ac24a1f.fees.pass 85 46 (select hg1bbbbbbb hw) (select vg1bbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbb : At table 85 46 (7/256) (1/32) r1bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbb hg1bbbbbbb vg1bbbbbbb cents1bbbbbbb
theorem g1bbbbbb : At table 85 46 (7/256) (1/32) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 85 46 (7/256) (1/32) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 85 46 (7/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 85 46 (7/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem f1bbb : Paid table 20 85 46 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 20 85 46 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 20 85 46 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
#print axioms f1b
end SqPack.T5.Cell20.Cut85N46B1
