import SqPack.T5.Geo12.P06474
import SqPack.T5.Geo12.P06479
import SqPack.T5.Geo12.P06482
import SqPack.T5.Geo12.P06484
import SqPack.T5.Geo12.P06489
import SqPack.T5.Geo12.P06526
import SqPack.T5.Geo12.P06531
import SqPack.T5.Geo12.P06536
import SqPack.T5.Geo12.P06540
import SqPack.T5.Geo12.P06543
import SqPack.T5.Geo12.P06544
import SqPack.T5.Geo12.P07378
import SqPack.T5.Geo12.P07383
import SqPack.T5.Geo12.P07386
import SqPack.T5.Geo12.P07389
import SqPack.T5.Geo12.P09840
import SqPack.T5.Geo12.P09841
import SqPack.T5.Geo12.P09842
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N15B1
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,0,2,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0]]
theorem geom7baaaa : SqPack.T5.Geo12.Sb63acb0fc990dcc6.fees.valid (5/256) (11/512) r7baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb63acb0fc990dcc6.valid
theorem cents7baaaa : SqPack.T5.Geo12.Sb63acb0fc990dcc6.fees.pass 94 15 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 94 15 (5/256) (11/512) r7baaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def r7baaabaa : Panel := {r7baaaba with yr := r7baaaba.yl.mid r7baaaba.yr}
noncomputable def r7baaabaaa : Panel := {r7baaabaa with xr := r7baaabaa.xl.mid r7baaabaa.xr}
noncomputable def hg7baaabaaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7]]
theorem geom7baaabaaa : SqPack.T5.Geo12.S6211fcf267f56496.fees.valid (5/256) (11/512) r7baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6211fcf267f56496.valid
theorem cents7baaabaaa : SqPack.T5.Geo12.S6211fcf267f56496.fees.pass 94 15 (select hg7baaabaaa hw) (select vg7baaabaaa vw) = true := by decide +kernel
theorem g7baaabaaa : At table 94 15 (5/256) (11/512) r7baaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaaa hg7baaabaaa vg7baaabaaa cents7baaabaaa
noncomputable def r7baaabaab : Panel := {r7baaabaa with xl := r7baaabaa.xl.mid r7baaabaa.xr}
noncomputable def r7baaabaaba : Panel := {r7baaabaab with xr := r7baaabaab.xl.mid r7baaabaab.xr}
noncomputable def hg7baaabaaba : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7]]
theorem geom7baaabaaba : SqPack.T5.Geo12.See22452a15163728.fees.valid (5/256) (11/512) r7baaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See22452a15163728.valid
theorem cents7baaabaaba : SqPack.T5.Geo12.See22452a15163728.fees.pass 94 15 (select hg7baaabaaba hw) (select vg7baaabaaba vw) = true := by decide +kernel
theorem g7baaabaaba : At table 94 15 (5/256) (11/512) r7baaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaaba hg7baaabaaba vg7baaabaaba cents7baaabaaba
noncomputable def r7baaabaabb : Panel := {r7baaabaab with xl := r7baaabaab.xl.mid r7baaabaab.xr}
noncomputable def hg7baaabaabb : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom7baaabaabb : SqPack.T5.Geo12.S7beed91e738d4f0b.fees.valid (5/256) (11/512) r7baaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7beed91e738d4f0b.valid
theorem cents7baaabaabb : SqPack.T5.Geo12.S7beed91e738d4f0b.fees.pass 94 15 (select hg7baaabaabb hw) (select vg7baaabaabb vw) = true := by decide +kernel
theorem g7baaabaabb : At table 94 15 (5/256) (11/512) r7baaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaabb hg7baaabaabb vg7baaabaabb cents7baaabaabb
theorem g7baaabaab : At table 94 15 (5/256) (11/512) r7baaabaab := cutX (region := r7baaabaab) g7baaabaaba g7baaabaabb
theorem g7baaabaa : At table 94 15 (5/256) (11/512) r7baaabaa := cutX (region := r7baaabaa) g7baaabaaa g7baaabaab
noncomputable def r7baaabab : Panel := {r7baaaba with yl := r7baaaba.yl.mid r7baaaba.yr}
noncomputable def hg7baaabab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom7baaabab : SqPack.T5.Geo12.S9d6deb76d51e3e3c.fees.valid (5/256) (11/512) r7baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6deb76d51e3e3c.valid
theorem cents7baaabab : SqPack.T5.Geo12.S9d6deb76d51e3e3c.fees.pass 94 15 (select hg7baaabab hw) (select vg7baaabab vw) = true := by decide +kernel
theorem g7baaabab : At table 94 15 (5/256) (11/512) r7baaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabab hg7baaabab vg7baaabab cents7baaabab
theorem g7baaaba : At table 94 15 (5/256) (11/512) r7baaaba := cutY (region := r7baaaba) g7baaabaa g7baaabab
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaabb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom7baaabb : SqPack.T5.Geo12.S90d966ca4521b1ce.fees.valid (5/256) (11/512) r7baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d966ca4521b1ce.valid
theorem cents7baaabb : SqPack.T5.Geo12.S90d966ca4521b1ce.fees.pass 94 15 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
theorem g7baaabb : At table 94 15 (5/256) (11/512) r7baaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
theorem g7baaab : At table 94 15 (5/256) (11/512) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 94 15 (5/256) (11/512) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baaba : List (List ℕ) := [[],[4,1,0,0,0,0,0,0,0],[5,0,2,0,0],[7,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7baaba : SqPack.T5.Geo12.S0b00b5e182637c3a.fees.valid (5/256) (11/512) r7baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b00b5e182637c3a.valid
theorem cents7baaba : SqPack.T5.Geo12.S0b00b5e182637c3a.fees.pass 94 15 (select hg7baaba hw) (select vg7baaba vw) = true := by decide +kernel
theorem g7baaba : At table 94 15 (5/256) (11/512) r7baaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaba hg7baaba vg7baaba cents7baaba
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,1,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7baabb : SqPack.T5.Geo12.S3ecc21888154fe8e.fees.valid (5/256) (11/512) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ecc21888154fe8e.valid
theorem cents7baabb : SqPack.T5.Geo12.S3ecc21888154fe8e.fees.pass 94 15 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 94 15 (5/256) (11/512) r7baabb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 94 15 (5/256) (11/512) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 94 15 (5/256) (11/512) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 20 94 15 .right .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7baba : Panel := relative .right .middle 0 0
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0]]
theorem geom7babaaa : SqPack.T5.Geo12.Sd3632cd0b73c93e2.fees.valid (11/512) (3/128) r7babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3632cd0b73c93e2.valid
theorem cents7babaaa : SqPack.T5.Geo12.Sd3632cd0b73c93e2.fees.pass 94 15 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
theorem g7babaaa : At table 94 15 (11/512) (3/128) r7babaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def r7babaaba : Panel := {r7babaab with xr := r7babaab.xl.mid r7babaab.xr}
noncomputable def r7babaabaa : Panel := {r7babaaba with yr := r7babaaba.yl.mid r7babaaba.yr}
noncomputable def r7babaabaaa : Panel := {r7babaabaa with xr := r7babaabaa.xl.mid r7babaabaa.xr}
noncomputable def hg7babaabaaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7]]
theorem geom7babaabaaa : SqPack.T5.Geo12.S6aaea99fc1376cfa.fees.valid (11/512) (3/128) r7babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aaea99fc1376cfa.valid
theorem cents7babaabaaa : SqPack.T5.Geo12.S6aaea99fc1376cfa.fees.pass 94 15 (select hg7babaabaaa hw) (select vg7babaabaaa vw) = true := by decide +kernel
theorem g7babaabaaa : At table 94 15 (11/512) (3/128) r7babaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabaaa hg7babaabaaa vg7babaabaaa cents7babaabaaa
noncomputable def r7babaabaab : Panel := {r7babaabaa with xl := r7babaabaa.xl.mid r7babaabaa.xr}
noncomputable def r7babaabaaba : Panel := {r7babaabaab with xr := r7babaabaab.xl.mid r7babaabaab.xr}
noncomputable def hg7babaabaaba : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7]]
theorem geom7babaabaaba : SqPack.T5.Geo12.Seadabbc26451796d.fees.valid (11/512) (3/128) r7babaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seadabbc26451796d.valid
theorem cents7babaabaaba : SqPack.T5.Geo12.Seadabbc26451796d.fees.pass 94 15 (select hg7babaabaaba hw) (select vg7babaabaaba vw) = true := by decide +kernel
theorem g7babaabaaba : At table 94 15 (11/512) (3/128) r7babaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabaaba hg7babaabaaba vg7babaabaaba cents7babaabaaba
noncomputable def r7babaabaabb : Panel := {r7babaabaab with xl := r7babaabaab.xl.mid r7babaabaab.xr}
noncomputable def hg7babaabaabb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom7babaabaabb : SqPack.T5.Geo12.S050d29eebaead946.fees.valid (11/512) (3/128) r7babaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050d29eebaead946.valid
theorem cents7babaabaabb : SqPack.T5.Geo12.S050d29eebaead946.fees.pass 94 15 (select hg7babaabaabb hw) (select vg7babaabaabb vw) = true := by decide +kernel
theorem g7babaabaabb : At table 94 15 (11/512) (3/128) r7babaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabaabb hg7babaabaabb vg7babaabaabb cents7babaabaabb
theorem g7babaabaab : At table 94 15 (11/512) (3/128) r7babaabaab := cutX (region := r7babaabaab) g7babaabaaba g7babaabaabb
theorem g7babaabaa : At table 94 15 (11/512) (3/128) r7babaabaa := cutX (region := r7babaabaa) g7babaabaaa g7babaabaab
noncomputable def r7babaabab : Panel := {r7babaaba with yl := r7babaaba.yl.mid r7babaaba.yr}
noncomputable def hg7babaabab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,0,1,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom7babaabab : SqPack.T5.Geo12.S588a9e73effc5872.fees.valid (11/512) (3/128) r7babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S588a9e73effc5872.valid
theorem cents7babaabab : SqPack.T5.Geo12.S588a9e73effc5872.fees.pass 94 15 (select hg7babaabab hw) (select vg7babaabab vw) = true := by decide +kernel
theorem g7babaabab : At table 94 15 (11/512) (3/128) r7babaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabab hg7babaabab vg7babaabab cents7babaabab
theorem g7babaaba : At table 94 15 (11/512) (3/128) r7babaaba := cutY (region := r7babaaba) g7babaabaa g7babaabab
noncomputable def r7babaabb : Panel := {r7babaab with xl := r7babaab.xl.mid r7babaab.xr}
noncomputable def hg7babaabb : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom7babaabb : SqPack.T5.Geo12.Sc59ba78fd3356e20.fees.valid (11/512) (3/128) r7babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59ba78fd3356e20.valid
theorem cents7babaabb : SqPack.T5.Geo12.Sc59ba78fd3356e20.fees.pass 94 15 (select hg7babaabb hw) (select vg7babaabb vw) = true := by decide +kernel
theorem g7babaabb : At table 94 15 (11/512) (3/128) r7babaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabb hg7babaabb vg7babaabb cents7babaabb
theorem g7babaab : At table 94 15 (11/512) (3/128) r7babaab := cutX (region := r7babaab) g7babaaba g7babaabb
theorem g7babaa : At table 94 15 (11/512) (3/128) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def r7bababa : Panel := {r7babab with xr := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7bababa : SqPack.T5.Geo12.S32cf97838261d782.fees.valid (11/512) (3/128) r7bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32cf97838261d782.valid
theorem cents7bababa : SqPack.T5.Geo12.S32cf97838261d782.fees.pass 94 15 (select hg7bababa hw) (select vg7bababa vw) = true := by decide +kernel
theorem g7bababa : At table 94 15 (11/512) (3/128) r7bababa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababa hg7bababa vg7bababa cents7bababa
noncomputable def r7bababb : Panel := {r7babab with xl := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,1,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bababb : SqPack.T5.Geo12.Se8f0ebbff68bcb74.fees.valid (11/512) (3/128) r7bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f0ebbff68bcb74.valid
theorem cents7bababb : SqPack.T5.Geo12.Se8f0ebbff68bcb74.fees.pass 94 15 (select hg7bababb hw) (select vg7bababb vw) = true := by decide +kernel
theorem g7bababb : At table 94 15 (11/512) (3/128) r7bababb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababb hg7bababb vg7bababb cents7bababb
theorem g7babab : At table 94 15 (11/512) (3/128) r7babab := cutX (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 94 15 (11/512) (3/128) r7baba := cutX (region := r7baba) g7babaa g7babab
theorem f7baba : Paid table 20 94 15 .right .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g7baba
noncomputable def r7babb : Panel := relative .right .middle 0 0
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0]]
theorem geom7babbaa : SqPack.T5.Geo12.S51013ea4247348f3.fees.valid (3/128) (13/512) r7babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51013ea4247348f3.valid
theorem cents7babbaa : SqPack.T5.Geo12.S51013ea4247348f3.fees.pass 94 15 (select hg7babbaa hw) (select vg7babbaa vw) = true := by decide +kernel
theorem g7babbaa : At table 94 15 (3/128) (13/512) r7babbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaa hg7babbaa vg7babbaa cents7babbaa
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaba : Panel := {r7babbab with xr := r7babbab.xl.mid r7babbab.xr}
noncomputable def r7babbabaa : Panel := {r7babbaba with xr := r7babbaba.xl.mid r7babbaba.xr}
noncomputable def hg7babbabaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,1,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7]]
theorem geom7babbabaa : SqPack.T5.Geo12.S5281b08628274848.fees.valid (3/128) (13/512) r7babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5281b08628274848.valid
theorem cents7babbabaa : SqPack.T5.Geo12.S5281b08628274848.fees.pass 94 15 (select hg7babbabaa hw) (select vg7babbabaa vw) = true := by decide +kernel
theorem g7babbabaa : At table 94 15 (3/128) (13/512) r7babbabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaa hg7babbabaa vg7babbabaa cents7babbabaa
noncomputable def r7babbabab : Panel := {r7babbaba with xl := r7babbaba.xl.mid r7babbaba.xr}
noncomputable def hg7babbabab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7babbabab : SqPack.T5.Geo12.S1de3275a67c29fbd.fees.valid (3/128) (13/512) r7babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de3275a67c29fbd.valid
theorem cents7babbabab : SqPack.T5.Geo12.S1de3275a67c29fbd.fees.pass 94 15 (select hg7babbabab hw) (select vg7babbabab vw) = true := by decide +kernel
theorem g7babbabab : At table 94 15 (3/128) (13/512) r7babbabab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabab hg7babbabab vg7babbabab cents7babbabab
theorem g7babbaba : At table 94 15 (3/128) (13/512) r7babbaba := cutX (region := r7babbaba) g7babbabaa g7babbabab
noncomputable def r7babbabb : Panel := {r7babbab with xl := r7babbab.xl.mid r7babbab.xr}
noncomputable def hg7babbabb : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom7babbabb : SqPack.T5.Geo12.S77db3181bfdbc353.fees.valid (3/128) (13/512) r7babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77db3181bfdbc353.valid
theorem cents7babbabb : SqPack.T5.Geo12.S77db3181bfdbc353.fees.pass 94 15 (select hg7babbabb hw) (select vg7babbabb vw) = true := by decide +kernel
theorem g7babbabb : At table 94 15 (3/128) (13/512) r7babbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabb hg7babbabb vg7babbabb cents7babbabb
theorem g7babbab : At table 94 15 (3/128) (13/512) r7babbab := cutX (region := r7babbab) g7babbaba g7babbabb
theorem g7babba : At table 94 15 (3/128) (13/512) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0]]
theorem geom7babbba : SqPack.T5.Geo12.S12c8c402a909b11b.fees.valid (3/128) (13/512) r7babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c8c402a909b11b.valid
theorem cents7babbba : SqPack.T5.Geo12.S12c8c402a909b11b.fees.pass 94 15 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
theorem g7babbba : At table 94 15 (3/128) (13/512) r7babbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,1,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7babbbb : SqPack.T5.Geo12.Sea6229e7ac189d6a.fees.valid (3/128) (13/512) r7babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6229e7ac189d6a.valid
theorem cents7babbbb : SqPack.T5.Geo12.Sea6229e7ac189d6a.fees.pass 94 15 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 94 15 (3/128) (13/512) r7babbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 94 15 (3/128) (13/512) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 94 15 (3/128) (13/512) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem f7babb : Paid table 20 94 15 .right .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7babb
theorem f7bab : Paid table 20 94 15 .right .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f7baba f7babb
theorem f7ba : Paid table 20 94 15 .right .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f7baa f7bab
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,9]]
theorem geom7bbaaa : SqPack.T5.Geo12.Sd94fb97982f72a64.fees.valid (13/512) (7/256) r7bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94fb97982f72a64.valid
theorem cents7bbaaa : SqPack.T5.Geo12.Sd94fb97982f72a64.fees.pass 94 15 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 94 15 (13/512) (7/256) r7bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabaa : Panel := {r7bbaaba with xr := r7bbaaba.xl.mid r7bbaaba.xr}
noncomputable def hg7bbaabaa : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7]]
theorem geom7bbaabaa : SqPack.T5.Geo12.S86229211ab38b4c2.fees.valid (13/512) (7/256) r7bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86229211ab38b4c2.valid
theorem cents7bbaabaa : SqPack.T5.Geo12.S86229211ab38b4c2.fees.pass 94 15 (select hg7bbaabaa hw) (select vg7bbaabaa vw) = true := by decide +kernel
theorem g7bbaabaa : At table 94 15 (13/512) (7/256) r7bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaa hg7bbaabaa vg7bbaabaa cents7bbaabaa
noncomputable def r7bbaabab : Panel := {r7bbaaba with xl := r7bbaaba.xl.mid r7bbaaba.xr}
noncomputable def hg7bbaabab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbaabab : SqPack.T5.Geo12.Sd9d9a6ba7649aa10.fees.valid (13/512) (7/256) r7bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d9a6ba7649aa10.valid
theorem cents7bbaabab : SqPack.T5.Geo12.Sd9d9a6ba7649aa10.fees.pass 94 15 (select hg7bbaabab hw) (select vg7bbaabab vw) = true := by decide +kernel
theorem g7bbaabab : At table 94 15 (13/512) (7/256) r7bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabab hg7bbaabab vg7bbaabab cents7bbaabab
theorem g7bbaaba : At table 94 15 (13/512) (7/256) r7bbaaba := cutX (region := r7bbaaba) g7bbaabaa g7bbaabab
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaabb : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom7bbaabb : SqPack.T5.Geo12.S5e8cae7325506ff4.fees.valid (13/512) (7/256) r7bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8cae7325506ff4.valid
theorem cents7bbaabb : SqPack.T5.Geo12.S5e8cae7325506ff4.fees.pass 94 15 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
theorem g7bbaabb : At table 94 15 (13/512) (7/256) r7bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
theorem g7bbaab : At table 94 15 (13/512) (7/256) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 94 15 (13/512) (7/256) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0]]
theorem geom7bbaba : SqPack.T5.Geo12.S3b2090388685e61e.fees.valid (13/512) (7/256) r7bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2090388685e61e.valid
theorem cents7bbaba : SqPack.T5.Geo12.S3b2090388685e61e.fees.pass 94 15 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 94 15 (13/512) (7/256) r7bbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,1,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Geo12.S2e6b240debcf9ae0.fees.valid (13/512) (7/256) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6b240debcf9ae0.valid
theorem cents7bbabb : SqPack.T5.Geo12.S2e6b240debcf9ae0.fees.pass 94 15 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 94 15 (13/512) (7/256) r7bbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 94 15 (13/512) (7/256) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 94 15 (13/512) (7/256) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 20 94 15 .right .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaaa : List (List ℕ) := [[],[4,2,0,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0]]
theorem geom7bbbaaa : SqPack.T5.Geo12.Se9525a3645d4b35c.fees.valid (7/256) (1/32) r7bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9525a3645d4b35c.valid
theorem cents7bbbaaa : SqPack.T5.Geo12.Se9525a3645d4b35c.fees.pass 94 15 (select hg7bbbaaa hw) (select vg7bbbaaa vw) = true := by decide +kernel
theorem g7bbbaaa : At table 94 15 (7/256) (1/32) r7bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaa hg7bbbaaa vg7bbbaaa cents7bbbaaa
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaab : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom7bbbaab : SqPack.T5.Geo12.S1e52043f5254bfe7.fees.valid (7/256) (1/32) r7bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e52043f5254bfe7.valid
theorem cents7bbbaab : SqPack.T5.Geo12.S1e52043f5254bfe7.fees.pass 94 15 (select hg7bbbaab hw) (select vg7bbbaab vw) = true := by decide +kernel
theorem g7bbbaab : At table 94 15 (7/256) (1/32) r7bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaab hg7bbbaab vg7bbbaab cents7bbbaab
theorem g7bbbaa : At table 94 15 (7/256) (1/32) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def hg7bbbabaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom7bbbabaa : SqPack.T5.Geo12.S73d42f2428f8e227.fees.valid (7/256) (1/32) r7bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d42f2428f8e227.valid
theorem cents7bbbabaa : SqPack.T5.Geo12.S73d42f2428f8e227.fees.pass 94 15 (select hg7bbbabaa hw) (select vg7bbbabaa vw) = true := by decide +kernel
theorem g7bbbabaa : At table 94 15 (7/256) (1/32) r7bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaa hg7bbbabaa vg7bbbabaa cents7bbbabaa
noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def hg7bbbabab : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbabab : SqPack.T5.Geo12.Sf456618fa17755fa.fees.valid (7/256) (1/32) r7bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf456618fa17755fa.valid
theorem cents7bbbabab : SqPack.T5.Geo12.Sf456618fa17755fa.fees.pass 94 15 (select hg7bbbabab hw) (select vg7bbbabab vw) = true := by decide +kernel
theorem g7bbbabab : At table 94 15 (7/256) (1/32) r7bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabab hg7bbbabab vg7bbbabab cents7bbbabab
theorem g7bbbaba : At table 94 15 (7/256) (1/32) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbabb : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom7bbbabb : SqPack.T5.Geo12.S190b225754e43472.fees.valid (7/256) (1/32) r7bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190b225754e43472.valid
theorem cents7bbbabb : SqPack.T5.Geo12.S190b225754e43472.fees.pass 94 15 (select hg7bbbabb hw) (select vg7bbbabb vw) = true := by decide +kernel
theorem g7bbbabb : At table 94 15 (7/256) (1/32) r7bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabb hg7bbbabb vg7bbbabb cents7bbbabb
theorem g7bbbab : At table 94 15 (7/256) (1/32) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 94 15 (7/256) (1/32) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0]]
theorem geom7bbbba : SqPack.T5.Geo12.S268532dd3c1b8513.fees.valid (7/256) (1/32) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268532dd3c1b8513.valid
theorem cents7bbbba : SqPack.T5.Geo12.S268532dd3c1b8513.fees.pass 94 15 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 94 15 (7/256) (1/32) r7bbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbbb : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,1,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[11,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbb : SqPack.T5.Geo12.S9b9566f4ae5278ef.fees.valid (7/256) (1/32) r7bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9566f4ae5278ef.valid
theorem cents7bbbbb : SqPack.T5.Geo12.S9b9566f4ae5278ef.fees.pass 94 15 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
theorem g7bbbbb : At table 94 15 (7/256) (1/32) r7bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
theorem g7bbbb : At table 94 15 (7/256) (1/32) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem g7bbb : At table 94 15 (7/256) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem f7bbb : Paid table 20 94 15 .right .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 20 94 15 .right .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 20 94 15 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
#print axioms f7b
end SqPack.T5.Cell20.Cut94N15B1
