import SqPack.T5.Geo12.P09233
import SqPack.T5.Geo12.P09255
import SqPack.T5.Geo12.P09443
import SqPack.T5.Geo12.P10044
import SqPack.T5.Geo12.P10229
import SqPack.T5.Geo12.P10321
import SqPack.T5.Geo12.P10794
import SqPack.T5.Geo12.P10896
import SqPack.T5.Geo12.P11346
import SqPack.T5.Geo12.P11456
import SqPack.T5.Geo12.P11869
import SqPack.T5.Geo12.P11870
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut104N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N25B1
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaaa : Panel := {r6babbaa with xr := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def hg6babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,2,0,2,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babbaaa : SqPack.T5.Geo12.Sea1f093ec9eba87b.fees.valid (3/128) (13/512) r6babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea1f093ec9eba87b.valid
theorem cents6babbaaa : SqPack.T5.Geo12.Sea1f093ec9eba87b.fees.pass 104 25 (select hg6babbaaa hw) (select vg6babbaaa vw) = true := by decide +kernel
theorem g6babbaaa : At table 104 25 (3/128) (13/512) r6babbaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaa hg6babbaaa vg6babbaaa cents6babbaaa
noncomputable def r6babbaab : Panel := {r6babbaa with xl := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def hg6babbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[]]
noncomputable def vg6babbaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6babbaab : SqPack.T5.Geo12.S9f113e1b1124c44d.fees.valid (3/128) (13/512) r6babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f113e1b1124c44d.valid
theorem cents6babbaab : SqPack.T5.Geo12.S9f113e1b1124c44d.fees.pass 104 25 (select hg6babbaab hw) (select vg6babbaab vw) = true := by decide +kernel
theorem g6babbaab : At table 104 25 (3/128) (13/512) r6babbaab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaab hg6babbaab vg6babbaab cents6babbaab
theorem g6babbaa : At table 104 25 (3/128) (13/512) r6babbaa := cutX (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaba : Panel := {r6babbab with xr := r6babbab.xl.mid r6babbab.xr}
noncomputable def r6babbabaa : Panel := {r6babbaba with yr := r6babbaba.yl.mid r6babbaba.yr}
noncomputable def r6babbabaaa : Panel := {r6babbabaa with xr := r6babbabaa.xl.mid r6babbabaa.xr}
noncomputable def hg6babbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
theorem geom6babbabaaa : SqPack.T5.Geo12.S11e6a575d4504787.fees.valid (3/128) (13/512) r6babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e6a575d4504787.valid
theorem cents6babbabaaa : SqPack.T5.Geo12.S11e6a575d4504787.fees.pass 104 25 (select hg6babbabaaa hw) (select vg6babbabaaa vw) = true := by decide +kernel
theorem g6babbabaaa : At table 104 25 (3/128) (13/512) r6babbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaa hg6babbabaaa vg6babbabaaa cents6babbabaaa
noncomputable def r6babbabaab : Panel := {r6babbabaa with xl := r6babbabaa.xl.mid r6babbabaa.xr}
noncomputable def hg6babbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6babbabaab : SqPack.T5.Geo12.S554f8a8f81a3a372.fees.valid (3/128) (13/512) r6babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554f8a8f81a3a372.valid
theorem cents6babbabaab : SqPack.T5.Geo12.S554f8a8f81a3a372.fees.pass 104 25 (select hg6babbabaab hw) (select vg6babbabaab vw) = true := by decide +kernel
theorem g6babbabaab : At table 104 25 (3/128) (13/512) r6babbabaab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaab hg6babbabaab vg6babbabaab cents6babbabaab
theorem g6babbabaa : At table 104 25 (3/128) (13/512) r6babbabaa := cutX (region := r6babbabaa) g6babbabaaa g6babbabaab
noncomputable def r6babbabab : Panel := {r6babbaba with yl := r6babbaba.yl.mid r6babbaba.yr}
noncomputable def r6babbababa : Panel := {r6babbabab with xr := r6babbabab.xl.mid r6babbabab.xr}
noncomputable def r6babbababaa : Panel := {r6babbababa with yr := r6babbababa.yl.mid r6babbababa.yr}
noncomputable def hg6babbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[1,3],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babbababaa : SqPack.T5.Geo12.S3152a55460630feb.fees.valid (3/128) (13/512) r6babbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3152a55460630feb.valid
theorem cents6babbababaa : SqPack.T5.Geo12.S3152a55460630feb.fees.pass 104 25 (select hg6babbababaa hw) (select vg6babbababaa vw) = true := by decide +kernel
theorem g6babbababaa : At table 104 25 (3/128) (13/512) r6babbababaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababaa hg6babbababaa vg6babbababaa cents6babbababaa
noncomputable def r6babbababab : Panel := {r6babbababa with yl := r6babbababa.yl.mid r6babbababa.yr}
noncomputable def r6babbabababa : Panel := {r6babbababab with xr := r6babbababab.xl.mid r6babbababab.xr}
noncomputable def r6babbabababaa : Panel := {r6babbabababa with yr := r6babbabababa.yl.mid r6babbabababa.yr}
noncomputable def hg6babbabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbabababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
theorem geom6babbabababaa : SqPack.T5.Geo12.S983a94f584af8192.fees.valid (3/128) (13/512) r6babbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S983a94f584af8192.valid
theorem cents6babbabababaa : SqPack.T5.Geo12.S983a94f584af8192.fees.pass 104 25 (select hg6babbabababaa hw) (select vg6babbabababaa vw) = true := by decide +kernel
theorem g6babbabababaa : At table 104 25 (3/128) (13/512) r6babbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababaa hg6babbabababaa vg6babbabababaa cents6babbabababaa
noncomputable def r6babbabababab : Panel := {r6babbabababa with yl := r6babbabababa.yl.mid r6babbabababa.yr}
noncomputable def r6babbababababa : Panel := {r6babbabababab with xr := r6babbabababab.xl.mid r6babbabababab.xr}
noncomputable def r6babbababababaa : Panel := {r6babbababababa with yr := r6babbababababa.yl.mid r6babbababababa.yr}
noncomputable def hg6babbababababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[1,3,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbababababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
theorem geom6babbababababaa : SqPack.T5.Geo12.S824a1c10f113ac7d.fees.valid (3/128) (13/512) r6babbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S824a1c10f113ac7d.valid
theorem cents6babbababababaa : SqPack.T5.Geo12.S824a1c10f113ac7d.fees.pass 104 25 (select hg6babbababababaa hw) (select vg6babbababababaa vw) = true := by decide +kernel
theorem g6babbababababaa : At table 104 25 (3/128) (13/512) r6babbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababababaa hg6babbababababaa vg6babbababababaa cents6babbababababaa
noncomputable def r6babbababababab : Panel := {r6babbababababa with yl := r6babbababababa.yl.mid r6babbababababa.yr}
noncomputable def r6babbabababababa : Panel := {r6babbababababab with xr := r6babbababababab.xl.mid r6babbababababab.xr}
noncomputable def hg6babbabababababa : List (List ℕ) := [[2,2,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbabababababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
theorem geom6babbabababababa : SqPack.T5.Geo12.S350417aaa4f17c76.fees.valid (3/128) (13/512) r6babbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350417aaa4f17c76.valid
theorem cents6babbabababababa : SqPack.T5.Geo12.S350417aaa4f17c76.fees.pass 104 25 (select hg6babbabababababa hw) (select vg6babbabababababa vw) = true := by decide +kernel
theorem g6babbabababababa : At table 104 25 (3/128) (13/512) r6babbabababababa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababababa hg6babbabababababa vg6babbabababababa cents6babbabababababa
noncomputable def r6babbabababababb : Panel := {r6babbababababab with xl := r6babbababababab.xl.mid r6babbababababab.xr}
noncomputable def r6babbabababababba : Panel := {r6babbabababababb with yr := r6babbabababababb.yl.mid r6babbabababababb.yr}
noncomputable def hg6babbabababababba : List (List ℕ) := [[2,0,0,0,0,0,1],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbabababababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
theorem geom6babbabababababba : SqPack.T5.Geo12.S29107e7563718820.fees.valid (3/128) (13/512) r6babbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29107e7563718820.valid
theorem cents6babbabababababba : SqPack.T5.Geo12.S29107e7563718820.fees.pass 104 25 (select hg6babbabababababba hw) (select vg6babbabababababba vw) = true := by decide +kernel
theorem g6babbabababababba : At table 104 25 (3/128) (13/512) r6babbabababababba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababababba hg6babbabababababba vg6babbabababababba cents6babbabababababba
noncomputable def r6babbabababababbb : Panel := {r6babbabababababb with yl := r6babbabababababb.yl.mid r6babbabababababb.yr}
noncomputable def hg6babbabababababbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbabababababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
theorem geom6babbabababababbb : SqPack.T5.Geo12.Se64fb1473689e9b1.fees.valid (3/128) (13/512) r6babbabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64fb1473689e9b1.valid
theorem cents6babbabababababbb : SqPack.T5.Geo12.Se64fb1473689e9b1.fees.pass 104 25 (select hg6babbabababababbb hw) (select vg6babbabababababbb vw) = true := by decide +kernel
theorem g6babbabababababbb : At table 104 25 (3/128) (13/512) r6babbabababababbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababababbb hg6babbabababababbb vg6babbabababababbb cents6babbabababababbb
theorem g6babbabababababb : At table 104 25 (3/128) (13/512) r6babbabababababb := cutY (region := r6babbabababababb) g6babbabababababba g6babbabababababbb
theorem g6babbababababab : At table 104 25 (3/128) (13/512) r6babbababababab := cutX (region := r6babbababababab) g6babbabababababa g6babbabababababb
theorem g6babbababababa : At table 104 25 (3/128) (13/512) r6babbababababa := cutY (region := r6babbababababa) g6babbababababaa g6babbababababab
noncomputable def r6babbababababb : Panel := {r6babbabababab with xl := r6babbabababab.xl.mid r6babbabababab.xr}
noncomputable def r6babbababababba : Panel := {r6babbababababb with yr := r6babbababababb.yl.mid r6babbababababb.yr}
noncomputable def hg6babbababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbababababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babbababababba : SqPack.T5.Geo12.S88583e532f6f12ae.fees.valid (3/128) (13/512) r6babbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88583e532f6f12ae.valid
theorem cents6babbababababba : SqPack.T5.Geo12.S88583e532f6f12ae.fees.pass 104 25 (select hg6babbababababba hw) (select vg6babbababababba vw) = true := by decide +kernel
theorem g6babbababababba : At table 104 25 (3/128) (13/512) r6babbababababba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababababba hg6babbababababba vg6babbababababba cents6babbababababba
noncomputable def r6babbababababbb : Panel := {r6babbababababb with yl := r6babbababababb.yl.mid r6babbababababb.yr}
noncomputable def r6babbababababbba : Panel := {r6babbababababbb with xr := r6babbababababbb.xl.mid r6babbababababbb.xr}
noncomputable def r6babbababababbbaa : Panel := {r6babbababababbba with yr := r6babbababababbba.yl.mid r6babbababababbba.yr}
noncomputable def hg6babbababababbbaa : List (List ℕ) := [[2,0,0,0,0,0,1],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbababababbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[1,0]]
theorem geom6babbababababbbaa : SqPack.T5.Geo12.S757aad5212173564.fees.valid (3/128) (13/512) r6babbababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757aad5212173564.valid
theorem cents6babbababababbbaa : SqPack.T5.Geo12.S757aad5212173564.fees.pass 104 25 (select hg6babbababababbbaa hw) (select vg6babbababababbbaa vw) = true := by decide +kernel
theorem g6babbababababbbaa : At table 104 25 (3/128) (13/512) r6babbababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababababbbaa hg6babbababababbbaa vg6babbababababbbaa cents6babbababababbbaa
noncomputable def r6babbababababbbab : Panel := {r6babbababababbba with yl := r6babbababababbba.yl.mid r6babbababababbba.yr}
noncomputable def hg6babbababababbbab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbababababbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
theorem geom6babbababababbbab : SqPack.T5.Geo12.Sda16e2890b091a8e.fees.valid (3/128) (13/512) r6babbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda16e2890b091a8e.valid
theorem cents6babbababababbbab : SqPack.T5.Geo12.Sda16e2890b091a8e.fees.pass 104 25 (select hg6babbababababbbab hw) (select vg6babbababababbbab vw) = true := by decide +kernel
theorem g6babbababababbbab : At table 104 25 (3/128) (13/512) r6babbababababbbab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababababbbab hg6babbababababbbab vg6babbababababbbab cents6babbababababbbab
theorem g6babbababababbba : At table 104 25 (3/128) (13/512) r6babbababababbba := cutY (region := r6babbababababbba) g6babbababababbbaa g6babbababababbbab
noncomputable def r6babbababababbbb : Panel := {r6babbababababbb with xl := r6babbababababbb.xl.mid r6babbababababbb.xr}
noncomputable def r6babbababababbbba : Panel := {r6babbababababbbb with yr := r6babbababababbbb.yl.mid r6babbababababbbb.yr}
noncomputable def hg6babbababababbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbababababbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babbababababbbba : SqPack.T5.Geo12.S2b4db4f1e72697d3.fees.valid (3/128) (13/512) r6babbababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b4db4f1e72697d3.valid
theorem cents6babbababababbbba : SqPack.T5.Geo12.S2b4db4f1e72697d3.fees.pass 104 25 (select hg6babbababababbbba hw) (select vg6babbababababbbba vw) = true := by decide +kernel
theorem g6babbababababbbba : At table 104 25 (3/128) (13/512) r6babbababababbbba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababababbbba hg6babbababababbbba vg6babbababababbbba cents6babbababababbbba
noncomputable def r6babbababababbbbb : Panel := {r6babbababababbbb with yl := r6babbababababbbb.yl.mid r6babbababababbbb.yr}
noncomputable def hg6babbababababbbbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbababababbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
theorem geom6babbababababbbbb : SqPack.T5.Geo12.S29dcbdfcfc1a7512.fees.valid (3/128) (13/512) r6babbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29dcbdfcfc1a7512.valid
theorem cents6babbababababbbbb : SqPack.T5.Geo12.S29dcbdfcfc1a7512.fees.pass 104 25 (select hg6babbababababbbbb hw) (select vg6babbababababbbbb vw) = true := by decide +kernel
theorem g6babbababababbbbb : At table 104 25 (3/128) (13/512) r6babbababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababababbbbb hg6babbababababbbbb vg6babbababababbbbb cents6babbababababbbbb
theorem g6babbababababbbb : At table 104 25 (3/128) (13/512) r6babbababababbbb := cutY (region := r6babbababababbbb) g6babbababababbbba g6babbababababbbbb
theorem g6babbababababbb : At table 104 25 (3/128) (13/512) r6babbababababbb := cutX (region := r6babbababababbb) g6babbababababbba g6babbababababbbb
theorem g6babbababababb : At table 104 25 (3/128) (13/512) r6babbababababb := cutY (region := r6babbababababb) g6babbababababba g6babbababababbb
theorem g6babbabababab : At table 104 25 (3/128) (13/512) r6babbabababab := cutX (region := r6babbabababab) g6babbababababa g6babbababababb
theorem g6babbabababa : At table 104 25 (3/128) (13/512) r6babbabababa := cutY (region := r6babbabababa) g6babbabababaa g6babbabababab
noncomputable def r6babbabababb : Panel := {r6babbababab with xl := r6babbababab.xl.mid r6babbababab.xr}
noncomputable def r6babbabababba : Panel := {r6babbabababb with yr := r6babbabababb.yl.mid r6babbabababb.yr}
noncomputable def hg6babbabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[1,3],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbabababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babbabababba : SqPack.T5.Geo12.S18cee79f97221db7.fees.valid (3/128) (13/512) r6babbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18cee79f97221db7.valid
theorem cents6babbabababba : SqPack.T5.Geo12.S18cee79f97221db7.fees.pass 104 25 (select hg6babbabababba hw) (select vg6babbabababba vw) = true := by decide +kernel
theorem g6babbabababba : At table 104 25 (3/128) (13/512) r6babbabababba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababba hg6babbabababba vg6babbabababba cents6babbabababba
noncomputable def r6babbabababbb : Panel := {r6babbabababb with yl := r6babbabababb.yl.mid r6babbabababb.yr}
noncomputable def r6babbabababbba : Panel := {r6babbabababbb with xr := r6babbabababbb.xl.mid r6babbabababbb.xr}
noncomputable def r6babbabababbbaa : Panel := {r6babbabababbba with yr := r6babbabababbba.yl.mid r6babbabababbba.yr}
noncomputable def hg6babbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[1,3,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbabababbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babbabababbbaa : SqPack.T5.Geo12.S28f22fac2aa49175.fees.valid (3/128) (13/512) r6babbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f22fac2aa49175.valid
theorem cents6babbabababbbaa : SqPack.T5.Geo12.S28f22fac2aa49175.fees.pass 104 25 (select hg6babbabababbbaa hw) (select vg6babbabababbbaa vw) = true := by decide +kernel
theorem g6babbabababbbaa : At table 104 25 (3/128) (13/512) r6babbabababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababbbaa hg6babbabababbbaa vg6babbabababbbaa cents6babbabababbbaa
noncomputable def r6babbabababbbab : Panel := {r6babbabababbba with yl := r6babbabababbba.yl.mid r6babbabababbba.yr}
noncomputable def r6babbabababbbaba : Panel := {r6babbabababbbab with xr := r6babbabababbbab.xl.mid r6babbabababbbab.xr}
noncomputable def r6babbabababbbabaa : Panel := {r6babbabababbbaba with yr := r6babbabababbbaba.yl.mid r6babbabababbbaba.yr}
noncomputable def hg6babbabababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,1],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbabababbbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babbabababbbabaa : SqPack.T5.Geo12.Sfb1448fc7706b9b7.fees.valid (3/128) (13/512) r6babbabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1448fc7706b9b7.valid
theorem cents6babbabababbbabaa : SqPack.T5.Geo12.Sfb1448fc7706b9b7.fees.pass 104 25 (select hg6babbabababbbabaa hw) (select vg6babbabababbbabaa vw) = true := by decide +kernel
theorem g6babbabababbbabaa : At table 104 25 (3/128) (13/512) r6babbabababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababbbabaa hg6babbabababbbabaa vg6babbabababbbabaa cents6babbabababbbabaa
noncomputable def r6babbabababbbabab : Panel := {r6babbabababbbaba with yl := r6babbabababbbaba.yl.mid r6babbabababbbaba.yr}
noncomputable def hg6babbabababbbabab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbabababbbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
theorem geom6babbabababbbabab : SqPack.T5.Geo12.S28640ea76104f012.fees.valid (3/128) (13/512) r6babbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28640ea76104f012.valid
theorem cents6babbabababbbabab : SqPack.T5.Geo12.S28640ea76104f012.fees.pass 104 25 (select hg6babbabababbbabab hw) (select vg6babbabababbbabab vw) = true := by decide +kernel
theorem g6babbabababbbabab : At table 104 25 (3/128) (13/512) r6babbabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababbbabab hg6babbabababbbabab vg6babbabababbbabab cents6babbabababbbabab
theorem g6babbabababbbaba : At table 104 25 (3/128) (13/512) r6babbabababbbaba := cutY (region := r6babbabababbbaba) g6babbabababbbabaa g6babbabababbbabab
noncomputable def r6babbabababbbabb : Panel := {r6babbabababbbab with xl := r6babbabababbbab.xl.mid r6babbabababbbab.xr}
noncomputable def r6babbabababbbabba : Panel := {r6babbabababbbabb with yr := r6babbabababbbabb.yl.mid r6babbabababbbabb.yr}
noncomputable def hg6babbabababbbabba : List (List ℕ) := [[2,0,0,0,0,0,1],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbabababbbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babbabababbbabba : SqPack.T5.Geo12.Sc4aaed061cc4a763.fees.valid (3/128) (13/512) r6babbabababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4aaed061cc4a763.valid
theorem cents6babbabababbbabba : SqPack.T5.Geo12.Sc4aaed061cc4a763.fees.pass 104 25 (select hg6babbabababbbabba hw) (select vg6babbabababbbabba vw) = true := by decide +kernel
theorem g6babbabababbbabba : At table 104 25 (3/128) (13/512) r6babbabababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababbbabba hg6babbabababbbabba vg6babbabababbbabba cents6babbabababbbabba
noncomputable def r6babbabababbbabbb : Panel := {r6babbabababbbabb with yl := r6babbabababbbabb.yl.mid r6babbabababbbabb.yr}
noncomputable def hg6babbabababbbabbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbabababbbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babbabababbbabbb : SqPack.T5.Geo12.S2c7aa45eeb345c74.fees.valid (3/128) (13/512) r6babbabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7aa45eeb345c74.valid
theorem cents6babbabababbbabbb : SqPack.T5.Geo12.S2c7aa45eeb345c74.fees.pass 104 25 (select hg6babbabababbbabbb hw) (select vg6babbabababbbabbb vw) = true := by decide +kernel
theorem g6babbabababbbabbb : At table 104 25 (3/128) (13/512) r6babbabababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababbbabbb hg6babbabababbbabbb vg6babbabababbbabbb cents6babbabababbbabbb
theorem g6babbabababbbabb : At table 104 25 (3/128) (13/512) r6babbabababbbabb := cutY (region := r6babbabababbbabb) g6babbabababbbabba g6babbabababbbabbb
theorem g6babbabababbbab : At table 104 25 (3/128) (13/512) r6babbabababbbab := cutX (region := r6babbabababbbab) g6babbabababbbaba g6babbabababbbabb
theorem g6babbabababbba : At table 104 25 (3/128) (13/512) r6babbabababbba := cutY (region := r6babbabababbba) g6babbabababbbaa g6babbabababbbab
noncomputable def r6babbabababbbb : Panel := {r6babbabababbb with xl := r6babbabababbb.xl.mid r6babbabababbb.xr}
noncomputable def r6babbabababbbba : Panel := {r6babbabababbbb with yr := r6babbabababbbb.yl.mid r6babbabababbbb.yr}
noncomputable def hg6babbabababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[1,3,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbabababbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babbabababbbba : SqPack.T5.Geo12.Sf86899441e5cf012.fees.valid (3/128) (13/512) r6babbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86899441e5cf012.valid
theorem cents6babbabababbbba : SqPack.T5.Geo12.Sf86899441e5cf012.fees.pass 104 25 (select hg6babbabababbbba hw) (select vg6babbabababbbba vw) = true := by decide +kernel
theorem g6babbabababbbba : At table 104 25 (3/128) (13/512) r6babbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababbbba hg6babbabababbbba vg6babbabababbbba cents6babbabababbbba
noncomputable def r6babbabababbbbb : Panel := {r6babbabababbbb with yl := r6babbabababbbb.yl.mid r6babbabababbbb.yr}
noncomputable def r6babbabababbbbba : Panel := {r6babbabababbbbb with xr := r6babbabababbbbb.xl.mid r6babbabababbbbb.xr}
noncomputable def r6babbabababbbbbaa : Panel := {r6babbabababbbbba with yr := r6babbabababbbbba.yl.mid r6babbabababbbbba.yr}
noncomputable def hg6babbabababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbabababbbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babbabababbbbbaa : SqPack.T5.Geo12.S72900980171b55a3.fees.valid (3/128) (13/512) r6babbabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72900980171b55a3.valid
theorem cents6babbabababbbbbaa : SqPack.T5.Geo12.S72900980171b55a3.fees.pass 104 25 (select hg6babbabababbbbbaa hw) (select vg6babbabababbbbbaa vw) = true := by decide +kernel
theorem g6babbabababbbbbaa : At table 104 25 (3/128) (13/512) r6babbabababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababbbbbaa hg6babbabababbbbbaa vg6babbabababbbbbaa cents6babbabababbbbbaa
noncomputable def r6babbabababbbbbab : Panel := {r6babbabababbbbba with yl := r6babbabababbbbba.yl.mid r6babbabababbbbba.yr}
noncomputable def hg6babbabababbbbbab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbabababbbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babbabababbbbbab : SqPack.T5.Geo12.S3d0a1db839432082.fees.valid (3/128) (13/512) r6babbabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0a1db839432082.valid
theorem cents6babbabababbbbbab : SqPack.T5.Geo12.S3d0a1db839432082.fees.pass 104 25 (select hg6babbabababbbbbab hw) (select vg6babbabababbbbbab vw) = true := by decide +kernel
theorem g6babbabababbbbbab : At table 104 25 (3/128) (13/512) r6babbabababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababbbbbab hg6babbabababbbbbab vg6babbabababbbbbab cents6babbabababbbbbab
theorem g6babbabababbbbba : At table 104 25 (3/128) (13/512) r6babbabababbbbba := cutY (region := r6babbabababbbbba) g6babbabababbbbbaa g6babbabababbbbbab
noncomputable def r6babbabababbbbbb : Panel := {r6babbabababbbbb with xl := r6babbabababbbbb.xl.mid r6babbabababbbbb.xr}
noncomputable def r6babbabababbbbbba : Panel := {r6babbabababbbbbb with yr := r6babbabababbbbbb.yl.mid r6babbabababbbbbb.yr}
noncomputable def hg6babbabababbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbabababbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babbabababbbbbba : SqPack.T5.Geo12.Sae136d436c41aa57.fees.valid (3/128) (13/512) r6babbabababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae136d436c41aa57.valid
theorem cents6babbabababbbbbba : SqPack.T5.Geo12.Sae136d436c41aa57.fees.pass 104 25 (select hg6babbabababbbbbba hw) (select vg6babbabababbbbbba vw) = true := by decide +kernel
theorem g6babbabababbbbbba : At table 104 25 (3/128) (13/512) r6babbabababbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababbbbbba hg6babbabababbbbbba vg6babbabababbbbbba cents6babbabababbbbbba
noncomputable def r6babbabababbbbbbb : Panel := {r6babbabababbbbbb with yl := r6babbabababbbbbb.yl.mid r6babbabababbbbbb.yr}
noncomputable def hg6babbabababbbbbbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbabababbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babbabababbbbbbb : SqPack.T5.Geo12.S9e6a23e6082818ac.fees.valid (3/128) (13/512) r6babbabababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6a23e6082818ac.valid
theorem cents6babbabababbbbbbb : SqPack.T5.Geo12.S9e6a23e6082818ac.fees.pass 104 25 (select hg6babbabababbbbbbb hw) (select vg6babbabababbbbbbb vw) = true := by decide +kernel
theorem g6babbabababbbbbbb : At table 104 25 (3/128) (13/512) r6babbabababbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabababbbbbbb hg6babbabababbbbbbb vg6babbabababbbbbbb cents6babbabababbbbbbb
theorem g6babbabababbbbbb : At table 104 25 (3/128) (13/512) r6babbabababbbbbb := cutY (region := r6babbabababbbbbb) g6babbabababbbbbba g6babbabababbbbbbb
theorem g6babbabababbbbb : At table 104 25 (3/128) (13/512) r6babbabababbbbb := cutX (region := r6babbabababbbbb) g6babbabababbbbba g6babbabababbbbbb
theorem g6babbabababbbb : At table 104 25 (3/128) (13/512) r6babbabababbbb := cutY (region := r6babbabababbbb) g6babbabababbbba g6babbabababbbbb
theorem g6babbabababbb : At table 104 25 (3/128) (13/512) r6babbabababbb := cutX (region := r6babbabababbb) g6babbabababbba g6babbabababbbb
theorem g6babbabababb : At table 104 25 (3/128) (13/512) r6babbabababb := cutY (region := r6babbabababb) g6babbabababba g6babbabababbb
theorem g6babbababab : At table 104 25 (3/128) (13/512) r6babbababab := cutX (region := r6babbababab) g6babbabababa g6babbabababb
theorem g6babbababa : At table 104 25 (3/128) (13/512) r6babbababa := cutY (region := r6babbababa) g6babbababaa g6babbababab
noncomputable def r6babbababb : Panel := {r6babbabab with xl := r6babbabab.xl.mid r6babbabab.xr}
noncomputable def r6babbababba : Panel := {r6babbababb with yr := r6babbababb.yl.mid r6babbababb.yr}
noncomputable def r6babbababbaa : Panel := {r6babbababba with xr := r6babbababba.xl.mid r6babbababba.xr}
noncomputable def hg6babbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babbababbaa : SqPack.T5.Geo12.Sb48fb7b9b816d5e7.fees.valid (3/128) (13/512) r6babbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb48fb7b9b816d5e7.valid
theorem cents6babbababbaa : SqPack.T5.Geo12.Sb48fb7b9b816d5e7.fees.pass 104 25 (select hg6babbababbaa hw) (select vg6babbababbaa vw) = true := by decide +kernel
theorem g6babbababbaa : At table 104 25 (3/128) (13/512) r6babbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbaa hg6babbababbaa vg6babbababbaa cents6babbababbaa
noncomputable def r6babbababbab : Panel := {r6babbababba with xl := r6babbababba.xl.mid r6babbababba.xr}
noncomputable def hg6babbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6babbababbab : SqPack.T5.Geo12.S6d8237ef2ffc1973.fees.valid (3/128) (13/512) r6babbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8237ef2ffc1973.valid
theorem cents6babbababbab : SqPack.T5.Geo12.S6d8237ef2ffc1973.fees.pass 104 25 (select hg6babbababbab hw) (select vg6babbababbab vw) = true := by decide +kernel
theorem g6babbababbab : At table 104 25 (3/128) (13/512) r6babbababbab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbab hg6babbababbab vg6babbababbab cents6babbababbab
theorem g6babbababba : At table 104 25 (3/128) (13/512) r6babbababba := cutX (region := r6babbababba) g6babbababbaa g6babbababbab
noncomputable def r6babbababbb : Panel := {r6babbababb with yl := r6babbababb.yl.mid r6babbababb.yr}
noncomputable def r6babbababbba : Panel := {r6babbababbb with xr := r6babbababbb.xl.mid r6babbababbb.xr}
noncomputable def r6babbababbbaa : Panel := {r6babbababbba with yr := r6babbababbba.yl.mid r6babbababbba.yr}
noncomputable def r6babbababbbaaa : Panel := {r6babbababbbaa with xr := r6babbababbbaa.xl.mid r6babbababbbaa.xr}
noncomputable def hg6babbababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbababbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babbababbbaaa : SqPack.T5.Geo12.S724d6a0fc9322743.fees.valid (3/128) (13/512) r6babbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724d6a0fc9322743.valid
theorem cents6babbababbbaaa : SqPack.T5.Geo12.S724d6a0fc9322743.fees.pass 104 25 (select hg6babbababbbaaa hw) (select vg6babbababbbaaa vw) = true := by decide +kernel
theorem g6babbababbbaaa : At table 104 25 (3/128) (13/512) r6babbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbaaa hg6babbababbbaaa vg6babbababbbaaa cents6babbababbbaaa
noncomputable def r6babbababbbaab : Panel := {r6babbababbbaa with xl := r6babbababbbaa.xl.mid r6babbababbbaa.xr}
noncomputable def hg6babbababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbababbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6babbababbbaab : SqPack.T5.Geo12.S205b39578df18b51.fees.valid (3/128) (13/512) r6babbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205b39578df18b51.valid
theorem cents6babbababbbaab : SqPack.T5.Geo12.S205b39578df18b51.fees.pass 104 25 (select hg6babbababbbaab hw) (select vg6babbababbbaab vw) = true := by decide +kernel
theorem g6babbababbbaab : At table 104 25 (3/128) (13/512) r6babbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbaab hg6babbababbbaab vg6babbababbbaab cents6babbababbbaab
theorem g6babbababbbaa : At table 104 25 (3/128) (13/512) r6babbababbbaa := cutX (region := r6babbababbbaa) g6babbababbbaaa g6babbababbbaab
noncomputable def r6babbababbbab : Panel := {r6babbababbba with yl := r6babbababbba.yl.mid r6babbababbba.yr}
noncomputable def r6babbababbbaba : Panel := {r6babbababbbab with xr := r6babbababbbab.xl.mid r6babbababbbab.xr}
noncomputable def r6babbababbbabaa : Panel := {r6babbababbbaba with yr := r6babbababbbaba.yl.mid r6babbababbbaba.yr}
noncomputable def hg6babbababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbababbbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babbababbbabaa : SqPack.T5.Geo12.Sa4ce0549a2bb20e6.fees.valid (3/128) (13/512) r6babbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ce0549a2bb20e6.valid
theorem cents6babbababbbabaa : SqPack.T5.Geo12.Sa4ce0549a2bb20e6.fees.pass 104 25 (select hg6babbababbbabaa hw) (select vg6babbababbbabaa vw) = true := by decide +kernel
theorem g6babbababbbabaa : At table 104 25 (3/128) (13/512) r6babbababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbabaa hg6babbababbbabaa vg6babbababbbabaa cents6babbababbbabaa
noncomputable def r6babbababbbabab : Panel := {r6babbababbbaba with yl := r6babbababbbaba.yl.mid r6babbababbbaba.yr}
noncomputable def r6babbababbbababa : Panel := {r6babbababbbabab with xr := r6babbababbbabab.xl.mid r6babbababbbabab.xr}
noncomputable def r6babbababbbababaa : Panel := {r6babbababbbababa with yr := r6babbababbbababa.yl.mid r6babbababbbababa.yr}
noncomputable def hg6babbababbbababaa : List (List ℕ) := [[2,0,0,0,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbababbbababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babbababbbababaa : SqPack.T5.Geo12.S5fa94bd4b57ac189.fees.valid (3/128) (13/512) r6babbababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa94bd4b57ac189.valid
theorem cents6babbababbbababaa : SqPack.T5.Geo12.S5fa94bd4b57ac189.fees.pass 104 25 (select hg6babbababbbababaa hw) (select vg6babbababbbababaa vw) = true := by decide +kernel
theorem g6babbababbbababaa : At table 104 25 (3/128) (13/512) r6babbababbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbababaa hg6babbababbbababaa vg6babbababbbababaa cents6babbababbbababaa
noncomputable def r6babbababbbababab : Panel := {r6babbababbbababa with yl := r6babbababbbababa.yl.mid r6babbababbbababa.yr}
noncomputable def hg6babbababbbababab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbababbbababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babbababbbababab : SqPack.T5.Geo12.Sd91e126b76054321.fees.valid (3/128) (13/512) r6babbababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91e126b76054321.valid
theorem cents6babbababbbababab : SqPack.T5.Geo12.Sd91e126b76054321.fees.pass 104 25 (select hg6babbababbbababab hw) (select vg6babbababbbababab vw) = true := by decide +kernel
theorem g6babbababbbababab : At table 104 25 (3/128) (13/512) r6babbababbbababab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbababab hg6babbababbbababab vg6babbababbbababab cents6babbababbbababab
theorem g6babbababbbababa : At table 104 25 (3/128) (13/512) r6babbababbbababa := cutY (region := r6babbababbbababa) g6babbababbbababaa g6babbababbbababab
noncomputable def r6babbababbbababb : Panel := {r6babbababbbabab with xl := r6babbababbbabab.xl.mid r6babbababbbabab.xr}
noncomputable def hg6babbababbbababb : List (List ℕ) := [[],[1,3,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbababbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6babbababbbababb : SqPack.T5.Geo12.S74c820f3fa5e6446.fees.valid (3/128) (13/512) r6babbababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c820f3fa5e6446.valid
theorem cents6babbababbbababb : SqPack.T5.Geo12.S74c820f3fa5e6446.fees.pass 104 25 (select hg6babbababbbababb hw) (select vg6babbababbbababb vw) = true := by decide +kernel
theorem g6babbababbbababb : At table 104 25 (3/128) (13/512) r6babbababbbababb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbababb hg6babbababbbababb vg6babbababbbababb cents6babbababbbababb
theorem g6babbababbbabab : At table 104 25 (3/128) (13/512) r6babbababbbabab := cutX (region := r6babbababbbabab) g6babbababbbababa g6babbababbbababb
theorem g6babbababbbaba : At table 104 25 (3/128) (13/512) r6babbababbbaba := cutY (region := r6babbababbbaba) g6babbababbbabaa g6babbababbbabab
noncomputable def r6babbababbbabb : Panel := {r6babbababbbab with xl := r6babbababbbab.xl.mid r6babbababbbab.xr}
noncomputable def hg6babbababbbabb : List (List ℕ) := [[2,0,0,0,0,0,1],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbababbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6babbababbbabb : SqPack.T5.Geo12.S6225571ffccb02c6.fees.valid (3/128) (13/512) r6babbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6225571ffccb02c6.valid
theorem cents6babbababbbabb : SqPack.T5.Geo12.S6225571ffccb02c6.fees.pass 104 25 (select hg6babbababbbabb hw) (select vg6babbababbbabb vw) = true := by decide +kernel
theorem g6babbababbbabb : At table 104 25 (3/128) (13/512) r6babbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbabb hg6babbababbbabb vg6babbababbbabb cents6babbababbbabb
theorem g6babbababbbab : At table 104 25 (3/128) (13/512) r6babbababbbab := cutX (region := r6babbababbbab) g6babbababbbaba g6babbababbbabb
theorem g6babbababbba : At table 104 25 (3/128) (13/512) r6babbababbba := cutY (region := r6babbababbba) g6babbababbbaa g6babbababbbab
noncomputable def r6babbababbbb : Panel := {r6babbababbb with xl := r6babbababbb.xl.mid r6babbababbb.xr}
noncomputable def hg6babbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6babbababbbb : SqPack.T5.Geo12.Saef5dae6127cd99a.fees.valid (3/128) (13/512) r6babbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef5dae6127cd99a.valid
theorem cents6babbababbbb : SqPack.T5.Geo12.Saef5dae6127cd99a.fees.pass 104 25 (select hg6babbababbbb hw) (select vg6babbababbbb vw) = true := by decide +kernel
theorem g6babbababbbb : At table 104 25 (3/128) (13/512) r6babbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbababbbb hg6babbababbbb vg6babbababbbb cents6babbababbbb
theorem g6babbababbb : At table 104 25 (3/128) (13/512) r6babbababbb := cutX (region := r6babbababbb) g6babbababbba g6babbababbbb
theorem g6babbababb : At table 104 25 (3/128) (13/512) r6babbababb := cutY (region := r6babbababb) g6babbababba g6babbababbb
theorem g6babbabab : At table 104 25 (3/128) (13/512) r6babbabab := cutX (region := r6babbabab) g6babbababa g6babbababb
theorem g6babbaba : At table 104 25 (3/128) (13/512) r6babbaba := cutY (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with xl := r6babbab.xl.mid r6babbab.xr}
noncomputable def r6babbabba : Panel := {r6babbabb with yr := r6babbabb.yl.mid r6babbabb.yr}
noncomputable def hg6babbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbabba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6babbabba : SqPack.T5.Geo12.S3362716dcabc8e70.fees.valid (3/128) (13/512) r6babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3362716dcabc8e70.valid
theorem cents6babbabba : SqPack.T5.Geo12.S3362716dcabc8e70.fees.pass 104 25 (select hg6babbabba hw) (select vg6babbabba vw) = true := by decide +kernel
theorem g6babbabba : At table 104 25 (3/128) (13/512) r6babbabba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabba hg6babbabba vg6babbabba cents6babbabba
noncomputable def r6babbabbb : Panel := {r6babbabb with yl := r6babbabb.yl.mid r6babbabb.yr}
noncomputable def hg6babbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6babbabbb : SqPack.T5.Geo12.S134947a3dff5076f.fees.valid (3/128) (13/512) r6babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134947a3dff5076f.valid
theorem cents6babbabbb : SqPack.T5.Geo12.S134947a3dff5076f.fees.pass 104 25 (select hg6babbabbb hw) (select vg6babbabbb vw) = true := by decide +kernel
theorem g6babbabbb : At table 104 25 (3/128) (13/512) r6babbabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbb hg6babbabbb vg6babbabbb cents6babbabbb
theorem g6babbabb : At table 104 25 (3/128) (13/512) r6babbabb := cutY (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 104 25 (3/128) (13/512) r6babbab := cutX (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 104 25 (3/128) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbaa : Panel := {r6babbba with xr := r6babbba.xl.mid r6babbba.xr}
noncomputable def hg6babbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1]]
theorem geom6babbbaa : SqPack.T5.Geo12.S55b8f7cdcd7e4eff.fees.valid (3/128) (13/512) r6babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b8f7cdcd7e4eff.valid
theorem cents6babbbaa : SqPack.T5.Geo12.S55b8f7cdcd7e4eff.fees.pass 104 25 (select hg6babbbaa hw) (select vg6babbbaa vw) = true := by decide +kernel
theorem g6babbbaa : At table 104 25 (3/128) (13/512) r6babbbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaa hg6babbbaa vg6babbbaa cents6babbbaa
noncomputable def r6babbbab : Panel := {r6babbba with xl := r6babbba.xl.mid r6babbba.xr}
noncomputable def hg6babbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg6babbbab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,1]]
theorem geom6babbbab : SqPack.T5.Geo12.Sb898c21c0b11ab15.fees.valid (3/128) (13/512) r6babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb898c21c0b11ab15.valid
theorem cents6babbbab : SqPack.T5.Geo12.Sb898c21c0b11ab15.fees.pass 104 25 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
theorem g6babbbab : At table 104 25 (3/128) (13/512) r6babbbab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
theorem g6babbba : At table 104 25 (3/128) (13/512) r6babbba := cutX (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbba : Panel := {r6babbbb with xr := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with yr := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def hg6babbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1]]
theorem geom6babbbbaa : SqPack.T5.Geo12.Sa11a249fb85d6550.fees.valid (3/128) (13/512) r6babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11a249fb85d6550.valid
theorem cents6babbbbaa : SqPack.T5.Geo12.Sa11a249fb85d6550.fees.pass 104 25 (select hg6babbbbaa hw) (select vg6babbbbaa vw) = true := by decide +kernel
theorem g6babbbbaa : At table 104 25 (3/128) (13/512) r6babbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaa hg6babbbbaa vg6babbbbaa cents6babbbbaa
noncomputable def r6babbbbab : Panel := {r6babbbba with yl := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def r6babbbbaba : Panel := {r6babbbbab with xr := r6babbbbab.xl.mid r6babbbbab.xr}
noncomputable def r6babbbbabaa : Panel := {r6babbbbaba with yr := r6babbbbaba.yl.mid r6babbbbaba.yr}
noncomputable def r6babbbbabaaa : Panel := {r6babbbbabaa with xr := r6babbbbabaa.xl.mid r6babbbbabaa.xr}
noncomputable def hg6babbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbbbabaaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6babbbbabaaa : SqPack.T5.Geo12.S09a2ad9724244d92.fees.valid (3/128) (13/512) r6babbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a2ad9724244d92.valid
theorem cents6babbbbabaaa : SqPack.T5.Geo12.S09a2ad9724244d92.fees.pass 104 25 (select hg6babbbbabaaa hw) (select vg6babbbbabaaa vw) = true := by decide +kernel
theorem g6babbbbabaaa : At table 104 25 (3/128) (13/512) r6babbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabaaa hg6babbbbabaaa vg6babbbbabaaa cents6babbbbabaaa
noncomputable def r6babbbbabaab : Panel := {r6babbbbabaa with xl := r6babbbbabaa.xl.mid r6babbbbabaa.xr}
noncomputable def hg6babbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbbbabaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1]]
theorem geom6babbbbabaab : SqPack.T5.Geo12.Sb3dcfce206eecba7.fees.valid (3/128) (13/512) r6babbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3dcfce206eecba7.valid
theorem cents6babbbbabaab : SqPack.T5.Geo12.Sb3dcfce206eecba7.fees.pass 104 25 (select hg6babbbbabaab hw) (select vg6babbbbabaab vw) = true := by decide +kernel
theorem g6babbbbabaab : At table 104 25 (3/128) (13/512) r6babbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabaab hg6babbbbabaab vg6babbbbabaab cents6babbbbabaab
theorem g6babbbbabaa : At table 104 25 (3/128) (13/512) r6babbbbabaa := cutX (region := r6babbbbabaa) g6babbbbabaaa g6babbbbabaab
noncomputable def r6babbbbabab : Panel := {r6babbbbaba with yl := r6babbbbaba.yl.mid r6babbbbaba.yr}
noncomputable def hg6babbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbbbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1]]
theorem geom6babbbbabab : SqPack.T5.Geo12.S131769af8276b3d3.fees.valid (3/128) (13/512) r6babbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S131769af8276b3d3.valid
theorem cents6babbbbabab : SqPack.T5.Geo12.S131769af8276b3d3.fees.pass 104 25 (select hg6babbbbabab hw) (select vg6babbbbabab vw) = true := by decide +kernel
theorem g6babbbbabab : At table 104 25 (3/128) (13/512) r6babbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabab hg6babbbbabab vg6babbbbabab cents6babbbbabab
theorem g6babbbbaba : At table 104 25 (3/128) (13/512) r6babbbbaba := cutY (region := r6babbbbaba) g6babbbbabaa g6babbbbabab
noncomputable def r6babbbbabb : Panel := {r6babbbbab with xl := r6babbbbab.xl.mid r6babbbbab.xr}
noncomputable def hg6babbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbbbabb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1]]
theorem geom6babbbbabb : SqPack.T5.Geo12.Sd886227c2fef85ed.fees.valid (3/128) (13/512) r6babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd886227c2fef85ed.valid
theorem cents6babbbbabb : SqPack.T5.Geo12.Sd886227c2fef85ed.fees.pass 104 25 (select hg6babbbbabb hw) (select vg6babbbbabb vw) = true := by decide +kernel
theorem g6babbbbabb : At table 104 25 (3/128) (13/512) r6babbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabb hg6babbbbabb vg6babbbbabb cents6babbbbabb
theorem g6babbbbab : At table 104 25 (3/128) (13/512) r6babbbbab := cutX (region := r6babbbbab) g6babbbbaba g6babbbbabb
theorem g6babbbba : At table 104 25 (3/128) (13/512) r6babbbba := cutY (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with xl := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def hg6babbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,5],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbbbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0]]
theorem geom6babbbbb : SqPack.T5.Geo12.S71baf16ecae51d78.fees.valid (3/128) (13/512) r6babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71baf16ecae51d78.valid
theorem cents6babbbbb : SqPack.T5.Geo12.S71baf16ecae51d78.fees.pass 104 25 (select hg6babbbbb hw) (select vg6babbbbb vw) = true := by decide +kernel
theorem g6babbbbb : At table 104 25 (3/128) (13/512) r6babbbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbb hg6babbbbb vg6babbbbb cents6babbbbb
theorem g6babbbb : At table 104 25 (3/128) (13/512) r6babbbb := cutX (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 104 25 (3/128) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 104 25 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 21 104 25 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
#print axioms f6babb
end SqPack.T5.Cell21.Cut104N25B1
