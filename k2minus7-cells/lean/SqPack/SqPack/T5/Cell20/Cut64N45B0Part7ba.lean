import SqPack.T5.Geo12.P06569
import SqPack.T5.Geo12.P06574
import SqPack.T5.Geo12.P07107
import SqPack.T5.Geo12.P07111
import SqPack.T5.Geo12.P07114
import SqPack.T5.Geo12.P08775
import SqPack.T5.Geo12.P08776
import SqPack.T5.Geo12.P08892
import SqPack.T5.Geo12.P09271
import SqPack.T5.Geo12.P09315
import SqPack.T5.Geo12.P10036
import SqPack.T5.Geo12.P10130
import SqPack.T5.Geo12.P10131
import SqPack.T5.Geo12.P10305
import SqPack.T5.Geo12.P10928
import SqPack.T5.Geo12.P10929
import SqPack.T5.Geo12.P10930
import SqPack.T5.Geo12.P11165
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N45B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N45B0
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaaa : Panel := {r7baaaa with xr := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def hg7baaaaa : List (List ℕ) := [[],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom7baaaaa : SqPack.T5.Geo12.S7fa5482ea42fd5c3.fees.valid (1/4096) (1/2048) r7baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa5482ea42fd5c3.valid
theorem cents7baaaaa : SqPack.T5.Geo12.S7fa5482ea42fd5c3.fees.pass 64 45 (select hg7baaaaa hw) (select vg7baaaaa vw) = true := by decide +kernel
theorem g7baaaaa : At table 64 45 (1/4096) (1/2048) r7baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaa hg7baaaaa vg7baaaaa cents7baaaaa
noncomputable def r7baaaab : Panel := {r7baaaa with xl := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def r7baaaaba : Panel := {r7baaaab with yr := r7baaaab.yl.mid r7baaaab.yr}
noncomputable def r7baaaabaa : Panel := {r7baaaaba with xr := r7baaaaba.xl.mid r7baaaaba.xr}
noncomputable def hg7baaaabaa : List (List ℕ) := [[],[5,0,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom7baaaabaa : SqPack.T5.Geo12.S2bbc645fcdb7f10c.fees.valid (1/4096) (1/2048) r7baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bbc645fcdb7f10c.valid
theorem cents7baaaabaa : SqPack.T5.Geo12.S2bbc645fcdb7f10c.fees.pass 64 45 (select hg7baaaabaa hw) (select vg7baaaabaa vw) = true := by decide +kernel
theorem g7baaaabaa : At table 64 45 (1/4096) (1/2048) r7baaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabaa hg7baaaabaa vg7baaaabaa cents7baaaabaa
noncomputable def r7baaaabab : Panel := {r7baaaaba with xl := r7baaaaba.xl.mid r7baaaaba.xr}
noncomputable def hg7baaaabab : List (List ℕ) := [[],[6,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3]]
theorem geom7baaaabab : SqPack.T5.Geo12.S3ce86ddb7814123e.fees.valid (1/4096) (1/2048) r7baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce86ddb7814123e.valid
theorem cents7baaaabab : SqPack.T5.Geo12.S3ce86ddb7814123e.fees.pass 64 45 (select hg7baaaabab hw) (select vg7baaaabab vw) = true := by decide +kernel
theorem g7baaaabab : At table 64 45 (1/4096) (1/2048) r7baaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabab hg7baaaabab vg7baaaabab cents7baaaabab
theorem g7baaaaba : At table 64 45 (1/4096) (1/2048) r7baaaaba := cutX (region := r7baaaaba) g7baaaabaa g7baaaabab
noncomputable def r7baaaabb : Panel := {r7baaaab with yl := r7baaaab.yl.mid r7baaaab.yr}
noncomputable def hg7baaaabb : List (List ℕ) := [[],[6,1,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaabb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,2,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0]]
theorem geom7baaaabb : SqPack.T5.Geo12.S0e2467dbae96147f.fees.valid (1/4096) (1/2048) r7baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2467dbae96147f.valid
theorem cents7baaaabb : SqPack.T5.Geo12.S0e2467dbae96147f.fees.pass 64 45 (select hg7baaaabb hw) (select vg7baaaabb vw) = true := by decide +kernel
theorem g7baaaabb : At table 64 45 (1/4096) (1/2048) r7baaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabb hg7baaaabb vg7baaaabb cents7baaaabb
theorem g7baaaab : At table 64 45 (1/4096) (1/2048) r7baaaab := cutY (region := r7baaaab) g7baaaaba g7baaaabb
theorem g7baaaa : At table 64 45 (1/4096) (1/2048) r7baaaa := cutX (region := r7baaaa) g7baaaaa g7baaaab
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def r7baaabaa : Panel := {r7baaaba with yr := r7baaaba.yl.mid r7baaaba.yr}
noncomputable def hg7baaabaa : List (List ℕ) := [[],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0]]
theorem geom7baaabaa : SqPack.T5.Geo12.S3fa0df6a7396d54d.fees.valid (1/4096) (1/2048) r7baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa0df6a7396d54d.valid
theorem cents7baaabaa : SqPack.T5.Geo12.S3fa0df6a7396d54d.fees.pass 64 45 (select hg7baaabaa hw) (select vg7baaabaa vw) = true := by decide +kernel
theorem g7baaabaa : At table 64 45 (1/4096) (1/2048) r7baaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaa hg7baaabaa vg7baaabaa cents7baaabaa
noncomputable def r7baaabab : Panel := {r7baaaba with yl := r7baaaba.yl.mid r7baaaba.yr}
noncomputable def hg7baaabab : List (List ℕ) := [[],[6,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,2]]
theorem geom7baaabab : SqPack.T5.Geo12.S4ea21da566c1b7cb.fees.valid (1/4096) (1/2048) r7baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea21da566c1b7cb.valid
theorem cents7baaabab : SqPack.T5.Geo12.S4ea21da566c1b7cb.fees.pass 64 45 (select hg7baaabab hw) (select vg7baaabab vw) = true := by decide +kernel
theorem g7baaabab : At table 64 45 (1/4096) (1/2048) r7baaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaabab hg7baaabab vg7baaabab cents7baaabab
theorem g7baaaba : At table 64 45 (1/4096) (1/2048) r7baaaba := cutY (region := r7baaaba) g7baaabaa g7baaabab
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaabb : List (List ℕ) := [[],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,1]]
theorem geom7baaabb : SqPack.T5.Geo12.Sd1130d9f1acb7313.fees.valid (1/4096) (1/2048) r7baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1130d9f1acb7313.valid
theorem cents7baaabb : SqPack.T5.Geo12.Sd1130d9f1acb7313.fees.pass 64 45 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
theorem g7baaabb : At table 64 45 (1/4096) (1/2048) r7baaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
theorem g7baaab : At table 64 45 (1/4096) (1/2048) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 64 45 (1/4096) (1/2048) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabaa : Panel := {r7baaba with xr := r7baaba.xl.mid r7baaba.xr}
noncomputable def hg7baabaa : List (List ℕ) := [[],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0]]
theorem geom7baabaa : SqPack.T5.Geo12.Sd74b28c5240666e7.fees.valid (1/4096) (1/2048) r7baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74b28c5240666e7.valid
theorem cents7baabaa : SqPack.T5.Geo12.Sd74b28c5240666e7.fees.pass 64 45 (select hg7baabaa hw) (select vg7baabaa vw) = true := by decide +kernel
theorem g7baabaa : At table 64 45 (1/4096) (1/2048) r7baabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabaa hg7baabaa vg7baabaa cents7baabaa
noncomputable def r7baabab : Panel := {r7baaba with xl := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baababa : Panel := {r7baabab with yr := r7baabab.yl.mid r7baabab.yr}
noncomputable def hg7baababa : List (List ℕ) := [[],[6,1,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0]]
theorem geom7baababa : SqPack.T5.Geo12.Sb51f5a06027bae04.fees.valid (1/4096) (1/2048) r7baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb51f5a06027bae04.valid
theorem cents7baababa : SqPack.T5.Geo12.Sb51f5a06027bae04.fees.pass 64 45 (select hg7baababa hw) (select vg7baababa vw) = true := by decide +kernel
theorem g7baababa : At table 64 45 (1/4096) (1/2048) r7baababa := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7baababa hg7baababa vg7baababa cents7baababa
noncomputable def r7baababb : Panel := {r7baabab with yl := r7baabab.yl.mid r7baabab.yr}
noncomputable def hg7baababb : List (List ℕ) := [[],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0]]
theorem geom7baababb : SqPack.T5.Geo12.S596684c8efb00af2.fees.valid (1/4096) (1/2048) r7baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S596684c8efb00af2.valid
theorem cents7baababb : SqPack.T5.Geo12.S596684c8efb00af2.fees.pass 64 45 (select hg7baababb hw) (select vg7baababb vw) = true := by decide +kernel
theorem g7baababb : At table 64 45 (1/4096) (1/2048) r7baababb := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7baababb hg7baababb vg7baababb cents7baababb
theorem g7baabab : At table 64 45 (1/4096) (1/2048) r7baabab := cutY (region := r7baabab) g7baababa g7baababb
theorem g7baaba : At table 64 45 (1/4096) (1/2048) r7baaba := cutX (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabba : Panel := {r7baabb with yr := r7baabb.yl.mid r7baabb.yr}
noncomputable def r7baabbaa : Panel := {r7baabba with yr := r7baabba.yl.mid r7baabba.yr}
noncomputable def r7baabbaaa : Panel := {r7baabbaa with yr := r7baabbaa.yl.mid r7baabbaa.yr}
noncomputable def r7baabbaaaa : Panel := {r7baabbaaa with xr := r7baabbaaa.xl.mid r7baabbaaa.xr}
noncomputable def r7baabbaaaaa : Panel := {r7baabbaaaa with xr := r7baabbaaaa.xl.mid r7baabbaaaa.xr}
noncomputable def hg7baabbaaaaa : List (List ℕ) := [[],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaaaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0]]
theorem geom7baabbaaaaa : SqPack.T5.Geo12.S71c56112fe6ab000.fees.valid (1/4096) (1/2048) r7baabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c56112fe6ab000.valid
theorem cents7baabbaaaaa : SqPack.T5.Geo12.S71c56112fe6ab000.fees.pass 64 45 (select hg7baabbaaaaa hw) (select vg7baabbaaaaa vw) = true := by decide +kernel
theorem g7baabbaaaaa : At table 64 45 (1/4096) (1/2048) r7baabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaaaaa hg7baabbaaaaa vg7baabbaaaaa cents7baabbaaaaa
noncomputable def r7baabbaaaab : Panel := {r7baabbaaaa with xl := r7baabbaaaa.xl.mid r7baabbaaaa.xr}
noncomputable def hg7baabbaaaab : List (List ℕ) := [[],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0]]
theorem geom7baabbaaaab : SqPack.T5.Geo12.Sbb994cb9912499e4.fees.valid (1/4096) (1/2048) r7baabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb994cb9912499e4.valid
theorem cents7baabbaaaab : SqPack.T5.Geo12.Sbb994cb9912499e4.fees.pass 64 45 (select hg7baabbaaaab hw) (select vg7baabbaaaab vw) = true := by decide +kernel
theorem g7baabbaaaab : At table 64 45 (1/4096) (1/2048) r7baabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaaaab hg7baabbaaaab vg7baabbaaaab cents7baabbaaaab
theorem g7baabbaaaa : At table 64 45 (1/4096) (1/2048) r7baabbaaaa := cutX (region := r7baabbaaaa) g7baabbaaaaa g7baabbaaaab
noncomputable def r7baabbaaab : Panel := {r7baabbaaa with xl := r7baabbaaa.xl.mid r7baabbaaa.xr}
noncomputable def hg7baabbaaab : List (List ℕ) := [[],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0]]
theorem geom7baabbaaab : SqPack.T5.Geo12.S8bd810e7b7390353.fees.valid (1/4096) (1/2048) r7baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd810e7b7390353.valid
theorem cents7baabbaaab : SqPack.T5.Geo12.S8bd810e7b7390353.fees.pass 64 45 (select hg7baabbaaab hw) (select vg7baabbaaab vw) = true := by decide +kernel
theorem g7baabbaaab : At table 64 45 (1/4096) (1/2048) r7baabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaaab hg7baabbaaab vg7baabbaaab cents7baabbaaab
theorem g7baabbaaa : At table 64 45 (1/4096) (1/2048) r7baabbaaa := cutX (region := r7baabbaaa) g7baabbaaaa g7baabbaaab
noncomputable def r7baabbaab : Panel := {r7baabbaa with yl := r7baabbaa.yl.mid r7baabbaa.yr}
noncomputable def hg7baabbaab : List (List ℕ) := [[],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0]]
theorem geom7baabbaab : SqPack.T5.Geo12.S29161841c2334645.fees.valid (1/4096) (1/2048) r7baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29161841c2334645.valid
theorem cents7baabbaab : SqPack.T5.Geo12.S29161841c2334645.fees.pass 64 45 (select hg7baabbaab hw) (select vg7baabbaab vw) = true := by decide +kernel
theorem g7baabbaab : At table 64 45 (1/4096) (1/2048) r7baabbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaab hg7baabbaab vg7baabbaab cents7baabbaab
theorem g7baabbaa : At table 64 45 (1/4096) (1/2048) r7baabbaa := cutY (region := r7baabbaa) g7baabbaaa g7baabbaab
noncomputable def r7baabbab : Panel := {r7baabba with yl := r7baabba.yl.mid r7baabba.yr}
noncomputable def hg7baabbab : List (List ℕ) := [[],[6,1,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0]]
theorem geom7baabbab : SqPack.T5.Geo12.S3143ca1ee5e29317.fees.valid (1/4096) (1/2048) r7baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3143ca1ee5e29317.valid
theorem cents7baabbab : SqPack.T5.Geo12.S3143ca1ee5e29317.fees.pass 64 45 (select hg7baabbab hw) (select vg7baabbab vw) = true := by decide +kernel
theorem g7baabbab : At table 64 45 (1/4096) (1/2048) r7baabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabbab hg7baabbab vg7baabbab cents7baabbab
theorem g7baabba : At table 64 45 (1/4096) (1/2048) r7baabba := cutY (region := r7baabba) g7baabbaa g7baabbab
noncomputable def r7baabbb : Panel := {r7baabb with yl := r7baabb.yl.mid r7baabb.yr}
noncomputable def hg7baabbb : List (List ℕ) := [[],[6,1,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0]]
theorem geom7baabbb : SqPack.T5.Geo12.Se34812d34d58e250.fees.valid (1/4096) (1/2048) r7baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34812d34d58e250.valid
theorem cents7baabbb : SqPack.T5.Geo12.Se34812d34d58e250.fees.pass 64 45 (select hg7baabbb hw) (select vg7baabbb vw) = true := by decide +kernel
theorem g7baabbb : At table 64 45 (1/4096) (1/2048) r7baabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabbb hg7baabbb vg7baabbb cents7baabbb
theorem g7baabb : At table 64 45 (1/4096) (1/2048) r7baabb := cutY (region := r7baabb) g7baabba g7baabbb
theorem g7baab : At table 64 45 (1/4096) (1/2048) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 64 45 (1/4096) (1/2048) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 20 64 45 .right .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaaa : List (List ℕ) := [[],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom7babaaa : SqPack.T5.Geo12.S4bddd960a941a37b.fees.valid (1/2048) (1/1024) r7babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bddd960a941a37b.valid
theorem cents7babaaa : SqPack.T5.Geo12.S4bddd960a941a37b.fees.pass 64 45 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
theorem g7babaaa : At table 64 45 (1/2048) (1/1024) r7babaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def r7babaaba : Panel := {r7babaab with xr := r7babaab.xl.mid r7babaab.xr}
noncomputable def r7babaabaa : Panel := {r7babaaba with yr := r7babaaba.yl.mid r7babaaba.yr}
noncomputable def r7babaabaaa : Panel := {r7babaabaa with yr := r7babaabaa.yl.mid r7babaabaa.yr}
noncomputable def hg7babaabaaa : List (List ℕ) := [[],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom7babaabaaa : SqPack.T5.Geo12.Sc97d28d980bc592f.fees.valid (1/2048) (1/1024) r7babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97d28d980bc592f.valid
theorem cents7babaabaaa : SqPack.T5.Geo12.Sc97d28d980bc592f.fees.pass 64 45 (select hg7babaabaaa hw) (select vg7babaabaaa vw) = true := by decide +kernel
theorem g7babaabaaa : At table 64 45 (1/2048) (1/1024) r7babaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaabaaa hg7babaabaaa vg7babaabaaa cents7babaabaaa
noncomputable def r7babaabaab : Panel := {r7babaabaa with yl := r7babaabaa.yl.mid r7babaabaa.yr}
noncomputable def hg7babaabaab : List (List ℕ) := [[],[6,1,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3]]
theorem geom7babaabaab : SqPack.T5.Geo12.Sc16acae4e2b045be.fees.valid (1/2048) (1/1024) r7babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc16acae4e2b045be.valid
theorem cents7babaabaab : SqPack.T5.Geo12.Sc16acae4e2b045be.fees.pass 64 45 (select hg7babaabaab hw) (select vg7babaabaab vw) = true := by decide +kernel
theorem g7babaabaab : At table 64 45 (1/2048) (1/1024) r7babaabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaabaab hg7babaabaab vg7babaabaab cents7babaabaab
theorem g7babaabaa : At table 64 45 (1/2048) (1/1024) r7babaabaa := cutY (region := r7babaabaa) g7babaabaaa g7babaabaab
noncomputable def r7babaabab : Panel := {r7babaaba with yl := r7babaaba.yl.mid r7babaaba.yr}
noncomputable def hg7babaabab : List (List ℕ) := [[],[6,1,1,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,2,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0]]
theorem geom7babaabab : SqPack.T5.Geo12.Sde92e5a3588eb524.fees.valid (1/2048) (1/1024) r7babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde92e5a3588eb524.valid
theorem cents7babaabab : SqPack.T5.Geo12.Sde92e5a3588eb524.fees.pass 64 45 (select hg7babaabab hw) (select vg7babaabab vw) = true := by decide +kernel
theorem g7babaabab : At table 64 45 (1/2048) (1/1024) r7babaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaabab hg7babaabab vg7babaabab cents7babaabab
theorem g7babaaba : At table 64 45 (1/2048) (1/1024) r7babaaba := cutY (region := r7babaaba) g7babaabaa g7babaabab
noncomputable def r7babaabb : Panel := {r7babaab with xl := r7babaab.xl.mid r7babaab.xr}
noncomputable def hg7babaabb : List (List ℕ) := [[],[6,1,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0]]
theorem geom7babaabb : SqPack.T5.Geo12.Sdcf0372c9eb8ddd8.fees.valid (1/2048) (1/1024) r7babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf0372c9eb8ddd8.valid
theorem cents7babaabb : SqPack.T5.Geo12.Sdcf0372c9eb8ddd8.fees.pass 64 45 (select hg7babaabb hw) (select vg7babaabb vw) = true := by decide +kernel
theorem g7babaabb : At table 64 45 (1/2048) (1/1024) r7babaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaabb hg7babaabb vg7babaabb cents7babaabb
theorem g7babaab : At table 64 45 (1/2048) (1/1024) r7babaab := cutX (region := r7babaab) g7babaaba g7babaabb
theorem g7babaa : At table 64 45 (1/2048) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def r7bababa : Panel := {r7babab with xr := r7babab.xl.mid r7babab.xr}
noncomputable def r7bababaa : Panel := {r7bababa with yr := r7bababa.yl.mid r7bababa.yr}
noncomputable def hg7bababaa : List (List ℕ) := [[],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0]]
theorem geom7bababaa : SqPack.T5.Geo12.S3bcb32b4e033bcbd.fees.valid (1/2048) (1/1024) r7bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bcb32b4e033bcbd.valid
theorem cents7bababaa : SqPack.T5.Geo12.S3bcb32b4e033bcbd.fees.pass 64 45 (select hg7bababaa hw) (select vg7bababaa vw) = true := by decide +kernel
theorem g7bababaa : At table 64 45 (1/2048) (1/1024) r7bababaa := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bababaa hg7bababaa vg7bababaa cents7bababaa
noncomputable def r7bababab : Panel := {r7bababa with yl := r7bababa.yl.mid r7bababa.yr}
noncomputable def hg7bababab : List (List ℕ) := [[],[6,1,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,2]]
theorem geom7bababab : SqPack.T5.Geo12.S932d30fa162f3505.fees.valid (1/2048) (1/1024) r7bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932d30fa162f3505.valid
theorem cents7bababab : SqPack.T5.Geo12.S932d30fa162f3505.fees.pass 64 45 (select hg7bababab hw) (select vg7bababab vw) = true := by decide +kernel
theorem g7bababab : At table 64 45 (1/2048) (1/1024) r7bababab := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bababab hg7bababab vg7bababab cents7bababab
theorem g7bababa : At table 64 45 (1/2048) (1/1024) r7bababa := cutY (region := r7bababa) g7bababaa g7bababab
noncomputable def r7bababb : Panel := {r7babab with xl := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababb : List (List ℕ) := [[],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,1]]
theorem geom7bababb : SqPack.T5.Geo12.S031a8a2630197068.fees.valid (1/2048) (1/1024) r7bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031a8a2630197068.valid
theorem cents7bababb : SqPack.T5.Geo12.S031a8a2630197068.fees.pass 64 45 (select hg7bababb hw) (select vg7bababb vw) = true := by decide +kernel
theorem g7bababb : At table 64 45 (1/2048) (1/1024) r7bababb := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bababb hg7bababb vg7bababb cents7bababb
theorem g7babab : At table 64 45 (1/2048) (1/1024) r7babab := cutX (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 64 45 (1/2048) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbaa : List (List ℕ) := [[],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0]]
theorem geom7babbaa : SqPack.T5.Geo12.Sae32f82a6670a026.fees.valid (1/2048) (1/1024) r7babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae32f82a6670a026.valid
theorem cents7babbaa : SqPack.T5.Geo12.Sae32f82a6670a026.fees.pass 64 45 (select hg7babbaa hw) (select vg7babbaa vw) = true := by decide +kernel
theorem g7babbaa : At table 64 45 (1/2048) (1/1024) r7babbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbaa hg7babbaa vg7babbaa cents7babbaa
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaba : Panel := {r7babbab with yr := r7babbab.yl.mid r7babbab.yr}
noncomputable def hg7babbaba : List (List ℕ) := [[],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0]]
theorem geom7babbaba : SqPack.T5.Geo12.S9ce53770b2b9eeb8.fees.valid (1/2048) (1/1024) r7babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce53770b2b9eeb8.valid
theorem cents7babbaba : SqPack.T5.Geo12.S9ce53770b2b9eeb8.fees.pass 64 45 (select hg7babbaba hw) (select vg7babbaba vw) = true := by decide +kernel
theorem g7babbaba : At table 64 45 (1/2048) (1/1024) r7babbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbaba hg7babbaba vg7babbaba cents7babbaba
noncomputable def r7babbabb : Panel := {r7babbab with yl := r7babbab.yl.mid r7babbab.yr}
noncomputable def hg7babbabb : List (List ℕ) := [[],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0]]
theorem geom7babbabb : SqPack.T5.Geo12.S37cca514eb8ae6e5.fees.valid (1/2048) (1/1024) r7babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37cca514eb8ae6e5.valid
theorem cents7babbabb : SqPack.T5.Geo12.S37cca514eb8ae6e5.fees.pass 64 45 (select hg7babbabb hw) (select vg7babbabb vw) = true := by decide +kernel
theorem g7babbabb : At table 64 45 (1/2048) (1/1024) r7babbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbabb hg7babbabb vg7babbabb cents7babbabb
theorem g7babbab : At table 64 45 (1/2048) (1/1024) r7babbab := cutY (region := r7babbab) g7babbaba g7babbabb
theorem g7babba : At table 64 45 (1/2048) (1/1024) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbaa : Panel := {r7babbba with yr := r7babbba.yl.mid r7babbba.yr}
noncomputable def r7babbbaaa : Panel := {r7babbbaa with yr := r7babbbaa.yl.mid r7babbbaa.yr}
noncomputable def r7babbbaaaa : Panel := {r7babbbaaa with xr := r7babbbaaa.xl.mid r7babbbaaa.xr}
noncomputable def r7babbbaaaaa : Panel := {r7babbbaaaa with xr := r7babbbaaaa.xl.mid r7babbbaaaa.xr}
noncomputable def hg7babbbaaaaa : List (List ℕ) := [[],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaaaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0]]
theorem geom7babbbaaaaa : SqPack.T5.Geo12.S0c9d182c7f56186e.fees.valid (1/2048) (1/1024) r7babbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9d182c7f56186e.valid
theorem cents7babbbaaaaa : SqPack.T5.Geo12.S0c9d182c7f56186e.fees.pass 64 45 (select hg7babbbaaaaa hw) (select vg7babbbaaaaa vw) = true := by decide +kernel
theorem g7babbbaaaaa : At table 64 45 (1/2048) (1/1024) r7babbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaaaaa hg7babbbaaaaa vg7babbbaaaaa cents7babbbaaaaa
noncomputable def r7babbbaaaab : Panel := {r7babbbaaaa with xl := r7babbbaaaa.xl.mid r7babbbaaaa.xr}
noncomputable def hg7babbbaaaab : List (List ℕ) := [[],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0]]
theorem geom7babbbaaaab : SqPack.T5.Geo12.Sab0ea1a038e3af35.fees.valid (1/2048) (1/1024) r7babbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab0ea1a038e3af35.valid
theorem cents7babbbaaaab : SqPack.T5.Geo12.Sab0ea1a038e3af35.fees.pass 64 45 (select hg7babbbaaaab hw) (select vg7babbbaaaab vw) = true := by decide +kernel
theorem g7babbbaaaab : At table 64 45 (1/2048) (1/1024) r7babbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaaaab hg7babbbaaaab vg7babbbaaaab cents7babbbaaaab
theorem g7babbbaaaa : At table 64 45 (1/2048) (1/1024) r7babbbaaaa := cutX (region := r7babbbaaaa) g7babbbaaaaa g7babbbaaaab
noncomputable def r7babbbaaab : Panel := {r7babbbaaa with xl := r7babbbaaa.xl.mid r7babbbaaa.xr}
noncomputable def hg7babbbaaab : List (List ℕ) := [[],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0]]
theorem geom7babbbaaab : SqPack.T5.Geo12.Sd4b20d9c685881eb.fees.valid (1/2048) (1/1024) r7babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4b20d9c685881eb.valid
theorem cents7babbbaaab : SqPack.T5.Geo12.Sd4b20d9c685881eb.fees.pass 64 45 (select hg7babbbaaab hw) (select vg7babbbaaab vw) = true := by decide +kernel
theorem g7babbbaaab : At table 64 45 (1/2048) (1/1024) r7babbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaaab hg7babbbaaab vg7babbbaaab cents7babbbaaab
theorem g7babbbaaa : At table 64 45 (1/2048) (1/1024) r7babbbaaa := cutX (region := r7babbbaaa) g7babbbaaaa g7babbbaaab
noncomputable def r7babbbaab : Panel := {r7babbbaa with yl := r7babbbaa.yl.mid r7babbbaa.yr}
noncomputable def hg7babbbaab : List (List ℕ) := [[],[6,1,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0]]
theorem geom7babbbaab : SqPack.T5.Geo12.S5ce14f778ed7bebd.fees.valid (1/2048) (1/1024) r7babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ce14f778ed7bebd.valid
theorem cents7babbbaab : SqPack.T5.Geo12.S5ce14f778ed7bebd.fees.pass 64 45 (select hg7babbbaab hw) (select vg7babbbaab vw) = true := by decide +kernel
theorem g7babbbaab : At table 64 45 (1/2048) (1/1024) r7babbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaab hg7babbbaab vg7babbbaab cents7babbbaab
theorem g7babbbaa : At table 64 45 (1/2048) (1/1024) r7babbbaa := cutY (region := r7babbbaa) g7babbbaaa g7babbbaab
noncomputable def r7babbbab : Panel := {r7babbba with yl := r7babbba.yl.mid r7babbba.yr}
noncomputable def hg7babbbab : List (List ℕ) := [[],[6,1,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0]]
theorem geom7babbbab : SqPack.T5.Geo12.Sbcc0423aae3d2f22.fees.valid (1/2048) (1/1024) r7babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc0423aae3d2f22.valid
theorem cents7babbbab : SqPack.T5.Geo12.Sbcc0423aae3d2f22.fees.pass 64 45 (select hg7babbbab hw) (select vg7babbbab vw) = true := by decide +kernel
theorem g7babbbab : At table 64 45 (1/2048) (1/1024) r7babbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbbab hg7babbbab vg7babbbab cents7babbbab
theorem g7babbba : At table 64 45 (1/2048) (1/1024) r7babbba := cutY (region := r7babbba) g7babbbaa g7babbbab
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0]]
theorem geom7babbbb : SqPack.T5.Geo12.Sff1fefb2f3a61bc3.fees.valid (1/2048) (1/1024) r7babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1fefb2f3a61bc3.valid
theorem cents7babbbb : SqPack.T5.Geo12.Sff1fefb2f3a61bc3.fees.pass 64 45 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 64 45 (1/2048) (1/1024) r7babbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 64 45 (1/2048) (1/1024) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 64 45 (1/2048) (1/1024) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 64 45 (1/2048) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 20 64 45 .right .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 20 64 45 .right .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f7baa f7bab
#print axioms f7ba
end SqPack.T5.Cell20.Cut64N45B0
