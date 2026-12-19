import SqPack.T5.Geo12.P06475
import SqPack.T5.Geo12.P06482
import SqPack.T5.Geo12.P06485
import SqPack.T5.Geo12.P06489
import SqPack.T5.Geo12.P06526
import SqPack.T5.Geo12.P06531
import SqPack.T5.Geo12.P06536
import SqPack.T5.Geo12.P06540
import SqPack.T5.Geo12.P06544
import SqPack.T5.Geo12.P06958
import SqPack.T5.Geo12.P06961
import SqPack.T5.Geo12.P06964
import SqPack.T5.Geo12.P07378
import SqPack.T5.Geo12.P07379
import SqPack.T5.Geo12.P07431
import SqPack.T5.Geo12.P07712
import SqPack.T5.Geo12.P09631
import SqPack.T5.Geo12.P09632
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N25B1
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaaa : Panel := {r7baaaa with xr := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def hg7baaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
theorem geom7baaaaa : SqPack.T5.Geo12.S1479097f7a47f247.fees.valid (5/256) (11/512) r7baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1479097f7a47f247.valid
theorem cents7baaaaa : SqPack.T5.Geo12.S1479097f7a47f247.fees.pass 64 25 (select hg7baaaaa hw) (select vg7baaaaa vw) = true := by decide +kernel
theorem g7baaaaa : At table 64 25 (5/256) (11/512) r7baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaa hg7baaaaa vg7baaaaa cents7baaaaa
noncomputable def r7baaaab : Panel := {r7baaaa with xl := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def hg7baaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7baaaab : SqPack.T5.Geo12.S491fee1a92144d5c.fees.valid (5/256) (11/512) r7baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491fee1a92144d5c.valid
theorem cents7baaaab : SqPack.T5.Geo12.S491fee1a92144d5c.fees.pass 64 25 (select hg7baaaab hw) (select vg7baaaab vw) = true := by decide +kernel
theorem g7baaaab : At table 64 25 (5/256) (11/512) r7baaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaab hg7baaaab vg7baaaab cents7baaaab
theorem g7baaaa : At table 64 25 (5/256) (11/512) r7baaaa := cutX (region := r7baaaa) g7baaaaa g7baaaab
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7baaab : SqPack.T5.Geo12.S3da1d3b9200ef86f.fees.valid (5/256) (11/512) r7baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da1d3b9200ef86f.valid
theorem cents7baaab : SqPack.T5.Geo12.S3da1d3b9200ef86f.fees.pass 64 25 (select hg7baaab hw) (select vg7baaab vw) = true := by decide +kernel
theorem g7baaab : At table 64 25 (5/256) (11/512) r7baaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaab hg7baaab vg7baaab cents7baaab
theorem g7baaa : At table 64 25 (5/256) (11/512) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabaa : Panel := {r7baaba with xr := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baabaaa : Panel := {r7baabaa with yr := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def r7baabaaaa : Panel := {r7baabaaa with xr := r7baabaaa.xl.mid r7baabaaa.xr}
noncomputable def hg7baabaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7baabaaaa : SqPack.T5.Geo12.Sc06424a7c80638c4.fees.valid (5/256) (11/512) r7baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc06424a7c80638c4.valid
theorem cents7baabaaaa : SqPack.T5.Geo12.Sc06424a7c80638c4.fees.pass 64 25 (select hg7baabaaaa hw) (select vg7baabaaaa vw) = true := by decide +kernel
theorem g7baabaaaa : At table 64 25 (5/256) (11/512) r7baabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaa hg7baabaaaa vg7baabaaaa cents7baabaaaa
noncomputable def r7baabaaab : Panel := {r7baabaaa with xl := r7baabaaa.xl.mid r7baabaaa.xr}
noncomputable def hg7baabaaab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,1,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7baabaaab : SqPack.T5.Geo12.S3fd72c98be9e5051.fees.valid (5/256) (11/512) r7baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd72c98be9e5051.valid
theorem cents7baabaaab : SqPack.T5.Geo12.S3fd72c98be9e5051.fees.pass 64 25 (select hg7baabaaab hw) (select vg7baabaaab vw) = true := by decide +kernel
theorem g7baabaaab : At table 64 25 (5/256) (11/512) r7baabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaab hg7baabaaab vg7baabaaab cents7baabaaab
theorem g7baabaaa : At table 64 25 (5/256) (11/512) r7baabaaa := cutX (region := r7baabaaa) g7baabaaaa g7baabaaab
noncomputable def r7baabaab : Panel := {r7baabaa with yl := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def hg7baabaab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[4,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,1]]
theorem geom7baabaab : SqPack.T5.Geo12.S55b3ea53a533a8b1.fees.valid (5/256) (11/512) r7baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b3ea53a533a8b1.valid
theorem cents7baabaab : SqPack.T5.Geo12.S55b3ea53a533a8b1.fees.pass 64 25 (select hg7baabaab hw) (select vg7baabaab vw) = true := by decide +kernel
theorem g7baabaab : At table 64 25 (5/256) (11/512) r7baabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaab hg7baabaab vg7baabaab cents7baabaab
theorem g7baabaa : At table 64 25 (5/256) (11/512) r7baabaa := cutY (region := r7baabaa) g7baabaaa g7baabaab
noncomputable def r7baabab : Panel := {r7baaba with xl := r7baaba.xl.mid r7baaba.xr}
noncomputable def hg7baabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7baabab : SqPack.T5.Geo12.Sccff411bf46a1390.fees.valid (5/256) (11/512) r7baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccff411bf46a1390.valid
theorem cents7baabab : SqPack.T5.Geo12.Sccff411bf46a1390.fees.pass 64 25 (select hg7baabab hw) (select vg7baabab vw) = true := by decide +kernel
theorem g7baabab : At table 64 25 (5/256) (11/512) r7baabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabab hg7baabab vg7baabab cents7baabab
theorem g7baaba : At table 64 25 (5/256) (11/512) r7baaba := cutX (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabba : Panel := {r7baabb with xr := r7baabb.xl.mid r7baabb.xr}
noncomputable def hg7baabba : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[4,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7baabba : SqPack.T5.Geo12.Se8619cedc14847fe.fees.valid (5/256) (11/512) r7baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8619cedc14847fe.valid
theorem cents7baabba : SqPack.T5.Geo12.Se8619cedc14847fe.fees.pass 64 25 (select hg7baabba hw) (select vg7baabba vw) = true := by decide +kernel
theorem g7baabba : At table 64 25 (5/256) (11/512) r7baabba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabba hg7baabba vg7baabba cents7baabba
noncomputable def r7baabbb : Panel := {r7baabb with xl := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbba : Panel := {r7baabbb with xr := r7baabbb.xl.mid r7baabbb.xr}
noncomputable def hg7baabbba : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7baabbba : SqPack.T5.Geo12.S4deea560ffa89fba.fees.valid (5/256) (11/512) r7baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4deea560ffa89fba.valid
theorem cents7baabbba : SqPack.T5.Geo12.S4deea560ffa89fba.fees.pass 64 25 (select hg7baabbba hw) (select vg7baabbba vw) = true := by decide +kernel
theorem g7baabbba : At table 64 25 (5/256) (11/512) r7baabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbba hg7baabbba vg7baabbba cents7baabbba
noncomputable def r7baabbbb : Panel := {r7baabbb with xl := r7baabbb.xl.mid r7baabbb.xr}
noncomputable def hg7baabbbb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7baabbbb : SqPack.T5.Geo12.S333d06301ac0c5d5.fees.valid (5/256) (11/512) r7baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333d06301ac0c5d5.valid
theorem cents7baabbbb : SqPack.T5.Geo12.S333d06301ac0c5d5.fees.pass 64 25 (select hg7baabbbb hw) (select vg7baabbbb vw) = true := by decide +kernel
theorem g7baabbbb : At table 64 25 (5/256) (11/512) r7baabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbb hg7baabbbb vg7baabbbb cents7baabbbb
theorem g7baabbb : At table 64 25 (5/256) (11/512) r7baabbb := cutX (region := r7baabbb) g7baabbba g7baabbbb
theorem g7baabb : At table 64 25 (5/256) (11/512) r7baabb := cutX (region := r7baabb) g7baabba g7baabbb
theorem g7baab : At table 64 25 (5/256) (11/512) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 64 25 (5/256) (11/512) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 20 64 25 .right .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7baba : Panel := relative .right .middle 0 0
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def r7babaaa : Panel := {r7babaa with yr := r7babaa.yl.mid r7babaa.yr}
noncomputable def r7babaaaa : Panel := {r7babaaa with xr := r7babaaa.xl.mid r7babaaa.xr}
noncomputable def r7babaaaaa : Panel := {r7babaaaa with xr := r7babaaaa.xl.mid r7babaaaa.xr}
noncomputable def hg7babaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
theorem geom7babaaaaa : SqPack.T5.Geo12.S2426093bafe04a06.fees.valid (11/512) (3/128) r7babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2426093bafe04a06.valid
theorem cents7babaaaaa : SqPack.T5.Geo12.S2426093bafe04a06.fees.pass 64 25 (select hg7babaaaaa hw) (select vg7babaaaaa vw) = true := by decide +kernel
theorem g7babaaaaa : At table 64 25 (11/512) (3/128) r7babaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaaa hg7babaaaaa vg7babaaaaa cents7babaaaaa
noncomputable def r7babaaaab : Panel := {r7babaaaa with xl := r7babaaaa.xl.mid r7babaaaa.xr}
noncomputable def hg7babaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7babaaaab : SqPack.T5.Geo12.S69de2931aafe7832.fees.valid (11/512) (3/128) r7babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69de2931aafe7832.valid
theorem cents7babaaaab : SqPack.T5.Geo12.S69de2931aafe7832.fees.pass 64 25 (select hg7babaaaab hw) (select vg7babaaaab vw) = true := by decide +kernel
theorem g7babaaaab : At table 64 25 (11/512) (3/128) r7babaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaab hg7babaaaab vg7babaaaab cents7babaaaab
theorem g7babaaaa : At table 64 25 (11/512) (3/128) r7babaaaa := cutX (region := r7babaaaa) g7babaaaaa g7babaaaab
noncomputable def r7babaaab : Panel := {r7babaaa with xl := r7babaaa.xl.mid r7babaaa.xr}
noncomputable def hg7babaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5]]
theorem geom7babaaab : SqPack.T5.Geo12.S50d50e2c0a171e40.fees.valid (11/512) (3/128) r7babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d50e2c0a171e40.valid
theorem cents7babaaab : SqPack.T5.Geo12.S50d50e2c0a171e40.fees.pass 64 25 (select hg7babaaab hw) (select vg7babaaab vw) = true := by decide +kernel
theorem g7babaaab : At table 64 25 (11/512) (3/128) r7babaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaaab hg7babaaab vg7babaaab cents7babaaab
theorem g7babaaa : At table 64 25 (11/512) (3/128) r7babaaa := cutX (region := r7babaaa) g7babaaaa g7babaaab
noncomputable def r7babaab : Panel := {r7babaa with yl := r7babaa.yl.mid r7babaa.yr}
noncomputable def hg7babaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7babaab : SqPack.T5.Geo12.S59b83cab2cd45022.fees.valid (11/512) (3/128) r7babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b83cab2cd45022.valid
theorem cents7babaab : SqPack.T5.Geo12.S59b83cab2cd45022.fees.pass 64 25 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
theorem g7babaab : At table 64 25 (11/512) (3/128) r7babaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
theorem g7babaa : At table 64 25 (11/512) (3/128) r7babaa := cutY (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def r7bababa : Panel := {r7babab with xr := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bababa : SqPack.T5.Geo12.S32cf97838261d782.fees.valid (11/512) (3/128) r7bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32cf97838261d782.valid
theorem cents7bababa : SqPack.T5.Geo12.S32cf97838261d782.fees.pass 64 25 (select hg7bababa hw) (select vg7bababa vw) = true := by decide +kernel
theorem g7bababa : At table 64 25 (11/512) (3/128) r7bababa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababa hg7bababa vg7bababa cents7bababa
noncomputable def r7bababb : Panel := {r7babab with xl := r7babab.xl.mid r7babab.xr}
noncomputable def r7bababba : Panel := {r7bababb with xr := r7bababb.xl.mid r7bababb.xr}
noncomputable def hg7bababba : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[4,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bababba : SqPack.T5.Geo12.S2db37cae3d34644f.fees.valid (11/512) (3/128) r7bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db37cae3d34644f.valid
theorem cents7bababba : SqPack.T5.Geo12.S2db37cae3d34644f.fees.pass 64 25 (select hg7bababba hw) (select vg7bababba vw) = true := by decide +kernel
theorem g7bababba : At table 64 25 (11/512) (3/128) r7bababba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababba hg7bababba vg7bababba cents7bababba
noncomputable def r7bababbb : Panel := {r7bababb with xl := r7bababb.xl.mid r7bababb.xr}
noncomputable def hg7bababbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7bababbb : SqPack.T5.Geo12.S99b1818856578a48.fees.valid (11/512) (3/128) r7bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b1818856578a48.valid
theorem cents7bababbb : SqPack.T5.Geo12.S99b1818856578a48.fees.pass 64 25 (select hg7bababbb hw) (select vg7bababbb vw) = true := by decide +kernel
theorem g7bababbb : At table 64 25 (11/512) (3/128) r7bababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababbb hg7bababbb vg7bababbb cents7bababbb
theorem g7bababb : At table 64 25 (11/512) (3/128) r7bababb := cutX (region := r7bababb) g7bababba g7bababbb
theorem g7babab : At table 64 25 (11/512) (3/128) r7babab := cutX (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 64 25 (11/512) (3/128) r7baba := cutX (region := r7baba) g7babaa g7babab
theorem f7baba : Paid table 20 64 25 .right .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g7baba
noncomputable def r7babb : Panel := relative .right .middle 0 0
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaaa : Panel := {r7babbaa with xr := r7babbaa.xl.mid r7babbaa.xr}
noncomputable def hg7babbaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
theorem geom7babbaaa : SqPack.T5.Geo12.S41214304c0f00644.fees.valid (3/128) (13/512) r7babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41214304c0f00644.valid
theorem cents7babbaaa : SqPack.T5.Geo12.S41214304c0f00644.fees.pass 64 25 (select hg7babbaaa hw) (select vg7babbaaa vw) = true := by decide +kernel
theorem g7babbaaa : At table 64 25 (3/128) (13/512) r7babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaa hg7babbaaa vg7babbaaa cents7babbaaa
noncomputable def r7babbaab : Panel := {r7babbaa with xl := r7babbaa.xl.mid r7babbaa.xr}
noncomputable def hg7babbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7babbaab : SqPack.T5.Geo12.Sa32c53d30cdcb7bc.fees.valid (3/128) (13/512) r7babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa32c53d30cdcb7bc.valid
theorem cents7babbaab : SqPack.T5.Geo12.Sa32c53d30cdcb7bc.fees.pass 64 25 (select hg7babbaab hw) (select vg7babbaab vw) = true := by decide +kernel
theorem g7babbaab : At table 64 25 (3/128) (13/512) r7babbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaab hg7babbaab vg7babbaab cents7babbaab
theorem g7babbaa : At table 64 25 (3/128) (13/512) r7babbaa := cutX (region := r7babbaa) g7babbaaa g7babbaab
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbab : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5]]
theorem geom7babbab : SqPack.T5.Geo12.S6aa4665a7939c542.fees.valid (3/128) (13/512) r7babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa4665a7939c542.valid
theorem cents7babbab : SqPack.T5.Geo12.S6aa4665a7939c542.fees.pass 64 25 (select hg7babbab hw) (select vg7babbab vw) = true := by decide +kernel
theorem g7babbab : At table 64 25 (3/128) (13/512) r7babbab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbab hg7babbab vg7babbab cents7babbab
theorem g7babba : At table 64 25 (3/128) (13/512) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7babbba : SqPack.T5.Geo12.S12c8c402a909b11b.fees.valid (3/128) (13/512) r7babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c8c402a909b11b.valid
theorem cents7babbba : SqPack.T5.Geo12.S12c8c402a909b11b.fees.pass 64 25 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
theorem g7babbba : At table 64 25 (3/128) (13/512) r7babbba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbba : Panel := {r7babbbb with xr := r7babbbb.xl.mid r7babbbb.xr}
noncomputable def hg7babbbba : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[4,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbbba : SqPack.T5.Geo12.S372f028e7640a807.fees.valid (3/128) (13/512) r7babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372f028e7640a807.valid
theorem cents7babbbba : SqPack.T5.Geo12.S372f028e7640a807.fees.pass 64 25 (select hg7babbbba hw) (select vg7babbbba vw) = true := by decide +kernel
theorem g7babbbba : At table 64 25 (3/128) (13/512) r7babbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbba hg7babbbba vg7babbbba cents7babbbba
noncomputable def r7babbbbb : Panel := {r7babbbb with xl := r7babbbb.xl.mid r7babbbb.xr}
noncomputable def hg7babbbbb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7babbbbb : SqPack.T5.Geo12.S20aa2e5709cdf486.fees.valid (3/128) (13/512) r7babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20aa2e5709cdf486.valid
theorem cents7babbbbb : SqPack.T5.Geo12.S20aa2e5709cdf486.fees.pass 64 25 (select hg7babbbbb hw) (select vg7babbbbb vw) = true := by decide +kernel
theorem g7babbbbb : At table 64 25 (3/128) (13/512) r7babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbb hg7babbbbb vg7babbbbb cents7babbbbb
theorem g7babbbb : At table 64 25 (3/128) (13/512) r7babbbb := cutX (region := r7babbbb) g7babbbba g7babbbbb
theorem g7babbb : At table 64 25 (3/128) (13/512) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 64 25 (3/128) (13/512) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem f7babb : Paid table 20 64 25 .right .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7babb
theorem f7bab : Paid table 20 64 25 .right .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f7baba f7babb
theorem f7ba : Paid table 20 64 25 .right .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f7baa f7bab
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
theorem geom7bbaaaa : SqPack.T5.Geo12.S5cb1bdbcb9896935.fees.valid (13/512) (7/256) r7bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb1bdbcb9896935.valid
theorem cents7bbaaaa : SqPack.T5.Geo12.S5cb1bdbcb9896935.fees.pass 64 25 (select hg7bbaaaa hw) (select vg7bbaaaa vw) = true := by decide +kernel
theorem g7bbaaaa : At table 64 25 (13/512) (7/256) r7bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaa hg7bbaaaa vg7bbaaaa cents7bbaaaa
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7bbaaab : SqPack.T5.Geo12.Sc60739456fda2a97.fees.valid (13/512) (7/256) r7bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc60739456fda2a97.valid
theorem cents7bbaaab : SqPack.T5.Geo12.Sc60739456fda2a97.fees.pass 64 25 (select hg7bbaaab hw) (select vg7bbaaab vw) = true := by decide +kernel
theorem g7bbaaab : At table 64 25 (13/512) (7/256) r7bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaab hg7bbaaab vg7bbaaab cents7bbaaab
theorem g7bbaaa : At table 64 25 (13/512) (7/256) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5]]
theorem geom7bbaab : SqPack.T5.Geo12.Sb8e85d4ce9fa22e5.fees.valid (13/512) (7/256) r7bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e85d4ce9fa22e5.valid
theorem cents7bbaab : SqPack.T5.Geo12.Sb8e85d4ce9fa22e5.fees.pass 64 25 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 64 25 (13/512) (7/256) r7bbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 64 25 (13/512) (7/256) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bbaba : SqPack.T5.Geo12.S3b2090388685e61e.fees.valid (13/512) (7/256) r7bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2090388685e61e.valid
theorem cents7bbaba : SqPack.T5.Geo12.S3b2090388685e61e.fees.pass 64 25 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 64 25 (13/512) (7/256) r7bbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Geo12.S2e6b240debcf9ae0.fees.valid (13/512) (7/256) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6b240debcf9ae0.valid
theorem cents7bbabb : SqPack.T5.Geo12.S2e6b240debcf9ae0.fees.pass 64 25 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 64 25 (13/512) (7/256) r7bbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 64 25 (13/512) (7/256) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 64 25 (13/512) (7/256) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 20 64 25 .right .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbaa : Panel := {r7bbba with yr := r7bbba.yl.mid r7bbba.yr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with xr := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def hg7bbbaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
theorem geom7bbbaaaa : SqPack.T5.Geo12.Sf168bd8543d3c895.fees.valid (7/256) (1/32) r7bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf168bd8543d3c895.valid
theorem cents7bbbaaaa : SqPack.T5.Geo12.Sf168bd8543d3c895.fees.pass 64 25 (select hg7bbbaaaa hw) (select vg7bbbaaaa vw) = true := by decide +kernel
theorem g7bbbaaaa : At table 64 25 (7/256) (1/32) r7bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaa hg7bbbaaaa vg7bbbaaaa cents7bbbaaaa
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with xl := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def hg7bbbaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7bbbaaab : SqPack.T5.Geo12.S5cd0748476980ca7.fees.valid (7/256) (1/32) r7bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd0748476980ca7.valid
theorem cents7bbbaaab : SqPack.T5.Geo12.S5cd0748476980ca7.fees.pass 64 25 (select hg7bbbaaab hw) (select vg7bbbaaab vw) = true := by decide +kernel
theorem g7bbbaaab : At table 64 25 (7/256) (1/32) r7bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaab hg7bbbaaab vg7bbbaaab cents7bbbaaab
theorem g7bbbaaa : At table 64 25 (7/256) (1/32) r7bbbaaa := cutX (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5]]
theorem geom7bbbaab : SqPack.T5.Geo12.Sb0d01245d694e026.fees.valid (7/256) (1/32) r7bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d01245d694e026.valid
theorem cents7bbbaab : SqPack.T5.Geo12.Sb0d01245d694e026.fees.pass 64 25 (select hg7bbbaab hw) (select vg7bbbaab vw) = true := by decide +kernel
theorem g7bbbaab : At table 64 25 (7/256) (1/32) r7bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaab hg7bbbaab vg7bbbaab cents7bbbaab
theorem g7bbbaa : At table 64 25 (7/256) (1/32) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with yl := r7bbba.yl.mid r7bbba.yr}
noncomputable def hg7bbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,6]]
theorem geom7bbbab : SqPack.T5.Geo12.S5d963a1ac0f8a461.fees.valid (7/256) (1/32) r7bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d963a1ac0f8a461.valid
theorem cents7bbbab : SqPack.T5.Geo12.S5d963a1ac0f8a461.fees.pass 64 25 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
theorem g7bbbab : At table 64 25 (7/256) (1/32) r7bbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
theorem g7bbba : At table 64 25 (7/256) (1/32) r7bbba := cutY (region := r7bbba) g7bbbaa g7bbbab
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bbbba : SqPack.T5.Geo12.S268532dd3c1b8513.fees.valid (7/256) (1/32) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268532dd3c1b8513.valid
theorem cents7bbbba : SqPack.T5.Geo12.S268532dd3c1b8513.fees.pass 64 25 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 64 25 (7/256) (1/32) r7bbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom7bbbbb : SqPack.T5.Geo12.S9b9566f4ae5278ef.fees.valid (7/256) (1/32) r7bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9566f4ae5278ef.valid
theorem cents7bbbbb : SqPack.T5.Geo12.S9b9566f4ae5278ef.fees.pass 64 25 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
theorem g7bbbbb : At table 64 25 (7/256) (1/32) r7bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
theorem g7bbbb : At table 64 25 (7/256) (1/32) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem g7bbb : At table 64 25 (7/256) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem f7bbb : Paid table 20 64 25 .right .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 20 64 25 .right .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 20 64 25 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
#print axioms f7b
end SqPack.T5.Cell20.Cut64N25B1
