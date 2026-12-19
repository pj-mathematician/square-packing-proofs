import SqPack.T5.Geo12.P06474
import SqPack.T5.Geo12.P06475
import SqPack.T5.Geo12.P06479
import SqPack.T5.Geo12.P06480
import SqPack.T5.Geo12.P06482
import SqPack.T5.Geo12.P06484
import SqPack.T5.Geo12.P06485
import SqPack.T5.Geo12.P06540
import SqPack.T5.Geo12.P06958
import SqPack.T5.Geo12.P06959
import SqPack.T5.Geo12.P06961
import SqPack.T5.Geo12.P06964
import SqPack.T5.Geo12.P06970
import SqPack.T5.Geo12.P06972
import SqPack.T5.Geo12.P07056
import SqPack.T5.Geo12.P07057
import SqPack.T5.Geo12.P07379
import SqPack.T5.Geo12.P07383
import SqPack.T5.Geo12.P08427
import SqPack.T5.Geo12.P08429
import SqPack.T5.Geo12.P08430
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt84N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt84N64B1
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7baaaa : SqPack.T5.Geo12.Sb63acb0fc990dcc6.fees.valid (5/256) (11/512) r7baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb63acb0fc990dcc6.valid
theorem cents7baaaa : SqPack.T5.Geo12.Sb63acb0fc990dcc6.fees.pass 84 64 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 84 64 (5/256) (11/512) r7baaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7baaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom7baaab : SqPack.T5.Geo12.S3da1d3b9200ef86f.fees.valid (5/256) (11/512) r7baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da1d3b9200ef86f.valid
theorem cents7baaab : SqPack.T5.Geo12.S3da1d3b9200ef86f.fees.pass 84 64 (select hg7baaab hw) (select vg7baaab vw) = true := by decide +kernel
theorem g7baaab : At table 84 64 (5/256) (11/512) r7baaab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7baaab hg7baaab vg7baaab cents7baaab
theorem g7baaa : At table 84 64 (5/256) (11/512) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabaa : Panel := {r7baaba with xr := r7baaba.xl.mid r7baaba.xr}
noncomputable def hg7baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg7baabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0]]
theorem geom7baabaa : SqPack.T5.Geo12.S7bf71c3890356b64.fees.valid (5/256) (11/512) r7baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf71c3890356b64.valid
theorem cents7baabaa : SqPack.T5.Geo12.S7bf71c3890356b64.fees.pass 84 64 (select hg7baabaa hw) (select vg7baabaa vw) = true := by decide +kernel
theorem g7baabaa : At table 84 64 (5/256) (11/512) r7baabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7baabaa hg7baabaa vg7baabaa cents7baabaa
noncomputable def r7baabab : Panel := {r7baaba with xl := r7baaba.xl.mid r7baaba.xr}
noncomputable def hg7baabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg7baabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0]]
theorem geom7baabab : SqPack.T5.Geo12.Sccff411bf46a1390.fees.valid (5/256) (11/512) r7baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccff411bf46a1390.valid
theorem cents7baabab : SqPack.T5.Geo12.Sccff411bf46a1390.fees.pass 84 64 (select hg7baabab hw) (select vg7baabab vw) = true := by decide +kernel
theorem g7baabab : At table 84 64 (5/256) (11/512) r7baabab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7baabab hg7baabab vg7baabab cents7baabab
theorem g7baaba : At table 84 64 (5/256) (11/512) r7baaba := cutX (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabba : Panel := {r7baabb with xr := r7baabb.xl.mid r7baabb.xr}
noncomputable def hg7baabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7baabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7baabba : SqPack.T5.Geo12.Se8619cedc14847fe.fees.valid (5/256) (11/512) r7baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8619cedc14847fe.valid
theorem cents7baabba : SqPack.T5.Geo12.Se8619cedc14847fe.fees.pass 84 64 (select hg7baabba hw) (select vg7baabba vw) = true := by decide +kernel
theorem g7baabba : At table 84 64 (5/256) (11/512) r7baabba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7baabba hg7baabba vg7baabba cents7baabba
noncomputable def r7baabbb : Panel := {r7baabb with xl := r7baabb.xl.mid r7baabb.xr}
noncomputable def hg7baabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg7baabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom7baabbb : SqPack.T5.Geo12.Sc41129d2910c016b.fees.valid (5/256) (11/512) r7baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41129d2910c016b.valid
theorem cents7baabbb : SqPack.T5.Geo12.Sc41129d2910c016b.fees.pass 84 64 (select hg7baabbb hw) (select vg7baabbb vw) = true := by decide +kernel
theorem g7baabbb : At table 84 64 (5/256) (11/512) r7baabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7baabbb hg7baabbb vg7baabbb cents7baabbb
theorem g7baabb : At table 84 64 (5/256) (11/512) r7baabb := cutX (region := r7baabb) g7baabba g7baabbb
theorem g7baab : At table 84 64 (5/256) (11/512) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 84 64 (5/256) (11/512) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 20 84 64 .right .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7baba : Panel := relative .right .middle 0 0
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7babaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7babaaa : SqPack.T5.Geo12.Sd3632cd0b73c93e2.fees.valid (11/512) (3/128) r7babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3632cd0b73c93e2.valid
theorem cents7babaaa : SqPack.T5.Geo12.Sd3632cd0b73c93e2.fees.pass 84 64 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
theorem g7babaaa : At table 84 64 (11/512) (3/128) r7babaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7babaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom7babaab : SqPack.T5.Geo12.S495b9adafdb7e7b8.fees.valid (11/512) (3/128) r7babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S495b9adafdb7e7b8.valid
theorem cents7babaab : SqPack.T5.Geo12.S495b9adafdb7e7b8.fees.pass 84 64 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
theorem g7babaab : At table 84 64 (11/512) (3/128) r7babaab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
theorem g7babaa : At table 84 64 (11/512) (3/128) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def r7bababa : Panel := {r7babab with xr := r7babab.xl.mid r7babab.xr}
noncomputable def r7bababaa : Panel := {r7bababa with xr := r7bababa.xl.mid r7bababa.xr}
noncomputable def hg7bababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg7bababaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom7bababaa : SqPack.T5.Geo12.S39a69e0f6e36ffed.fees.valid (11/512) (3/128) r7bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a69e0f6e36ffed.valid
theorem cents7bababaa : SqPack.T5.Geo12.S39a69e0f6e36ffed.fees.pass 84 64 (select hg7bababaa hw) (select vg7bababaa vw) = true := by decide +kernel
theorem g7bababaa : At table 84 64 (11/512) (3/128) r7bababaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bababaa hg7bababaa vg7bababaa cents7bababaa
noncomputable def r7bababab : Panel := {r7bababa with xl := r7bababa.xl.mid r7bababa.xr}
noncomputable def hg7bababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg7bababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0]]
theorem geom7bababab : SqPack.T5.Geo12.S88a4837f6b40b681.fees.valid (11/512) (3/128) r7bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a4837f6b40b681.valid
theorem cents7bababab : SqPack.T5.Geo12.S88a4837f6b40b681.fees.pass 84 64 (select hg7bababab hw) (select vg7bababab vw) = true := by decide +kernel
theorem g7bababab : At table 84 64 (11/512) (3/128) r7bababab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bababab hg7bababab vg7bababab cents7bababab
theorem g7bababa : At table 84 64 (11/512) (3/128) r7bababa := cutX (region := r7bababa) g7bababaa g7bababab
noncomputable def r7bababb : Panel := {r7babab with xl := r7babab.xl.mid r7babab.xr}
noncomputable def r7bababba : Panel := {r7bababb with xr := r7bababb.xl.mid r7bababb.xr}
noncomputable def hg7bababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7bababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom7bababba : SqPack.T5.Geo12.S2db37cae3d34644f.fees.valid (11/512) (3/128) r7bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db37cae3d34644f.valid
theorem cents7bababba : SqPack.T5.Geo12.S2db37cae3d34644f.fees.pass 84 64 (select hg7bababba hw) (select vg7bababba vw) = true := by decide +kernel
theorem g7bababba : At table 84 64 (11/512) (3/128) r7bababba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bababba hg7bababba vg7bababba cents7bababba
noncomputable def r7bababbb : Panel := {r7bababb with xl := r7bababb.xl.mid r7bababb.xr}
noncomputable def hg7bababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,1],[6,0,0,0,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg7bababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom7bababbb : SqPack.T5.Geo12.S99b1818856578a48.fees.valid (11/512) (3/128) r7bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b1818856578a48.valid
theorem cents7bababbb : SqPack.T5.Geo12.S99b1818856578a48.fees.pass 84 64 (select hg7bababbb hw) (select vg7bababbb vw) = true := by decide +kernel
theorem g7bababbb : At table 84 64 (11/512) (3/128) r7bababbb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bababbb hg7bababbb vg7bababbb cents7bababbb
theorem g7bababb : At table 84 64 (11/512) (3/128) r7bababb := cutX (region := r7bababb) g7bababba g7bababbb
theorem g7babab : At table 84 64 (11/512) (3/128) r7babab := cutX (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 84 64 (11/512) (3/128) r7baba := cutX (region := r7baba) g7babaa g7babab
theorem f7baba : Paid table 20 84 64 .right .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g7baba
noncomputable def r7babb : Panel := relative .right .middle 0 0
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7babbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7babbaa : SqPack.T5.Geo12.S51013ea4247348f3.fees.valid (3/128) (13/512) r7babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51013ea4247348f3.valid
theorem cents7babbaa : SqPack.T5.Geo12.S51013ea4247348f3.fees.pass 84 64 (select hg7babbaa hw) (select vg7babbaa vw) = true := by decide +kernel
theorem g7babbaa : At table 84 64 (3/128) (13/512) r7babbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7babbaa hg7babbaa vg7babbaa cents7babbaa
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg7babbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom7babbab : SqPack.T5.Geo12.S6aa4665a7939c542.fees.valid (3/128) (13/512) r7babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa4665a7939c542.valid
theorem cents7babbab : SqPack.T5.Geo12.S6aa4665a7939c542.fees.pass 84 64 (select hg7babbab hw) (select vg7babbab vw) = true := by decide +kernel
theorem g7babbab : At table 84 64 (3/128) (13/512) r7babbab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7babbab hg7babbab vg7babbab cents7babbab
theorem g7babba : At table 84 64 (3/128) (13/512) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbaa : Panel := {r7babbba with xr := r7babbba.xl.mid r7babbba.xr}
noncomputable def hg7babbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg7babbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom7babbbaa : SqPack.T5.Geo12.S6e5bc5543495f2c8.fees.valid (3/128) (13/512) r7babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5bc5543495f2c8.valid
theorem cents7babbbaa : SqPack.T5.Geo12.S6e5bc5543495f2c8.fees.pass 84 64 (select hg7babbbaa hw) (select vg7babbbaa vw) = true := by decide +kernel
theorem g7babbbaa : At table 84 64 (3/128) (13/512) r7babbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaa hg7babbbaa vg7babbbaa cents7babbbaa
noncomputable def r7babbbab : Panel := {r7babbba with xl := r7babbba.xl.mid r7babbba.xr}
noncomputable def hg7babbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg7babbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom7babbbab : SqPack.T5.Geo12.Sfa4dd02e47c44bd3.fees.valid (3/128) (13/512) r7babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4dd02e47c44bd3.valid
theorem cents7babbbab : SqPack.T5.Geo12.Sfa4dd02e47c44bd3.fees.pass 84 64 (select hg7babbbab hw) (select vg7babbbab vw) = true := by decide +kernel
theorem g7babbbab : At table 84 64 (3/128) (13/512) r7babbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7babbbab hg7babbbab vg7babbbab cents7babbbab
theorem g7babbba : At table 84 64 (3/128) (13/512) r7babbba := cutX (region := r7babbba) g7babbbaa g7babbbab
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbba : Panel := {r7babbbb with xr := r7babbbb.xl.mid r7babbbb.xr}
noncomputable def hg7babbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg7babbbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom7babbbba : SqPack.T5.Geo12.S372f028e7640a807.fees.valid (3/128) (13/512) r7babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372f028e7640a807.valid
theorem cents7babbbba : SqPack.T5.Geo12.S372f028e7640a807.fees.pass 84 64 (select hg7babbbba hw) (select vg7babbbba vw) = true := by decide +kernel
theorem g7babbbba : At table 84 64 (3/128) (13/512) r7babbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7babbbba hg7babbbba vg7babbbba cents7babbbba
noncomputable def r7babbbbb : Panel := {r7babbbb with xl := r7babbbb.xl.mid r7babbbb.xr}
noncomputable def hg7babbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,1],[6,0,0,0,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg7babbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom7babbbbb : SqPack.T5.Geo12.S20aa2e5709cdf486.fees.valid (3/128) (13/512) r7babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20aa2e5709cdf486.valid
theorem cents7babbbbb : SqPack.T5.Geo12.S20aa2e5709cdf486.fees.pass 84 64 (select hg7babbbbb hw) (select vg7babbbbb vw) = true := by decide +kernel
theorem g7babbbbb : At table 84 64 (3/128) (13/512) r7babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbb hg7babbbbb vg7babbbbb cents7babbbbb
theorem g7babbbb : At table 84 64 (3/128) (13/512) r7babbbb := cutX (region := r7babbbb) g7babbbba g7babbbbb
theorem g7babbb : At table 84 64 (3/128) (13/512) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 84 64 (3/128) (13/512) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem f7babb : Paid table 20 84 64 .right .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7babb
theorem f7bab : Paid table 20 84 64 .right .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f7baba f7babb
theorem f7ba : Paid table 20 84 64 .right .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f7baa f7bab
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbaaa : SqPack.T5.Geo12.Sd94fb97982f72a64.fees.valid (13/512) (7/256) r7bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94fb97982f72a64.valid
theorem cents7bbaaa : SqPack.T5.Geo12.Sd94fb97982f72a64.fees.pass 84 64 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 84 64 (13/512) (7/256) r7bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom7bbaab : SqPack.T5.Geo12.Sb8e85d4ce9fa22e5.fees.valid (13/512) (7/256) r7bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e85d4ce9fa22e5.valid
theorem cents7bbaab : SqPack.T5.Geo12.Sb8e85d4ce9fa22e5.fees.pass 84 64 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 84 64 (13/512) (7/256) r7bbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 84 64 (13/512) (7/256) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0]]
theorem geom7bbaba : SqPack.T5.Geo12.S3b2090388685e61e.fees.valid (13/512) (7/256) r7bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2090388685e61e.valid
theorem cents7bbaba : SqPack.T5.Geo12.S3b2090388685e61e.fees.pass 84 64 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 84 64 (13/512) (7/256) r7bbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def hg7bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom7bbabba : SqPack.T5.Geo12.S4c275b3650c54cba.fees.valid (13/512) (7/256) r7bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c275b3650c54cba.valid
theorem cents7bbabba : SqPack.T5.Geo12.S4c275b3650c54cba.fees.pass 84 64 (select hg7bbabba hw) (select vg7bbabba vw) = true := by decide +kernel
theorem g7bbabba : At table 84 64 (13/512) (7/256) r7bbabba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbabba hg7bbabba vg7bbabba cents7bbabba
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def hg7bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,1],[6,0,0,0,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,2,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom7bbabbb : SqPack.T5.Geo12.S8b420e036a7953bf.fees.valid (13/512) (7/256) r7bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b420e036a7953bf.valid
theorem cents7bbabbb : SqPack.T5.Geo12.S8b420e036a7953bf.fees.pass 84 64 (select hg7bbabbb hw) (select vg7bbabbb vw) = true := by decide +kernel
theorem g7bbabbb : At table 84 64 (13/512) (7/256) r7bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbb hg7bbabbb vg7bbabbb cents7bbabbb
theorem g7bbabb : At table 84 64 (13/512) (7/256) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 84 64 (13/512) (7/256) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 84 64 (13/512) (7/256) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 20 84 64 .right .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbbaaa : SqPack.T5.Geo12.Sf938df588bc7edb7.fees.valid (7/256) (15/512) r7bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf938df588bc7edb7.valid
theorem cents7bbbaaa : SqPack.T5.Geo12.Sf938df588bc7edb7.fees.pass 84 64 (select hg7bbbaaa hw) (select vg7bbbaaa vw) = true := by decide +kernel
theorem g7bbbaaa : At table 84 64 (7/256) (15/512) r7bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaa hg7bbbaaa vg7bbbaaa cents7bbbaaa
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom7bbbaab : SqPack.T5.Geo12.S69b238a4ea7e0695.fees.valid (7/256) (15/512) r7bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b238a4ea7e0695.valid
theorem cents7bbbaab : SqPack.T5.Geo12.S69b238a4ea7e0695.fees.pass 84 64 (select hg7bbbaab hw) (select vg7bbbaab vw) = true := by decide +kernel
theorem g7bbbaab : At table 84 64 (7/256) (15/512) r7bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaab hg7bbbaab vg7bbbaab cents7bbbaab
theorem g7bbbaa : At table 84 64 (7/256) (15/512) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0]]
theorem geom7bbbaba : SqPack.T5.Geo12.S7ee4a89d59428aab.fees.valid (7/256) (15/512) r7bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee4a89d59428aab.valid
theorem cents7bbbaba : SqPack.T5.Geo12.S7ee4a89d59428aab.fees.pass 84 64 (select hg7bbbaba hw) (select vg7bbbaba vw) = true := by decide +kernel
theorem g7bbbaba : At table 84 64 (7/256) (15/512) r7bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaba hg7bbbaba vg7bbbaba cents7bbbaba
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def hg7bbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0]]
theorem geom7bbbabba : SqPack.T5.Geo12.S10d366de3fcd4b79.fees.valid (7/256) (15/512) r7bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d366de3fcd4b79.valid
theorem cents7bbbabba : SqPack.T5.Geo12.S10d366de3fcd4b79.fees.pass 84 64 (select hg7bbbabba hw) (select vg7bbbabba vw) = true := by decide +kernel
theorem g7bbbabba : At table 84 64 (7/256) (15/512) r7bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabba hg7bbbabba vg7bbbabba cents7bbbabba
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def hg7bbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,1],[6,0,0,0,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,2,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbb : SqPack.T5.Geo12.Se9d3389702deaa1d.fees.valid (7/256) (15/512) r7bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d3389702deaa1d.valid
theorem cents7bbbabbb : SqPack.T5.Geo12.Se9d3389702deaa1d.fees.pass 84 64 (select hg7bbbabbb hw) (select vg7bbbabbb vw) = true := by decide +kernel
theorem g7bbbabbb : At table 84 64 (7/256) (15/512) r7bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbb hg7bbbabbb vg7bbbabbb cents7bbbabbb
theorem g7bbbabb : At table 84 64 (7/256) (15/512) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 84 64 (7/256) (15/512) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 84 64 (7/256) (15/512) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 20 84 64 .right .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def hg7bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbbbaa : SqPack.T5.Geo12.S6448396e0d3269db.fees.valid (15/512) (1/32) r7bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6448396e0d3269db.valid
theorem cents7bbbbaa : SqPack.T5.Geo12.S6448396e0d3269db.fees.pass 84 64 (select hg7bbbbaa hw) (select vg7bbbbaa vw) = true := by decide +kernel
theorem g7bbbbaa : At table 84 64 (15/512) (1/32) r7bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaa hg7bbbbaa vg7bbbbaa cents7bbbbaa
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def hg7bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom7bbbbab : SqPack.T5.Geo12.S37840630ae4813f2.fees.valid (15/512) (1/32) r7bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37840630ae4813f2.valid
theorem cents7bbbbab : SqPack.T5.Geo12.S37840630ae4813f2.fees.pass 84 64 (select hg7bbbbab hw) (select vg7bbbbab vw) = true := by decide +kernel
theorem g7bbbbab : At table 84 64 (15/512) (1/32) r7bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbab hg7bbbbab vg7bbbbab cents7bbbbab
theorem g7bbbba : At table 84 64 (15/512) (1/32) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def hg7bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbba : SqPack.T5.Geo12.S12365a3f1eb8b55b.fees.valid (15/512) (1/32) r7bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12365a3f1eb8b55b.valid
theorem cents7bbbbba : SqPack.T5.Geo12.S12365a3f1eb8b55b.fees.pass 84 64 (select hg7bbbbba hw) (select vg7bbbbba vw) = true := by decide +kernel
theorem g7bbbbba : At table 84 64 (15/512) (1/32) r7bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbba hg7bbbbba vg7bbbbba cents7bbbbba
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def hg7bbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbba : SqPack.T5.Geo12.S3ec3073fd947634f.fees.valid (15/512) (1/32) r7bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec3073fd947634f.valid
theorem cents7bbbbbba : SqPack.T5.Geo12.S3ec3073fd947634f.fees.pass 84 64 (select hg7bbbbbba hw) (select vg7bbbbbba vw) = true := by decide +kernel
theorem g7bbbbbba : At table 84 64 (15/512) (1/32) r7bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbba hg7bbbbbba vg7bbbbbba cents7bbbbbba
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def hg7bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,1],[6,0,0,0,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,2,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbb : SqPack.T5.Geo12.Sdd86e5d90b83be8d.fees.valid (15/512) (1/32) r7bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd86e5d90b83be8d.valid
theorem cents7bbbbbbb : SqPack.T5.Geo12.Sdd86e5d90b83be8d.fees.pass 84 64 (select hg7bbbbbbb hw) (select vg7bbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbb : At table 84 64 (15/512) (1/32) r7bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbb hg7bbbbbbb vg7bbbbbbb cents7bbbbbbb
theorem g7bbbbbb : At table 84 64 (15/512) (1/32) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 84 64 (15/512) (1/32) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 84 64 (15/512) (1/32) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 20 84 64 .right .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 20 84 64 .right .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 20 84 64 .right .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 20 84 64 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
#print axioms f7b
end SqPack.T5.Cell20.Alt84N64B1
