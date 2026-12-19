import SqPack.T5.Geo12.P06373
import SqPack.T5.Geo12.P06374
import SqPack.T5.Geo12.P06828
import SqPack.T5.Geo12.P08121
import SqPack.T5.Geo12.P09213
import SqPack.T5.Geo12.P09405
import SqPack.T5.Geo12.P10119
import SqPack.T5.Geo12.P10120
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N35B0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[9,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Geo12.Sd22914ecef14a3e8.fees.valid 0 (1/4096) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd22914ecef14a3e8.valid
theorem cents1aaa : SqPack.T5.Geo12.Sd22914ecef14a3e8.fees.pass 35 35 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 35 35 0 (1/4096) r1aaa := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def hg1aabaaa : List (List ℕ) := [[],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaa : SqPack.T5.Geo12.S0a6233a09a75480f.fees.valid 0 (1/4096) r1aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6233a09a75480f.valid
theorem cents1aabaaa : SqPack.T5.Geo12.S0a6233a09a75480f.fees.pass 35 35 (select hg1aabaaa hw) (select vg1aabaaa vw) = true := by decide +kernel
theorem g1aabaaa : At table 35 35 0 (1/4096) r1aabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaa hg1aabaaa vg1aabaaa cents1aabaaa
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaba : Panel := {r1aabaab with yr := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def hg1aabaaba : List (List ℕ) := [[],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaba : SqPack.T5.Geo12.Sfa9ccdff4106240d.fees.valid 0 (1/4096) r1aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa9ccdff4106240d.valid
theorem cents1aabaaba : SqPack.T5.Geo12.Sfa9ccdff4106240d.fees.pass 35 35 (select hg1aabaaba hw) (select vg1aabaaba vw) = true := by decide +kernel
theorem g1aabaaba : At table 35 35 0 (1/4096) r1aabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaba hg1aabaaba vg1aabaaba cents1aabaaba
noncomputable def r1aabaabb : Panel := {r1aabaab with yl := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def hg1aabaabb : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabb : SqPack.T5.Geo12.Sf6114b0da03e1268.fees.valid 0 (1/4096) r1aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6114b0da03e1268.valid
theorem cents1aabaabb : SqPack.T5.Geo12.Sf6114b0da03e1268.fees.pass 35 35 (select hg1aabaabb hw) (select vg1aabaabb vw) = true := by decide +kernel
theorem g1aabaabb : At table 35 35 0 (1/4096) r1aabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabb hg1aabaabb vg1aabaabb cents1aabaabb
theorem g1aabaab : At table 35 35 0 (1/4096) r1aabaab := cutY (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 35 35 0 (1/4096) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def hg1aabab : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabab : SqPack.T5.Geo12.S6eee519cec7b96a4.fees.valid 0 (1/4096) r1aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eee519cec7b96a4.valid
theorem cents1aabab : SqPack.T5.Geo12.S6eee519cec7b96a4.fees.pass 35 35 (select hg1aabab hw) (select vg1aabab vw) = true := by decide +kernel
theorem g1aabab : At table 35 35 0 (1/4096) r1aabab := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabab hg1aabab vg1aabab cents1aabab
theorem g1aaba : At table 35 35 0 (1/4096) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aabb : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Geo12.S960ee89c83c54b1e.fees.valid 0 (1/4096) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960ee89c83c54b1e.valid
theorem cents1aabb : SqPack.T5.Geo12.S960ee89c83c54b1e.fees.pass 35 35 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 35 35 0 (1/4096) r1aabb := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 35 35 0 (1/4096) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 35 35 0 (1/4096) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def hg1abaaaa : List (List ℕ) := [[],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaa : SqPack.T5.Geo12.S1556fdbbd6124aac.fees.valid 0 (1/4096) r1abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1556fdbbd6124aac.valid
theorem cents1abaaaa : SqPack.T5.Geo12.S1556fdbbd6124aac.fees.pass 35 35 (select hg1abaaaa hw) (select vg1abaaaa vw) = true := by decide +kernel
theorem g1abaaaa : At table 35 35 0 (1/4096) r1abaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaa hg1abaaaa vg1abaaaa cents1abaaaa
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaba : Panel := {r1abaaab with xr := r1abaaab.xl.mid r1abaaab.xr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabaa : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,1],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaa : SqPack.T5.Geo12.Sead9b9e8913136c6.fees.valid 0 (1/4096) r1abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead9b9e8913136c6.valid
theorem cents1abaaabaa : SqPack.T5.Geo12.Sead9b9e8913136c6.fees.pass 35 35 (select hg1abaaabaa hw) (select vg1abaaabaa vw) = true := by decide +kernel
theorem g1abaaabaa : At table 35 35 0 (1/4096) r1abaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaa hg1abaaabaa vg1abaaabaa cents1abaaabaa
noncomputable def r1abaaabab : Panel := {r1abaaaba with xl := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabab : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabab : SqPack.T5.Geo12.S724050cdb6aaa0f7.fees.valid 0 (1/4096) r1abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724050cdb6aaa0f7.valid
theorem cents1abaaabab : SqPack.T5.Geo12.S724050cdb6aaa0f7.fees.pass 35 35 (select hg1abaaabab hw) (select vg1abaaabab vw) = true := by decide +kernel
theorem g1abaaabab : At table 35 35 0 (1/4096) r1abaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabab hg1abaaabab vg1abaaabab cents1abaaabab
theorem g1abaaaba : At table 35 35 0 (1/4096) r1abaaaba := cutX (region := r1abaaaba) g1abaaabaa g1abaaabab
noncomputable def r1abaaabb : Panel := {r1abaaab with xl := r1abaaab.xl.mid r1abaaab.xr}
noncomputable def hg1abaaabb : List (List ℕ) := [[],[9,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabb : SqPack.T5.Geo12.S63bf04fda0562159.fees.valid 0 (1/4096) r1abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63bf04fda0562159.valid
theorem cents1abaaabb : SqPack.T5.Geo12.S63bf04fda0562159.fees.pass 35 35 (select hg1abaaabb hw) (select vg1abaaabb vw) = true := by decide +kernel
theorem g1abaaabb : At table 35 35 0 (1/4096) r1abaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabb hg1abaaabb vg1abaaabb cents1abaaabb
theorem g1abaaab : At table 35 35 0 (1/4096) r1abaaab := cutX (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 35 35 0 (1/4096) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaab : List (List ℕ) := [[],[9,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaab : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaab : SqPack.T5.Geo12.Sfa03642610626cc9.fees.valid 0 (1/4096) r1abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa03642610626cc9.valid
theorem cents1abaab : SqPack.T5.Geo12.Sfa03642610626cc9.fees.pass 35 35 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
theorem g1abaab : At table 35 35 0 (1/4096) r1abaab := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
theorem g1abaa : At table 35 35 0 (1/4096) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
noncomputable def hg1abab : List (List ℕ) := [[],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Geo12.Sb8a4170ac30d587f.fees.valid 0 (1/4096) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a4170ac30d587f.valid
theorem cents1abab : SqPack.T5.Geo12.Sb8a4170ac30d587f.fees.pass 35 35 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 35 35 0 (1/4096) r1abab := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 35 35 0 (1/4096) r1aba := cutY (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[1,0,0,0,4,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Geo12.S085d2f925fde0572.fees.valid 0 (1/4096) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085d2f925fde0572.valid
theorem cents1abba : SqPack.T5.Geo12.S085d2f925fde0572.fees.pass 35 35 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 35 35 0 (1/4096) r1abba := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with yr := r1abbba.yl.mid r1abbba.yr}
noncomputable def hg1abbbaa : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaa : List (List ℕ) := [[2,1,4,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaa : SqPack.T5.Geo12.S4acae01479a07128.fees.valid 0 (1/4096) r1abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4acae01479a07128.valid
theorem cents1abbbaa : SqPack.T5.Geo12.S4acae01479a07128.fees.pass 35 35 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
theorem g1abbbaa : At table 35 35 0 (1/4096) r1abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
noncomputable def r1abbbab : Panel := {r1abbba with yl := r1abbba.yl.mid r1abbba.yr}
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def hg1abbbaba : List (List ℕ) := [[],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaba : List (List ℕ) := [[2,0,0,4,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaba : SqPack.T5.Geo12.S3218ee41a4a4d22e.fees.valid 0 (1/4096) r1abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3218ee41a4a4d22e.valid
theorem cents1abbbaba : SqPack.T5.Geo12.S3218ee41a4a4d22e.fees.pass 35 35 (select hg1abbbaba hw) (select vg1abbbaba vw) = true := by decide +kernel
theorem g1abbbaba : At table 35 35 0 (1/4096) r1abbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaba hg1abbbaba vg1abbbaba cents1abbbaba
noncomputable def r1abbbabb : Panel := {r1abbbab with xl := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def hg1abbbabb : List (List ℕ) := [[],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabb : List (List ℕ) := [[2,0,0,4],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabb : SqPack.T5.Geo12.Sfe052f38f84588eb.fees.valid 0 (1/4096) r1abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe052f38f84588eb.valid
theorem cents1abbbabb : SqPack.T5.Geo12.Sfe052f38f84588eb.fees.pass 35 35 (select hg1abbbabb hw) (select vg1abbbabb vw) = true := by decide +kernel
theorem g1abbbabb : At table 35 35 0 (1/4096) r1abbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabb hg1abbbabb vg1abbbabb cents1abbbabb
theorem g1abbbab : At table 35 35 0 (1/4096) r1abbbab := cutX (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 35 35 0 (1/4096) r1abbba := cutY (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[2,0,0,4],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Geo12.S83f955978b2b54ca.fees.valid 0 (1/4096) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f955978b2b54ca.valid
theorem cents1abbbb : SqPack.T5.Geo12.S83f955978b2b54ca.fees.pass 35 35 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 35 35 0 (1/4096) r1abbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 35 35 0 (1/4096) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 35 35 0 (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 35 35 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 35 35 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 20 35 35 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
#print axioms f1a
end SqPack.T5.Cell20.Cut35N35B0
