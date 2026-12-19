import SqPack.T5.Geo12.P07961
import SqPack.T5.Geo12.P07963
import SqPack.T5.Geo12.P09173
import SqPack.T5.Geo12.P09174
import SqPack.T5.Geo12.P09175
import SqPack.T5.Geo12.P09176
import SqPack.T5.Geo12.P09177
import SqPack.T5.Geo12.P09178
import SqPack.T5.Geo12.P10312
import SqPack.T5.Geo12.P10367
import SqPack.T5.Geo12.P10368
import SqPack.T5.Geo12.P11867
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut84N75B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut84N75B0
noncomputable def r7bbbbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with xr := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with yr := r7bbbbbaa.yl.mid r7bbbbbaa.yr}
noncomputable def r7bbbbbaaaa : Panel := {r7bbbbbaaa with xr := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
noncomputable def r7bbbbbaaaaa : Panel := {r7bbbbbaaaa with yr := r7bbbbbaaaa.yl.mid r7bbbbbaaaa.yr}
noncomputable def r7bbbbbaaaaaa : Panel := {r7bbbbbaaaaa with xr := r7bbbbbaaaaa.xl.mid r7bbbbbaaaaa.xr}
noncomputable def hg7bbbbbaaaaaa : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0]]
theorem geom7bbbbbaaaaaa : SqPack.T5.Geo12.Sd523dff407e85c88.fees.valid (3/512) (7/1024) r7bbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd523dff407e85c88.valid
theorem cents7bbbbbaaaaaa : SqPack.T5.Geo12.Sd523dff407e85c88.fees.pass 84 75 (select hg7bbbbbaaaaaa hw) (select vg7bbbbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbbaaaaaa : At table 84 75 (3/512) (7/1024) r7bbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaaa hg7bbbbbaaaaaa vg7bbbbbaaaaaa cents7bbbbbaaaaaa
noncomputable def r7bbbbbaaaaab : Panel := {r7bbbbbaaaaa with xl := r7bbbbbaaaaa.xl.mid r7bbbbbaaaaa.xr}
noncomputable def r7bbbbbaaaaaba : Panel := {r7bbbbbaaaaab with yr := r7bbbbbaaaaab.yl.mid r7bbbbbaaaaab.yr}
noncomputable def r7bbbbbaaaaabaa : Panel := {r7bbbbbaaaaaba with xr := r7bbbbbaaaaaba.xl.mid r7bbbbbaaaaaba.xr}
noncomputable def hg7bbbbbaaaaabaa : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0]]
theorem geom7bbbbbaaaaabaa : SqPack.T5.Geo12.S3c24032d402277e0.fees.valid (3/512) (7/1024) r7bbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c24032d402277e0.valid
theorem cents7bbbbbaaaaabaa : SqPack.T5.Geo12.S3c24032d402277e0.fees.pass 84 75 (select hg7bbbbbaaaaabaa hw) (select vg7bbbbbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbbaaaaabaa : At table 84 75 (3/512) (7/1024) r7bbbbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaabaa hg7bbbbbaaaaabaa vg7bbbbbaaaaabaa cents7bbbbbaaaaabaa
noncomputable def r7bbbbbaaaaabab : Panel := {r7bbbbbaaaaaba with xl := r7bbbbbaaaaaba.xl.mid r7bbbbbaaaaaba.xr}
noncomputable def hg7bbbbbaaaaabab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbbaaaaabab : SqPack.T5.Geo12.S2cc61ead87099908.fees.valid (3/512) (7/1024) r7bbbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc61ead87099908.valid
theorem cents7bbbbbaaaaabab : SqPack.T5.Geo12.S2cc61ead87099908.fees.pass 84 75 (select hg7bbbbbaaaaabab hw) (select vg7bbbbbaaaaabab vw) = true := by decide +kernel
theorem g7bbbbbaaaaabab : At table 84 75 (3/512) (7/1024) r7bbbbbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaabab hg7bbbbbaaaaabab vg7bbbbbaaaaabab cents7bbbbbaaaaabab
theorem g7bbbbbaaaaaba : At table 84 75 (3/512) (7/1024) r7bbbbbaaaaaba := cutX (region := r7bbbbbaaaaaba) g7bbbbbaaaaabaa g7bbbbbaaaaabab
noncomputable def r7bbbbbaaaaabb : Panel := {r7bbbbbaaaaab with yl := r7bbbbbaaaaab.yl.mid r7bbbbbaaaaab.yr}
noncomputable def hg7bbbbbaaaaabb : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,2,0]]
theorem geom7bbbbbaaaaabb : SqPack.T5.Geo12.Sc4a7f5b13ec91f5b.fees.valid (3/512) (7/1024) r7bbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a7f5b13ec91f5b.valid
theorem cents7bbbbbaaaaabb : SqPack.T5.Geo12.Sc4a7f5b13ec91f5b.fees.pass 84 75 (select hg7bbbbbaaaaabb hw) (select vg7bbbbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbbbaaaaabb : At table 84 75 (3/512) (7/1024) r7bbbbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaabb hg7bbbbbaaaaabb vg7bbbbbaaaaabb cents7bbbbbaaaaabb
theorem g7bbbbbaaaaab : At table 84 75 (3/512) (7/1024) r7bbbbbaaaaab := cutY (region := r7bbbbbaaaaab) g7bbbbbaaaaaba g7bbbbbaaaaabb
theorem g7bbbbbaaaaa : At table 84 75 (3/512) (7/1024) r7bbbbbaaaaa := cutX (region := r7bbbbbaaaaa) g7bbbbbaaaaaa g7bbbbbaaaaab
noncomputable def r7bbbbbaaaab : Panel := {r7bbbbbaaaa with yl := r7bbbbbaaaa.yl.mid r7bbbbbaaaa.yr}
noncomputable def r7bbbbbaaaaba : Panel := {r7bbbbbaaaab with xr := r7bbbbbaaaab.xl.mid r7bbbbbaaaab.xr}
noncomputable def hg7bbbbbaaaaba : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,1,0,0,0],[1,0,0,0,0]]
theorem geom7bbbbbaaaaba : SqPack.T5.Geo12.Sc50a2385a6d27386.fees.valid (3/512) (7/1024) r7bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50a2385a6d27386.valid
theorem cents7bbbbbaaaaba : SqPack.T5.Geo12.Sc50a2385a6d27386.fees.pass 84 75 (select hg7bbbbbaaaaba hw) (select vg7bbbbbaaaaba vw) = true := by decide +kernel
theorem g7bbbbbaaaaba : At table 84 75 (3/512) (7/1024) r7bbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaba hg7bbbbbaaaaba vg7bbbbbaaaaba cents7bbbbbaaaaba
noncomputable def r7bbbbbaaaabb : Panel := {r7bbbbbaaaab with xl := r7bbbbbaaaab.xl.mid r7bbbbbaaaab.xr}
noncomputable def hg7bbbbbaaaabb : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,1,0,0,0],[1,0,0,0,0,2,0]]
theorem geom7bbbbbaaaabb : SqPack.T5.Geo12.S15a89055f4b6ae8b.fees.valid (3/512) (7/1024) r7bbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15a89055f4b6ae8b.valid
theorem cents7bbbbbaaaabb : SqPack.T5.Geo12.S15a89055f4b6ae8b.fees.pass 84 75 (select hg7bbbbbaaaabb hw) (select vg7bbbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbbaaaabb : At table 84 75 (3/512) (7/1024) r7bbbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabb hg7bbbbbaaaabb vg7bbbbbaaaabb cents7bbbbbaaaabb
theorem g7bbbbbaaaab : At table 84 75 (3/512) (7/1024) r7bbbbbaaaab := cutX (region := r7bbbbbaaaab) g7bbbbbaaaaba g7bbbbbaaaabb
theorem g7bbbbbaaaa : At table 84 75 (3/512) (7/1024) r7bbbbbaaaa := cutY (region := r7bbbbbaaaa) g7bbbbbaaaaa g7bbbbbaaaab
noncomputable def r7bbbbbaaab : Panel := {r7bbbbbaaa with xl := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
noncomputable def r7bbbbbaaaba : Panel := {r7bbbbbaaab with yr := r7bbbbbaaab.yl.mid r7bbbbbaaab.yr}
noncomputable def r7bbbbbaaabaa : Panel := {r7bbbbbaaaba with xr := r7bbbbbaaaba.xl.mid r7bbbbbaaaba.xr}
noncomputable def hg7bbbbbaaabaa : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbbaaabaa : SqPack.T5.Geo12.S37da29b81af3d2d9.fees.valid (3/512) (7/1024) r7bbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37da29b81af3d2d9.valid
theorem cents7bbbbbaaabaa : SqPack.T5.Geo12.S37da29b81af3d2d9.fees.pass 84 75 (select hg7bbbbbaaabaa hw) (select vg7bbbbbaaabaa vw) = true := by decide +kernel
theorem g7bbbbbaaabaa : At table 84 75 (3/512) (7/1024) r7bbbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaabaa hg7bbbbbaaabaa vg7bbbbbaaabaa cents7bbbbbaaabaa
noncomputable def r7bbbbbaaabab : Panel := {r7bbbbbaaaba with xl := r7bbbbbaaaba.xl.mid r7bbbbbaaaba.xr}
noncomputable def hg7bbbbbaaabab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbaaabab : SqPack.T5.Geo12.S80a0a9ae2fc462de.fees.valid (3/512) (7/1024) r7bbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a0a9ae2fc462de.valid
theorem cents7bbbbbaaabab : SqPack.T5.Geo12.S80a0a9ae2fc462de.fees.pass 84 75 (select hg7bbbbbaaabab hw) (select vg7bbbbbaaabab vw) = true := by decide +kernel
theorem g7bbbbbaaabab : At table 84 75 (3/512) (7/1024) r7bbbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaabab hg7bbbbbaaabab vg7bbbbbaaabab cents7bbbbbaaabab
theorem g7bbbbbaaaba : At table 84 75 (3/512) (7/1024) r7bbbbbaaaba := cutX (region := r7bbbbbaaaba) g7bbbbbaaabaa g7bbbbbaaabab
noncomputable def r7bbbbbaaabb : Panel := {r7bbbbbaaab with yl := r7bbbbbaaab.yl.mid r7bbbbbaaab.yr}
noncomputable def hg7bbbbbaaabb : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom7bbbbbaaabb : SqPack.T5.Geo12.S7e370849604d58f4.fees.valid (3/512) (7/1024) r7bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e370849604d58f4.valid
theorem cents7bbbbbaaabb : SqPack.T5.Geo12.S7e370849604d58f4.fees.pass 84 75 (select hg7bbbbbaaabb hw) (select vg7bbbbbaaabb vw) = true := by decide +kernel
theorem g7bbbbbaaabb : At table 84 75 (3/512) (7/1024) r7bbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaabb hg7bbbbbaaabb vg7bbbbbaaabb cents7bbbbbaaabb
theorem g7bbbbbaaab : At table 84 75 (3/512) (7/1024) r7bbbbbaaab := cutY (region := r7bbbbbaaab) g7bbbbbaaaba g7bbbbbaaabb
theorem g7bbbbbaaa : At table 84 75 (3/512) (7/1024) r7bbbbbaaa := cutX (region := r7bbbbbaaa) g7bbbbbaaaa g7bbbbbaaab
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with yl := r7bbbbbaa.yl.mid r7bbbbbaa.yr}
noncomputable def hg7bbbbbaab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbbaab : SqPack.T5.Geo12.Sa3d1660eaf7b7ccd.fees.valid (3/512) (7/1024) r7bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d1660eaf7b7ccd.valid
theorem cents7bbbbbaab : SqPack.T5.Geo12.Sa3d1660eaf7b7ccd.fees.pass 84 75 (select hg7bbbbbaab hw) (select vg7bbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbaab : At table 84 75 (3/512) (7/1024) r7bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaab hg7bbbbbaab vg7bbbbbaab cents7bbbbbaab
theorem g7bbbbbaa : At table 84 75 (3/512) (7/1024) r7bbbbbaa := cutY (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with xl := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with yr := r7bbbbbab.yl.mid r7bbbbbab.yr}
noncomputable def r7bbbbbabaa : Panel := {r7bbbbbaba with xr := r7bbbbbaba.xl.mid r7bbbbbaba.xr}
noncomputable def hg7bbbbbabaa : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbabaa : SqPack.T5.Geo12.S3f8e080e6564fa15.fees.valid (3/512) (7/1024) r7bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f8e080e6564fa15.valid
theorem cents7bbbbbabaa : SqPack.T5.Geo12.S3f8e080e6564fa15.fees.pass 84 75 (select hg7bbbbbabaa hw) (select vg7bbbbbabaa vw) = true := by decide +kernel
theorem g7bbbbbabaa : At table 84 75 (3/512) (7/1024) r7bbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabaa hg7bbbbbabaa vg7bbbbbabaa cents7bbbbbabaa
noncomputable def r7bbbbbabab : Panel := {r7bbbbbaba with xl := r7bbbbbaba.xl.mid r7bbbbbaba.xr}
noncomputable def r7bbbbbababa : Panel := {r7bbbbbabab with yr := r7bbbbbabab.yl.mid r7bbbbbabab.yr}
noncomputable def r7bbbbbababaa : Panel := {r7bbbbbababa with xr := r7bbbbbababa.xl.mid r7bbbbbababa.xr}
noncomputable def r7bbbbbababaaa : Panel := {r7bbbbbababaa with yr := r7bbbbbababaa.yl.mid r7bbbbbababaa.yr}
noncomputable def r7bbbbbababaaaa : Panel := {r7bbbbbababaaa with xr := r7bbbbbababaaa.xl.mid r7bbbbbababaaa.xr}
noncomputable def hg7bbbbbababaaaa : List (List ℕ) := [[],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbababaaaa : SqPack.T5.Geo12.S9fb427a4bba4c3e2.fees.valid (3/512) (7/1024) r7bbbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb427a4bba4c3e2.valid
theorem cents7bbbbbababaaaa : SqPack.T5.Geo12.S9fb427a4bba4c3e2.fees.pass 84 75 (select hg7bbbbbababaaaa hw) (select vg7bbbbbababaaaa vw) = true := by decide +kernel
theorem g7bbbbbababaaaa : At table 84 75 (3/512) (7/1024) r7bbbbbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbababaaaa hg7bbbbbababaaaa vg7bbbbbababaaaa cents7bbbbbababaaaa
noncomputable def r7bbbbbababaaab : Panel := {r7bbbbbababaaa with xl := r7bbbbbababaaa.xl.mid r7bbbbbababaaa.xr}
noncomputable def hg7bbbbbababaaab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbababaaab : SqPack.T5.Geo12.S6834137136f20a8b.fees.valid (3/512) (7/1024) r7bbbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6834137136f20a8b.valid
theorem cents7bbbbbababaaab : SqPack.T5.Geo12.S6834137136f20a8b.fees.pass 84 75 (select hg7bbbbbababaaab hw) (select vg7bbbbbababaaab vw) = true := by decide +kernel
theorem g7bbbbbababaaab : At table 84 75 (3/512) (7/1024) r7bbbbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbababaaab hg7bbbbbababaaab vg7bbbbbababaaab cents7bbbbbababaaab
theorem g7bbbbbababaaa : At table 84 75 (3/512) (7/1024) r7bbbbbababaaa := cutX (region := r7bbbbbababaaa) g7bbbbbababaaaa g7bbbbbababaaab
noncomputable def r7bbbbbababaab : Panel := {r7bbbbbababaa with yl := r7bbbbbababaa.yl.mid r7bbbbbababaa.yr}
noncomputable def hg7bbbbbababaab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbababaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,1]]
theorem geom7bbbbbababaab : SqPack.T5.Geo12.Seebc2de83d644c8d.fees.valid (3/512) (7/1024) r7bbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seebc2de83d644c8d.valid
theorem cents7bbbbbababaab : SqPack.T5.Geo12.Seebc2de83d644c8d.fees.pass 84 75 (select hg7bbbbbababaab hw) (select vg7bbbbbababaab vw) = true := by decide +kernel
theorem g7bbbbbababaab : At table 84 75 (3/512) (7/1024) r7bbbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbababaab hg7bbbbbababaab vg7bbbbbababaab cents7bbbbbababaab
theorem g7bbbbbababaa : At table 84 75 (3/512) (7/1024) r7bbbbbababaa := cutY (region := r7bbbbbababaa) g7bbbbbababaaa g7bbbbbababaab
noncomputable def r7bbbbbababab : Panel := {r7bbbbbababa with xl := r7bbbbbababa.xl.mid r7bbbbbababa.xr}
noncomputable def hg7bbbbbababab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbababab : SqPack.T5.Geo12.S265cbc3ff7db4333.fees.valid (3/512) (7/1024) r7bbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265cbc3ff7db4333.valid
theorem cents7bbbbbababab : SqPack.T5.Geo12.S265cbc3ff7db4333.fees.pass 84 75 (select hg7bbbbbababab hw) (select vg7bbbbbababab vw) = true := by decide +kernel
theorem g7bbbbbababab : At table 84 75 (3/512) (7/1024) r7bbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbababab hg7bbbbbababab vg7bbbbbababab cents7bbbbbababab
theorem g7bbbbbababa : At table 84 75 (3/512) (7/1024) r7bbbbbababa := cutX (region := r7bbbbbababa) g7bbbbbababaa g7bbbbbababab
noncomputable def r7bbbbbababb : Panel := {r7bbbbbabab with yl := r7bbbbbabab.yl.mid r7bbbbbabab.yr}
noncomputable def hg7bbbbbababb : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bbbbbababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbababb : SqPack.T5.Geo12.S8b52d5e7b29d0609.fees.valid (3/512) (7/1024) r7bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b52d5e7b29d0609.valid
theorem cents7bbbbbababb : SqPack.T5.Geo12.S8b52d5e7b29d0609.fees.pass 84 75 (select hg7bbbbbababb hw) (select vg7bbbbbababb vw) = true := by decide +kernel
theorem g7bbbbbababb : At table 84 75 (3/512) (7/1024) r7bbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbababb hg7bbbbbababb vg7bbbbbababb cents7bbbbbababb
theorem g7bbbbbabab : At table 84 75 (3/512) (7/1024) r7bbbbbabab := cutY (region := r7bbbbbabab) g7bbbbbababa g7bbbbbababb
theorem g7bbbbbaba : At table 84 75 (3/512) (7/1024) r7bbbbbaba := cutX (region := r7bbbbbaba) g7bbbbbabaa g7bbbbbabab
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with yl := r7bbbbbab.yl.mid r7bbbbbab.yr}
noncomputable def r7bbbbbabba : Panel := {r7bbbbbabb with xr := r7bbbbbabb.xl.mid r7bbbbbabb.xr}
noncomputable def hg7bbbbbabba : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbabba : SqPack.T5.Geo12.S08e099507dc46853.fees.valid (3/512) (7/1024) r7bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e099507dc46853.valid
theorem cents7bbbbbabba : SqPack.T5.Geo12.S08e099507dc46853.fees.pass 84 75 (select hg7bbbbbabba hw) (select vg7bbbbbabba vw) = true := by decide +kernel
theorem g7bbbbbabba : At table 84 75 (3/512) (7/1024) r7bbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabba hg7bbbbbabba vg7bbbbbabba cents7bbbbbabba
noncomputable def r7bbbbbabbb : Panel := {r7bbbbbabb with xl := r7bbbbbabb.xl.mid r7bbbbbabb.xr}
noncomputable def hg7bbbbbabbb : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,1,0]]
theorem geom7bbbbbabbb : SqPack.T5.Geo12.S5c5d2ae60fe5fd7b.fees.valid (3/512) (7/1024) r7bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5d2ae60fe5fd7b.valid
theorem cents7bbbbbabbb : SqPack.T5.Geo12.S5c5d2ae60fe5fd7b.fees.pass 84 75 (select hg7bbbbbabbb hw) (select vg7bbbbbabbb vw) = true := by decide +kernel
theorem g7bbbbbabbb : At table 84 75 (3/512) (7/1024) r7bbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbb hg7bbbbbabbb vg7bbbbbabbb cents7bbbbbabbb
theorem g7bbbbbabb : At table 84 75 (3/512) (7/1024) r7bbbbbabb := cutX (region := r7bbbbbabb) g7bbbbbabba g7bbbbbabbb
theorem g7bbbbbab : At table 84 75 (3/512) (7/1024) r7bbbbbab := cutY (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 84 75 (3/512) (7/1024) r7bbbbba := cutX (region := r7bbbbba) g7bbbbbaa g7bbbbbab
theorem f7bbbbba : Paid table 21 84 75 .right .middle (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g7bbbbba
noncomputable def r7bbbbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with yr := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def r7bbbbbbaaa : Panel := {r7bbbbbbaa with xr := r7bbbbbbaa.xl.mid r7bbbbbbaa.xr}
noncomputable def r7bbbbbbaaaa : Panel := {r7bbbbbbaaa with yr := r7bbbbbbaaa.yl.mid r7bbbbbbaaa.yr}
noncomputable def r7bbbbbbaaaaa : Panel := {r7bbbbbbaaaa with xr := r7bbbbbbaaaa.xl.mid r7bbbbbbaaaa.xr}
noncomputable def hg7bbbbbbaaaaa : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0]]
theorem geom7bbbbbbaaaaa : SqPack.T5.Geo12.S4cc223d64b128eee.fees.valid (7/1024) (1/128) r7bbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc223d64b128eee.valid
theorem cents7bbbbbbaaaaa : SqPack.T5.Geo12.S4cc223d64b128eee.fees.pass 84 75 (select hg7bbbbbbaaaaa hw) (select vg7bbbbbbaaaaa vw) = true := by decide +kernel
theorem g7bbbbbbaaaaa : At table 84 75 (7/1024) (1/128) r7bbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaa hg7bbbbbbaaaaa vg7bbbbbbaaaaa cents7bbbbbbaaaaa
noncomputable def r7bbbbbbaaaab : Panel := {r7bbbbbbaaaa with xl := r7bbbbbbaaaa.xl.mid r7bbbbbbaaaa.xr}
noncomputable def r7bbbbbbaaaaba : Panel := {r7bbbbbbaaaab with yr := r7bbbbbbaaaab.yl.mid r7bbbbbbaaaab.yr}
noncomputable def r7bbbbbbaaaabaa : Panel := {r7bbbbbbaaaaba with xr := r7bbbbbbaaaaba.xl.mid r7bbbbbbaaaaba.xr}
noncomputable def hg7bbbbbbaaaabaa : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0]]
theorem geom7bbbbbbaaaabaa : SqPack.T5.Geo12.S1326079dfb5c8dc8.fees.valid (7/1024) (1/128) r7bbbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1326079dfb5c8dc8.valid
theorem cents7bbbbbbaaaabaa : SqPack.T5.Geo12.S1326079dfb5c8dc8.fees.pass 84 75 (select hg7bbbbbbaaaabaa hw) (select vg7bbbbbbaaaabaa vw) = true := by decide +kernel
theorem g7bbbbbbaaaabaa : At table 84 75 (7/1024) (1/128) r7bbbbbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaabaa hg7bbbbbbaaaabaa vg7bbbbbbaaaabaa cents7bbbbbbaaaabaa
noncomputable def r7bbbbbbaaaabab : Panel := {r7bbbbbbaaaaba with xl := r7bbbbbbaaaaba.xl.mid r7bbbbbbaaaaba.xr}
noncomputable def hg7bbbbbbaaaabab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbbbaaaabab : SqPack.T5.Geo12.Sfa81c80fbe16ab49.fees.valid (7/1024) (1/128) r7bbbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa81c80fbe16ab49.valid
theorem cents7bbbbbbaaaabab : SqPack.T5.Geo12.Sfa81c80fbe16ab49.fees.pass 84 75 (select hg7bbbbbbaaaabab hw) (select vg7bbbbbbaaaabab vw) = true := by decide +kernel
theorem g7bbbbbbaaaabab : At table 84 75 (7/1024) (1/128) r7bbbbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaabab hg7bbbbbbaaaabab vg7bbbbbbaaaabab cents7bbbbbbaaaabab
theorem g7bbbbbbaaaaba : At table 84 75 (7/1024) (1/128) r7bbbbbbaaaaba := cutX (region := r7bbbbbbaaaaba) g7bbbbbbaaaabaa g7bbbbbbaaaabab
noncomputable def r7bbbbbbaaaabb : Panel := {r7bbbbbbaaaab with yl := r7bbbbbbaaaab.yl.mid r7bbbbbbaaaab.yr}
noncomputable def hg7bbbbbbaaaabb : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,2,0]]
theorem geom7bbbbbbaaaabb : SqPack.T5.Geo12.S97599c9dfe4fc59b.fees.valid (7/1024) (1/128) r7bbbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97599c9dfe4fc59b.valid
theorem cents7bbbbbbaaaabb : SqPack.T5.Geo12.S97599c9dfe4fc59b.fees.pass 84 75 (select hg7bbbbbbaaaabb hw) (select vg7bbbbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbbbaaaabb : At table 84 75 (7/1024) (1/128) r7bbbbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaabb hg7bbbbbbaaaabb vg7bbbbbbaaaabb cents7bbbbbbaaaabb
theorem g7bbbbbbaaaab : At table 84 75 (7/1024) (1/128) r7bbbbbbaaaab := cutY (region := r7bbbbbbaaaab) g7bbbbbbaaaaba g7bbbbbbaaaabb
theorem g7bbbbbbaaaa : At table 84 75 (7/1024) (1/128) r7bbbbbbaaaa := cutX (region := r7bbbbbbaaaa) g7bbbbbbaaaaa g7bbbbbbaaaab
noncomputable def r7bbbbbbaaab : Panel := {r7bbbbbbaaa with yl := r7bbbbbbaaa.yl.mid r7bbbbbbaaa.yr}
noncomputable def r7bbbbbbaaaba : Panel := {r7bbbbbbaaab with xr := r7bbbbbbaaab.xl.mid r7bbbbbbaaab.xr}
noncomputable def hg7bbbbbbaaaba : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,1,0,0,0],[1,0,0,0,0]]
theorem geom7bbbbbbaaaba : SqPack.T5.Geo12.Sffe9b5267f466b39.fees.valid (7/1024) (1/128) r7bbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe9b5267f466b39.valid
theorem cents7bbbbbbaaaba : SqPack.T5.Geo12.Sffe9b5267f466b39.fees.pass 84 75 (select hg7bbbbbbaaaba hw) (select vg7bbbbbbaaaba vw) = true := by decide +kernel
theorem g7bbbbbbaaaba : At table 84 75 (7/1024) (1/128) r7bbbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaba hg7bbbbbbaaaba vg7bbbbbbaaaba cents7bbbbbbaaaba
noncomputable def r7bbbbbbaaabb : Panel := {r7bbbbbbaaab with xl := r7bbbbbbaaab.xl.mid r7bbbbbbaaab.xr}
noncomputable def hg7bbbbbbaaabb : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,1,0,0,0],[1,0,0,0,0,2,0]]
theorem geom7bbbbbbaaabb : SqPack.T5.Geo12.S278a73c56d668a19.fees.valid (7/1024) (1/128) r7bbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278a73c56d668a19.valid
theorem cents7bbbbbbaaabb : SqPack.T5.Geo12.S278a73c56d668a19.fees.pass 84 75 (select hg7bbbbbbaaabb hw) (select vg7bbbbbbaaabb vw) = true := by decide +kernel
theorem g7bbbbbbaaabb : At table 84 75 (7/1024) (1/128) r7bbbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaabb hg7bbbbbbaaabb vg7bbbbbbaaabb cents7bbbbbbaaabb
theorem g7bbbbbbaaab : At table 84 75 (7/1024) (1/128) r7bbbbbbaaab := cutX (region := r7bbbbbbaaab) g7bbbbbbaaaba g7bbbbbbaaabb
theorem g7bbbbbbaaa : At table 84 75 (7/1024) (1/128) r7bbbbbbaaa := cutY (region := r7bbbbbbaaa) g7bbbbbbaaaa g7bbbbbbaaab
noncomputable def r7bbbbbbaab : Panel := {r7bbbbbbaa with xl := r7bbbbbbaa.xl.mid r7bbbbbbaa.xr}
noncomputable def r7bbbbbbaaba : Panel := {r7bbbbbbaab with yr := r7bbbbbbaab.yl.mid r7bbbbbbaab.yr}
noncomputable def r7bbbbbbaabaa : Panel := {r7bbbbbbaaba with xr := r7bbbbbbaaba.xl.mid r7bbbbbbaaba.xr}
noncomputable def hg7bbbbbbaabaa : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbbbaabaa : SqPack.T5.Geo12.Sd37b80e0318f91a1.fees.valid (7/1024) (1/128) r7bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd37b80e0318f91a1.valid
theorem cents7bbbbbbaabaa : SqPack.T5.Geo12.Sd37b80e0318f91a1.fees.pass 84 75 (select hg7bbbbbbaabaa hw) (select vg7bbbbbbaabaa vw) = true := by decide +kernel
theorem g7bbbbbbaabaa : At table 84 75 (7/1024) (1/128) r7bbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabaa hg7bbbbbbaabaa vg7bbbbbbaabaa cents7bbbbbbaabaa
noncomputable def r7bbbbbbaabab : Panel := {r7bbbbbbaaba with xl := r7bbbbbbaaba.xl.mid r7bbbbbbaaba.xr}
noncomputable def hg7bbbbbbaabab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbbaabab : SqPack.T5.Geo12.S9ea6c930c9a348d1.fees.valid (7/1024) (1/128) r7bbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea6c930c9a348d1.valid
theorem cents7bbbbbbaabab : SqPack.T5.Geo12.S9ea6c930c9a348d1.fees.pass 84 75 (select hg7bbbbbbaabab hw) (select vg7bbbbbbaabab vw) = true := by decide +kernel
theorem g7bbbbbbaabab : At table 84 75 (7/1024) (1/128) r7bbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabab hg7bbbbbbaabab vg7bbbbbbaabab cents7bbbbbbaabab
theorem g7bbbbbbaaba : At table 84 75 (7/1024) (1/128) r7bbbbbbaaba := cutX (region := r7bbbbbbaaba) g7bbbbbbaabaa g7bbbbbbaabab
noncomputable def r7bbbbbbaabb : Panel := {r7bbbbbbaab with yl := r7bbbbbbaab.yl.mid r7bbbbbbaab.yr}
noncomputable def hg7bbbbbbaabb : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom7bbbbbbaabb : SqPack.T5.Geo12.Se07f2bbb06d5c438.fees.valid (7/1024) (1/128) r7bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07f2bbb06d5c438.valid
theorem cents7bbbbbbaabb : SqPack.T5.Geo12.Se07f2bbb06d5c438.fees.pass 84 75 (select hg7bbbbbbaabb hw) (select vg7bbbbbbaabb vw) = true := by decide +kernel
theorem g7bbbbbbaabb : At table 84 75 (7/1024) (1/128) r7bbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabb hg7bbbbbbaabb vg7bbbbbbaabb cents7bbbbbbaabb
theorem g7bbbbbbaab : At table 84 75 (7/1024) (1/128) r7bbbbbbaab := cutY (region := r7bbbbbbaab) g7bbbbbbaaba g7bbbbbbaabb
theorem g7bbbbbbaa : At table 84 75 (7/1024) (1/128) r7bbbbbbaa := cutX (region := r7bbbbbbaa) g7bbbbbbaaa g7bbbbbbaab
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with yl := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def hg7bbbbbbab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbbbab : SqPack.T5.Geo12.Scdaaabae39f891cf.fees.valid (7/1024) (1/128) r7bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdaaabae39f891cf.valid
theorem cents7bbbbbbab : SqPack.T5.Geo12.Scdaaabae39f891cf.fees.pass 84 75 (select hg7bbbbbbab hw) (select vg7bbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbab : At table 84 75 (7/1024) (1/128) r7bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbab hg7bbbbbbab vg7bbbbbbab cents7bbbbbbab
theorem g7bbbbbba : At table 84 75 (7/1024) (1/128) r7bbbbbba := cutY (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with yr := r7bbbbbbb.yl.mid r7bbbbbbb.yr}
noncomputable def r7bbbbbbbaa : Panel := {r7bbbbbbba with xr := r7bbbbbbba.xl.mid r7bbbbbbba.xr}
noncomputable def hg7bbbbbbbaa : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbbbaa : SqPack.T5.Geo12.S5beb7b7edd2affd2.fees.valid (7/1024) (1/128) r7bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5beb7b7edd2affd2.valid
theorem cents7bbbbbbbaa : SqPack.T5.Geo12.S5beb7b7edd2affd2.fees.pass 84 75 (select hg7bbbbbbbaa hw) (select vg7bbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbaa : At table 84 75 (7/1024) (1/128) r7bbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaa hg7bbbbbbbaa vg7bbbbbbbaa cents7bbbbbbbaa
noncomputable def r7bbbbbbbab : Panel := {r7bbbbbbba with xl := r7bbbbbbba.xl.mid r7bbbbbbba.xr}
noncomputable def r7bbbbbbbaba : Panel := {r7bbbbbbbab with yr := r7bbbbbbbab.yl.mid r7bbbbbbbab.yr}
noncomputable def r7bbbbbbbabaa : Panel := {r7bbbbbbbaba with xr := r7bbbbbbbaba.xl.mid r7bbbbbbbaba.xr}
noncomputable def r7bbbbbbbabaaa : Panel := {r7bbbbbbbabaa with yr := r7bbbbbbbabaa.yl.mid r7bbbbbbbabaa.yr}
noncomputable def r7bbbbbbbabaaaa : Panel := {r7bbbbbbbabaaa with xr := r7bbbbbbbabaaa.xl.mid r7bbbbbbbabaaa.xr}
noncomputable def hg7bbbbbbbabaaaa : List (List ℕ) := [[],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbbbabaaaa : SqPack.T5.Geo12.Sead528720da81333.fees.valid (7/1024) (1/128) r7bbbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead528720da81333.valid
theorem cents7bbbbbbbabaaaa : SqPack.T5.Geo12.Sead528720da81333.fees.pass 84 75 (select hg7bbbbbbbabaaaa hw) (select vg7bbbbbbbabaaaa vw) = true := by decide +kernel
theorem g7bbbbbbbabaaaa : At table 84 75 (7/1024) (1/128) r7bbbbbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbabaaaa hg7bbbbbbbabaaaa vg7bbbbbbbabaaaa cents7bbbbbbbabaaaa
noncomputable def r7bbbbbbbabaaab : Panel := {r7bbbbbbbabaaa with xl := r7bbbbbbbabaaa.xl.mid r7bbbbbbbabaaa.xr}
noncomputable def hg7bbbbbbbabaaab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbabaaab : SqPack.T5.Geo12.S997310c26bd279db.fees.valid (7/1024) (1/128) r7bbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S997310c26bd279db.valid
theorem cents7bbbbbbbabaaab : SqPack.T5.Geo12.S997310c26bd279db.fees.pass 84 75 (select hg7bbbbbbbabaaab hw) (select vg7bbbbbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbbbbabaaab : At table 84 75 (7/1024) (1/128) r7bbbbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbabaaab hg7bbbbbbbabaaab vg7bbbbbbbabaaab cents7bbbbbbbabaaab
theorem g7bbbbbbbabaaa : At table 84 75 (7/1024) (1/128) r7bbbbbbbabaaa := cutX (region := r7bbbbbbbabaaa) g7bbbbbbbabaaaa g7bbbbbbbabaaab
noncomputable def r7bbbbbbbabaab : Panel := {r7bbbbbbbabaa with yl := r7bbbbbbbabaa.yl.mid r7bbbbbbbabaa.yr}
noncomputable def hg7bbbbbbbabaab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,1]]
theorem geom7bbbbbbbabaab : SqPack.T5.Geo12.S51061db64fba29e9.fees.valid (7/1024) (1/128) r7bbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51061db64fba29e9.valid
theorem cents7bbbbbbbabaab : SqPack.T5.Geo12.S51061db64fba29e9.fees.pass 84 75 (select hg7bbbbbbbabaab hw) (select vg7bbbbbbbabaab vw) = true := by decide +kernel
theorem g7bbbbbbbabaab : At table 84 75 (7/1024) (1/128) r7bbbbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbabaab hg7bbbbbbbabaab vg7bbbbbbbabaab cents7bbbbbbbabaab
theorem g7bbbbbbbabaa : At table 84 75 (7/1024) (1/128) r7bbbbbbbabaa := cutY (region := r7bbbbbbbabaa) g7bbbbbbbabaaa g7bbbbbbbabaab
noncomputable def r7bbbbbbbabab : Panel := {r7bbbbbbbaba with xl := r7bbbbbbbaba.xl.mid r7bbbbbbbaba.xr}
noncomputable def hg7bbbbbbbabab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbabab : SqPack.T5.Geo12.S7c1716cb63e68203.fees.valid (7/1024) (1/128) r7bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c1716cb63e68203.valid
theorem cents7bbbbbbbabab : SqPack.T5.Geo12.S7c1716cb63e68203.fees.pass 84 75 (select hg7bbbbbbbabab hw) (select vg7bbbbbbbabab vw) = true := by decide +kernel
theorem g7bbbbbbbabab : At table 84 75 (7/1024) (1/128) r7bbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbabab hg7bbbbbbbabab vg7bbbbbbbabab cents7bbbbbbbabab
theorem g7bbbbbbbaba : At table 84 75 (7/1024) (1/128) r7bbbbbbbaba := cutX (region := r7bbbbbbbaba) g7bbbbbbbabaa g7bbbbbbbabab
noncomputable def r7bbbbbbbabb : Panel := {r7bbbbbbbab with yl := r7bbbbbbbab.yl.mid r7bbbbbbbab.yr}
noncomputable def hg7bbbbbbbabb : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbabb : SqPack.T5.Geo12.Sde7ab2ae813d9a4d.fees.valid (7/1024) (1/128) r7bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde7ab2ae813d9a4d.valid
theorem cents7bbbbbbbabb : SqPack.T5.Geo12.Sde7ab2ae813d9a4d.fees.pass 84 75 (select hg7bbbbbbbabb hw) (select vg7bbbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbbabb : At table 84 75 (7/1024) (1/128) r7bbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbabb hg7bbbbbbbabb vg7bbbbbbbabb cents7bbbbbbbabb
theorem g7bbbbbbbab : At table 84 75 (7/1024) (1/128) r7bbbbbbbab := cutY (region := r7bbbbbbbab) g7bbbbbbbaba g7bbbbbbbabb
theorem g7bbbbbbba : At table 84 75 (7/1024) (1/128) r7bbbbbbba := cutX (region := r7bbbbbbba) g7bbbbbbbaa g7bbbbbbbab
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with yl := r7bbbbbbb.yl.mid r7bbbbbbb.yr}
noncomputable def r7bbbbbbbba : Panel := {r7bbbbbbbb with xr := r7bbbbbbbb.xl.mid r7bbbbbbbb.xr}
noncomputable def hg7bbbbbbbba : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbbbba : SqPack.T5.Geo12.Sac296438a539984b.fees.valid (7/1024) (1/128) r7bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac296438a539984b.valid
theorem cents7bbbbbbbba : SqPack.T5.Geo12.Sac296438a539984b.fees.pass 84 75 (select hg7bbbbbbbba hw) (select vg7bbbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbbba : At table 84 75 (7/1024) (1/128) r7bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbba hg7bbbbbbbba vg7bbbbbbbba cents7bbbbbbbba
noncomputable def r7bbbbbbbbb : Panel := {r7bbbbbbbb with xl := r7bbbbbbbb.xl.mid r7bbbbbbbb.xr}
noncomputable def hg7bbbbbbbbb : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,1,0]]
theorem geom7bbbbbbbbb : SqPack.T5.Geo12.S78bf9ffa6b9453d4.fees.valid (7/1024) (1/128) r7bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78bf9ffa6b9453d4.valid
theorem cents7bbbbbbbbb : SqPack.T5.Geo12.S78bf9ffa6b9453d4.fees.pass 84 75 (select hg7bbbbbbbbb hw) (select vg7bbbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbbb : At table 84 75 (7/1024) (1/128) r7bbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbb hg7bbbbbbbbb vg7bbbbbbbbb cents7bbbbbbbbb
theorem g7bbbbbbbb : At table 84 75 (7/1024) (1/128) r7bbbbbbbb := cutX (region := r7bbbbbbbb) g7bbbbbbbba g7bbbbbbbbb
theorem g7bbbbbbb : At table 84 75 (7/1024) (1/128) r7bbbbbbb := cutY (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 84 75 (7/1024) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem f7bbbbbb : Paid table 21 84 75 .right .middle (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbbbb
theorem f7bbbbb : Paid table 21 84 75 .right .middle (3/512) (1/128) := SqPack.T5.FittedPhase.time f7bbbbba f7bbbbbb
#print axioms f7bbbbb
end SqPack.T5.Cell21.Cut84N75B0
