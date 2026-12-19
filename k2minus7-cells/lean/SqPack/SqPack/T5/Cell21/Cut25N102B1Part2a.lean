import SqPack.T5.Geo12.P07047
import SqPack.T5.Geo12.P07670
import SqPack.T5.Geo12.P07672
import SqPack.T5.Geo12.P08231
import SqPack.T5.Geo12.P08246
import SqPack.T5.Geo12.P09239
import SqPack.T5.Geo12.P09240
import SqPack.T5.Geo12.P09245
import SqPack.T5.Geo12.P09247
import SqPack.T5.Geo12.P09615
import SqPack.T5.Geo12.P09616
import SqPack.T5.Geo12.P09627
import SqPack.T5.Geo12.P09770
import SqPack.T5.Geo12.P09854
import SqPack.T5.Geo12.P09868
import SqPack.T5.Geo12.P09946
import SqPack.T5.Geo12.P10413
import SqPack.T5.Geo12.P10620
import SqPack.T5.Geo12.P10634
import SqPack.T5.Geo12.P10635
import SqPack.T5.Geo12.P11120
import SqPack.T5.Geo12.P11121
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N102B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N102B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[7],[4,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,1,0,0,1],[3,5,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,1,0,0,0,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Geo12.S0c1026024b726f57.fees.valid (1/128) (5/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c1026024b726f57.valid
theorem cents2aaaaa : SqPack.T5.Geo12.S0c1026024b726f57.fees.pass 25 102 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 25 102 (1/128) (5/512) r2aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[6,6,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0]]
noncomputable def vg2aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[7],[4,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,3,0,0,1],[3,5,0,0,0],[5,0,3,0,0,0,0],[6,0,1,0,0,0,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aaaab : SqPack.T5.Geo12.Sd119305a1291489c.fees.valid (1/128) (5/512) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd119305a1291489c.valid
theorem cents2aaaab : SqPack.T5.Geo12.Sd119305a1291489c.fees.pass 25 102 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 25 102 (1/128) (5/512) r2aaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 25 102 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[13,1],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[16,0,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[],[4,2,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0],[6,1,0,0,0,0,0,0],[2,0,3,0,0,1],[9,0,0,0],[10,0,0],[6,0,1,0,1,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo12.S0ba4e549ed69b89f.fees.valid (1/128) (5/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba4e549ed69b89f.valid
theorem cents2aaaba : SqPack.T5.Geo12.S0ba4e549ed69b89f.fees.pass 25 102 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 25 102 (1/128) (5/512) r2aaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbaa : List (List ℕ) := [[],[6,6,0,0,1],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2aaabbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0],[7],[4,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,3,0,0,1],[3,5,0,0,0],[5,0,3,0,0,0,0],[6,0,1,0,0,0,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aaabbaa : SqPack.T5.Geo12.Sc131aae0172ae2d6.fees.valid (1/128) (5/512) r2aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc131aae0172ae2d6.valid
theorem cents2aaabbaa : SqPack.T5.Geo12.Sc131aae0172ae2d6.fees.pass 25 102 (select hg2aaabbaa hw) (select vg2aaabbaa vw) = true := by decide +kernel
theorem g2aaabbaa : At table 25 102 (1/128) (5/512) r2aaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaa hg2aaabbaa vg2aaabbaa cents2aaabbaa
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbab : List (List ℕ) := [[],[6,6,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0]]
noncomputable def vg2aaabbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0],[7],[4,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,3,0,0,1],[3,5,0,0,0],[5,0,3,0,0,0,0],[6,0,1,0,0,0,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aaabbab : SqPack.T5.Geo12.S4abf94bbdc878934.fees.valid (1/128) (5/512) r2aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4abf94bbdc878934.valid
theorem cents2aaabbab : SqPack.T5.Geo12.S4abf94bbdc878934.fees.pass 25 102 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
theorem g2aaabbab : At table 25 102 (1/128) (5/512) r2aaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
theorem g2aaabba : At table 25 102 (1/128) (5/512) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[5,0,6,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
noncomputable def vg2aaabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0],[7],[4,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,3,0,0,1],[3,5,0,0,0],[5,0,3,0,0,0,0],[5,0,0,1,0,0,0,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aaabbb : SqPack.T5.Geo12.S42f1e193ffbad27c.fees.valid (1/128) (5/512) r2aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f1e193ffbad27c.valid
theorem cents2aaabbb : SqPack.T5.Geo12.S42f1e193ffbad27c.fees.pass 25 102 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 25 102 (1/128) (5/512) r2aaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 25 102 (1/128) (5/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 25 102 (1/128) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 25 102 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 21 25 102 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,8,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[16,0,0,0]]
noncomputable def vg2aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[],[4,2,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0],[6,1,0,0,0,0,0,0],[2,0,3,0,0,1],[9,0,0,0],[10,0,0],[6,0,1,0,1,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Geo12.Sc1e64799fda25afe.fees.valid (5/512) (7/512) r2aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e64799fda25afe.valid
theorem cents2aabaaa : SqPack.T5.Geo12.Sc1e64799fda25afe.fees.pass 25 102 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 25 102 (5/512) (7/512) r2aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def hg2aabaab : List (List ℕ) := [[],[5,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2aabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0],[3,0,2],[3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,3,0,0,0],[5,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aabaab : SqPack.T5.Geo12.Sb84cd69fb96cdbdf.fees.valid (5/512) (7/512) r2aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84cd69fb96cdbdf.valid
theorem cents2aabaab : SqPack.T5.Geo12.Sb84cd69fb96cdbdf.fees.pass 25 102 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
theorem g2aabaab : At table 25 102 (5/512) (7/512) r2aabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
theorem g2aabaa : At table 25 102 (5/512) (7/512) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0],[3,0,2],[3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,1,3,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Geo12.Scea6466603650f86.fees.valid (5/512) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea6466603650f86.valid
theorem cents2aabab : SqPack.T5.Geo12.Scea6466603650f86.fees.pass 25 102 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 25 102 (5/512) (7/512) r2aabab := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 25 102 (5/512) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[13,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[13,2,0,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[],[4,2,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,3,0,0,1],[9,0,0,0],[5,4,0,0],[6,0,1,0,1,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Geo12.S7a6fe71413a6e813.fees.valid (5/512) (7/512) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6fe71413a6e813.valid
theorem cents2aabba : SqPack.T5.Geo12.S7a6fe71413a6e813.fees.pass 25 102 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 25 102 (5/512) (7/512) r2aabba := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[6,6,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0],[7],[4,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,3,0,0,1],[3,5,0,0,0],[5,0,3,0,0,0,0],[6,0,1,0,0,0,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aabbba : SqPack.T5.Geo12.S792f729674cace2f.fees.valid (5/512) (7/512) r2aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792f729674cace2f.valid
theorem cents2aabbba : SqPack.T5.Geo12.S792f729674cace2f.fees.pass 25 102 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 25 102 (5/512) (7/512) r2aabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbaa : List (List ℕ) := [[],[6,6,0,0,1],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0]]
noncomputable def vg2aabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,9],[7],[4,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,3,0,0,1],[3,5,0,0,0],[5,0,3,0,0,0,0],[5,0,0,1,0,0,0,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aabbbbaa : SqPack.T5.Geo12.Sbf2cb803ac76118b.fees.valid (5/512) (7/512) r2aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2cb803ac76118b.valid
theorem cents2aabbbbaa : SqPack.T5.Geo12.Sbf2cb803ac76118b.fees.pass 25 102 (select hg2aabbbbaa hw) (select vg2aabbbbaa vw) = true := by decide +kernel
theorem g2aabbbbaa : At table 25 102 (5/512) (7/512) r2aabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaa hg2aabbbbaa vg2aabbbbaa cents2aabbbbaa
noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbab : List (List ℕ) := [[],[6,6,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2aabbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,9],[7],[4,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,3,0,0,1],[3,5,0,0,0],[5,0,3,0,0,0,0],[5,0,0,1,0,0,0,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aabbbbab : SqPack.T5.Geo12.Sd06b7b29aecf3859.fees.valid (5/512) (7/512) r2aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06b7b29aecf3859.valid
theorem cents2aabbbbab : SqPack.T5.Geo12.Sd06b7b29aecf3859.fees.pass 25 102 (select hg2aabbbbab hw) (select vg2aabbbbab vw) = true := by decide +kernel
theorem g2aabbbbab : At table 25 102 (5/512) (7/512) r2aabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbab hg2aabbbbab vg2aabbbbab cents2aabbbbab
theorem g2aabbbba : At table 25 102 (5/512) (7/512) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with yr := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def hg2aabbbbba : List (List ℕ) := [[],[4,0,0,6,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0]]
noncomputable def vg2aabbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,9],[3,0,2],[3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,3,0,0,1],[3,5,0,0,0],[5,0,3,0,0,0,0],[5,0,0,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aabbbbba : SqPack.T5.Geo12.Sf807f2d7dd1b086a.fees.valid (5/512) (7/512) r2aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf807f2d7dd1b086a.valid
theorem cents2aabbbbba : SqPack.T5.Geo12.Sf807f2d7dd1b086a.fees.pass 25 102 (select hg2aabbbbba hw) (select vg2aabbbbba vw) = true := by decide +kernel
theorem g2aabbbbba : At table 25 102 (5/512) (7/512) r2aabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbba hg2aabbbbba vg2aabbbbba cents2aabbbbba
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with yl := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def hg2aabbbbbb : List (List ℕ) := [[],[6,6,1],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,9],[7],[4,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,3,0,0,1],[3,5,0,0,0],[5,0,3,0,0,0,0],[6,0,1,0,0,0,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aabbbbbb : SqPack.T5.Geo12.S842ebb10f64e80d4.fees.valid (5/512) (7/512) r2aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842ebb10f64e80d4.valid
theorem cents2aabbbbbb : SqPack.T5.Geo12.S842ebb10f64e80d4.fees.pass 25 102 (select hg2aabbbbbb hw) (select vg2aabbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbb : At table 25 102 (5/512) (7/512) r2aabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbb hg2aabbbbbb vg2aabbbbbb cents2aabbbbbb
theorem g2aabbbbb : At table 25 102 (5/512) (7/512) r2aabbbbb := cutY (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 25 102 (5/512) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 25 102 (5/512) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 25 102 (5/512) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 25 102 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 21 25 102 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 21 25 102 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,8,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[16,0,0,0]]
noncomputable def vg2abaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[],[4,2,0,0],[3,0,0,0,0,0,0,5,0,0,0,0],[6,1,0,0,0,0,0,0],[2,0,3,0,0,1],[9,0,0,0],[10,0,0],[6,0,1,0,1,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,5,0,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Geo12.Sdf46b4d1e9d8e3d9.fees.valid (7/512) (1/64) r2abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf46b4d1e9d8e3d9.valid
theorem cents2abaaaa : SqPack.T5.Geo12.Sdf46b4d1e9d8e3d9.fees.pass 25 102 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 25 102 (7/512) (1/64) r2abaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2abaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0],[7],[3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,1,3,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,1,0,0,0,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Geo12.S1bd6f18db996479d.fees.valid (7/512) (1/64) r2abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd6f18db996479d.valid
theorem cents2abaaab : SqPack.T5.Geo12.S1bd6f18db996479d.fees.pass 25 102 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 25 102 (7/512) (1/64) r2abaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 25 102 (7/512) (1/64) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[5,0,6,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2abaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0],[3,3],[3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,1,3,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Geo12.Sf41f48685e272e62.fees.valid (7/512) (1/64) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf41f48685e272e62.valid
theorem cents2abaab : SqPack.T5.Geo12.Sf41f48685e272e62.fees.pass 25 102 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 25 102 (7/512) (1/64) r2abaab := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 25 102 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababa : List (List ℕ) := [[],[13,1],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[16,0,0,0]]
noncomputable def vg2ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[],[4,2,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,3,0,0,1],[9,0,0,0],[5,4,0,0],[6,0,1,0,1,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Geo12.Saaec059101fb9e06.fees.valid (7/512) (1/64) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaec059101fb9e06.valid
theorem cents2ababa : SqPack.T5.Geo12.Saaec059101fb9e06.fees.pass 25 102 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 25 102 (7/512) (1/64) r2ababa := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbaa : List (List ℕ) := [[],[6,6,0,0,1],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0]]
noncomputable def vg2ababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0],[7],[4,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,3,0,0,1],[3,5,0,0,0],[5,0,3,0,0,0,0],[6,0,1,0,0,0,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2ababbaa : SqPack.T5.Geo12.S460c27fce3ffa5bf.fees.valid (7/512) (1/64) r2ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460c27fce3ffa5bf.valid
theorem cents2ababbaa : SqPack.T5.Geo12.S460c27fce3ffa5bf.fees.pass 25 102 (select hg2ababbaa hw) (select vg2ababbaa vw) = true := by decide +kernel
theorem g2ababbaa : At table 25 102 (7/512) (1/64) r2ababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaa hg2ababbaa vg2ababbaa cents2ababbaa
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[6,6,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0]]
noncomputable def vg2ababbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0],[7],[4,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,3,0,0,1],[3,5,0,0,0],[5,0,3,0,0,0,0],[6,0,1,0,0,0,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2ababbab : SqPack.T5.Geo12.S7c34641fd8386ec2.fees.valid (7/512) (1/64) r2ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c34641fd8386ec2.valid
theorem cents2ababbab : SqPack.T5.Geo12.S7c34641fd8386ec2.fees.pass 25 102 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 25 102 (7/512) (1/64) r2ababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 25 102 (7/512) (1/64) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[5,0,6,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
noncomputable def vg2ababbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0],[3,0,2],[3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,1,0,0,1],[3,5,0,0,0],[5,0,3,0,0,0,0],[5,0,0,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Geo12.S7fe90de093780717.fees.valid (7/512) (1/64) r2ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe90de093780717.valid
theorem cents2ababbb : SqPack.T5.Geo12.S7fe90de093780717.fees.pass 25 102 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 25 102 (7/512) (1/64) r2ababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 25 102 (7/512) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 25 102 (7/512) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 25 102 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 21 25 102 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[6,6,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[17,1]]
noncomputable def vg2abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[7],[4,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,1,0,0,1],[3,5,0,0,0],[5,0,0,2,0,0,0,0],[6,0,1,0,0,0,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Geo12.Sbffd07796ba5cb9d.fees.valid (1/64) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbffd07796ba5cb9d.valid
theorem cents2abbaa : SqPack.T5.Geo12.Sbffd07796ba5cb9d.fees.pass 25 102 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 25 102 (1/64) (5/256) r2abbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with xr := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def hg2abbabaa : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2abbabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,7,0,0],[7],[3,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,1,0,0,1],[3,5,0,0,0],[5,0,0,2,0,0,0,0],[6,0,1,0,0,0,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbabaa : SqPack.T5.Geo12.Sa79ab9a3efa270d3.fees.valid (1/64) (5/256) r2abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79ab9a3efa270d3.valid
theorem cents2abbabaa : SqPack.T5.Geo12.Sa79ab9a3efa270d3.fees.pass 25 102 (select hg2abbabaa hw) (select vg2abbabaa vw) = true := by decide +kernel
theorem g2abbabaa : At table 25 102 (1/64) (5/256) r2abbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaa hg2abbabaa vg2abbabaa cents2abbabaa
noncomputable def r2abbabab : Panel := {r2abbaba with xl := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbababa : Panel := {r2abbabab with xr := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def hg2abbababa : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2abbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0],[3,3],[3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,3,0,0,0],[5,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0],[4,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbababa : SqPack.T5.Geo12.S3f138b80696436be.fees.valid (1/64) (5/256) r2abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f138b80696436be.valid
theorem cents2abbababa : SqPack.T5.Geo12.S3f138b80696436be.fees.pass 25 102 (select hg2abbababa hw) (select vg2abbababa vw) = true := by decide +kernel
theorem g2abbababa : At table 25 102 (1/64) (5/256) r2abbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2abbababa hg2abbababa vg2abbababa cents2abbababa
noncomputable def r2abbababb : Panel := {r2abbabab with xl := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def r2abbababba : Panel := {r2abbababb with yr := r2abbababb.yl.mid r2abbababb.yr}
noncomputable def r2abbababbaa : Panel := {r2abbababba with yr := r2abbababba.yl.mid r2abbababba.yr}
noncomputable def r2abbababbaaa : Panel := {r2abbababbaa with yr := r2abbababbaa.yl.mid r2abbababbaa.yr}
noncomputable def hg2abbababbaaa : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbababbaaa : List (List ℕ) := [[2,0,0,0,0,0,11],[3,3],[4,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,3,0,0,0],[5,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0],[4,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbababbaaa : SqPack.T5.Geo12.S639cc57f0675dd35.fees.valid (1/64) (5/256) r2abbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S639cc57f0675dd35.valid
theorem cents2abbababbaaa : SqPack.T5.Geo12.S639cc57f0675dd35.fees.pass 25 102 (select hg2abbababbaaa hw) (select vg2abbababbaaa vw) = true := by decide +kernel
theorem g2abbababbaaa : At table 25 102 (1/64) (5/256) r2abbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaaa hg2abbababbaaa vg2abbababbaaa cents2abbababbaaa
noncomputable def r2abbababbaab : Panel := {r2abbababbaa with yl := r2abbababbaa.yl.mid r2abbababbaa.yr}
noncomputable def hg2abbababbaab : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[17,1]]
noncomputable def vg2abbababbaab : List (List ℕ) := [[2,0,0,0,0,0,11],[7],[3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,1,3,0,0,0],[5,0,0,2,0,0,0,0],[6,0,1,0,0,0,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbababbaab : SqPack.T5.Geo12.S50d7d3e6804ed4c8.fees.valid (1/64) (5/256) r2abbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d7d3e6804ed4c8.valid
theorem cents2abbababbaab : SqPack.T5.Geo12.S50d7d3e6804ed4c8.fees.pass 25 102 (select hg2abbababbaab hw) (select vg2abbababbaab vw) = true := by decide +kernel
theorem g2abbababbaab : At table 25 102 (1/64) (5/256) r2abbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaab hg2abbababbaab vg2abbababbaab cents2abbababbaab
theorem g2abbababbaa : At table 25 102 (1/64) (5/256) r2abbababbaa := cutY (region := r2abbababbaa) g2abbababbaaa g2abbababbaab
noncomputable def r2abbababbab : Panel := {r2abbababba with yl := r2abbababba.yl.mid r2abbababba.yr}
noncomputable def hg2abbababbab : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2abbababbab : List (List ℕ) := [[2,0,0,0,0,0,1,9],[7],[3,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,1,0,0,1],[3,5,0,0,0],[5,0,0,2,0,0,0,0],[6,0,1,0,0,0,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbababbab : SqPack.T5.Geo12.S4006864134598654.fees.valid (1/64) (5/256) r2abbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4006864134598654.valid
theorem cents2abbababbab : SqPack.T5.Geo12.S4006864134598654.fees.pass 25 102 (select hg2abbababbab hw) (select vg2abbababbab vw) = true := by decide +kernel
theorem g2abbababbab : At table 25 102 (1/64) (5/256) r2abbababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbab hg2abbababbab vg2abbababbab cents2abbababbab
theorem g2abbababba : At table 25 102 (1/64) (5/256) r2abbababba := cutY (region := r2abbababba) g2abbababbaa g2abbababbab
noncomputable def r2abbababbb : Panel := {r2abbababb with yl := r2abbababb.yl.mid r2abbababb.yr}
noncomputable def hg2abbababbb : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2abbababbb : List (List ℕ) := [[2,0,0,0,0,0,1,9],[7],[3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,1,0,0,1],[3,0,0,3,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,1,0,0,0,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbababbb : SqPack.T5.Geo12.Sfde14e9370d37eff.fees.valid (1/64) (5/256) r2abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde14e9370d37eff.valid
theorem cents2abbababbb : SqPack.T5.Geo12.Sfde14e9370d37eff.fees.pass 25 102 (select hg2abbababbb hw) (select vg2abbababbb vw) = true := by decide +kernel
theorem g2abbababbb : At table 25 102 (1/64) (5/256) r2abbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbb hg2abbababbb vg2abbababbb cents2abbababbb
theorem g2abbababb : At table 25 102 (1/64) (5/256) r2abbababb := cutY (region := r2abbababb) g2abbababba g2abbababbb
theorem g2abbabab : At table 25 102 (1/64) (5/256) r2abbabab := cutX (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 25 102 (1/64) (5/256) r2abbaba := cutX (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[6,6,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0],[7],[3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,5,0,0,0],[5,0,0,2,0,0,0,0],[5,0,0,1,0,0,0,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbabb : SqPack.T5.Geo12.S858912aac89e1186.fees.valid (1/64) (5/256) r2abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858912aac89e1186.valid
theorem cents2abbabb : SqPack.T5.Geo12.S858912aac89e1186.fees.pass 25 102 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 25 102 (1/64) (5/256) r2abbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 25 102 (1/64) (5/256) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 25 102 (1/64) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[13,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[13,2,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[],[4,2,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,3,0,0,1],[9,0,0,0],[5,0,3,0,0],[6,0,1,0,1,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Geo12.S98f0a089ba47b5a7.fees.valid (1/64) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f0a089ba47b5a7.valid
theorem cents2abbba : SqPack.T5.Geo12.S98f0a089ba47b5a7.fees.pass 25 102 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 25 102 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[6,6,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0],[7],[3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,1,0,0,1],[3,5,0,0,0],[5,0,3,0,0,0,0],[5,0,0,1,0,0,0,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbbba : SqPack.T5.Geo12.S5b7d76d1ac0cb093.fees.valid (1/64) (5/256) r2abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7d76d1ac0cb093.valid
theorem cents2abbbba : SqPack.T5.Geo12.S5b7d76d1ac0cb093.fees.pass 25 102 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 25 102 (1/64) (5/256) r2abbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbaa : List (List ℕ) := [[],[6,6,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0]]
noncomputable def vg2abbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,9,0],[7],[3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,3,0,0,1],[3,5,0,0,0],[5,0,3,0,0,0,0],[5,0,0,1,0,0,0,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbbbbaa : SqPack.T5.Geo12.S208b6585eafbb9ce.fees.valid (1/64) (5/256) r2abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208b6585eafbb9ce.valid
theorem cents2abbbbbaa : SqPack.T5.Geo12.S208b6585eafbb9ce.fees.pass 25 102 (select hg2abbbbbaa hw) (select vg2abbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbaa : At table 25 102 (1/64) (5/256) r2abbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaa hg2abbbbbaa vg2abbbbbaa cents2abbbbbaa
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[5,0,6,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,9],[3,3],[3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,1,0,0,1],[3,5,0,0,0],[5,0,3,0,0,0,0],[5,0,0,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbbbbab : SqPack.T5.Geo12.S7195a58a6f4722e1.fees.valid (1/64) (5/256) r2abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7195a58a6f4722e1.valid
theorem cents2abbbbbab : SqPack.T5.Geo12.S7195a58a6f4722e1.fees.pass 25 102 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 25 102 (1/64) (5/256) r2abbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 25 102 (1/64) (5/256) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with yr := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with yr := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def hg2abbbbbbaa : List (List ℕ) := [[],[5,0,6,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2abbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,9],[3,3],[3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,1,0,0,1],[3,5,0,0,0],[5,0,3,0,0,0,0],[5,0,0,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbbbbbaa : SqPack.T5.Geo12.Sd9e43cf953762a14.fees.valid (1/64) (5/256) r2abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e43cf953762a14.valid
theorem cents2abbbbbbaa : SqPack.T5.Geo12.Sd9e43cf953762a14.fees.pass 25 102 (select hg2abbbbbbaa hw) (select vg2abbbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbbaa : At table 25 102 (1/64) (5/256) r2abbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaa hg2abbbbbbaa vg2abbbbbbaa cents2abbbbbbaa
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with yl := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def hg2abbbbbbab : List (List ℕ) := [[],[5,0,6,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,9],[3,3],[3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,1,0,0,1],[3,5,0,0,0],[5,0,3,0,0,0,0],[5,0,0,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbbbbbab : SqPack.T5.Geo12.Sbca2cb8b6ea0f509.fees.valid (1/64) (5/256) r2abbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca2cb8b6ea0f509.valid
theorem cents2abbbbbbab : SqPack.T5.Geo12.Sbca2cb8b6ea0f509.fees.pass 25 102 (select hg2abbbbbbab hw) (select vg2abbbbbbab vw) = true := by decide +kernel
theorem g2abbbbbbab : At table 25 102 (1/64) (5/256) r2abbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbab hg2abbbbbbab vg2abbbbbbab cents2abbbbbbab
theorem g2abbbbbba : At table 25 102 (1/64) (5/256) r2abbbbbba := cutY (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def hg2abbbbbbb : List (List ℕ) := [[],[6,6,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,9],[7],[3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,3,0,0,1],[3,5,0,0,0],[5,0,3,0,0,0,0],[5,0,0,1,0,0,0,0,0],[4,3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abbbbbbb : SqPack.T5.Geo12.S5b3afa0e5b7c50fa.fees.valid (1/64) (5/256) r2abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3afa0e5b7c50fa.valid
theorem cents2abbbbbbb : SqPack.T5.Geo12.S5b3afa0e5b7c50fa.fees.pass 25 102 (select hg2abbbbbbb hw) (select vg2abbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbb : At table 25 102 (1/64) (5/256) r2abbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 102 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbb hg2abbbbbbb vg2abbbbbbb cents2abbbbbbb
theorem g2abbbbbb : At table 25 102 (1/64) (5/256) r2abbbbbb := cutY (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 25 102 (1/64) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 25 102 (1/64) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 25 102 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 25 102 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 21 25 102 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 21 25 102 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 21 25 102 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell21.Cut25N102B1
