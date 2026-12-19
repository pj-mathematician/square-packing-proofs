import SqPack.T5.Geo12.P06412
import SqPack.T5.Geo12.P07238
import SqPack.T5.Geo12.P07248
import SqPack.T5.Geo12.P07268
import SqPack.T5.Geo12.P07291
import SqPack.T5.Geo12.P08932
import SqPack.T5.Geo12.P08933
import SqPack.T5.Geo12.P08936
import SqPack.T5.Geo12.P09786
import SqPack.T5.Geo12.P09787
import SqPack.T5.Geo12.P09920
import SqPack.T5.Geo12.P09921
import SqPack.T5.Geo12.P09922
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut65N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N65B1
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4]]
noncomputable def vg2aaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Geo12.Sd474e39208e9421a.fees.valid (1/128) (7/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd474e39208e9421a.valid
theorem cents2aaaaa : SqPack.T5.Geo12.Sd474e39208e9421a.fees.pass 65 65 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 65 65 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0]]
noncomputable def vg2aaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaab : SqPack.T5.Geo12.S757ddbf0de1d5606.fees.valid (1/128) (7/512) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757ddbf0de1d5606.valid
theorem cents2aaaab : SqPack.T5.Geo12.S757ddbf0de1d5606.fees.pass 65 65 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 65 65 (1/128) (7/512) r2aaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 65 65 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4]]
noncomputable def vg2aaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo12.S8df31ce3ae924ffb.fees.valid (1/128) (7/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df31ce3ae924ffb.valid
theorem cents2aaaba : SqPack.T5.Geo12.S8df31ce3ae924ffb.fees.pass 65 65 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 65 65 (1/128) (7/512) r2aaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Geo12.Sa75343703afb3a85.fees.valid (1/128) (7/512) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75343703afb3a85.valid
theorem cents2aaabb : SqPack.T5.Geo12.Sa75343703afb3a85.fees.pass 65 65 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 65 65 (1/128) (7/512) r2aaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 65 65 (1/128) (7/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 65 65 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,1]]
noncomputable def vg2aabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Geo12.S11e31fb5041a698d.fees.valid (1/128) (7/512) r2aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e31fb5041a698d.valid
theorem cents2aabaaa : SqPack.T5.Geo12.S11e31fb5041a698d.fees.pass 65 65 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 65 65 (1/128) (7/512) r2aabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def hg2aabaab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4]]
noncomputable def vg2aabaab : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaab : SqPack.T5.Geo12.Se3174aa96866aa76.fees.valid (1/128) (7/512) r2aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3174aa96866aa76.valid
theorem cents2aabaab : SqPack.T5.Geo12.Se3174aa96866aa76.fees.pass 65 65 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
theorem g2aabaab : At table 65 65 (1/128) (7/512) r2aabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
theorem g2aabaa : At table 65 65 (1/128) (7/512) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,1]]
noncomputable def vg2aabab : List (List ℕ) := [[1,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Geo12.S8c45a49f1f128121.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c45a49f1f128121.valid
theorem cents2aabab : SqPack.T5.Geo12.S8c45a49f1f128121.fees.pass 65 65 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 65 65 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 65 65 (1/128) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0]]
noncomputable def vg2aabbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Geo12.S44d1a1e0c89b49fa.fees.valid (1/128) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d1a1e0c89b49fa.valid
theorem cents2aabbaa : SqPack.T5.Geo12.S44d1a1e0c89b49fa.fees.pass 65 65 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 65 65 (1/128) (7/512) r2aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Geo12.Sb5b52445b6257fe1.fees.valid (1/128) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b52445b6257fe1.valid
theorem cents2aabbab : SqPack.T5.Geo12.Sb5b52445b6257fe1.fees.pass 65 65 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 65 65 (1/128) (7/512) r2aabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 65 65 (1/128) (7/512) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[1,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Geo12.Scd5b25d5dab2bf9c.fees.valid (1/128) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5b25d5dab2bf9c.valid
theorem cents2aabbb : SqPack.T5.Geo12.Scd5b25d5dab2bf9c.fees.pass 65 65 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 65 65 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 65 65 (1/128) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 65 65 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 65 65 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 20 65 65 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1]]
noncomputable def vg2abaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Geo12.S0cd31482237e9cba.fees.valid (7/512) (5/256) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd31482237e9cba.valid
theorem cents2abaaa : SqPack.T5.Geo12.S0cd31482237e9cba.fees.pass 65 65 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 65 65 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0]]
noncomputable def vg2abaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Geo12.S0f1782dbe62c9a3c.fees.valid (7/512) (5/256) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1782dbe62c9a3c.valid
theorem cents2abaab : SqPack.T5.Geo12.S0f1782dbe62c9a3c.fees.pass 65 65 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 65 65 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 65 65 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4]]
noncomputable def vg2ababa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Geo12.S9dac927d99360750.fees.valid (7/512) (5/256) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dac927d99360750.valid
theorem cents2ababa : SqPack.T5.Geo12.S9dac927d99360750.fees.pass 65 65 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 65 65 (7/512) (5/256) r2ababa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Geo12.S69a3bb32550c4b4f.fees.valid (7/512) (5/256) r2ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a3bb32550c4b4f.valid
theorem cents2ababb : SqPack.T5.Geo12.S69a3bb32550c4b4f.fees.pass 65 65 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 65 65 (7/512) (5/256) r2ababb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 65 65 (7/512) (5/256) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 65 65 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,1]]
noncomputable def vg2abbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Geo12.S2a34afed83bbb542.fees.valid (7/512) (5/256) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a34afed83bbb542.valid
theorem cents2abbaaa : SqPack.T5.Geo12.S2a34afed83bbb542.fees.pass 65 65 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 65 65 (7/512) (5/256) r2abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4]]
noncomputable def vg2abbaab : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaab : SqPack.T5.Geo12.Sb045ff0eb8a421af.fees.valid (7/512) (5/256) r2abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb045ff0eb8a421af.valid
theorem cents2abbaab : SqPack.T5.Geo12.Sb045ff0eb8a421af.fees.pass 65 65 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 65 65 (7/512) (5/256) r2abbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 65 65 (7/512) (5/256) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4]]
noncomputable def vg2abbab : List (List ℕ) := [[1,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo12.S9c126ba4a156ed2d.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c126ba4a156ed2d.valid
theorem cents2abbab : SqPack.T5.Geo12.S9c126ba4a156ed2d.fees.pass 65 65 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 65 65 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 65 65 (7/512) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0]]
noncomputable def vg2abbbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaa : SqPack.T5.Geo12.S96c4a3039fb4309b.fees.valid (7/512) (5/256) r2abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c4a3039fb4309b.valid
theorem cents2abbbaa : SqPack.T5.Geo12.S96c4a3039fb4309b.fees.pass 65 65 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 65 65 (7/512) (5/256) r2abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Geo12.Sb3f198e2a3781c3d.fees.valid (7/512) (5/256) r2abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f198e2a3781c3d.valid
theorem cents2abbbab : SqPack.T5.Geo12.Sb3f198e2a3781c3d.fees.pass 65 65 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 65 65 (7/512) (5/256) r2abbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 65 65 (7/512) (5/256) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[1,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Geo12.S6d9ba3a1cfad02da.fees.valid (7/512) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9ba3a1cfad02da.valid
theorem cents2abbbb : SqPack.T5.Geo12.S6d9ba3a1cfad02da.fees.pass 65 65 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 65 65 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 65 65 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 65 65 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 65 65 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 20 65 65 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 20 65 65 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1]]
noncomputable def vg2baaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Geo12.Se7eedcb2b801370a.fees.valid (5/256) (13/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7eedcb2b801370a.valid
theorem cents2baaaa : SqPack.T5.Geo12.Se7eedcb2b801370a.fees.pass 65 65 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 65 65 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Geo12.Sdea5de4260d0d50e.fees.valid (5/256) (13/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea5de4260d0d50e.valid
theorem cents2baaab : SqPack.T5.Geo12.Sdea5de4260d0d50e.fees.pass 65 65 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 65 65 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 65 65 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4]]
noncomputable def vg2baaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Geo12.S63f343692c37da57.fees.valid (5/256) (13/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f343692c37da57.valid
theorem cents2baaba : SqPack.T5.Geo12.S63f343692c37da57.fees.pass 65 65 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 65 65 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Geo12.Se5b75fc9aac473c8.fees.valid (5/256) (13/512) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b75fc9aac473c8.valid
theorem cents2baabb : SqPack.T5.Geo12.Se5b75fc9aac473c8.fees.pass 65 65 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 65 65 (5/256) (13/512) r2baabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 65 65 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 65 65 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4]]
noncomputable def vg2babaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Geo12.S7fb0942887627ae5.fees.valid (5/256) (13/512) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb0942887627ae5.valid
theorem cents2babaaa : SqPack.T5.Geo12.S7fb0942887627ae5.fees.pass 65 65 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 65 65 (5/256) (13/512) r2babaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4]]
noncomputable def vg2babaab : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Geo12.S6322ac4f7c74cd19.fees.valid (5/256) (13/512) r2babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6322ac4f7c74cd19.valid
theorem cents2babaab : SqPack.T5.Geo12.S6322ac4f7c74cd19.fees.pass 65 65 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 65 65 (5/256) (13/512) r2babaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 65 65 (5/256) (13/512) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4]]
noncomputable def vg2babab : List (List ℕ) := [[0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Geo12.S309c57257bfbcc82.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309c57257bfbcc82.valid
theorem cents2babab : SqPack.T5.Geo12.S309c57257bfbcc82.fees.pass 65 65 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 65 65 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 65 65 (5/256) (13/512) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Geo12.S8f24789d3d893b94.fees.valid (5/256) (13/512) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f24789d3d893b94.valid
theorem cents2babbaa : SqPack.T5.Geo12.S8f24789d3d893b94.fees.pass 65 65 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 65 65 (5/256) (13/512) r2babbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbab : List (List ℕ) := [[],[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Geo12.S8cb8bfbff98b58ed.fees.valid (5/256) (13/512) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb8bfbff98b58ed.valid
theorem cents2babbab : SqPack.T5.Geo12.S8cb8bfbff98b58ed.fees.pass 65 65 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 65 65 (5/256) (13/512) r2babbab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 65 65 (5/256) (13/512) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[1,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Geo12.S9388c8fdc22f7627.fees.valid (5/256) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9388c8fdc22f7627.valid
theorem cents2babbb : SqPack.T5.Geo12.S9388c8fdc22f7627.fees.pass 65 65 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 65 65 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 65 65 (5/256) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 65 65 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 65 65 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 20 65 65 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1]]
noncomputable def vg2bbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,4,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo12.S0656cb7180c6e999.fees.valid (13/512) (1/32) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0656cb7180c6e999.valid
theorem cents2bbaaa : SqPack.T5.Geo12.S0656cb7180c6e999.fees.pass 65 65 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 65 65 (13/512) (1/32) r2bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Geo12.Se740b5cbc9fde6f0.fees.valid (13/512) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se740b5cbc9fde6f0.valid
theorem cents2bbaab : SqPack.T5.Geo12.Se740b5cbc9fde6f0.fees.pass 65 65 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 65 65 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 65 65 (13/512) (1/32) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4]]
noncomputable def vg2bbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo12.Sa3b41121dc9c1186.fees.valid (13/512) (1/32) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b41121dc9c1186.valid
theorem cents2bbaba : SqPack.T5.Geo12.Sa3b41121dc9c1186.fees.pass 65 65 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 65 65 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Geo12.S34579c7ac6909864.fees.valid (13/512) (1/32) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34579c7ac6909864.valid
theorem cents2bbabb : SqPack.T5.Geo12.S34579c7ac6909864.fees.pass 65 65 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 65 65 (13/512) (1/32) r2bbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 65 65 (13/512) (1/32) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 65 65 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo12.S8db9325bfc843044.fees.valid (13/512) (1/32) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db9325bfc843044.valid
theorem cents2bbbaaa : SqPack.T5.Geo12.S8db9325bfc843044.fees.pass 65 65 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 65 65 (13/512) (1/32) r2bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,4]]
noncomputable def vg2bbbaab : List (List ℕ) := [[0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Geo12.S0cc04b58d53cef3b.fees.valid (13/512) (1/32) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc04b58d53cef3b.valid
theorem cents2bbbaab : SqPack.T5.Geo12.S0cc04b58d53cef3b.fees.pass 65 65 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 65 65 (13/512) (1/32) r2bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 65 65 (13/512) (1/32) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,1]]
noncomputable def vg2bbbab : List (List ℕ) := [[0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Geo12.S264c151ae498d56c.fees.valid (13/512) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264c151ae498d56c.valid
theorem cents2bbbab : SqPack.T5.Geo12.S264c151ae498d56c.fees.pass 65 65 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 65 65 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 65 65 (13/512) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Geo12.S740dc0be71f53822.fees.valid (13/512) (1/32) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740dc0be71f53822.valid
theorem cents2bbbbaa : SqPack.T5.Geo12.S740dc0be71f53822.fees.pass 65 65 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 65 65 (13/512) (1/32) r2bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo12.S9f54e9628782aa17.fees.valid (13/512) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f54e9628782aa17.valid
theorem cents2bbbbab : SqPack.T5.Geo12.S9f54e9628782aa17.fees.pass 65 65 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 65 65 (13/512) (1/32) r2bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 65 65 (13/512) (1/32) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[1,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Geo12.S17eef72b301fe4d9.fees.valid (13/512) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17eef72b301fe4d9.valid
theorem cents2bbbbb : SqPack.T5.Geo12.S17eef72b301fe4d9.fees.pass 65 65 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 65 65 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 65 65 (13/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 65 65 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 65 65 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 20 65 65 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 20 65 65 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 65 65 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell20.Cut65N65B1
