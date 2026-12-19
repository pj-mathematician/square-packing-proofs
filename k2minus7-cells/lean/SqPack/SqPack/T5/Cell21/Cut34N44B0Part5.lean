import SqPack.T5.Geo12.P01579
import SqPack.T5.Geo12.P06728
import SqPack.T5.Geo12.P06733
import SqPack.T5.Geo12.P06734
import SqPack.T5.Geo12.P06740
import SqPack.T5.Geo12.P06746
import SqPack.T5.Geo12.P06756
import SqPack.T5.Geo12.P06757
import SqPack.T5.Geo12.P06762
import SqPack.T5.Geo12.P06763
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut34N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut34N44B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,1],[10,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,1,0,0],[6,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,1,0,0],[4,2,1,1,0,0,0,0,1],[1,6,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5aaa : SqPack.T5.Geo12.Sadd42b4e84c5c9e6.fees.valid 0 (1/4096) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd42b4e84c5c9e6.valid
theorem cents5aaa : SqPack.T5.Geo12.Sadd42b4e84c5c9e6.fees.pass 34 44 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 34 44 0 (1/4096) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,1],[5,4,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,1,0,0],[6,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[1,1,4,0,1]]
noncomputable def vg5aaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5aaba : SqPack.T5.Geo12.S85f7a3848e282cce.fees.valid 0 (1/4096) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f7a3848e282cce.valid
theorem cents5aaba : SqPack.T5.Geo12.S85f7a3848e282cce.fees.pass 34 44 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 34 44 0 (1/4096) r5aaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[6,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,1,4,0,1,0,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5aabb : SqPack.T5.Geo12.Sf9c335bb35688f9b.fees.valid 0 (1/4096) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c335bb35688f9b.valid
theorem cents5aabb : SqPack.T5.Geo12.Sf9c335bb35688f9b.fees.pass 34 44 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 34 44 0 (1/4096) r5aabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 34 44 0 (1/4096) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 34 44 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5abaa : SqPack.T5.Geo12.S2fb314e6c66ddd0a.fees.valid 0 (1/4096) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb314e6c66ddd0a.valid
theorem cents5abaa : SqPack.T5.Geo12.S2fb314e6c66ddd0a.fees.pass 34 44 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 34 44 0 (1/4096) r5abaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,1],[10,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,1,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,1,0,0],[4,2,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5abab : SqPack.T5.Geo12.Sadd79dc647eca93f.fees.valid 0 (1/4096) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd79dc647eca93f.valid
theorem cents5abab : SqPack.T5.Geo12.Sadd79dc647eca93f.fees.pass 34 44 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 34 44 0 (1/4096) r5abab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 34 44 0 (1/4096) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,1],[10,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,1,0,0],[6,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,1,0,0],[4,2,1,1,0,0,0,0,1],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,3],[]]
theorem geom5abb : SqPack.T5.Geo12.Se168c3308b4edc0b.fees.valid 0 (1/4096) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se168c3308b4edc0b.valid
theorem cents5abb : SqPack.T5.Geo12.Se168c3308b4edc0b.fees.pass 34 44 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 34 44 0 (1/4096) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 34 44 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 34 44 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 21 34 44 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[8,1,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,1,0,0],[6,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[1,6,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5baaa : SqPack.T5.Geo12.S62c445e955a4642b.fees.valid (1/4096) (1/1024) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c445e955a4642b.valid
theorem cents5baaa : SqPack.T5.Geo12.S62c445e955a4642b.fees.pass 34 44 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 34 44 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[6,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[1,1,4,0,1]]
noncomputable def vg5baaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5baaba : SqPack.T5.Geo12.Sba571c94660726aa.fees.valid (1/4096) (1/1024) r5baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba571c94660726aa.valid
theorem cents5baaba : SqPack.T5.Geo12.Sba571c94660726aa.fees.pass 34 44 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 34 44 (1/4096) (1/1024) r5baaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,1,0,0]]
noncomputable def vg5baabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5baabb : SqPack.T5.Geo12.S2b9c06a606b3d95a.fees.valid (1/4096) (1/1024) r5baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b9c06a606b3d95a.valid
theorem cents5baabb : SqPack.T5.Geo12.S2b9c06a606b3d95a.fees.pass 34 44 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 34 44 (1/4096) (1/1024) r5baabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 34 44 (1/4096) (1/1024) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 34 44 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def hg5baba : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,6,0,1],[5,0,5,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,1,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[1,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0],[10,0,1,1],[5,0,2,0,2,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,1,0],[4,0,3,1,0,0,1,0,0],[4,0,0,3,0,1,0,0,4],[]]
theorem geom5baba : SqPack.T5.Geo12.Sb6cfbbd005addd32.fees.valid (1/4096) (1/1024) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6cfbbd005addd32.valid
theorem cents5baba : SqPack.T5.Geo12.Sb6cfbbd005addd32.fees.pass 34 44 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 34 44 (1/4096) (1/1024) r5baba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with xr := r5babb.xl.mid r5babb.xr}
noncomputable def hg5babba : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,5,0,0,1],[5,0,3,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,3],[]]
theorem geom5babba : SqPack.T5.Geo12.S90927620be604343.fees.valid (1/4096) (1/1024) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90927620be604343.valid
theorem cents5babba : SqPack.T5.Geo12.S90927620be604343.fees.pass 34 44 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 34 44 (1/4096) (1/1024) r5babba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with xl := r5babb.xl.mid r5babb.xr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def hg5babbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbba : SqPack.T5.Geo12.Sabf9f40cc61fcc4f.fees.valid (1/4096) (1/1024) r5babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf9f40cc61fcc4f.valid
theorem cents5babbba : SqPack.T5.Geo12.Sabf9f40cc61fcc4f.fees.pass 34 44 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 34 44 (1/4096) (1/1024) r5babbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with yr := r5babbbba.yl.mid r5babbbba.yr}
noncomputable def hg5babbbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg5babbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[]]
theorem geom5babbbbaa : SqPack.T5.Geo12.S51835d6e348340b6.fees.valid (1/4096) (1/1024) r5babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51835d6e348340b6.valid
theorem cents5babbbbaa : SqPack.T5.Geo12.S51835d6e348340b6.fees.pass 34 44 (select hg5babbbbaa hw) (select vg5babbbbaa vw) = true := by decide +kernel
theorem g5babbbbaa : At table 34 44 (1/4096) (1/1024) r5babbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaa hg5babbbbaa vg5babbbbaa cents5babbbbaa
noncomputable def r5babbbbab : Panel := {r5babbbba with yl := r5babbbba.yl.mid r5babbbba.yr}
noncomputable def hg5babbbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,1,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5babbbbab : SqPack.T5.Geo12.S353e8e32b3288bda.fees.valid (1/4096) (1/1024) r5babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353e8e32b3288bda.valid
theorem cents5babbbbab : SqPack.T5.Geo12.S353e8e32b3288bda.fees.pass 34 44 (select hg5babbbbab hw) (select vg5babbbbab vw) = true := by decide +kernel
theorem g5babbbbab : At table 34 44 (1/4096) (1/1024) r5babbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbab hg5babbbbab vg5babbbbab cents5babbbbab
theorem g5babbbba : At table 34 44 (1/4096) (1/1024) r5babbbba := cutY (region := r5babbbba) g5babbbbaa g5babbbbab
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,1],[10,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,1,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,1,0,0],[4,2,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5babbbbb : SqPack.T5.Geo12.S2930913934ef8442.fees.valid (1/4096) (1/1024) r5babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2930913934ef8442.valid
theorem cents5babbbbb : SqPack.T5.Geo12.S2930913934ef8442.fees.pass 34 44 (select hg5babbbbb hw) (select vg5babbbbb vw) = true := by decide +kernel
theorem g5babbbbb : At table 34 44 (1/4096) (1/1024) r5babbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbb hg5babbbbb vg5babbbbb cents5babbbbb
theorem g5babbbb : At table 34 44 (1/4096) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 34 44 (1/4096) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 34 44 (1/4096) (1/1024) r5babb := cutX (region := r5babb) g5babba g5babbb
theorem g5bab : At table 34 44 (1/4096) (1/1024) r5bab := cutX (region := r5bab) g5baba g5babb
theorem g5ba : At table 34 44 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 21 34 44 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[8,1,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[6,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[1,6,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbaaa : SqPack.T5.Geo12.Sba1726498633323e.fees.valid (1/1024) (1/512) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1726498633323e.valid
theorem cents5bbaaa : SqPack.T5.Geo12.Sba1726498633323e.fees.pass 34 44 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 34 44 (1/1024) (1/512) r5bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[1,1,4,0,0,0]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbaaba : SqPack.T5.Geo12.S0e446b943e7a8e49.fees.valid (1/1024) (1/512) r5bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e446b943e7a8e49.valid
theorem cents5bbaaba : SqPack.T5.Geo12.S0e446b943e7a8e49.fees.pass 34 44 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 34 44 (1/1024) (1/512) r5bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,1,0,0]]
noncomputable def vg5bbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbaabb : SqPack.T5.Geo12.Sdcf4edf19f1634d0.fees.valid (1/1024) (1/512) r5bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf4edf19f1634d0.valid
theorem cents5bbaabb : SqPack.T5.Geo12.Sdcf4edf19f1634d0.fees.pass 34 44 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
theorem g5bbaabb : At table 34 44 (1/1024) (1/512) r5bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
theorem g5bbaab : At table 34 44 (1/1024) (1/512) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 34 44 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,6,0,1],[5,0,5,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,1,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[1,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0],[10,0,1,1],[5,0,2,0,2,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,1,0],[4,0,3,1,0,0,1,0,0],[4,0,0,3,0,1,0,0,4],[]]
theorem geom5bbaba : SqPack.T5.Geo12.Sb90ae0d262b60d56.fees.valid (1/1024) (1/512) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90ae0d262b60d56.valid
theorem cents5bbaba : SqPack.T5.Geo12.Sb90ae0d262b60d56.fees.pass 34 44 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 34 44 (1/1024) (1/512) r5bbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabba : Panel := {r5bbabb with xr := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def hg5bbabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,5,0,0,1],[5,0,3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,3],[]]
theorem geom5bbabba : SqPack.T5.Geo12.S00516d18f0df448d.fees.valid (1/1024) (1/512) r5bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00516d18f0df448d.valid
theorem cents5bbabba : SqPack.T5.Geo12.S00516d18f0df448d.fees.pass 34 44 (select hg5bbabba hw) (select vg5bbabba vw) = true := by decide +kernel
theorem g5bbabba : At table 34 44 (1/1024) (1/512) r5bbabba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabba hg5bbabba vg5bbabba cents5bbabba
noncomputable def r5bbabbb : Panel := {r5bbabb with xl := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with xr := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def hg5bbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbba : SqPack.T5.Geo12.Sbb10f0f26d0fbc13.fees.valid (1/1024) (1/512) r5bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb10f0f26d0fbc13.valid
theorem cents5bbabbba : SqPack.T5.Geo12.Sbb10f0f26d0fbc13.fees.pass 34 44 (select hg5bbabbba hw) (select vg5bbabbba vw) = true := by decide +kernel
theorem g5bbabbba : At table 34 44 (1/1024) (1/512) r5bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbba hg5bbabbba vg5bbabbba cents5bbabbba
noncomputable def r5bbabbbb : Panel := {r5bbabbb with xl := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with yr := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbaa : Panel := {r5bbabbbba with yr := r5bbabbbba.yl.mid r5bbabbbba.yr}
noncomputable def hg5bbabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg5bbabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbabbbbaa : SqPack.T5.Geo12.S2e15581fc71f014b.fees.valid (1/1024) (1/512) r5bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e15581fc71f014b.valid
theorem cents5bbabbbbaa : SqPack.T5.Geo12.S2e15581fc71f014b.fees.pass 34 44 (select hg5bbabbbbaa hw) (select vg5bbabbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbaa : At table 34 44 (1/1024) (1/512) r5bbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaa hg5bbabbbbaa vg5bbabbbbaa cents5bbabbbbaa
noncomputable def r5bbabbbbab : Panel := {r5bbabbbba with yl := r5bbabbbba.yl.mid r5bbabbbba.yr}
noncomputable def hg5bbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[6,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbabbbbab : SqPack.T5.Geo12.S6d1b3e212930ff3e.fees.valid (1/1024) (1/512) r5bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1b3e212930ff3e.valid
theorem cents5bbabbbbab : SqPack.T5.Geo12.S6d1b3e212930ff3e.fees.pass 34 44 (select hg5bbabbbbab hw) (select vg5bbabbbbab vw) = true := by decide +kernel
theorem g5bbabbbbab : At table 34 44 (1/1024) (1/512) r5bbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbab hg5bbabbbbab vg5bbabbbbab cents5bbabbbbab
theorem g5bbabbbba : At table 34 44 (1/1024) (1/512) r5bbabbbba := cutY (region := r5bbabbbba) g5bbabbbbaa g5bbabbbbab
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def hg5bbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,1],[5,4,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,1,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,1,0,0],[4,2,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbabbbbb : SqPack.T5.Geo12.S7a2566f9b47e9d83.fees.valid (1/1024) (1/512) r5bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2566f9b47e9d83.valid
theorem cents5bbabbbbb : SqPack.T5.Geo12.S7a2566f9b47e9d83.fees.pass 34 44 (select hg5bbabbbbb hw) (select vg5bbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbbb : At table 34 44 (1/1024) (1/512) r5bbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbb hg5bbabbbbb vg5bbabbbbb cents5bbabbbbb
theorem g5bbabbbb : At table 34 44 (1/1024) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 34 44 (1/1024) (1/512) r5bbabbb := cutX (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 34 44 (1/1024) (1/512) r5bbabb := cutX (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 34 44 (1/1024) (1/512) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 34 44 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 21 34 44 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with xr := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def hg5bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1],[5,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,1,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[1,1,4,0,1]]
noncomputable def vg5bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[10,0,1,1],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,3],[]]
theorem geom5bbbaaa : SqPack.T5.Geo12.Sed2f74fba2de13af.fees.valid (1/512) (1/256) r5bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed2f74fba2de13af.valid
theorem cents5bbbaaa : SqPack.T5.Geo12.Sed2f74fba2de13af.fees.pass 34 44 (select hg5bbbaaa hw) (select vg5bbbaaa vw) = true := by decide +kernel
theorem g5bbbaaa : At table 34 44 (1/512) (1/256) r5bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaa hg5bbbaaa vg5bbbaaa cents5bbbaaa
noncomputable def r5bbbaab : Panel := {r5bbbaa with xl := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def hg5bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,1]]
noncomputable def vg5bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbaaba : SqPack.T5.Geo12.Sdedf1124276e3b08.fees.valid (1/512) (1/256) r5bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdedf1124276e3b08.valid
theorem cents5bbbaaba : SqPack.T5.Geo12.Sdedf1124276e3b08.fees.pass 34 44 (select hg5bbbaaba hw) (select vg5bbbaaba vw) = true := by decide +kernel
theorem g5bbbaaba : At table 34 44 (1/512) (1/256) r5bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaba hg5bbbaaba vg5bbbaaba cents5bbbaaba
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def hg5bbbaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[1,1,4,0]]
noncomputable def vg5bbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbaabba : SqPack.T5.Geo12.Sff6dc85324c6c016.fees.valid (1/512) (1/256) r5bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6dc85324c6c016.valid
theorem cents5bbbaabba : SqPack.T5.Geo12.Sff6dc85324c6c016.fees.pass 34 44 (select hg5bbbaabba hw) (select vg5bbbaabba vw) = true := by decide +kernel
theorem g5bbbaabba : At table 34 44 (1/512) (1/256) r5bbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabba hg5bbbaabba vg5bbbaabba cents5bbbaabba
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with yr := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def hg5bbbaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg5bbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbaabbba : SqPack.T5.Geo12.S2a013b0f650cdbc1.fees.valid (1/512) (1/256) r5bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a013b0f650cdbc1.valid
theorem cents5bbbaabbba : SqPack.T5.Geo12.S2a013b0f650cdbc1.fees.pass 34 44 (select hg5bbbaabbba hw) (select vg5bbbaabbba vw) = true := by decide +kernel
theorem g5bbbaabbba : At table 34 44 (1/512) (1/256) r5bbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbba hg5bbbaabbba vg5bbbaabbba cents5bbbaabbba
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with yl := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def hg5bbbaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg5bbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbaabbbb : SqPack.T5.Geo12.S49d6b6b93c91b4ef.fees.valid (1/512) (1/256) r5bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d6b6b93c91b4ef.valid
theorem cents5bbbaabbbb : SqPack.T5.Geo12.S49d6b6b93c91b4ef.fees.pass 34 44 (select hg5bbbaabbbb hw) (select vg5bbbaabbbb vw) = true := by decide +kernel
theorem g5bbbaabbbb : At table 34 44 (1/512) (1/256) r5bbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbb hg5bbbaabbbb vg5bbbaabbbb cents5bbbaabbbb
theorem g5bbbaabbb : At table 34 44 (1/512) (1/256) r5bbbaabbb := cutY (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
theorem g5bbbaabb : At table 34 44 (1/512) (1/256) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 34 44 (1/512) (1/256) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 34 44 (1/512) (1/256) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,6,0,1],[5,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,1,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[1,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0],[10,0,1,1],[5,0,2,0,2,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,1,0],[3,0,0,3,1,0,0,1,0,0],[4,0,0,3,0,1,0,0,4],[]]
theorem geom5bbbaba : SqPack.T5.Geo12.Sfb1fc21f1db7275d.fees.valid (1/512) (1/256) r5bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1fc21f1db7275d.valid
theorem cents5bbbaba : SqPack.T5.Geo12.Sfb1fc21f1db7275d.fees.pass 34 44 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 34 44 (1/512) (1/256) r5bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with xr := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def hg5bbbabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,5,0,0,1],[5,0,3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbabba : SqPack.T5.Geo12.Sed8bf109205d688a.fees.valid (1/512) (1/256) r5bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8bf109205d688a.valid
theorem cents5bbbabba : SqPack.T5.Geo12.Sed8bf109205d688a.fees.pass 34 44 (select hg5bbbabba hw) (select vg5bbbabba vw) = true := by decide +kernel
theorem g5bbbabba : At table 34 44 (1/512) (1/256) r5bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabba hg5bbbabba vg5bbbabba cents5bbbabba
noncomputable def r5bbbabbb : Panel := {r5bbbabb with xl := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with xr := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def hg5bbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbabbba : SqPack.T5.Geo12.S6daddf3e4a25c490.fees.valid (1/512) (1/256) r5bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6daddf3e4a25c490.valid
theorem cents5bbbabbba : SqPack.T5.Geo12.S6daddf3e4a25c490.fees.pass 34 44 (select hg5bbbabbba hw) (select vg5bbbabbba vw) = true := by decide +kernel
theorem g5bbbabbba : At table 34 44 (1/512) (1/256) r5bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbba hg5bbbabbba vg5bbbabbba cents5bbbabbba
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with xl := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def r5bbbabbbbaa : Panel := {r5bbbabbbba with yr := r5bbbabbbba.yl.mid r5bbbabbbba.yr}
noncomputable def r5bbbabbbbaaa : Panel := {r5bbbabbbbaa with xr := r5bbbabbbbaa.xl.mid r5bbbabbbbaa.xr}
noncomputable def hg5bbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbabbbbaaa : SqPack.T5.Geo12.Sc108ed9e4bad440b.fees.valid (1/512) (1/256) r5bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc108ed9e4bad440b.valid
theorem cents5bbbabbbbaaa : SqPack.T5.Geo12.Sc108ed9e4bad440b.fees.pass 34 44 (select hg5bbbabbbbaaa hw) (select vg5bbbabbbbaaa vw) = true := by decide +kernel
theorem g5bbbabbbbaaa : At table 34 44 (1/512) (1/256) r5bbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaa hg5bbbabbbbaaa vg5bbbabbbbaaa cents5bbbabbbbaaa
noncomputable def r5bbbabbbbaab : Panel := {r5bbbabbbbaa with xl := r5bbbabbbbaa.xl.mid r5bbbabbbbaa.xr}
noncomputable def r5bbbabbbbaaba : Panel := {r5bbbabbbbaab with yr := r5bbbabbbbaab.yl.mid r5bbbabbbbaab.yr}
noncomputable def hg5bbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbabbbbaaba : SqPack.T5.Geo12.S97c0b8031539dfc8.fees.valid (1/512) (1/256) r5bbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c0b8031539dfc8.valid
theorem cents5bbbabbbbaaba : SqPack.T5.Geo12.S97c0b8031539dfc8.fees.pass 34 44 (select hg5bbbabbbbaaba hw) (select vg5bbbabbbbaaba vw) = true := by decide +kernel
theorem g5bbbabbbbaaba : At table 34 44 (1/512) (1/256) r5bbbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaba hg5bbbabbbbaaba vg5bbbabbbbaaba cents5bbbabbbbaaba
noncomputable def r5bbbabbbbaabb : Panel := {r5bbbabbbbaab with yl := r5bbbabbbbaab.yl.mid r5bbbabbbbaab.yr}
noncomputable def r5bbbabbbbaabba : Panel := {r5bbbabbbbaabb with yr := r5bbbabbbbaabb.yl.mid r5bbbabbbbaabb.yr}
noncomputable def hg5bbbabbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbabbbbaabba : SqPack.T5.Geo12.S0cf82ab45dc8ca77.fees.valid (1/512) (1/256) r5bbbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf82ab45dc8ca77.valid
theorem cents5bbbabbbbaabba : SqPack.T5.Geo12.S0cf82ab45dc8ca77.fees.pass 34 44 (select hg5bbbabbbbaabba hw) (select vg5bbbabbbbaabba vw) = true := by decide +kernel
theorem g5bbbabbbbaabba : At table 34 44 (1/512) (1/256) r5bbbabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaabba hg5bbbabbbbaabba vg5bbbabbbbaabba cents5bbbabbbbaabba
noncomputable def r5bbbabbbbaabbb : Panel := {r5bbbabbbbaabb with yl := r5bbbabbbbaabb.yl.mid r5bbbabbbbaabb.yr}
noncomputable def hg5bbbabbbbaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbabbbbaabbb : SqPack.T5.Geo12.S8518ebd18a96aa32.fees.valid (1/512) (1/256) r5bbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8518ebd18a96aa32.valid
theorem cents5bbbabbbbaabbb : SqPack.T5.Geo12.S8518ebd18a96aa32.fees.pass 34 44 (select hg5bbbabbbbaabbb hw) (select vg5bbbabbbbaabbb vw) = true := by decide +kernel
theorem g5bbbabbbbaabbb : At table 34 44 (1/512) (1/256) r5bbbabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaabbb hg5bbbabbbbaabbb vg5bbbabbbbaabbb cents5bbbabbbbaabbb
theorem g5bbbabbbbaabb : At table 34 44 (1/512) (1/256) r5bbbabbbbaabb := cutY (region := r5bbbabbbbaabb) g5bbbabbbbaabba g5bbbabbbbaabbb
theorem g5bbbabbbbaab : At table 34 44 (1/512) (1/256) r5bbbabbbbaab := cutY (region := r5bbbabbbbaab) g5bbbabbbbaaba g5bbbabbbbaabb
theorem g5bbbabbbbaa : At table 34 44 (1/512) (1/256) r5bbbabbbbaa := cutX (region := r5bbbabbbbaa) g5bbbabbbbaaa g5bbbabbbbaab
noncomputable def r5bbbabbbbab : Panel := {r5bbbabbbba with yl := r5bbbabbbba.yl.mid r5bbbabbbba.yr}
noncomputable def hg5bbbabbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbabbbbab : SqPack.T5.Geo12.S090b2c51b89703fe.fees.valid (1/512) (1/256) r5bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S090b2c51b89703fe.valid
theorem cents5bbbabbbbab : SqPack.T5.Geo12.S090b2c51b89703fe.fees.pass 34 44 (select hg5bbbabbbbab hw) (select vg5bbbabbbbab vw) = true := by decide +kernel
theorem g5bbbabbbbab : At table 34 44 (1/512) (1/256) r5bbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbab hg5bbbabbbbab vg5bbbabbbbab cents5bbbabbbbab
theorem g5bbbabbbba : At table 34 44 (1/512) (1/256) r5bbbabbbba := cutY (region := r5bbbabbbba) g5bbbabbbbaa g5bbbabbbbab
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbabbbbb : SqPack.T5.Geo12.S246121b582548392.fees.valid (1/512) (1/256) r5bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S246121b582548392.valid
theorem cents5bbbabbbbb : SqPack.T5.Geo12.S246121b582548392.fees.pass 34 44 (select hg5bbbabbbbb hw) (select vg5bbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbb : At table 34 44 (1/512) (1/256) r5bbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbb hg5bbbabbbbb vg5bbbabbbbb cents5bbbabbbbb
theorem g5bbbabbbb : At table 34 44 (1/512) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 34 44 (1/512) (1/256) r5bbbabbb := cutX (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 34 44 (1/512) (1/256) r5bbbabb := cutX (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 34 44 (1/512) (1/256) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 34 44 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 21 34 44 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def hg5bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1],[5,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,1,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[1,1,4,0,1]]
noncomputable def vg5bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[10,0,1,1],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,3],[]]
theorem geom5bbbbaaa : SqPack.T5.Geo12.S891e8a5ce700bc17.fees.valid (1/256) (3/512) r5bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891e8a5ce700bc17.valid
theorem cents5bbbbaaa : SqPack.T5.Geo12.S891e8a5ce700bc17.fees.pass 34 44 (select hg5bbbbaaa hw) (select vg5bbbbaaa vw) = true := by decide +kernel
theorem g5bbbbaaa : At table 34 44 (1/256) (3/512) r5bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaa hg5bbbbaaa vg5bbbbaaa cents5bbbbaaa
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def hg5bbbbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,6,0,1],[5,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,1,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[1,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0],[10,0,1,1],[5,0,2,0,2,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,1,0],[3,0,0,3,1,0,0,1,0,0],[4,0,0,3,0,1,0,0,4],[]]
theorem geom5bbbbaab : SqPack.T5.Geo12.Se2c4aefc1a3f2700.fees.valid (1/256) (3/512) r5bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c4aefc1a3f2700.valid
theorem cents5bbbbaab : SqPack.T5.Geo12.Se2c4aefc1a3f2700.fees.pass 34 44 (select hg5bbbbaab hw) (select vg5bbbbaab vw) = true := by decide +kernel
theorem g5bbbbaab : At table 34 44 (1/256) (3/512) r5bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaab hg5bbbbaab vg5bbbbaab cents5bbbbaab
theorem g5bbbbaa : At table 34 44 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with xr := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def hg5bbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,0,0]]
noncomputable def vg5bbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbbabaa : SqPack.T5.Geo12.Sdd42e1bd005ad735.fees.valid (1/256) (3/512) r5bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd42e1bd005ad735.valid
theorem cents5bbbbabaa : SqPack.T5.Geo12.Sdd42e1bd005ad735.fees.pass 34 44 (select hg5bbbbabaa hw) (select vg5bbbbabaa vw) = true := by decide +kernel
theorem g5bbbbabaa : At table 34 44 (1/256) (3/512) r5bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaa hg5bbbbabaa vg5bbbbabaa cents5bbbbabaa
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with xl := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with yr := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def hg5bbbbababa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[1,1,4,0]]
noncomputable def vg5bbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbbababa : SqPack.T5.Geo12.S3a2799e60937de4d.fees.valid (1/256) (3/512) r5bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2799e60937de4d.valid
theorem cents5bbbbababa : SqPack.T5.Geo12.S3a2799e60937de4d.fees.pass 34 44 (select hg5bbbbababa hw) (select vg5bbbbababa vw) = true := by decide +kernel
theorem g5bbbbababa : At table 34 44 (1/256) (3/512) r5bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababa hg5bbbbababa vg5bbbbababa cents5bbbbababa
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with yl := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def r5bbbbababba : Panel := {r5bbbbababb with xr := r5bbbbababb.xl.mid r5bbbbababb.xr}
noncomputable def hg5bbbbababba : List (List ℕ) := [[],[0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,1]]
noncomputable def vg5bbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbbababba : SqPack.T5.Geo12.S6fd8e28540338787.fees.valid (1/256) (3/512) r5bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd8e28540338787.valid
theorem cents5bbbbababba : SqPack.T5.Geo12.S6fd8e28540338787.fees.pass 34 44 (select hg5bbbbababba hw) (select vg5bbbbababba vw) = true := by decide +kernel
theorem g5bbbbababba : At table 34 44 (1/256) (3/512) r5bbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababba hg5bbbbababba vg5bbbbababba cents5bbbbababba
noncomputable def r5bbbbababbb : Panel := {r5bbbbababb with xl := r5bbbbababb.xl.mid r5bbbbababb.xr}
noncomputable def r5bbbbababbba : Panel := {r5bbbbababbb with yr := r5bbbbababbb.yl.mid r5bbbbababbb.yr}
noncomputable def hg5bbbbababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,1]]
noncomputable def vg5bbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbbababbba : SqPack.T5.Geo12.S7d88cfb7d5f79cec.fees.valid (1/256) (3/512) r5bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d88cfb7d5f79cec.valid
theorem cents5bbbbababbba : SqPack.T5.Geo12.S7d88cfb7d5f79cec.fees.pass 34 44 (select hg5bbbbababbba hw) (select vg5bbbbababbba vw) = true := by decide +kernel
theorem g5bbbbababbba : At table 34 44 (1/256) (3/512) r5bbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbba hg5bbbbababbba vg5bbbbababbba cents5bbbbababbba
noncomputable def r5bbbbababbbb : Panel := {r5bbbbababbb with yl := r5bbbbababbb.yl.mid r5bbbbababbb.yr}
noncomputable def hg5bbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg5bbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbbababbbb : SqPack.T5.Geo12.S41d5900904d2a72b.fees.valid (1/256) (3/512) r5bbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d5900904d2a72b.valid
theorem cents5bbbbababbbb : SqPack.T5.Geo12.S41d5900904d2a72b.fees.pass 34 44 (select hg5bbbbababbbb hw) (select vg5bbbbababbbb vw) = true := by decide +kernel
theorem g5bbbbababbbb : At table 34 44 (1/256) (3/512) r5bbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbb hg5bbbbababbbb vg5bbbbababbbb cents5bbbbababbbb
theorem g5bbbbababbb : At table 34 44 (1/256) (3/512) r5bbbbababbb := cutY (region := r5bbbbababbb) g5bbbbababbba g5bbbbababbbb
theorem g5bbbbababb : At table 34 44 (1/256) (3/512) r5bbbbababb := cutX (region := r5bbbbababb) g5bbbbababba g5bbbbababbb
theorem g5bbbbabab : At table 34 44 (1/256) (3/512) r5bbbbabab := cutY (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 34 44 (1/256) (3/512) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with xr := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def hg5bbbbabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,5,0,0,1],[5,0,3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbbabba : SqPack.T5.Geo12.Sd66dc3be782b76a9.fees.valid (1/256) (3/512) r5bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66dc3be782b76a9.valid
theorem cents5bbbbabba : SqPack.T5.Geo12.Sd66dc3be782b76a9.fees.pass 34 44 (select hg5bbbbabba hw) (select vg5bbbbabba vw) = true := by decide +kernel
theorem g5bbbbabba : At table 34 44 (1/256) (3/512) r5bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabba hg5bbbbabba vg5bbbbabba cents5bbbbabba
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with xl := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with yr := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def r5bbbbabbbaa : Panel := {r5bbbbabbba with xr := r5bbbbabbba.xl.mid r5bbbbabbba.xr}
noncomputable def hg5bbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaa : SqPack.T5.Geo12.S4ea4dac246831024.fees.valid (1/256) (3/512) r5bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea4dac246831024.valid
theorem cents5bbbbabbbaa : SqPack.T5.Geo12.S4ea4dac246831024.fees.pass 34 44 (select hg5bbbbabbbaa hw) (select vg5bbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbbabbbaa : At table 34 44 (1/256) (3/512) r5bbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaa hg5bbbbabbbaa vg5bbbbabbbaa cents5bbbbabbbaa
noncomputable def r5bbbbabbbab : Panel := {r5bbbbabbba with xl := r5bbbbabbba.xl.mid r5bbbbabbba.xr}
noncomputable def r5bbbbabbbaba : Panel := {r5bbbbabbbab with yr := r5bbbbabbbab.yl.mid r5bbbbabbbab.yr}
noncomputable def r5bbbbabbbabaa : Panel := {r5bbbbabbbaba with xr := r5bbbbabbbaba.xl.mid r5bbbbabbbaba.xr}
noncomputable def hg5bbbbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg5bbbbabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbbabbbabaa : SqPack.T5.Geo12.S4b896e69b4fde832.fees.valid (1/256) (3/512) r5bbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b896e69b4fde832.valid
theorem cents5bbbbabbbabaa : SqPack.T5.Geo12.S4b896e69b4fde832.fees.pass 34 44 (select hg5bbbbabbbabaa hw) (select vg5bbbbabbbabaa vw) = true := by decide +kernel
theorem g5bbbbabbbabaa : At table 34 44 (1/256) (3/512) r5bbbbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbabaa hg5bbbbabbbabaa vg5bbbbabbbabaa cents5bbbbabbbabaa
noncomputable def r5bbbbabbbabab : Panel := {r5bbbbabbbaba with xl := r5bbbbabbbaba.xl.mid r5bbbbabbbaba.xr}
noncomputable def r5bbbbabbbababa : Panel := {r5bbbbabbbabab with yr := r5bbbbabbbabab.yl.mid r5bbbbabbbabab.yr}
noncomputable def hg5bbbbabbbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg5bbbbabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbbabbbababa : SqPack.T5.Geo12.Se78a113095a252e9.fees.valid (1/256) (3/512) r5bbbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se78a113095a252e9.valid
theorem cents5bbbbabbbababa : SqPack.T5.Geo12.Se78a113095a252e9.fees.pass 34 44 (select hg5bbbbabbbababa hw) (select vg5bbbbabbbababa vw) = true := by decide +kernel
theorem g5bbbbabbbababa : At table 34 44 (1/256) (3/512) r5bbbbabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbababa hg5bbbbabbbababa vg5bbbbabbbababa cents5bbbbabbbababa
noncomputable def r5bbbbabbbababb : Panel := {r5bbbbabbbabab with yl := r5bbbbabbbabab.yl.mid r5bbbbabbbabab.yr}
noncomputable def hg5bbbbabbbababb : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbababb : SqPack.T5.Geo12.Sca19511df33d0099.fees.valid (1/256) (3/512) r5bbbbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca19511df33d0099.valid
theorem cents5bbbbabbbababb : SqPack.T5.Geo12.Sca19511df33d0099.fees.pass 34 44 (select hg5bbbbabbbababb hw) (select vg5bbbbabbbababb vw) = true := by decide +kernel
theorem g5bbbbabbbababb : At table 34 44 (1/256) (3/512) r5bbbbabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbababb hg5bbbbabbbababb vg5bbbbabbbababb cents5bbbbabbbababb
theorem g5bbbbabbbabab : At table 34 44 (1/256) (3/512) r5bbbbabbbabab := cutY (region := r5bbbbabbbabab) g5bbbbabbbababa g5bbbbabbbababb
theorem g5bbbbabbbaba : At table 34 44 (1/256) (3/512) r5bbbbabbbaba := cutX (region := r5bbbbabbbaba) g5bbbbabbbabaa g5bbbbabbbabab
noncomputable def r5bbbbabbbabb : Panel := {r5bbbbabbbab with yl := r5bbbbabbbab.yl.mid r5bbbbabbbab.yr}
noncomputable def hg5bbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbbabbbabb : SqPack.T5.Geo12.S3a29fa97c5f1a43e.fees.valid (1/256) (3/512) r5bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a29fa97c5f1a43e.valid
theorem cents5bbbbabbbabb : SqPack.T5.Geo12.S3a29fa97c5f1a43e.fees.pass 34 44 (select hg5bbbbabbbabb hw) (select vg5bbbbabbbabb vw) = true := by decide +kernel
theorem g5bbbbabbbabb : At table 34 44 (1/256) (3/512) r5bbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbabb hg5bbbbabbbabb vg5bbbbabbbabb cents5bbbbabbbabb
theorem g5bbbbabbbab : At table 34 44 (1/256) (3/512) r5bbbbabbbab := cutY (region := r5bbbbabbbab) g5bbbbabbbaba g5bbbbabbbabb
theorem g5bbbbabbba : At table 34 44 (1/256) (3/512) r5bbbbabbba := cutX (region := r5bbbbabbba) g5bbbbabbbaa g5bbbbabbbab
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with yl := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def hg5bbbbabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,1],[5,0,1,1,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,1,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbbabbbb : SqPack.T5.Geo12.Sbc68e1a67c4754ee.fees.valid (1/256) (3/512) r5bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc68e1a67c4754ee.valid
theorem cents5bbbbabbbb : SqPack.T5.Geo12.Sbc68e1a67c4754ee.fees.pass 34 44 (select hg5bbbbabbbb hw) (select vg5bbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbabbbb : At table 34 44 (1/256) (3/512) r5bbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbb hg5bbbbabbbb vg5bbbbabbbb cents5bbbbabbbb
theorem g5bbbbabbb : At table 34 44 (1/256) (3/512) r5bbbbabbb := cutY (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 34 44 (1/256) (3/512) r5bbbbabb := cutX (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 34 44 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 34 44 (1/256) (3/512) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
theorem f5bbbba : Paid table 21 34 44 .middle .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g5bbbba
noncomputable def r5bbbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1],[5,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,1,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[1,1,4,0,1]]
noncomputable def vg5bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0],[10,0,1,1],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,3],[]]
theorem geom5bbbbbaa : SqPack.T5.Geo12.Sdfb0b19df5bac0b9.fees.valid (3/512) (1/128) r5bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb0b19df5bac0b9.valid
theorem cents5bbbbbaa : SqPack.T5.Geo12.Sdfb0b19df5bac0b9.fees.pass 34 44 (select hg5bbbbbaa hw) (select vg5bbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbaa : At table 34 44 (3/512) (1/128) r5bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaa hg5bbbbbaa vg5bbbbbaa cents5bbbbbaa
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,6,0,1],[5,0,5,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,6,0,0,0,0,1,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[1,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0],[10,0,1,1],[5,0,2,0,2,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,1,0],[3,0,0,3,1,0,0,1,0,0],[4,0,0,3,0,1,0,0,4],[]]
theorem geom5bbbbbab : SqPack.T5.Geo12.Sc46054a5ab66fbf2.fees.valid (3/512) (1/128) r5bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46054a5ab66fbf2.valid
theorem cents5bbbbbab : SqPack.T5.Geo12.Sc46054a5ab66fbf2.fees.pass 34 44 (select hg5bbbbbab hw) (select vg5bbbbbab vw) = true := by decide +kernel
theorem g5bbbbbab : At table 34 44 (3/512) (1/128) r5bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbab hg5bbbbbab vg5bbbbbab cents5bbbbbab
theorem g5bbbbba : At table 34 44 (3/512) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with xr := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def hg5bbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1],[5,0,1,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,1]]
noncomputable def vg5bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbbbbaa : SqPack.T5.Geo12.Sb88d965f9fe7e17e.fees.valid (3/512) (1/128) r5bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88d965f9fe7e17e.valid
theorem cents5bbbbbbaa : SqPack.T5.Geo12.Sb88d965f9fe7e17e.fees.pass 34 44 (select hg5bbbbbbaa hw) (select vg5bbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbaa : At table 34 44 (3/512) (1/128) r5bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaa hg5bbbbbbaa vg5bbbbbbaa cents5bbbbbbaa
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with xl := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with yr := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def hg5bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[1,1,4,0]]
noncomputable def vg5bbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbbbbaba : SqPack.T5.Geo12.S4950fc98129d347a.fees.valid (3/512) (1/128) r5bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4950fc98129d347a.valid
theorem cents5bbbbbbaba : SqPack.T5.Geo12.S4950fc98129d347a.fees.pass 34 44 (select hg5bbbbbbaba hw) (select vg5bbbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbbaba : At table 34 44 (3/512) (1/128) r5bbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaba hg5bbbbbbaba vg5bbbbbbaba cents5bbbbbbaba
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with yl := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def r5bbbbbbabba : Panel := {r5bbbbbbabb with xr := r5bbbbbbabb.xl.mid r5bbbbbbabb.xr}
noncomputable def hg5bbbbbbabba : List (List ℕ) := [[],[0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,1,1]]
noncomputable def vg5bbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbbbbabba : SqPack.T5.Geo12.S22f86b6c4f76ef6f.fees.valid (3/512) (1/128) r5bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f86b6c4f76ef6f.valid
theorem cents5bbbbbbabba : SqPack.T5.Geo12.S22f86b6c4f76ef6f.fees.pass 34 44 (select hg5bbbbbbabba hw) (select vg5bbbbbbabba vw) = true := by decide +kernel
theorem g5bbbbbbabba : At table 34 44 (3/512) (1/128) r5bbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabba hg5bbbbbbabba vg5bbbbbbabba cents5bbbbbbabba
noncomputable def r5bbbbbbabbb : Panel := {r5bbbbbbabb with xl := r5bbbbbbabb.xl.mid r5bbbbbbabb.xr}
noncomputable def r5bbbbbbabbba : Panel := {r5bbbbbbabbb with yr := r5bbbbbbabbb.yl.mid r5bbbbbbabbb.yr}
noncomputable def hg5bbbbbbabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,1]]
noncomputable def vg5bbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbbbbabbba : SqPack.T5.Geo12.Se5bbe949fa35e631.fees.valid (3/512) (1/128) r5bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5bbe949fa35e631.valid
theorem cents5bbbbbbabbba : SqPack.T5.Geo12.Se5bbe949fa35e631.fees.pass 34 44 (select hg5bbbbbbabbba hw) (select vg5bbbbbbabbba vw) = true := by decide +kernel
theorem g5bbbbbbabbba : At table 34 44 (3/512) (1/128) r5bbbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbba hg5bbbbbbabbba vg5bbbbbbabbba cents5bbbbbbabbba
noncomputable def r5bbbbbbabbbb : Panel := {r5bbbbbbabbb with yl := r5bbbbbbabbb.yl.mid r5bbbbbbabbb.yr}
noncomputable def hg5bbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbbbbabbbb : SqPack.T5.Geo12.S5fa3d9a8e7dd513e.fees.valid (3/512) (1/128) r5bbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa3d9a8e7dd513e.valid
theorem cents5bbbbbbabbbb : SqPack.T5.Geo12.S5fa3d9a8e7dd513e.fees.pass 34 44 (select hg5bbbbbbabbbb hw) (select vg5bbbbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbbbabbbb : At table 34 44 (3/512) (1/128) r5bbbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbb hg5bbbbbbabbbb vg5bbbbbbabbbb cents5bbbbbbabbbb
theorem g5bbbbbbabbb : At table 34 44 (3/512) (1/128) r5bbbbbbabbb := cutY (region := r5bbbbbbabbb) g5bbbbbbabbba g5bbbbbbabbbb
theorem g5bbbbbbabb : At table 34 44 (3/512) (1/128) r5bbbbbbabb := cutX (region := r5bbbbbbabb) g5bbbbbbabba g5bbbbbbabbb
theorem g5bbbbbbab : At table 34 44 (3/512) (1/128) r5bbbbbbab := cutY (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 34 44 (3/512) (1/128) r5bbbbbba := cutX (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with xr := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def hg5bbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,5,0,0,1],[5,0,3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,6,0,0,0,0,1,0],[8,1,2,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbbbbba : SqPack.T5.Geo12.S1fb98788248aedbd.fees.valid (3/512) (1/128) r5bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb98788248aedbd.valid
theorem cents5bbbbbbba : SqPack.T5.Geo12.S1fb98788248aedbd.fees.pass 34 44 (select hg5bbbbbbba hw) (select vg5bbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbba : At table 34 44 (3/512) (1/128) r5bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbba hg5bbbbbbba vg5bbbbbbba cents5bbbbbbba
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with xl := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with yr := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def r5bbbbbbbbaa : Panel := {r5bbbbbbbba with xr := r5bbbbbbbba.xl.mid r5bbbbbbbba.xr}
noncomputable def hg5bbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbbbbbbaa : SqPack.T5.Geo12.S7756b0a02e5fe674.fees.valid (3/512) (1/128) r5bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7756b0a02e5fe674.valid
theorem cents5bbbbbbbbaa : SqPack.T5.Geo12.S7756b0a02e5fe674.fees.pass 34 44 (select hg5bbbbbbbbaa hw) (select vg5bbbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbbaa : At table 34 44 (3/512) (1/128) r5bbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaa hg5bbbbbbbbaa vg5bbbbbbbbaa cents5bbbbbbbbaa
noncomputable def r5bbbbbbbbab : Panel := {r5bbbbbbbba with xl := r5bbbbbbbba.xl.mid r5bbbbbbbba.xr}
noncomputable def r5bbbbbbbbaba : Panel := {r5bbbbbbbbab with yr := r5bbbbbbbbab.yl.mid r5bbbbbbbbab.yr}
noncomputable def hg5bbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbaba : SqPack.T5.Geo12.S7b17e0e6d139d597.fees.valid (3/512) (1/128) r5bbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b17e0e6d139d597.valid
theorem cents5bbbbbbbbaba : SqPack.T5.Geo12.S7b17e0e6d139d597.fees.pass 34 44 (select hg5bbbbbbbbaba hw) (select vg5bbbbbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbbbbaba : At table 34 44 (3/512) (1/128) r5bbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaba hg5bbbbbbbbaba vg5bbbbbbbbaba cents5bbbbbbbbaba
noncomputable def r5bbbbbbbbabb : Panel := {r5bbbbbbbbab with yl := r5bbbbbbbbab.yl.mid r5bbbbbbbbab.yr}
noncomputable def hg5bbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[5,0,1,1,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbbbbbbabb : SqPack.T5.Geo12.S9ec3a9ef38c487b7.fees.valid (3/512) (1/128) r5bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec3a9ef38c487b7.valid
theorem cents5bbbbbbbbabb : SqPack.T5.Geo12.S9ec3a9ef38c487b7.fees.pass 34 44 (select hg5bbbbbbbbabb hw) (select vg5bbbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbbabb : At table 34 44 (3/512) (1/128) r5bbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbabb hg5bbbbbbbbabb vg5bbbbbbbbabb cents5bbbbbbbbabb
theorem g5bbbbbbbbab : At table 34 44 (3/512) (1/128) r5bbbbbbbbab := cutY (region := r5bbbbbbbbab) g5bbbbbbbbaba g5bbbbbbbbabb
theorem g5bbbbbbbba : At table 34 44 (3/512) (1/128) r5bbbbbbbba := cutX (region := r5bbbbbbbba) g5bbbbbbbbaa g5bbbbbbbbab
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with yl := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1],[5,4,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,1,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[]]
theorem geom5bbbbbbbbb : SqPack.T5.Geo12.S57e77f2566110439.fees.valid (3/512) (1/128) r5bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e77f2566110439.valid
theorem cents5bbbbbbbbb : SqPack.T5.Geo12.S57e77f2566110439.fees.pass 34 44 (select hg5bbbbbbbbb hw) (select vg5bbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbb : At table 34 44 (3/512) (1/128) r5bbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbb hg5bbbbbbbbb vg5bbbbbbbbb cents5bbbbbbbbb
theorem g5bbbbbbbb : At table 34 44 (3/512) (1/128) r5bbbbbbbb := cutY (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 34 44 (3/512) (1/128) r5bbbbbbb := cutX (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 34 44 (3/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 34 44 (3/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem f5bbbbb : Paid table 21 34 44 .middle .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbbb
theorem f5bbbb : Paid table 21 34 44 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 21 34 44 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 21 34 44 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 21 34 44 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 21 34 44 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell21.Cut34N44B0
