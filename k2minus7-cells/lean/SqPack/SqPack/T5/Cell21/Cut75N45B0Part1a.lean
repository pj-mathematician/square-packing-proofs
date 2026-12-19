import SqPack.T5.Geo12.P06373
import SqPack.T5.Geo12.P06374
import SqPack.T5.Geo12.P06828
import SqPack.T5.Geo12.P09213
import SqPack.T5.Geo12.P09405
import SqPack.T5.Geo12.P10119
import SqPack.T5.Geo12.P10120
import SqPack.T5.Geo12.P10929
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut75N45B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut75N45B0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[3,1,3,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Geo12.Sb0a56cf9fcc0a588.fees.valid 0 (1/4096) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a56cf9fcc0a588.valid
theorem cents1aaaa : SqPack.T5.Geo12.Sb0a56cf9fcc0a588.fees.pass 75 45 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 75 45 0 (1/4096) r1aaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaab : List (List ℕ) := [[],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaab : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaab : SqPack.T5.Geo12.Sff34bd2b68716b7c.fees.valid 0 (1/4096) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff34bd2b68716b7c.valid
theorem cents1aaab : SqPack.T5.Geo12.Sff34bd2b68716b7c.fees.pass 75 45 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 75 45 0 (1/4096) r1aaab := windowAt SqPack.T5.Cell21.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 75 45 0 (1/4096) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aabaaa : Panel := {r1aabaa with yr := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def hg1aabaaa : List (List ℕ) := [[],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaa : SqPack.T5.Geo12.S4975a2e5c8335d2e.fees.valid 0 (1/4096) r1aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4975a2e5c8335d2e.valid
theorem cents1aabaaa : SqPack.T5.Geo12.S4975a2e5c8335d2e.fees.pass 75 45 (select hg1aabaaa hw) (select vg1aabaaa vw) = true := by decide +kernel
theorem g1aabaaa : At table 75 45 0 (1/4096) r1aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaa hg1aabaaa vg1aabaaa cents1aabaaa
noncomputable def r1aabaab : Panel := {r1aabaa with yl := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def r1aabaaba : Panel := {r1aabaab with xr := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def hg1aabaaba : List (List ℕ) := [[],[3,1,3,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaba : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaba : SqPack.T5.Geo12.Sfddadb324570ec44.fees.valid 0 (1/4096) r1aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfddadb324570ec44.valid
theorem cents1aabaaba : SqPack.T5.Geo12.Sfddadb324570ec44.fees.pass 75 45 (select hg1aabaaba hw) (select vg1aabaaba vw) = true := by decide +kernel
theorem g1aabaaba : At table 75 45 0 (1/4096) r1aabaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaba hg1aabaaba vg1aabaaba cents1aabaaba
noncomputable def r1aabaabb : Panel := {r1aabaab with xl := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def hg1aabaabb : List (List ℕ) := [[],[3,0,0,2,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabb : List (List ℕ) := [[0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabb : SqPack.T5.Geo12.Sf6114b0da03e1268.fees.valid 0 (1/4096) r1aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6114b0da03e1268.valid
theorem cents1aabaabb : SqPack.T5.Geo12.Sf6114b0da03e1268.fees.pass 75 45 (select hg1aabaabb hw) (select vg1aabaabb vw) = true := by decide +kernel
theorem g1aabaabb : At table 75 45 0 (1/4096) r1aabaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabb hg1aabaabb vg1aabaabb cents1aabaabb
theorem g1aabaab : At table 75 45 0 (1/4096) r1aabaab := cutX (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 75 45 0 (1/4096) r1aabaa := cutY (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def hg1aabab : List (List ℕ) := [[],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabab : List (List ℕ) := [[0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabab : SqPack.T5.Geo12.S6eee519cec7b96a4.fees.valid 0 (1/4096) r1aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eee519cec7b96a4.valid
theorem cents1aabab : SqPack.T5.Geo12.S6eee519cec7b96a4.fees.pass 75 45 (select hg1aabab hw) (select vg1aabab vw) = true := by decide +kernel
theorem g1aabab : At table 75 45 0 (1/4096) r1aabab := windowAt SqPack.T5.Cell21.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabab hg1aabab vg1aabab cents1aabab
theorem g1aaba : At table 75 45 0 (1/4096) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aabb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabb : List (List ℕ) := [[0,0,0,2,0,0,0,0,4],[8,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Geo12.S960ee89c83c54b1e.fees.valid 0 (1/4096) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960ee89c83c54b1e.valid
theorem cents1aabb : SqPack.T5.Geo12.S960ee89c83c54b1e.fees.pass 75 45 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 75 45 0 (1/4096) r1aabb := windowAt SqPack.T5.Cell21.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 75 45 0 (1/4096) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 75 45 0 (1/4096) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def r1abaaaa : Panel := {r1abaaa with yr := r1abaaa.yl.mid r1abaaa.yr}
noncomputable def hg1abaaaa : List (List ℕ) := [[],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaa : List (List ℕ) := [[1,0,2,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaa : SqPack.T5.Geo12.S1556fdbbd6124aac.fees.valid 0 (1/4096) r1abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1556fdbbd6124aac.valid
theorem cents1abaaaa : SqPack.T5.Geo12.S1556fdbbd6124aac.fees.pass 75 45 (select hg1abaaaa hw) (select vg1abaaaa vw) = true := by decide +kernel
theorem g1abaaaa : At table 75 45 0 (1/4096) r1abaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaa hg1abaaaa vg1abaaaa cents1abaaaa
noncomputable def r1abaaab : Panel := {r1abaaa with yl := r1abaaa.yl.mid r1abaaa.yr}
noncomputable def hg1abaaab : List (List ℕ) := [[],[3,1,3,0,0,1,0],[3,0,4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaab : List (List ℕ) := [[1,0,2,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaab : SqPack.T5.Geo12.S1cbff49c0824f0c7.fees.valid 0 (1/4096) r1abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cbff49c0824f0c7.valid
theorem cents1abaaab : SqPack.T5.Geo12.S1cbff49c0824f0c7.fees.pass 75 45 (select hg1abaaab hw) (select vg1abaaab vw) = true := by decide +kernel
theorem g1abaaab : At table 75 45 0 (1/4096) r1abaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom1abaaab hg1abaaab vg1abaaab cents1abaaab
theorem g1abaaa : At table 75 45 0 (1/4096) r1abaaa := cutY (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaab : List (List ℕ) := [[0,0,0,2,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaab : SqPack.T5.Geo12.S17bea6961a4e9745.fees.valid 0 (1/4096) r1abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17bea6961a4e9745.valid
theorem cents1abaab : SqPack.T5.Geo12.S17bea6961a4e9745.fees.pass 75 45 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
theorem g1abaab : At table 75 45 0 (1/4096) r1abaab := windowAt SqPack.T5.Cell21.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
theorem g1abaa : At table 75 45 0 (1/4096) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abab : List (List ℕ) := [[],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[1,0,2,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Geo12.S749971d13e4dd58d.fees.valid 0 (1/4096) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S749971d13e4dd58d.valid
theorem cents1abab : SqPack.T5.Geo12.S749971d13e4dd58d.fees.pass 75 45 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 75 45 0 (1/4096) r1abab := windowAt SqPack.T5.Cell21.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 75 45 0 (1/4096) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[3,1,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[1,0,2,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Geo12.S085d2f925fde0572.fees.valid 0 (1/4096) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085d2f925fde0572.valid
theorem cents1abba : SqPack.T5.Geo12.S085d2f925fde0572.fees.pass 75 45 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 75 45 0 (1/4096) r1abba := windowAt SqPack.T5.Cell21.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with yr := r1abbba.yl.mid r1abbba.yr}
noncomputable def hg1abbbaa : List (List ℕ) := [[],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaa : List (List ℕ) := [[1,3,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaa : SqPack.T5.Geo12.S4acae01479a07128.fees.valid 0 (1/4096) r1abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4acae01479a07128.valid
theorem cents1abbbaa : SqPack.T5.Geo12.S4acae01479a07128.fees.pass 75 45 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
theorem g1abbbaa : At table 75 45 0 (1/4096) r1abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
noncomputable def r1abbbab : Panel := {r1abbba with yl := r1abbba.yl.mid r1abbba.yr}
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def hg1abbbaba : List (List ℕ) := [[],[3,1,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaba : List (List ℕ) := [[1,0,2,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaba : SqPack.T5.Geo12.S3218ee41a4a4d22e.fees.valid 0 (1/4096) r1abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3218ee41a4a4d22e.valid
theorem cents1abbbaba : SqPack.T5.Geo12.S3218ee41a4a4d22e.fees.pass 75 45 (select hg1abbbaba hw) (select vg1abbbaba vw) = true := by decide +kernel
theorem g1abbbaba : At table 75 45 0 (1/4096) r1abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaba hg1abbbaba vg1abbbaba cents1abbbaba
noncomputable def r1abbbabb : Panel := {r1abbbab with xl := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def hg1abbbabb : List (List ℕ) := [[],[3,1,3,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabb : List (List ℕ) := [[1,0,2],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabb : SqPack.T5.Geo12.Sfe052f38f84588eb.fees.valid 0 (1/4096) r1abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe052f38f84588eb.valid
theorem cents1abbbabb : SqPack.T5.Geo12.Sfe052f38f84588eb.fees.pass 75 45 (select hg1abbbabb hw) (select vg1abbbabb vw) = true := by decide +kernel
theorem g1abbbabb : At table 75 45 0 (1/4096) r1abbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabb hg1abbbabb vg1abbbabb cents1abbbabb
theorem g1abbbab : At table 75 45 0 (1/4096) r1abbbab := cutX (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 75 45 0 (1/4096) r1abbba := cutY (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[3,1,3,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[1,0,2],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Geo12.S83f955978b2b54ca.fees.valid 0 (1/4096) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f955978b2b54ca.valid
theorem cents1abbbb : SqPack.T5.Geo12.S83f955978b2b54ca.fees.pass 75 45 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 75 45 0 (1/4096) r1abbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 75 45 0 (1/4096) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 75 45 0 (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 75 45 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 75 45 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 21 75 45 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
#print axioms f1a
end SqPack.T5.Cell21.Cut75N45B0
