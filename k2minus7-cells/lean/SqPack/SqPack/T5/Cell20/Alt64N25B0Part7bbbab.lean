import SqPack.T5.Geo12.P07125
import SqPack.T5.Geo12.P07126
import SqPack.T5.Geo12.P07127
import SqPack.T5.Geo12.P07128
import SqPack.T5.Geo12.P07129
import SqPack.T5.Geo12.P07130
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt64N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt64N25B0
noncomputable def r7bbbab : Panel := relative .right .middle 0 0
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with yr := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with xr := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def r7bbbabaaaa : Panel := {r7bbbabaaa with xr := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def hg7bbbabaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
theorem geom7bbbabaaaa : SqPack.T5.Geo12.Se76c43ff951b7f37.fees.valid (3/1024) (1/256) r7bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76c43ff951b7f37.valid
theorem cents7bbbabaaaa : SqPack.T5.Geo12.Se76c43ff951b7f37.fees.pass 64 25 (select hg7bbbabaaaa hw) (select vg7bbbabaaaa vw) = true := by decide +kernel
theorem g7bbbabaaaa : At table 64 25 (3/1024) (1/256) r7bbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaa hg7bbbabaaaa vg7bbbabaaaa cents7bbbabaaaa
noncomputable def r7bbbabaaab : Panel := {r7bbbabaaa with xl := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def r7bbbabaaaba : Panel := {r7bbbabaaab with yr := r7bbbabaaab.yl.mid r7bbbabaaab.yr}
noncomputable def r7bbbabaaabaa : Panel := {r7bbbabaaaba with xr := r7bbbabaaaba.xl.mid r7bbbabaaaba.xr}
noncomputable def hg7bbbabaaabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0]]
theorem geom7bbbabaaabaa : SqPack.T5.Geo12.Scba9589e7c48d0fb.fees.valid (3/1024) (1/256) r7bbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scba9589e7c48d0fb.valid
theorem cents7bbbabaaabaa : SqPack.T5.Geo12.Scba9589e7c48d0fb.fees.pass 64 25 (select hg7bbbabaaabaa hw) (select vg7bbbabaaabaa vw) = true := by decide +kernel
theorem g7bbbabaaabaa : At table 64 25 (3/1024) (1/256) r7bbbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaabaa hg7bbbabaaabaa vg7bbbabaaabaa cents7bbbabaaabaa
noncomputable def r7bbbabaaabab : Panel := {r7bbbabaaaba with xl := r7bbbabaaaba.xl.mid r7bbbabaaaba.xr}
noncomputable def hg7bbbabaaabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7bbbabaaabab : SqPack.T5.Geo12.S5e124c828a818cc0.fees.valid (3/1024) (1/256) r7bbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e124c828a818cc0.valid
theorem cents7bbbabaaabab : SqPack.T5.Geo12.S5e124c828a818cc0.fees.pass 64 25 (select hg7bbbabaaabab hw) (select vg7bbbabaaabab vw) = true := by decide +kernel
theorem g7bbbabaaabab : At table 64 25 (3/1024) (1/256) r7bbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaabab hg7bbbabaaabab vg7bbbabaaabab cents7bbbabaaabab
theorem g7bbbabaaaba : At table 64 25 (3/1024) (1/256) r7bbbabaaaba := cutX (region := r7bbbabaaaba) g7bbbabaaabaa g7bbbabaaabab
noncomputable def r7bbbabaaabb : Panel := {r7bbbabaaab with yl := r7bbbabaaab.yl.mid r7bbbabaaab.yr}
noncomputable def hg7bbbabaaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7bbbabaaabb : SqPack.T5.Geo12.S3b4864b4a9cc66dd.fees.valid (3/1024) (1/256) r7bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4864b4a9cc66dd.valid
theorem cents7bbbabaaabb : SqPack.T5.Geo12.S3b4864b4a9cc66dd.fees.pass 64 25 (select hg7bbbabaaabb hw) (select vg7bbbabaaabb vw) = true := by decide +kernel
theorem g7bbbabaaabb : At table 64 25 (3/1024) (1/256) r7bbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaabb hg7bbbabaaabb vg7bbbabaaabb cents7bbbabaaabb
theorem g7bbbabaaab : At table 64 25 (3/1024) (1/256) r7bbbabaaab := cutY (region := r7bbbabaaab) g7bbbabaaaba g7bbbabaaabb
theorem g7bbbabaaa : At table 64 25 (3/1024) (1/256) r7bbbabaaa := cutX (region := r7bbbabaaa) g7bbbabaaaa g7bbbabaaab
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with xl := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def hg7bbbabaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7bbbabaab : SqPack.T5.Geo12.Sc272d999c926f2ba.fees.valid (3/1024) (1/256) r7bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc272d999c926f2ba.valid
theorem cents7bbbabaab : SqPack.T5.Geo12.Sc272d999c926f2ba.fees.pass 64 25 (select hg7bbbabaab hw) (select vg7bbbabaab vw) = true := by decide +kernel
theorem g7bbbabaab : At table 64 25 (3/1024) (1/256) r7bbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaab hg7bbbabaab vg7bbbabaab cents7bbbabaab
theorem g7bbbabaa : At table 64 25 (3/1024) (1/256) r7bbbabaa := cutX (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with yl := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def r7bbbababa : Panel := {r7bbbabab with xr := r7bbbabab.xl.mid r7bbbabab.xr}
noncomputable def r7bbbababaa : Panel := {r7bbbababa with yr := r7bbbababa.yl.mid r7bbbababa.yr}
noncomputable def r7bbbababaaa : Panel := {r7bbbababaa with xr := r7bbbababaa.xl.mid r7bbbababaa.xr}
noncomputable def hg7bbbababaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom7bbbababaaa : SqPack.T5.Geo12.S11d552610ed65fa7.fees.valid (3/1024) (1/256) r7bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d552610ed65fa7.valid
theorem cents7bbbababaaa : SqPack.T5.Geo12.S11d552610ed65fa7.fees.pass 64 25 (select hg7bbbababaaa hw) (select vg7bbbababaaa vw) = true := by decide +kernel
theorem g7bbbababaaa : At table 64 25 (3/1024) (1/256) r7bbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaa hg7bbbababaaa vg7bbbababaaa cents7bbbababaaa
noncomputable def r7bbbababaab : Panel := {r7bbbababaa with xl := r7bbbababaa.xl.mid r7bbbababaa.xr}
noncomputable def hg7bbbababaab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7bbbababaab : SqPack.T5.Geo12.Sf0e3996f945c9c5e.fees.valid (3/1024) (1/256) r7bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e3996f945c9c5e.valid
theorem cents7bbbababaab : SqPack.T5.Geo12.Sf0e3996f945c9c5e.fees.pass 64 25 (select hg7bbbababaab hw) (select vg7bbbababaab vw) = true := by decide +kernel
theorem g7bbbababaab : At table 64 25 (3/1024) (1/256) r7bbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaab hg7bbbababaab vg7bbbababaab cents7bbbababaab
theorem g7bbbababaa : At table 64 25 (3/1024) (1/256) r7bbbababaa := cutX (region := r7bbbababaa) g7bbbababaaa g7bbbababaab
noncomputable def r7bbbababab : Panel := {r7bbbababa with yl := r7bbbababa.yl.mid r7bbbababa.yr}
noncomputable def hg7bbbababab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7bbbababab : SqPack.T5.Geo12.S8d48d019bd3c2cac.fees.valid (3/1024) (1/256) r7bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d48d019bd3c2cac.valid
theorem cents7bbbababab : SqPack.T5.Geo12.S8d48d019bd3c2cac.fees.pass 64 25 (select hg7bbbababab hw) (select vg7bbbababab vw) = true := by decide +kernel
theorem g7bbbababab : At table 64 25 (3/1024) (1/256) r7bbbababab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababab hg7bbbababab vg7bbbababab cents7bbbababab
theorem g7bbbababa : At table 64 25 (3/1024) (1/256) r7bbbababa := cutY (region := r7bbbababa) g7bbbababaa g7bbbababab
noncomputable def r7bbbababb : Panel := {r7bbbabab with xl := r7bbbabab.xl.mid r7bbbabab.xr}
noncomputable def r7bbbababba : Panel := {r7bbbababb with xr := r7bbbababb.xl.mid r7bbbababb.xr}
noncomputable def hg7bbbababba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5]]
theorem geom7bbbababba : SqPack.T5.Geo12.S8cee1ba72e45b7b3.fees.valid (3/1024) (1/256) r7bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cee1ba72e45b7b3.valid
theorem cents7bbbababba : SqPack.T5.Geo12.S8cee1ba72e45b7b3.fees.pass 64 25 (select hg7bbbababba hw) (select vg7bbbababba vw) = true := by decide +kernel
theorem g7bbbababba : At table 64 25 (3/1024) (1/256) r7bbbababba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababba hg7bbbababba vg7bbbababba cents7bbbababba
noncomputable def r7bbbababbb : Panel := {r7bbbababb with xl := r7bbbababb.xl.mid r7bbbababb.xr}
noncomputable def r7bbbababbba : Panel := {r7bbbababbb with xr := r7bbbababbb.xl.mid r7bbbababbb.xr}
noncomputable def hg7bbbababbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7bbbababbba : SqPack.T5.Geo12.Sfd38da2c80a7bf5a.fees.valid (3/1024) (1/256) r7bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd38da2c80a7bf5a.valid
theorem cents7bbbababbba : SqPack.T5.Geo12.Sfd38da2c80a7bf5a.fees.pass 64 25 (select hg7bbbababbba hw) (select vg7bbbababbba vw) = true := by decide +kernel
theorem g7bbbababbba : At table 64 25 (3/1024) (1/256) r7bbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbba hg7bbbababbba vg7bbbababbba cents7bbbababbba
noncomputable def r7bbbababbbb : Panel := {r7bbbababbb with xl := r7bbbababbb.xl.mid r7bbbababbb.xr}
noncomputable def r7bbbababbbba : Panel := {r7bbbababbbb with yr := r7bbbababbbb.yl.mid r7bbbababbbb.yr}
noncomputable def r7bbbababbbbaa : Panel := {r7bbbababbbba with xr := r7bbbababbbba.xl.mid r7bbbababbbba.xr}
noncomputable def hg7bbbababbbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5]]
theorem geom7bbbababbbbaa : SqPack.T5.Geo12.S5fe14c1acd39070c.fees.valid (3/1024) (1/256) r7bbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe14c1acd39070c.valid
theorem cents7bbbababbbbaa : SqPack.T5.Geo12.S5fe14c1acd39070c.fees.pass 64 25 (select hg7bbbababbbbaa hw) (select vg7bbbababbbbaa vw) = true := by decide +kernel
theorem g7bbbababbbbaa : At table 64 25 (3/1024) (1/256) r7bbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbaa hg7bbbababbbbaa vg7bbbababbbbaa cents7bbbababbbbaa
noncomputable def r7bbbababbbbab : Panel := {r7bbbababbbba with xl := r7bbbababbbba.xl.mid r7bbbababbbba.xr}
noncomputable def hg7bbbababbbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bbbababbbbab : SqPack.T5.Geo12.S685b138d7f0d7ac6.fees.valid (3/1024) (1/256) r7bbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685b138d7f0d7ac6.valid
theorem cents7bbbababbbbab : SqPack.T5.Geo12.S685b138d7f0d7ac6.fees.pass 64 25 (select hg7bbbababbbbab hw) (select vg7bbbababbbbab vw) = true := by decide +kernel
theorem g7bbbababbbbab : At table 64 25 (3/1024) (1/256) r7bbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbab hg7bbbababbbbab vg7bbbababbbbab cents7bbbababbbbab
theorem g7bbbababbbba : At table 64 25 (3/1024) (1/256) r7bbbababbbba := cutX (region := r7bbbababbbba) g7bbbababbbbaa g7bbbababbbbab
noncomputable def r7bbbababbbbb : Panel := {r7bbbababbbb with yl := r7bbbababbbb.yl.mid r7bbbababbbb.yr}
noncomputable def hg7bbbababbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bbbababbbbb : SqPack.T5.Geo12.S04e0c732d2b47a96.fees.valid (3/1024) (1/256) r7bbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e0c732d2b47a96.valid
theorem cents7bbbababbbbb : SqPack.T5.Geo12.S04e0c732d2b47a96.fees.pass 64 25 (select hg7bbbababbbbb hw) (select vg7bbbababbbbb vw) = true := by decide +kernel
theorem g7bbbababbbbb : At table 64 25 (3/1024) (1/256) r7bbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbb hg7bbbababbbbb vg7bbbababbbbb cents7bbbababbbbb
theorem g7bbbababbbb : At table 64 25 (3/1024) (1/256) r7bbbababbbb := cutY (region := r7bbbababbbb) g7bbbababbbba g7bbbababbbbb
theorem g7bbbababbb : At table 64 25 (3/1024) (1/256) r7bbbababbb := cutX (region := r7bbbababbb) g7bbbababbba g7bbbababbbb
theorem g7bbbababb : At table 64 25 (3/1024) (1/256) r7bbbababb := cutX (region := r7bbbababb) g7bbbababba g7bbbababbb
theorem g7bbbabab : At table 64 25 (3/1024) (1/256) r7bbbabab := cutX (region := r7bbbabab) g7bbbababa g7bbbababb
theorem g7bbbaba : At table 64 25 (3/1024) (1/256) r7bbbaba := cutY (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with yr := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with xr := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def r7bbbabbaaa : Panel := {r7bbbabbaa with yr := r7bbbabbaa.yl.mid r7bbbabbaa.yr}
noncomputable def r7bbbabbaaaa : Panel := {r7bbbabbaaa with xr := r7bbbabbaaa.xl.mid r7bbbabbaaa.xr}
noncomputable def r7bbbabbaaaaa : Panel := {r7bbbabbaaaa with xr := r7bbbabbaaaa.xl.mid r7bbbabbaaaa.xr}
noncomputable def hg7bbbabbaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7bbbabbaaaaa : SqPack.T5.Geo12.S14efd08a1a9cf90a.fees.valid (3/1024) (1/256) r7bbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14efd08a1a9cf90a.valid
theorem cents7bbbabbaaaaa : SqPack.T5.Geo12.S14efd08a1a9cf90a.fees.pass 64 25 (select hg7bbbabbaaaaa hw) (select vg7bbbabbaaaaa vw) = true := by decide +kernel
theorem g7bbbabbaaaaa : At table 64 25 (3/1024) (1/256) r7bbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaa hg7bbbabbaaaaa vg7bbbabbaaaaa cents7bbbabbaaaaa
noncomputable def r7bbbabbaaaab : Panel := {r7bbbabbaaaa with xl := r7bbbabbaaaa.xl.mid r7bbbabbaaaa.xr}
noncomputable def r7bbbabbaaaaba : Panel := {r7bbbabbaaaab with xr := r7bbbabbaaaab.xl.mid r7bbbabbaaaab.xr}
noncomputable def r7bbbabbaaaabaa : Panel := {r7bbbabbaaaaba with yr := r7bbbabbaaaaba.yl.mid r7bbbabbaaaaba.yr}
noncomputable def r7bbbabbaaaabaaa : Panel := {r7bbbabbaaaabaa with yr := r7bbbabbaaaabaa.yl.mid r7bbbabbaaaabaa.yr}
noncomputable def hg7bbbabbaaaabaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7bbbabbaaaabaaa : SqPack.T5.Geo12.Se92dbef79537a4a1.fees.valid (3/1024) (1/256) r7bbbabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92dbef79537a4a1.valid
theorem cents7bbbabbaaaabaaa : SqPack.T5.Geo12.Se92dbef79537a4a1.fees.pass 64 25 (select hg7bbbabbaaaabaaa hw) (select vg7bbbabbaaaabaaa vw) = true := by decide +kernel
theorem g7bbbabbaaaabaaa : At table 64 25 (3/1024) (1/256) r7bbbabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaabaaa hg7bbbabbaaaabaaa vg7bbbabbaaaabaaa cents7bbbabbaaaabaaa
noncomputable def r7bbbabbaaaabaab : Panel := {r7bbbabbaaaabaa with yl := r7bbbabbaaaabaa.yl.mid r7bbbabbaaaabaa.yr}
noncomputable def hg7bbbabbaaaabaab : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom7bbbabbaaaabaab : SqPack.T5.Geo12.Sdc99a3c3a7f6c24b.fees.valid (3/1024) (1/256) r7bbbabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc99a3c3a7f6c24b.valid
theorem cents7bbbabbaaaabaab : SqPack.T5.Geo12.Sdc99a3c3a7f6c24b.fees.pass 64 25 (select hg7bbbabbaaaabaab hw) (select vg7bbbabbaaaabaab vw) = true := by decide +kernel
theorem g7bbbabbaaaabaab : At table 64 25 (3/1024) (1/256) r7bbbabbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaabaab hg7bbbabbaaaabaab vg7bbbabbaaaabaab cents7bbbabbaaaabaab
theorem g7bbbabbaaaabaa : At table 64 25 (3/1024) (1/256) r7bbbabbaaaabaa := cutY (region := r7bbbabbaaaabaa) g7bbbabbaaaabaaa g7bbbabbaaaabaab
noncomputable def r7bbbabbaaaabab : Panel := {r7bbbabbaaaaba with yl := r7bbbabbaaaaba.yl.mid r7bbbabbaaaaba.yr}
noncomputable def hg7bbbabbaaaabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bbbabbaaaabab : SqPack.T5.Geo12.Sdd54cfb6fdd55f28.fees.valid (3/1024) (1/256) r7bbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd54cfb6fdd55f28.valid
theorem cents7bbbabbaaaabab : SqPack.T5.Geo12.Sdd54cfb6fdd55f28.fees.pass 64 25 (select hg7bbbabbaaaabab hw) (select vg7bbbabbaaaabab vw) = true := by decide +kernel
theorem g7bbbabbaaaabab : At table 64 25 (3/1024) (1/256) r7bbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaabab hg7bbbabbaaaabab vg7bbbabbaaaabab cents7bbbabbaaaabab
theorem g7bbbabbaaaaba : At table 64 25 (3/1024) (1/256) r7bbbabbaaaaba := cutY (region := r7bbbabbaaaaba) g7bbbabbaaaabaa g7bbbabbaaaabab
noncomputable def r7bbbabbaaaabb : Panel := {r7bbbabbaaaab with xl := r7bbbabbaaaab.xl.mid r7bbbabbaaaab.xr}
noncomputable def hg7bbbabbaaaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bbbabbaaaabb : SqPack.T5.Geo12.Sbff1d59efd47866e.fees.valid (3/1024) (1/256) r7bbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff1d59efd47866e.valid
theorem cents7bbbabbaaaabb : SqPack.T5.Geo12.Sbff1d59efd47866e.fees.pass 64 25 (select hg7bbbabbaaaabb hw) (select vg7bbbabbaaaabb vw) = true := by decide +kernel
theorem g7bbbabbaaaabb : At table 64 25 (3/1024) (1/256) r7bbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaabb hg7bbbabbaaaabb vg7bbbabbaaaabb cents7bbbabbaaaabb
theorem g7bbbabbaaaab : At table 64 25 (3/1024) (1/256) r7bbbabbaaaab := cutX (region := r7bbbabbaaaab) g7bbbabbaaaaba g7bbbabbaaaabb
theorem g7bbbabbaaaa : At table 64 25 (3/1024) (1/256) r7bbbabbaaaa := cutX (region := r7bbbabbaaaa) g7bbbabbaaaaa g7bbbabbaaaab
noncomputable def r7bbbabbaaab : Panel := {r7bbbabbaaa with xl := r7bbbabbaaa.xl.mid r7bbbabbaaa.xr}
noncomputable def hg7bbbabbaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7bbbabbaaab : SqPack.T5.Geo12.S3d809ba0a1702822.fees.valid (3/1024) (1/256) r7bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d809ba0a1702822.valid
theorem cents7bbbabbaaab : SqPack.T5.Geo12.S3d809ba0a1702822.fees.pass 64 25 (select hg7bbbabbaaab hw) (select vg7bbbabbaaab vw) = true := by decide +kernel
theorem g7bbbabbaaab : At table 64 25 (3/1024) (1/256) r7bbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaab hg7bbbabbaaab vg7bbbabbaaab cents7bbbabbaaab
theorem g7bbbabbaaa : At table 64 25 (3/1024) (1/256) r7bbbabbaaa := cutX (region := r7bbbabbaaa) g7bbbabbaaaa g7bbbabbaaab
noncomputable def r7bbbabbaab : Panel := {r7bbbabbaa with yl := r7bbbabbaa.yl.mid r7bbbabbaa.yr}
noncomputable def r7bbbabbaaba : Panel := {r7bbbabbaab with xr := r7bbbabbaab.xl.mid r7bbbabbaab.xr}
noncomputable def r7bbbabbaabaa : Panel := {r7bbbabbaaba with xr := r7bbbabbaaba.xl.mid r7bbbabbaaba.xr}
noncomputable def r7bbbabbaabaaa : Panel := {r7bbbabbaabaa with xr := r7bbbabbaabaa.xl.mid r7bbbabbaabaa.xr}
noncomputable def hg7bbbabbaabaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7bbbabbaabaaa : SqPack.T5.Geo12.Se0c6394a401dd841.fees.valid (3/1024) (1/256) r7bbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c6394a401dd841.valid
theorem cents7bbbabbaabaaa : SqPack.T5.Geo12.Se0c6394a401dd841.fees.pass 64 25 (select hg7bbbabbaabaaa hw) (select vg7bbbabbaabaaa vw) = true := by decide +kernel
theorem g7bbbabbaabaaa : At table 64 25 (3/1024) (1/256) r7bbbabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabaaa hg7bbbabbaabaaa vg7bbbabbaabaaa cents7bbbabbaabaaa
noncomputable def r7bbbabbaabaab : Panel := {r7bbbabbaabaa with xl := r7bbbabbaabaa.xl.mid r7bbbabbaabaa.xr}
noncomputable def hg7bbbabbaabaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bbbabbaabaab : SqPack.T5.Geo12.Sfe6c8baffe1dec18.fees.valid (3/1024) (1/256) r7bbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6c8baffe1dec18.valid
theorem cents7bbbabbaabaab : SqPack.T5.Geo12.Sfe6c8baffe1dec18.fees.pass 64 25 (select hg7bbbabbaabaab hw) (select vg7bbbabbaabaab vw) = true := by decide +kernel
theorem g7bbbabbaabaab : At table 64 25 (3/1024) (1/256) r7bbbabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabaab hg7bbbabbaabaab vg7bbbabbaabaab cents7bbbabbaabaab
theorem g7bbbabbaabaa : At table 64 25 (3/1024) (1/256) r7bbbabbaabaa := cutX (region := r7bbbabbaabaa) g7bbbabbaabaaa g7bbbabbaabaab
noncomputable def r7bbbabbaabab : Panel := {r7bbbabbaaba with xl := r7bbbabbaaba.xl.mid r7bbbabbaaba.xr}
noncomputable def hg7bbbabbaabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bbbabbaabab : SqPack.T5.Geo12.S143f1075d47f630c.fees.valid (3/1024) (1/256) r7bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S143f1075d47f630c.valid
theorem cents7bbbabbaabab : SqPack.T5.Geo12.S143f1075d47f630c.fees.pass 64 25 (select hg7bbbabbaabab hw) (select vg7bbbabbaabab vw) = true := by decide +kernel
theorem g7bbbabbaabab : At table 64 25 (3/1024) (1/256) r7bbbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabab hg7bbbabbaabab vg7bbbabbaabab cents7bbbabbaabab
theorem g7bbbabbaaba : At table 64 25 (3/1024) (1/256) r7bbbabbaaba := cutX (region := r7bbbabbaaba) g7bbbabbaabaa g7bbbabbaabab
noncomputable def r7bbbabbaabb : Panel := {r7bbbabbaab with xl := r7bbbabbaab.xl.mid r7bbbabbaab.xr}
noncomputable def r7bbbabbaabba : Panel := {r7bbbabbaabb with xr := r7bbbabbaabb.xl.mid r7bbbabbaabb.xr}
noncomputable def hg7bbbabbaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7bbbabbaabba : SqPack.T5.Geo12.Sac8e9022987a00a4.fees.valid (3/1024) (1/256) r7bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8e9022987a00a4.valid
theorem cents7bbbabbaabba : SqPack.T5.Geo12.Sac8e9022987a00a4.fees.pass 64 25 (select hg7bbbabbaabba hw) (select vg7bbbabbaabba vw) = true := by decide +kernel
theorem g7bbbabbaabba : At table 64 25 (3/1024) (1/256) r7bbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabba hg7bbbabbaabba vg7bbbabbaabba cents7bbbabbaabba
noncomputable def r7bbbabbaabbb : Panel := {r7bbbabbaabb with xl := r7bbbabbaabb.xl.mid r7bbbabbaabb.xr}
noncomputable def r7bbbabbaabbba : Panel := {r7bbbabbaabbb with xr := r7bbbabbaabbb.xl.mid r7bbbabbaabbb.xr}
noncomputable def hg7bbbabbaabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7bbbabbaabbba : SqPack.T5.Geo12.Sdcf98fdf975da02f.fees.valid (3/1024) (1/256) r7bbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf98fdf975da02f.valid
theorem cents7bbbabbaabbba : SqPack.T5.Geo12.Sdcf98fdf975da02f.fees.pass 64 25 (select hg7bbbabbaabbba hw) (select vg7bbbabbaabbba vw) = true := by decide +kernel
theorem g7bbbabbaabbba : At table 64 25 (3/1024) (1/256) r7bbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabbba hg7bbbabbaabbba vg7bbbabbaabbba cents7bbbabbaabbba
noncomputable def r7bbbabbaabbbb : Panel := {r7bbbabbaabbb with xl := r7bbbabbaabbb.xl.mid r7bbbabbaabbb.xr}
noncomputable def hg7bbbabbaabbbb : List (List ℕ) := [[],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom7bbbabbaabbbb : SqPack.T5.Geo12.S3c939f32b21f5e53.fees.valid (3/1024) (1/256) r7bbbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c939f32b21f5e53.valid
theorem cents7bbbabbaabbbb : SqPack.T5.Geo12.S3c939f32b21f5e53.fees.pass 64 25 (select hg7bbbabbaabbbb hw) (select vg7bbbabbaabbbb vw) = true := by decide +kernel
theorem g7bbbabbaabbbb : At table 64 25 (3/1024) (1/256) r7bbbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabbbb hg7bbbabbaabbbb vg7bbbabbaabbbb cents7bbbabbaabbbb
theorem g7bbbabbaabbb : At table 64 25 (3/1024) (1/256) r7bbbabbaabbb := cutX (region := r7bbbabbaabbb) g7bbbabbaabbba g7bbbabbaabbbb
theorem g7bbbabbaabb : At table 64 25 (3/1024) (1/256) r7bbbabbaabb := cutX (region := r7bbbabbaabb) g7bbbabbaabba g7bbbabbaabbb
theorem g7bbbabbaab : At table 64 25 (3/1024) (1/256) r7bbbabbaab := cutX (region := r7bbbabbaab) g7bbbabbaaba g7bbbabbaabb
theorem g7bbbabbaa : At table 64 25 (3/1024) (1/256) r7bbbabbaa := cutY (region := r7bbbabbaa) g7bbbabbaaa g7bbbabbaab
noncomputable def r7bbbabbab : Panel := {r7bbbabba with xl := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def r7bbbabbaba : Panel := {r7bbbabbab with yr := r7bbbabbab.yl.mid r7bbbabbab.yr}
noncomputable def r7bbbabbabaa : Panel := {r7bbbabbaba with xr := r7bbbabbaba.xl.mid r7bbbabbaba.xr}
noncomputable def r7bbbabbabaaa : Panel := {r7bbbabbabaa with yr := r7bbbabbabaa.yl.mid r7bbbabbabaa.yr}
noncomputable def r7bbbabbabaaaa : Panel := {r7bbbabbabaaa with xr := r7bbbabbabaaa.xl.mid r7bbbabbabaaa.xr}
noncomputable def r7bbbabbabaaaaa : Panel := {r7bbbabbabaaaa with xr := r7bbbabbabaaaa.xl.mid r7bbbabbabaaaa.xr}
noncomputable def hg7bbbabbabaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7bbbabbabaaaaa : SqPack.T5.Geo12.S4f168294e92315df.fees.valid (3/1024) (1/256) r7bbbabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f168294e92315df.valid
theorem cents7bbbabbabaaaaa : SqPack.T5.Geo12.S4f168294e92315df.fees.pass 64 25 (select hg7bbbabbabaaaaa hw) (select vg7bbbabbabaaaaa vw) = true := by decide +kernel
theorem g7bbbabbabaaaaa : At table 64 25 (3/1024) (1/256) r7bbbabbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaaaaa hg7bbbabbabaaaaa vg7bbbabbabaaaaa cents7bbbabbabaaaaa
noncomputable def r7bbbabbabaaaab : Panel := {r7bbbabbabaaaa with xl := r7bbbabbabaaaa.xl.mid r7bbbabbabaaaa.xr}
noncomputable def hg7bbbabbabaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom7bbbabbabaaaab : SqPack.T5.Geo12.S283c3308fdee3b87.fees.valid (3/1024) (1/256) r7bbbabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283c3308fdee3b87.valid
theorem cents7bbbabbabaaaab : SqPack.T5.Geo12.S283c3308fdee3b87.fees.pass 64 25 (select hg7bbbabbabaaaab hw) (select vg7bbbabbabaaaab vw) = true := by decide +kernel
theorem g7bbbabbabaaaab : At table 64 25 (3/1024) (1/256) r7bbbabbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaaaab hg7bbbabbabaaaab vg7bbbabbabaaaab cents7bbbabbabaaaab
theorem g7bbbabbabaaaa : At table 64 25 (3/1024) (1/256) r7bbbabbabaaaa := cutX (region := r7bbbabbabaaaa) g7bbbabbabaaaaa g7bbbabbabaaaab
noncomputable def r7bbbabbabaaab : Panel := {r7bbbabbabaaa with xl := r7bbbabbabaaa.xl.mid r7bbbabbabaaa.xr}
noncomputable def hg7bbbabbabaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbabbabaaab : SqPack.T5.Geo12.S26744e207f95e4b4.fees.valid (3/1024) (1/256) r7bbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26744e207f95e4b4.valid
theorem cents7bbbabbabaaab : SqPack.T5.Geo12.S26744e207f95e4b4.fees.pass 64 25 (select hg7bbbabbabaaab hw) (select vg7bbbabbabaaab vw) = true := by decide +kernel
theorem g7bbbabbabaaab : At table 64 25 (3/1024) (1/256) r7bbbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaaab hg7bbbabbabaaab vg7bbbabbabaaab cents7bbbabbabaaab
theorem g7bbbabbabaaa : At table 64 25 (3/1024) (1/256) r7bbbabbabaaa := cutX (region := r7bbbabbabaaa) g7bbbabbabaaaa g7bbbabbabaaab
noncomputable def r7bbbabbabaab : Panel := {r7bbbabbabaa with yl := r7bbbabbabaa.yl.mid r7bbbabbabaa.yr}
noncomputable def hg7bbbabbabaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom7bbbabbabaab : SqPack.T5.Geo12.Sa4df8736c84b3479.fees.valid (3/1024) (1/256) r7bbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4df8736c84b3479.valid
theorem cents7bbbabbabaab : SqPack.T5.Geo12.Sa4df8736c84b3479.fees.pass 64 25 (select hg7bbbabbabaab hw) (select vg7bbbabbabaab vw) = true := by decide +kernel
theorem g7bbbabbabaab : At table 64 25 (3/1024) (1/256) r7bbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaab hg7bbbabbabaab vg7bbbabbabaab cents7bbbabbabaab
theorem g7bbbabbabaa : At table 64 25 (3/1024) (1/256) r7bbbabbabaa := cutY (region := r7bbbabbabaa) g7bbbabbabaaa g7bbbabbabaab
noncomputable def r7bbbabbabab : Panel := {r7bbbabbaba with xl := r7bbbabbaba.xl.mid r7bbbabbaba.xr}
noncomputable def r7bbbabbababa : Panel := {r7bbbabbabab with xr := r7bbbabbabab.xl.mid r7bbbabbabab.xr}
noncomputable def hg7bbbabbababa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbabbababa : SqPack.T5.Geo12.S17e0bc22c5482864.fees.valid (3/1024) (1/256) r7bbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e0bc22c5482864.valid
theorem cents7bbbabbababa : SqPack.T5.Geo12.S17e0bc22c5482864.fees.pass 64 25 (select hg7bbbabbababa hw) (select vg7bbbabbababa vw) = true := by decide +kernel
theorem g7bbbabbababa : At table 64 25 (3/1024) (1/256) r7bbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbababa hg7bbbabbababa vg7bbbabbababa cents7bbbabbababa
noncomputable def r7bbbabbababb : Panel := {r7bbbabbabab with xl := r7bbbabbabab.xl.mid r7bbbabbabab.xr}
noncomputable def r7bbbabbababba : Panel := {r7bbbabbababb with xr := r7bbbabbababb.xl.mid r7bbbabbababb.xr}
noncomputable def hg7bbbabbababba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbabbababba : SqPack.T5.Geo12.Sce8edfdcc06f22ff.fees.valid (3/1024) (1/256) r7bbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8edfdcc06f22ff.valid
theorem cents7bbbabbababba : SqPack.T5.Geo12.Sce8edfdcc06f22ff.fees.pass 64 25 (select hg7bbbabbababba hw) (select vg7bbbabbababba vw) = true := by decide +kernel
theorem g7bbbabbababba : At table 64 25 (3/1024) (1/256) r7bbbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbababba hg7bbbabbababba vg7bbbabbababba cents7bbbabbababba
noncomputable def r7bbbabbababbb : Panel := {r7bbbabbababb with xl := r7bbbabbababb.xl.mid r7bbbabbababb.xr}
noncomputable def r7bbbabbababbba : Panel := {r7bbbabbababbb with yr := r7bbbabbababbb.yl.mid r7bbbabbababbb.yr}
noncomputable def r7bbbabbababbbaa : Panel := {r7bbbabbababbba with xr := r7bbbabbababbba.xl.mid r7bbbabbababbba.xr}
noncomputable def hg7bbbabbababbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbababbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbabbababbbaa : SqPack.T5.Geo12.S68dbd77aa7be22c7.fees.valid (3/1024) (1/256) r7bbbabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68dbd77aa7be22c7.valid
theorem cents7bbbabbababbbaa : SqPack.T5.Geo12.S68dbd77aa7be22c7.fees.pass 64 25 (select hg7bbbabbababbbaa hw) (select vg7bbbabbababbbaa vw) = true := by decide +kernel
theorem g7bbbabbababbbaa : At table 64 25 (3/1024) (1/256) r7bbbabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbababbbaa hg7bbbabbababbbaa vg7bbbabbababbbaa cents7bbbabbababbbaa
noncomputable def r7bbbabbababbbab : Panel := {r7bbbabbababbba with xl := r7bbbabbababbba.xl.mid r7bbbabbababbba.xr}
noncomputable def hg7bbbabbababbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbababbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7bbbabbababbbab : SqPack.T5.Geo12.Sa1789a0a13563f82.fees.valid (3/1024) (1/256) r7bbbabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1789a0a13563f82.valid
theorem cents7bbbabbababbbab : SqPack.T5.Geo12.Sa1789a0a13563f82.fees.pass 64 25 (select hg7bbbabbababbbab hw) (select vg7bbbabbababbbab vw) = true := by decide +kernel
theorem g7bbbabbababbbab : At table 64 25 (3/1024) (1/256) r7bbbabbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbababbbab hg7bbbabbababbbab vg7bbbabbababbbab cents7bbbabbababbbab
theorem g7bbbabbababbba : At table 64 25 (3/1024) (1/256) r7bbbabbababbba := cutX (region := r7bbbabbababbba) g7bbbabbababbbaa g7bbbabbababbbab
noncomputable def r7bbbabbababbbb : Panel := {r7bbbabbababbb with yl := r7bbbabbababbb.yl.mid r7bbbabbababbb.yr}
noncomputable def hg7bbbabbababbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7bbbabbababbbb : SqPack.T5.Geo12.Sdc1ed85c3acbf055.fees.valid (3/1024) (1/256) r7bbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc1ed85c3acbf055.valid
theorem cents7bbbabbababbbb : SqPack.T5.Geo12.Sdc1ed85c3acbf055.fees.pass 64 25 (select hg7bbbabbababbbb hw) (select vg7bbbabbababbbb vw) = true := by decide +kernel
theorem g7bbbabbababbbb : At table 64 25 (3/1024) (1/256) r7bbbabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbababbbb hg7bbbabbababbbb vg7bbbabbababbbb cents7bbbabbababbbb
theorem g7bbbabbababbb : At table 64 25 (3/1024) (1/256) r7bbbabbababbb := cutY (region := r7bbbabbababbb) g7bbbabbababbba g7bbbabbababbbb
theorem g7bbbabbababb : At table 64 25 (3/1024) (1/256) r7bbbabbababb := cutX (region := r7bbbabbababb) g7bbbabbababba g7bbbabbababbb
theorem g7bbbabbabab : At table 64 25 (3/1024) (1/256) r7bbbabbabab := cutX (region := r7bbbabbabab) g7bbbabbababa g7bbbabbababb
theorem g7bbbabbaba : At table 64 25 (3/1024) (1/256) r7bbbabbaba := cutX (region := r7bbbabbaba) g7bbbabbabaa g7bbbabbabab
noncomputable def r7bbbabbabb : Panel := {r7bbbabbab with yl := r7bbbabbab.yl.mid r7bbbabbab.yr}
noncomputable def r7bbbabbabba : Panel := {r7bbbabbabb with xr := r7bbbabbabb.xl.mid r7bbbabbabb.xr}
noncomputable def hg7bbbabbabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbabbabba : SqPack.T5.Geo12.S4fc3f8262c9828be.fees.valid (3/1024) (1/256) r7bbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc3f8262c9828be.valid
theorem cents7bbbabbabba : SqPack.T5.Geo12.S4fc3f8262c9828be.fees.pass 64 25 (select hg7bbbabbabba hw) (select vg7bbbabbabba vw) = true := by decide +kernel
theorem g7bbbabbabba : At table 64 25 (3/1024) (1/256) r7bbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabba hg7bbbabbabba vg7bbbabbabba cents7bbbabbabba
noncomputable def r7bbbabbabbb : Panel := {r7bbbabbabb with xl := r7bbbabbabb.xl.mid r7bbbabbabb.xr}
noncomputable def r7bbbabbabbba : Panel := {r7bbbabbabbb with xr := r7bbbabbabbb.xl.mid r7bbbabbabbb.xr}
noncomputable def r7bbbabbabbbaa : Panel := {r7bbbabbabbba with xr := r7bbbabbabbba.xl.mid r7bbbabbabbba.xr}
noncomputable def hg7bbbabbabbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbabbabbbaa : SqPack.T5.Geo12.Sedc31b54f533c393.fees.valid (3/1024) (1/256) r7bbbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc31b54f533c393.valid
theorem cents7bbbabbabbbaa : SqPack.T5.Geo12.Sedc31b54f533c393.fees.pass 64 25 (select hg7bbbabbabbbaa hw) (select vg7bbbabbabbbaa vw) = true := by decide +kernel
theorem g7bbbabbabbbaa : At table 64 25 (3/1024) (1/256) r7bbbabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabbbaa hg7bbbabbabbbaa vg7bbbabbabbbaa cents7bbbabbabbbaa
noncomputable def r7bbbabbabbbab : Panel := {r7bbbabbabbba with xl := r7bbbabbabbba.xl.mid r7bbbabbabbba.xr}
noncomputable def r7bbbabbabbbaba : Panel := {r7bbbabbabbbab with xr := r7bbbabbabbbab.xl.mid r7bbbabbabbbab.xr}
noncomputable def hg7bbbabbabbbaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbabbabbbaba : SqPack.T5.Geo12.S853c7e50a5a06945.fees.valid (3/1024) (1/256) r7bbbabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853c7e50a5a06945.valid
theorem cents7bbbabbabbbaba : SqPack.T5.Geo12.S853c7e50a5a06945.fees.pass 64 25 (select hg7bbbabbabbbaba hw) (select vg7bbbabbabbbaba vw) = true := by decide +kernel
theorem g7bbbabbabbbaba : At table 64 25 (3/1024) (1/256) r7bbbabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabbbaba hg7bbbabbabbbaba vg7bbbabbabbbaba cents7bbbabbabbbaba
noncomputable def r7bbbabbabbbabb : Panel := {r7bbbabbabbbab with xl := r7bbbabbabbbab.xl.mid r7bbbabbabbbab.xr}
noncomputable def hg7bbbabbabbbabb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom7bbbabbabbbabb : SqPack.T5.Geo12.S49817469c91210bf.fees.valid (3/1024) (1/256) r7bbbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49817469c91210bf.valid
theorem cents7bbbabbabbbabb : SqPack.T5.Geo12.S49817469c91210bf.fees.pass 64 25 (select hg7bbbabbabbbabb hw) (select vg7bbbabbabbbabb vw) = true := by decide +kernel
theorem g7bbbabbabbbabb : At table 64 25 (3/1024) (1/256) r7bbbabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabbbabb hg7bbbabbabbbabb vg7bbbabbabbbabb cents7bbbabbabbbabb
theorem g7bbbabbabbbab : At table 64 25 (3/1024) (1/256) r7bbbabbabbbab := cutX (region := r7bbbabbabbbab) g7bbbabbabbbaba g7bbbabbabbbabb
theorem g7bbbabbabbba : At table 64 25 (3/1024) (1/256) r7bbbabbabbba := cutX (region := r7bbbabbabbba) g7bbbabbabbbaa g7bbbabbabbbab
noncomputable def r7bbbabbabbbb : Panel := {r7bbbabbabbb with xl := r7bbbabbabbb.xl.mid r7bbbabbabbb.xr}
noncomputable def hg7bbbabbabbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7bbbabbabbbb : SqPack.T5.Geo12.S5d5d48a14b92c28c.fees.valid (3/1024) (1/256) r7bbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d5d48a14b92c28c.valid
theorem cents7bbbabbabbbb : SqPack.T5.Geo12.S5d5d48a14b92c28c.fees.pass 64 25 (select hg7bbbabbabbbb hw) (select vg7bbbabbabbbb vw) = true := by decide +kernel
theorem g7bbbabbabbbb : At table 64 25 (3/1024) (1/256) r7bbbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabbbb hg7bbbabbabbbb vg7bbbabbabbbb cents7bbbabbabbbb
theorem g7bbbabbabbb : At table 64 25 (3/1024) (1/256) r7bbbabbabbb := cutX (region := r7bbbabbabbb) g7bbbabbabbba g7bbbabbabbbb
theorem g7bbbabbabb : At table 64 25 (3/1024) (1/256) r7bbbabbabb := cutX (region := r7bbbabbabb) g7bbbabbabba g7bbbabbabbb
theorem g7bbbabbab : At table 64 25 (3/1024) (1/256) r7bbbabbab := cutY (region := r7bbbabbab) g7bbbabbaba g7bbbabbabb
theorem g7bbbabba : At table 64 25 (3/1024) (1/256) r7bbbabba := cutX (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with yl := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with xr := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def r7bbbabbbaa : Panel := {r7bbbabbba with xr := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def hg7bbbabbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bbbabbbaa : SqPack.T5.Geo12.Sf89a5d8854bec26a.fees.valid (3/1024) (1/256) r7bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89a5d8854bec26a.valid
theorem cents7bbbabbbaa : SqPack.T5.Geo12.Sf89a5d8854bec26a.fees.pass 64 25 (select hg7bbbabbbaa hw) (select vg7bbbabbbaa vw) = true := by decide +kernel
theorem g7bbbabbbaa : At table 64 25 (3/1024) (1/256) r7bbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaa hg7bbbabbbaa vg7bbbabbbaa cents7bbbabbbaa
noncomputable def r7bbbabbbab : Panel := {r7bbbabbba with xl := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def r7bbbabbbaba : Panel := {r7bbbabbbab with xr := r7bbbabbbab.xl.mid r7bbbabbbab.xr}
noncomputable def r7bbbabbbabaa : Panel := {r7bbbabbbaba with yr := r7bbbabbbaba.yl.mid r7bbbabbbaba.yr}
noncomputable def hg7bbbabbbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7bbbabbbabaa : SqPack.T5.Geo12.S3dfd1210ee231288.fees.valid (3/1024) (1/256) r7bbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dfd1210ee231288.valid
theorem cents7bbbabbbabaa : SqPack.T5.Geo12.S3dfd1210ee231288.fees.pass 64 25 (select hg7bbbabbbabaa hw) (select vg7bbbabbbabaa vw) = true := by decide +kernel
theorem g7bbbabbbabaa : At table 64 25 (3/1024) (1/256) r7bbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbabaa hg7bbbabbbabaa vg7bbbabbbabaa cents7bbbabbbabaa
noncomputable def r7bbbabbbabab : Panel := {r7bbbabbbaba with yl := r7bbbabbbaba.yl.mid r7bbbabbbaba.yr}
noncomputable def hg7bbbabbbabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbabbbabab : SqPack.T5.Geo12.Sb87621447fd4248e.fees.valid (3/1024) (1/256) r7bbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87621447fd4248e.valid
theorem cents7bbbabbbabab : SqPack.T5.Geo12.Sb87621447fd4248e.fees.pass 64 25 (select hg7bbbabbbabab hw) (select vg7bbbabbbabab vw) = true := by decide +kernel
theorem g7bbbabbbabab : At table 64 25 (3/1024) (1/256) r7bbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbabab hg7bbbabbbabab vg7bbbabbbabab cents7bbbabbbabab
theorem g7bbbabbbaba : At table 64 25 (3/1024) (1/256) r7bbbabbbaba := cutY (region := r7bbbabbbaba) g7bbbabbbabaa g7bbbabbbabab
noncomputable def r7bbbabbbabb : Panel := {r7bbbabbbab with xl := r7bbbabbbab.xl.mid r7bbbabbbab.xr}
noncomputable def hg7bbbabbbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbabbbabb : SqPack.T5.Geo12.S92294480fd503165.fees.valid (3/1024) (1/256) r7bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92294480fd503165.valid
theorem cents7bbbabbbabb : SqPack.T5.Geo12.S92294480fd503165.fees.pass 64 25 (select hg7bbbabbbabb hw) (select vg7bbbabbbabb vw) = true := by decide +kernel
theorem g7bbbabbbabb : At table 64 25 (3/1024) (1/256) r7bbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbabb hg7bbbabbbabb vg7bbbabbbabb cents7bbbabbbabb
theorem g7bbbabbbab : At table 64 25 (3/1024) (1/256) r7bbbabbbab := cutX (region := r7bbbabbbab) g7bbbabbbaba g7bbbabbbabb
theorem g7bbbabbba : At table 64 25 (3/1024) (1/256) r7bbbabbba := cutX (region := r7bbbabbba) g7bbbabbbaa g7bbbabbbab
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with xl := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def r7bbbabbbba : Panel := {r7bbbabbbb with xr := r7bbbabbbb.xl.mid r7bbbabbbb.xr}
noncomputable def r7bbbabbbbaa : Panel := {r7bbbabbbba with yr := r7bbbabbbba.yl.mid r7bbbabbbba.yr}
noncomputable def hg7bbbabbbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbabbbbaa : SqPack.T5.Geo12.Sdd720f191d788bd5.fees.valid (3/1024) (1/256) r7bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd720f191d788bd5.valid
theorem cents7bbbabbbbaa : SqPack.T5.Geo12.Sdd720f191d788bd5.fees.pass 64 25 (select hg7bbbabbbbaa hw) (select vg7bbbabbbbaa vw) = true := by decide +kernel
theorem g7bbbabbbbaa : At table 64 25 (3/1024) (1/256) r7bbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbaa hg7bbbabbbbaa vg7bbbabbbbaa cents7bbbabbbbaa
noncomputable def r7bbbabbbbab : Panel := {r7bbbabbbba with yl := r7bbbabbbba.yl.mid r7bbbabbbba.yr}
noncomputable def r7bbbabbbbaba : Panel := {r7bbbabbbbab with xr := r7bbbabbbbab.xl.mid r7bbbabbbbab.xr}
noncomputable def hg7bbbabbbbaba : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbabbbbaba : SqPack.T5.Geo12.S7dc5d1817d613391.fees.valid (3/1024) (1/256) r7bbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc5d1817d613391.valid
theorem cents7bbbabbbbaba : SqPack.T5.Geo12.S7dc5d1817d613391.fees.pass 64 25 (select hg7bbbabbbbaba hw) (select vg7bbbabbbbaba vw) = true := by decide +kernel
theorem g7bbbabbbbaba : At table 64 25 (3/1024) (1/256) r7bbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbaba hg7bbbabbbbaba vg7bbbabbbbaba cents7bbbabbbbaba
noncomputable def r7bbbabbbbabb : Panel := {r7bbbabbbbab with xl := r7bbbabbbbab.xl.mid r7bbbabbbbab.xr}
noncomputable def r7bbbabbbbabba : Panel := {r7bbbabbbbabb with xr := r7bbbabbbbabb.xl.mid r7bbbabbbbabb.xr}
noncomputable def hg7bbbabbbbabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom7bbbabbbbabba : SqPack.T5.Geo12.S51b0af5493811d7b.fees.valid (3/1024) (1/256) r7bbbabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b0af5493811d7b.valid
theorem cents7bbbabbbbabba : SqPack.T5.Geo12.S51b0af5493811d7b.fees.pass 64 25 (select hg7bbbabbbbabba hw) (select vg7bbbabbbbabba vw) = true := by decide +kernel
theorem g7bbbabbbbabba : At table 64 25 (3/1024) (1/256) r7bbbabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbabba hg7bbbabbbbabba vg7bbbabbbbabba cents7bbbabbbbabba
noncomputable def r7bbbabbbbabbb : Panel := {r7bbbabbbbabb with xl := r7bbbabbbbabb.xl.mid r7bbbabbbbabb.xr}
noncomputable def hg7bbbabbbbabbb : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7bbbabbbbabbb : SqPack.T5.Geo12.S29d67c60e22ebdd1.fees.valid (3/1024) (1/256) r7bbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d67c60e22ebdd1.valid
theorem cents7bbbabbbbabbb : SqPack.T5.Geo12.S29d67c60e22ebdd1.fees.pass 64 25 (select hg7bbbabbbbabbb hw) (select vg7bbbabbbbabbb vw) = true := by decide +kernel
theorem g7bbbabbbbabbb : At table 64 25 (3/1024) (1/256) r7bbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbabbb hg7bbbabbbbabbb vg7bbbabbbbabbb cents7bbbabbbbabbb
theorem g7bbbabbbbabb : At table 64 25 (3/1024) (1/256) r7bbbabbbbabb := cutX (region := r7bbbabbbbabb) g7bbbabbbbabba g7bbbabbbbabbb
theorem g7bbbabbbbab : At table 64 25 (3/1024) (1/256) r7bbbabbbbab := cutX (region := r7bbbabbbbab) g7bbbabbbbaba g7bbbabbbbabb
theorem g7bbbabbbba : At table 64 25 (3/1024) (1/256) r7bbbabbbba := cutY (region := r7bbbabbbba) g7bbbabbbbaa g7bbbabbbbab
noncomputable def r7bbbabbbbb : Panel := {r7bbbabbbb with xl := r7bbbabbbb.xl.mid r7bbbabbbb.xr}
noncomputable def hg7bbbabbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom7bbbabbbbb : SqPack.T5.Geo12.S1b035cdd695fe1f0.fees.valid (3/1024) (1/256) r7bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b035cdd695fe1f0.valid
theorem cents7bbbabbbbb : SqPack.T5.Geo12.S1b035cdd695fe1f0.fees.pass 64 25 (select hg7bbbabbbbb hw) (select vg7bbbabbbbb vw) = true := by decide +kernel
theorem g7bbbabbbbb : At table 64 25 (3/1024) (1/256) r7bbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbb hg7bbbabbbbb vg7bbbabbbbb cents7bbbabbbbb
theorem g7bbbabbbb : At table 64 25 (3/1024) (1/256) r7bbbabbbb := cutX (region := r7bbbabbbb) g7bbbabbbba g7bbbabbbbb
theorem g7bbbabbb : At table 64 25 (3/1024) (1/256) r7bbbabbb := cutX (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 64 25 (3/1024) (1/256) r7bbbabb := cutY (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 64 25 (3/1024) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem f7bbbab : Paid table 20 64 25 .right .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbbab
#print axioms f7bbbab
end SqPack.T5.Cell20.Alt64N25B0
