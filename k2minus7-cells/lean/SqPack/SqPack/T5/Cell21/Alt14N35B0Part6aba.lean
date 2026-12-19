import SqPack.T5.Geo12.P06555
import SqPack.T5.Geo12.P06557
import SqPack.T5.Geo12.P06558
import SqPack.T5.Geo12.P07101
import SqPack.T5.Geo12.P07102
import SqPack.T5.Geo12.P07144
import SqPack.T5.Geo12.P07145
import SqPack.T5.Geo12.P08198
import SqPack.T5.Geo12.P08769
import SqPack.T5.Geo12.P08770
import SqPack.T5.Geo12.P08771
import SqPack.T5.Geo12.P08772
import SqPack.T5.Geo12.P08820
import SqPack.T5.Geo12.P08821
import SqPack.T5.Geo12.P08864
import SqPack.T5.Geo12.P08865
import SqPack.T5.Geo12.P09641
import SqPack.T5.Geo12.P11670
import SqPack.T5.Geo12.P11671
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt14N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt14N35B0
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaaa : Panel := {r6abaaa with xr := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with yr := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def hg6abaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abaaaaa : SqPack.T5.Geo12.Sb7bde32623fec5fe.fees.valid (1/16384) (1/8192) r6abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7bde32623fec5fe.valid
theorem cents6abaaaaa : SqPack.T5.Geo12.Sb7bde32623fec5fe.fees.pass 14 35 (select hg6abaaaaa hw) (select vg6abaaaaa vw) = true := by decide +kernel
theorem g6abaaaaa : At table 14 35 (1/16384) (1/8192) r6abaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaa hg6abaaaaa vg6abaaaaa cents6abaaaaa
noncomputable def r6abaaaab : Panel := {r6abaaaa with yl := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def r6abaaaaba : Panel := {r6abaaaab with yr := r6abaaaab.yl.mid r6abaaaab.yr}
noncomputable def hg6abaaaaba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abaaaaba : SqPack.T5.Geo12.Sa11109ad297c818f.fees.valid (1/16384) (1/8192) r6abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11109ad297c818f.valid
theorem cents6abaaaaba : SqPack.T5.Geo12.Sa11109ad297c818f.fees.pass 14 35 (select hg6abaaaaba hw) (select vg6abaaaaba vw) = true := by decide +kernel
theorem g6abaaaaba : At table 14 35 (1/16384) (1/8192) r6abaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaba hg6abaaaaba vg6abaaaaba cents6abaaaaba
noncomputable def r6abaaaabb : Panel := {r6abaaaab with yl := r6abaaaab.yl.mid r6abaaaab.yr}
noncomputable def r6abaaaabba : Panel := {r6abaaaabb with xr := r6abaaaabb.xl.mid r6abaaaabb.xr}
noncomputable def hg6abaaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6abaaaabba : SqPack.T5.Geo12.S07d91c1f4e6ef24a.fees.valid (1/16384) (1/8192) r6abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d91c1f4e6ef24a.valid
theorem cents6abaaaabba : SqPack.T5.Geo12.S07d91c1f4e6ef24a.fees.pass 14 35 (select hg6abaaaabba hw) (select vg6abaaaabba vw) = true := by decide +kernel
theorem g6abaaaabba : At table 14 35 (1/16384) (1/8192) r6abaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabba hg6abaaaabba vg6abaaaabba cents6abaaaabba
noncomputable def r6abaaaabbb : Panel := {r6abaaaabb with xl := r6abaaaabb.xl.mid r6abaaaabb.xr}
noncomputable def r6abaaaabbba : Panel := {r6abaaaabbb with xr := r6abaaaabbb.xl.mid r6abaaaabbb.xr}
noncomputable def hg6abaaaabbba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abaaaabbba : SqPack.T5.Geo12.Se174162ac22fa4ad.fees.valid (1/16384) (1/8192) r6abaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se174162ac22fa4ad.valid
theorem cents6abaaaabbba : SqPack.T5.Geo12.Se174162ac22fa4ad.fees.pass 14 35 (select hg6abaaaabbba hw) (select vg6abaaaabbba vw) = true := by decide +kernel
theorem g6abaaaabbba : At table 14 35 (1/16384) (1/8192) r6abaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbba hg6abaaaabbba vg6abaaaabbba cents6abaaaabbba
noncomputable def r6abaaaabbbb : Panel := {r6abaaaabbb with xl := r6abaaaabbb.xl.mid r6abaaaabbb.xr}
noncomputable def hg6abaaaabbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
theorem geom6abaaaabbbb : SqPack.T5.Geo12.S7cec17210fdad5ba.fees.valid (1/16384) (1/8192) r6abaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cec17210fdad5ba.valid
theorem cents6abaaaabbbb : SqPack.T5.Geo12.S7cec17210fdad5ba.fees.pass 14 35 (select hg6abaaaabbbb hw) (select vg6abaaaabbbb vw) = true := by decide +kernel
theorem g6abaaaabbbb : At table 14 35 (1/16384) (1/8192) r6abaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbbb hg6abaaaabbbb vg6abaaaabbbb cents6abaaaabbbb
theorem g6abaaaabbb : At table 14 35 (1/16384) (1/8192) r6abaaaabbb := cutX (region := r6abaaaabbb) g6abaaaabbba g6abaaaabbbb
theorem g6abaaaabb : At table 14 35 (1/16384) (1/8192) r6abaaaabb := cutX (region := r6abaaaabb) g6abaaaabba g6abaaaabbb
theorem g6abaaaab : At table 14 35 (1/16384) (1/8192) r6abaaaab := cutY (region := r6abaaaab) g6abaaaaba g6abaaaabb
theorem g6abaaaa : At table 14 35 (1/16384) (1/8192) r6abaaaa := cutY (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with xl := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaba : Panel := {r6abaaab with yr := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def hg6abaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6abaaaba : SqPack.T5.Geo12.Sb93b4951cdde0e1b.fees.valid (1/16384) (1/8192) r6abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93b4951cdde0e1b.valid
theorem cents6abaaaba : SqPack.T5.Geo12.Sb93b4951cdde0e1b.fees.pass 14 35 (select hg6abaaaba hw) (select vg6abaaaba vw) = true := by decide +kernel
theorem g6abaaaba : At table 14 35 (1/16384) (1/8192) r6abaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaba hg6abaaaba vg6abaaaba cents6abaaaba
noncomputable def r6abaaabb : Panel := {r6abaaab with yl := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def r6abaaabba : Panel := {r6abaaabb with yr := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def hg6abaaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6abaaabba : SqPack.T5.Geo12.S272abb182000c902.fees.valid (1/16384) (1/8192) r6abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S272abb182000c902.valid
theorem cents6abaaabba : SqPack.T5.Geo12.S272abb182000c902.fees.pass 14 35 (select hg6abaaabba hw) (select vg6abaaabba vw) = true := by decide +kernel
theorem g6abaaabba : At table 14 35 (1/16384) (1/8192) r6abaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabba hg6abaaabba vg6abaaabba cents6abaaabba
noncomputable def r6abaaabbb : Panel := {r6abaaabb with yl := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def hg6abaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6abaaabbb : SqPack.T5.Geo12.S9e82f46167235976.fees.valid (1/16384) (1/8192) r6abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e82f46167235976.valid
theorem cents6abaaabbb : SqPack.T5.Geo12.S9e82f46167235976.fees.pass 14 35 (select hg6abaaabbb hw) (select vg6abaaabbb vw) = true := by decide +kernel
theorem g6abaaabbb : At table 14 35 (1/16384) (1/8192) r6abaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbb hg6abaaabbb vg6abaaabbb cents6abaaabbb
theorem g6abaaabb : At table 14 35 (1/16384) (1/8192) r6abaaabb := cutY (region := r6abaaabb) g6abaaabba g6abaaabbb
theorem g6abaaab : At table 14 35 (1/16384) (1/8192) r6abaaab := cutY (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 14 35 (1/16384) (1/8192) r6abaaa := cutX (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabaa : Panel := {r6abaaba with yr := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with yr := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def hg6abaabaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abaabaaa : SqPack.T5.Geo12.S8eeb4094d3172049.fees.valid (1/16384) (1/8192) r6abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eeb4094d3172049.valid
theorem cents6abaabaaa : SqPack.T5.Geo12.S8eeb4094d3172049.fees.pass 14 35 (select hg6abaabaaa hw) (select vg6abaabaaa vw) = true := by decide +kernel
theorem g6abaabaaa : At table 14 35 (1/16384) (1/8192) r6abaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaa hg6abaabaaa vg6abaabaaa cents6abaabaaa
noncomputable def r6abaabaab : Panel := {r6abaabaa with yl := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def hg6abaabaab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abaabaab : SqPack.T5.Geo12.Sfda332423c0cbd44.fees.valid (1/16384) (1/8192) r6abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda332423c0cbd44.valid
theorem cents6abaabaab : SqPack.T5.Geo12.Sfda332423c0cbd44.fees.pass 14 35 (select hg6abaabaab hw) (select vg6abaabaab vw) = true := by decide +kernel
theorem g6abaabaab : At table 14 35 (1/16384) (1/8192) r6abaabaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaab hg6abaabaab vg6abaabaab cents6abaabaab
theorem g6abaabaa : At table 14 35 (1/16384) (1/8192) r6abaabaa := cutY (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with yl := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaababa : Panel := {r6abaabab with xr := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def hg6abaababa : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6abaababa : SqPack.T5.Geo12.S9cc5c1f0d2fa8f1e.fees.valid (1/16384) (1/8192) r6abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc5c1f0d2fa8f1e.valid
theorem cents6abaababa : SqPack.T5.Geo12.S9cc5c1f0d2fa8f1e.fees.pass 14 35 (select hg6abaababa hw) (select vg6abaababa vw) = true := by decide +kernel
theorem g6abaababa : At table 14 35 (1/16384) (1/8192) r6abaababa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababa hg6abaababa vg6abaababa cents6abaababa
noncomputable def r6abaababb : Panel := {r6abaabab with xl := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def r6abaababba : Panel := {r6abaababb with xr := r6abaababb.xl.mid r6abaababb.xr}
noncomputable def hg6abaababba : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6abaababba : SqPack.T5.Geo12.S35b0f42522a42bfc.fees.valid (1/16384) (1/8192) r6abaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b0f42522a42bfc.valid
theorem cents6abaababba : SqPack.T5.Geo12.S35b0f42522a42bfc.fees.pass 14 35 (select hg6abaababba hw) (select vg6abaababba vw) = true := by decide +kernel
theorem g6abaababba : At table 14 35 (1/16384) (1/8192) r6abaababba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababba hg6abaababba vg6abaababba cents6abaababba
noncomputable def r6abaababbb : Panel := {r6abaababb with xl := r6abaababb.xl.mid r6abaababb.xr}
noncomputable def hg6abaababbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
theorem geom6abaababbb : SqPack.T5.Geo12.Sb36b26d6872bd156.fees.valid (1/16384) (1/8192) r6abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36b26d6872bd156.valid
theorem cents6abaababbb : SqPack.T5.Geo12.Sb36b26d6872bd156.fees.pass 14 35 (select hg6abaababbb hw) (select vg6abaababbb vw) = true := by decide +kernel
theorem g6abaababbb : At table 14 35 (1/16384) (1/8192) r6abaababbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbb hg6abaababbb vg6abaababbb cents6abaababbb
theorem g6abaababb : At table 14 35 (1/16384) (1/8192) r6abaababb := cutX (region := r6abaababb) g6abaababba g6abaababbb
theorem g6abaabab : At table 14 35 (1/16384) (1/8192) r6abaabab := cutX (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 14 35 (1/16384) (1/8192) r6abaaba := cutY (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabba : Panel := {r6abaabb with yr := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with xr := r6abaabba.xl.mid r6abaabba.xr}
noncomputable def hg6abaabbaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6abaabbaa : SqPack.T5.Geo12.Seeda6375cb7405ea.fees.valid (1/16384) (1/8192) r6abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeda6375cb7405ea.valid
theorem cents6abaabbaa : SqPack.T5.Geo12.Seeda6375cb7405ea.fees.pass 14 35 (select hg6abaabbaa hw) (select vg6abaabbaa vw) = true := by decide +kernel
theorem g6abaabbaa : At table 14 35 (1/16384) (1/8192) r6abaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaa hg6abaabbaa vg6abaabbaa cents6abaabbaa
noncomputable def r6abaabbab : Panel := {r6abaabba with xl := r6abaabba.xl.mid r6abaabba.xr}
noncomputable def hg6abaabbab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom6abaabbab : SqPack.T5.Geo12.S2ea8aaaf835b9636.fees.valid (1/16384) (1/8192) r6abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea8aaaf835b9636.valid
theorem cents6abaabbab : SqPack.T5.Geo12.S2ea8aaaf835b9636.fees.pass 14 35 (select hg6abaabbab hw) (select vg6abaabbab vw) = true := by decide +kernel
theorem g6abaabbab : At table 14 35 (1/16384) (1/8192) r6abaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbab hg6abaabbab vg6abaabbab cents6abaabbab
theorem g6abaabba : At table 14 35 (1/16384) (1/8192) r6abaabba := cutX (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with yl := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def hg6abaabbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6abaabbb : SqPack.T5.Geo12.S9232d7bc30fa757e.fees.valid (1/16384) (1/8192) r6abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9232d7bc30fa757e.valid
theorem cents6abaabbb : SqPack.T5.Geo12.S9232d7bc30fa757e.fees.pass 14 35 (select hg6abaabbb hw) (select vg6abaabbb vw) = true := by decide +kernel
theorem g6abaabbb : At table 14 35 (1/16384) (1/8192) r6abaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbb hg6abaabbb vg6abaabbb cents6abaabbb
theorem g6abaabb : At table 14 35 (1/16384) (1/8192) r6abaabb := cutY (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 14 35 (1/16384) (1/8192) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 14 35 (1/16384) (1/8192) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6ababaaa : Panel := {r6ababaa with yr := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def hg6ababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6ababaaa : SqPack.T5.Geo12.S2ea1e3d0a30d8340.fees.valid (1/16384) (1/8192) r6ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea1e3d0a30d8340.valid
theorem cents6ababaaa : SqPack.T5.Geo12.S2ea1e3d0a30d8340.fees.pass 14 35 (select hg6ababaaa hw) (select vg6ababaaa vw) = true := by decide +kernel
theorem g6ababaaa : At table 14 35 (1/16384) (1/8192) r6ababaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaa hg6ababaaa vg6ababaaa cents6ababaaa
noncomputable def r6ababaab : Panel := {r6ababaa with yl := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def r6ababaaba : Panel := {r6ababaab with yr := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def hg6ababaaba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6ababaaba : SqPack.T5.Geo12.Sfbc38db5d4234d2d.fees.valid (1/16384) (1/8192) r6ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc38db5d4234d2d.valid
theorem cents6ababaaba : SqPack.T5.Geo12.Sfbc38db5d4234d2d.fees.pass 14 35 (select hg6ababaaba hw) (select vg6ababaaba vw) = true := by decide +kernel
theorem g6ababaaba : At table 14 35 (1/16384) (1/8192) r6ababaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaba hg6ababaaba vg6ababaaba cents6ababaaba
noncomputable def r6ababaabb : Panel := {r6ababaab with yl := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def r6ababaabba : Panel := {r6ababaabb with yr := r6ababaabb.yl.mid r6ababaabb.yr}
noncomputable def r6ababaabbaa : Panel := {r6ababaabba with yr := r6ababaabba.yl.mid r6ababaabba.yr}
noncomputable def hg6ababaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6ababaabbaa : SqPack.T5.Geo12.S9e5cae7d6fe45cf0.fees.valid (1/16384) (1/8192) r6ababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5cae7d6fe45cf0.valid
theorem cents6ababaabbaa : SqPack.T5.Geo12.S9e5cae7d6fe45cf0.fees.pass 14 35 (select hg6ababaabbaa hw) (select vg6ababaabbaa vw) = true := by decide +kernel
theorem g6ababaabbaa : At table 14 35 (1/16384) (1/8192) r6ababaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbaa hg6ababaabbaa vg6ababaabbaa cents6ababaabbaa
noncomputable def r6ababaabbab : Panel := {r6ababaabba with yl := r6ababaabba.yl.mid r6ababaabba.yr}
noncomputable def hg6ababaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6ababaabbab : SqPack.T5.Geo12.S76d5f1c846775ac0.fees.valid (1/16384) (1/8192) r6ababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76d5f1c846775ac0.valid
theorem cents6ababaabbab : SqPack.T5.Geo12.S76d5f1c846775ac0.fees.pass 14 35 (select hg6ababaabbab hw) (select vg6ababaabbab vw) = true := by decide +kernel
theorem g6ababaabbab : At table 14 35 (1/16384) (1/8192) r6ababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbab hg6ababaabbab vg6ababaabbab cents6ababaabbab
theorem g6ababaabba : At table 14 35 (1/16384) (1/8192) r6ababaabba := cutY (region := r6ababaabba) g6ababaabbaa g6ababaabbab
noncomputable def r6ababaabbb : Panel := {r6ababaabb with yl := r6ababaabb.yl.mid r6ababaabb.yr}
noncomputable def hg6ababaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6ababaabbb : SqPack.T5.Geo12.S88555c5591feca9d.fees.valid (1/16384) (1/8192) r6ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88555c5591feca9d.valid
theorem cents6ababaabbb : SqPack.T5.Geo12.S88555c5591feca9d.fees.pass 14 35 (select hg6ababaabbb hw) (select vg6ababaabbb vw) = true := by decide +kernel
theorem g6ababaabbb : At table 14 35 (1/16384) (1/8192) r6ababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbb hg6ababaabbb vg6ababaabbb cents6ababaabbb
theorem g6ababaabb : At table 14 35 (1/16384) (1/8192) r6ababaabb := cutY (region := r6ababaabb) g6ababaabba g6ababaabbb
theorem g6ababaab : At table 14 35 (1/16384) (1/8192) r6ababaab := cutY (region := r6ababaab) g6ababaaba g6ababaabb
theorem g6ababaa : At table 14 35 (1/16384) (1/8192) r6ababaa := cutY (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6abababa : Panel := {r6ababab with yr := r6ababab.yl.mid r6ababab.yr}
noncomputable def r6abababaa : Panel := {r6abababa with xr := r6abababa.xl.mid r6abababa.xr}
noncomputable def r6abababaaa : Panel := {r6abababaa with xr := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def hg6abababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abababaaa : SqPack.T5.Geo12.S602b9d12170a4495.fees.valid (1/16384) (1/8192) r6abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S602b9d12170a4495.valid
theorem cents6abababaaa : SqPack.T5.Geo12.S602b9d12170a4495.fees.pass 14 35 (select hg6abababaaa hw) (select vg6abababaaa vw) = true := by decide +kernel
theorem g6abababaaa : At table 14 35 (1/16384) (1/8192) r6abababaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaa hg6abababaaa vg6abababaaa cents6abababaaa
noncomputable def r6abababaab : Panel := {r6abababaa with xl := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def hg6abababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6abababaab : SqPack.T5.Geo12.S271c58258e494eac.fees.valid (1/16384) (1/8192) r6abababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271c58258e494eac.valid
theorem cents6abababaab : SqPack.T5.Geo12.S271c58258e494eac.fees.pass 14 35 (select hg6abababaab hw) (select vg6abababaab vw) = true := by decide +kernel
theorem g6abababaab : At table 14 35 (1/16384) (1/8192) r6abababaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababaab hg6abababaab vg6abababaab cents6abababaab
theorem g6abababaa : At table 14 35 (1/16384) (1/8192) r6abababaa := cutX (region := r6abababaa) g6abababaaa g6abababaab
noncomputable def r6abababab : Panel := {r6abababa with xl := r6abababa.xl.mid r6abababa.xr}
noncomputable def hg6abababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6abababab : SqPack.T5.Geo12.S5e50346da3c7ec47.fees.valid (1/16384) (1/8192) r6abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e50346da3c7ec47.valid
theorem cents6abababab : SqPack.T5.Geo12.S5e50346da3c7ec47.fees.pass 14 35 (select hg6abababab hw) (select vg6abababab vw) = true := by decide +kernel
theorem g6abababab : At table 14 35 (1/16384) (1/8192) r6abababab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababab hg6abababab vg6abababab cents6abababab
theorem g6abababa : At table 14 35 (1/16384) (1/8192) r6abababa := cutX (region := r6abababa) g6abababaa g6abababab
noncomputable def r6abababb : Panel := {r6ababab with yl := r6ababab.yl.mid r6ababab.yr}
noncomputable def r6abababba : Panel := {r6abababb with yr := r6abababb.yl.mid r6abababb.yr}
noncomputable def hg6abababba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababba : SqPack.T5.Geo12.Sb4fa1fe6c55e2498.fees.valid (1/16384) (1/8192) r6abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4fa1fe6c55e2498.valid
theorem cents6abababba : SqPack.T5.Geo12.Sb4fa1fe6c55e2498.fees.pass 14 35 (select hg6abababba hw) (select vg6abababba vw) = true := by decide +kernel
theorem g6abababba : At table 14 35 (1/16384) (1/8192) r6abababba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababba hg6abababba vg6abababba cents6abababba
noncomputable def r6abababbb : Panel := {r6abababb with yl := r6abababb.yl.mid r6abababb.yr}
noncomputable def r6abababbba : Panel := {r6abababbb with yr := r6abababbb.yl.mid r6abababbb.yr}
noncomputable def r6abababbbaa : Panel := {r6abababbba with yr := r6abababbba.yl.mid r6abababbba.yr}
noncomputable def r6abababbbaaa : Panel := {r6abababbbaa with xr := r6abababbbaa.xl.mid r6abababbbaa.xr}
noncomputable def r6abababbbaaaa : Panel := {r6abababbbaaa with xr := r6abababbbaaa.xl.mid r6abababbbaaa.xr}
noncomputable def r6abababbbaaaaa : Panel := {r6abababbbaaaa with xr := r6abababbbaaaa.xl.mid r6abababbbaaaa.xr}
noncomputable def hg6abababbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6abababbbaaaaa : SqPack.T5.Geo12.S8a887323c3e6e553.fees.valid (1/16384) (1/8192) r6abababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a887323c3e6e553.valid
theorem cents6abababbbaaaaa : SqPack.T5.Geo12.S8a887323c3e6e553.fees.pass 14 35 (select hg6abababbbaaaaa hw) (select vg6abababbbaaaaa vw) = true := by decide +kernel
theorem g6abababbbaaaaa : At table 14 35 (1/16384) (1/8192) r6abababbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaaaaa hg6abababbbaaaaa vg6abababbbaaaaa cents6abababbbaaaaa
noncomputable def r6abababbbaaaab : Panel := {r6abababbbaaaa with xl := r6abababbbaaaa.xl.mid r6abababbbaaaa.xr}
noncomputable def r6abababbbaaaaba : Panel := {r6abababbbaaaab with xr := r6abababbbaaaab.xl.mid r6abababbbaaaab.xr}
noncomputable def hg6abababbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abababbbaaaaba : SqPack.T5.Geo12.S1398bc5435252e35.fees.valid (1/16384) (1/8192) r6abababbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1398bc5435252e35.valid
theorem cents6abababbbaaaaba : SqPack.T5.Geo12.S1398bc5435252e35.fees.pass 14 35 (select hg6abababbbaaaaba hw) (select vg6abababbbaaaaba vw) = true := by decide +kernel
theorem g6abababbbaaaaba : At table 14 35 (1/16384) (1/8192) r6abababbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaaaaba hg6abababbbaaaaba vg6abababbbaaaaba cents6abababbbaaaaba
noncomputable def r6abababbbaaaabb : Panel := {r6abababbbaaaab with xl := r6abababbbaaaab.xl.mid r6abababbbaaaab.xr}
noncomputable def hg6abababbbaaaabb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[5,5,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abababbbaaaabb : SqPack.T5.Geo12.S5366461f1536d84a.fees.valid (1/16384) (1/8192) r6abababbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5366461f1536d84a.valid
theorem cents6abababbbaaaabb : SqPack.T5.Geo12.S5366461f1536d84a.fees.pass 14 35 (select hg6abababbbaaaabb hw) (select vg6abababbbaaaabb vw) = true := by decide +kernel
theorem g6abababbbaaaabb : At table 14 35 (1/16384) (1/8192) r6abababbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaaaabb hg6abababbbaaaabb vg6abababbbaaaabb cents6abababbbaaaabb
theorem g6abababbbaaaab : At table 14 35 (1/16384) (1/8192) r6abababbbaaaab := cutX (region := r6abababbbaaaab) g6abababbbaaaaba g6abababbbaaaabb
theorem g6abababbbaaaa : At table 14 35 (1/16384) (1/8192) r6abababbbaaaa := cutX (region := r6abababbbaaaa) g6abababbbaaaaa g6abababbbaaaab
noncomputable def r6abababbbaaab : Panel := {r6abababbbaaa with xl := r6abababbbaaa.xl.mid r6abababbbaaa.xr}
noncomputable def hg6abababbbaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababbbaaab : SqPack.T5.Geo12.S1297bee1aaed2e7a.fees.valid (1/16384) (1/8192) r6abababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1297bee1aaed2e7a.valid
theorem cents6abababbbaaab : SqPack.T5.Geo12.S1297bee1aaed2e7a.fees.pass 14 35 (select hg6abababbbaaab hw) (select vg6abababbbaaab vw) = true := by decide +kernel
theorem g6abababbbaaab : At table 14 35 (1/16384) (1/8192) r6abababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaaab hg6abababbbaaab vg6abababbbaaab cents6abababbbaaab
theorem g6abababbbaaa : At table 14 35 (1/16384) (1/8192) r6abababbbaaa := cutX (region := r6abababbbaaa) g6abababbbaaaa g6abababbbaaab
noncomputable def r6abababbbaab : Panel := {r6abababbbaa with xl := r6abababbbaa.xl.mid r6abababbbaa.xr}
noncomputable def hg6abababbbaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababbbaab : SqPack.T5.Geo12.S0f01446e35a612bb.fees.valid (1/16384) (1/8192) r6abababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f01446e35a612bb.valid
theorem cents6abababbbaab : SqPack.T5.Geo12.S0f01446e35a612bb.fees.pass 14 35 (select hg6abababbbaab hw) (select vg6abababbbaab vw) = true := by decide +kernel
theorem g6abababbbaab : At table 14 35 (1/16384) (1/8192) r6abababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaab hg6abababbbaab vg6abababbbaab cents6abababbbaab
theorem g6abababbbaa : At table 14 35 (1/16384) (1/8192) r6abababbbaa := cutX (region := r6abababbbaa) g6abababbbaaa g6abababbbaab
noncomputable def r6abababbbab : Panel := {r6abababbba with yl := r6abababbba.yl.mid r6abababbba.yr}
noncomputable def r6abababbbaba : Panel := {r6abababbbab with xr := r6abababbbab.xl.mid r6abababbbab.xr}
noncomputable def r6abababbbabaa : Panel := {r6abababbbaba with xr := r6abababbbaba.xl.mid r6abababbbaba.xr}
noncomputable def hg6abababbbabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abababbbabaa : SqPack.T5.Geo12.S27d868f566b25c41.fees.valid (1/16384) (1/8192) r6abababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d868f566b25c41.valid
theorem cents6abababbbabaa : SqPack.T5.Geo12.S27d868f566b25c41.fees.pass 14 35 (select hg6abababbbabaa hw) (select vg6abababbbabaa vw) = true := by decide +kernel
theorem g6abababbbabaa : At table 14 35 (1/16384) (1/8192) r6abababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabaa hg6abababbbabaa vg6abababbbabaa cents6abababbbabaa
noncomputable def r6abababbbabab : Panel := {r6abababbbaba with xl := r6abababbbaba.xl.mid r6abababbbaba.xr}
noncomputable def hg6abababbbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6abababbbabab : SqPack.T5.Geo12.S40c13cf02076c22b.fees.valid (1/16384) (1/8192) r6abababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40c13cf02076c22b.valid
theorem cents6abababbbabab : SqPack.T5.Geo12.S40c13cf02076c22b.fees.pass 14 35 (select hg6abababbbabab hw) (select vg6abababbbabab vw) = true := by decide +kernel
theorem g6abababbbabab : At table 14 35 (1/16384) (1/8192) r6abababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabab hg6abababbbabab vg6abababbbabab cents6abababbbabab
theorem g6abababbbaba : At table 14 35 (1/16384) (1/8192) r6abababbbaba := cutX (region := r6abababbbaba) g6abababbbabaa g6abababbbabab
noncomputable def r6abababbbabb : Panel := {r6abababbbab with xl := r6abababbbab.xl.mid r6abababbbab.xr}
noncomputable def hg6abababbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6abababbbabb : SqPack.T5.Geo12.S3f89b693d0ef48ea.fees.valid (1/16384) (1/8192) r6abababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f89b693d0ef48ea.valid
theorem cents6abababbbabb : SqPack.T5.Geo12.S3f89b693d0ef48ea.fees.pass 14 35 (select hg6abababbbabb hw) (select vg6abababbbabb vw) = true := by decide +kernel
theorem g6abababbbabb : At table 14 35 (1/16384) (1/8192) r6abababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabb hg6abababbbabb vg6abababbbabb cents6abababbbabb
theorem g6abababbbab : At table 14 35 (1/16384) (1/8192) r6abababbbab := cutX (region := r6abababbbab) g6abababbbaba g6abababbbabb
theorem g6abababbba : At table 14 35 (1/16384) (1/8192) r6abababbba := cutY (region := r6abababbba) g6abababbbaa g6abababbbab
noncomputable def r6abababbbb : Panel := {r6abababbb with yl := r6abababbb.yl.mid r6abababbb.yr}
noncomputable def r6abababbbba : Panel := {r6abababbbb with xr := r6abababbbb.xl.mid r6abababbbb.xr}
noncomputable def r6abababbbbaa : Panel := {r6abababbbba with xr := r6abababbbba.xl.mid r6abababbbba.xr}
noncomputable def hg6abababbbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abababbbbaa : SqPack.T5.Geo12.Sffd75a5578b3f97e.fees.valid (1/16384) (1/8192) r6abababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd75a5578b3f97e.valid
theorem cents6abababbbbaa : SqPack.T5.Geo12.Sffd75a5578b3f97e.fees.pass 14 35 (select hg6abababbbbaa hw) (select vg6abababbbbaa vw) = true := by decide +kernel
theorem g6abababbbbaa : At table 14 35 (1/16384) (1/8192) r6abababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbaa hg6abababbbbaa vg6abababbbbaa cents6abababbbbaa
noncomputable def r6abababbbbab : Panel := {r6abababbbba with xl := r6abababbbba.xl.mid r6abababbbba.xr}
noncomputable def hg6abababbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6abababbbbab : SqPack.T5.Geo12.Sb23c0fd4e73a9785.fees.valid (1/16384) (1/8192) r6abababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23c0fd4e73a9785.valid
theorem cents6abababbbbab : SqPack.T5.Geo12.Sb23c0fd4e73a9785.fees.pass 14 35 (select hg6abababbbbab hw) (select vg6abababbbbab vw) = true := by decide +kernel
theorem g6abababbbbab : At table 14 35 (1/16384) (1/8192) r6abababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbab hg6abababbbbab vg6abababbbbab cents6abababbbbab
theorem g6abababbbba : At table 14 35 (1/16384) (1/8192) r6abababbbba := cutX (region := r6abababbbba) g6abababbbbaa g6abababbbbab
noncomputable def r6abababbbbb : Panel := {r6abababbbb with xl := r6abababbbb.xl.mid r6abababbbb.xr}
noncomputable def hg6abababbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6abababbbbb : SqPack.T5.Geo12.S37c114ca782843ce.fees.valid (1/16384) (1/8192) r6abababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c114ca782843ce.valid
theorem cents6abababbbbb : SqPack.T5.Geo12.S37c114ca782843ce.fees.pass 14 35 (select hg6abababbbbb hw) (select vg6abababbbbb vw) = true := by decide +kernel
theorem g6abababbbbb : At table 14 35 (1/16384) (1/8192) r6abababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbb hg6abababbbbb vg6abababbbbb cents6abababbbbb
theorem g6abababbbb : At table 14 35 (1/16384) (1/8192) r6abababbbb := cutX (region := r6abababbbb) g6abababbbba g6abababbbbb
theorem g6abababbb : At table 14 35 (1/16384) (1/8192) r6abababbb := cutY (region := r6abababbb) g6abababbba g6abababbbb
theorem g6abababb : At table 14 35 (1/16384) (1/8192) r6abababb := cutY (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 14 35 (1/16384) (1/8192) r6ababab := cutY (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 14 35 (1/16384) (1/8192) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbaa : Panel := {r6ababba with yr := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with yr := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def hg6ababbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6ababbaaa : SqPack.T5.Geo12.S4b9ee7819d1b9e29.fees.valid (1/16384) (1/8192) r6ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9ee7819d1b9e29.valid
theorem cents6ababbaaa : SqPack.T5.Geo12.S4b9ee7819d1b9e29.fees.pass 14 35 (select hg6ababbaaa hw) (select vg6ababbaaa vw) = true := by decide +kernel
theorem g6ababbaaa : At table 14 35 (1/16384) (1/8192) r6ababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaa hg6ababbaaa vg6ababbaaa cents6ababbaaa
noncomputable def r6ababbaab : Panel := {r6ababbaa with yl := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def hg6ababbaab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6ababbaab : SqPack.T5.Geo12.Saf7c592c0cb8507f.fees.valid (1/16384) (1/8192) r6ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7c592c0cb8507f.valid
theorem cents6ababbaab : SqPack.T5.Geo12.Saf7c592c0cb8507f.fees.pass 14 35 (select hg6ababbaab hw) (select vg6ababbaab vw) = true := by decide +kernel
theorem g6ababbaab : At table 14 35 (1/16384) (1/8192) r6ababbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaab hg6ababbaab vg6ababbaab cents6ababbaab
theorem g6ababbaa : At table 14 35 (1/16384) (1/8192) r6ababbaa := cutY (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with yl := r6ababba.yl.mid r6ababba.yr}
noncomputable def hg6ababbab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbab : SqPack.T5.Geo12.S2c419166e9b0ea9b.fees.valid (1/16384) (1/8192) r6ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c419166e9b0ea9b.valid
theorem cents6ababbab : SqPack.T5.Geo12.S2c419166e9b0ea9b.fees.pass 14 35 (select hg6ababbab hw) (select vg6ababbab vw) = true := by decide +kernel
theorem g6ababbab : At table 14 35 (1/16384) (1/8192) r6ababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbab hg6ababbab vg6ababbab cents6ababbab
theorem g6ababba : At table 14 35 (1/16384) (1/8192) r6ababba := cutY (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbba : Panel := {r6ababbb with yr := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with xr := r6ababbba.xl.mid r6ababbba.xr}
noncomputable def r6ababbbaaa : Panel := {r6ababbbaa with yr := r6ababbbaa.yl.mid r6ababbbaa.yr}
noncomputable def r6ababbbaaaa : Panel := {r6ababbbaaa with xr := r6ababbbaaa.xl.mid r6ababbbaaa.xr}
noncomputable def r6ababbbaaaaa : Panel := {r6ababbbaaaa with xr := r6ababbbaaaa.xl.mid r6ababbbaaaa.xr}
noncomputable def hg6ababbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbbaaaaa : SqPack.T5.Geo12.Sf437656d8d2ecf51.fees.valid (1/16384) (1/8192) r6ababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf437656d8d2ecf51.valid
theorem cents6ababbbaaaaa : SqPack.T5.Geo12.Sf437656d8d2ecf51.fees.pass 14 35 (select hg6ababbbaaaaa hw) (select vg6ababbbaaaaa vw) = true := by decide +kernel
theorem g6ababbbaaaaa : At table 14 35 (1/16384) (1/8192) r6ababbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaaa hg6ababbbaaaaa vg6ababbbaaaaa cents6ababbbaaaaa
noncomputable def r6ababbbaaaab : Panel := {r6ababbbaaaa with xl := r6ababbbaaaa.xl.mid r6ababbbaaaa.xr}
noncomputable def r6ababbbaaaaba : Panel := {r6ababbbaaaab with xr := r6ababbbaaaab.xl.mid r6ababbbaaaab.xr}
noncomputable def hg6ababbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbbaaaaba : SqPack.T5.Geo12.S5dcbdf7c7c9be71f.fees.valid (1/16384) (1/8192) r6ababbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dcbdf7c7c9be71f.valid
theorem cents6ababbbaaaaba : SqPack.T5.Geo12.S5dcbdf7c7c9be71f.fees.pass 14 35 (select hg6ababbbaaaaba hw) (select vg6ababbbaaaaba vw) = true := by decide +kernel
theorem g6ababbbaaaaba : At table 14 35 (1/16384) (1/8192) r6ababbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaaba hg6ababbbaaaaba vg6ababbbaaaaba cents6ababbbaaaaba
noncomputable def r6ababbbaaaabb : Panel := {r6ababbbaaaab with xl := r6ababbbaaaab.xl.mid r6ababbbaaaab.xr}
noncomputable def hg6ababbbaaaabb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,0,1],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[11,1,0,0,0],[10,0,0,0,0],[5,5,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbaaaabb : SqPack.T5.Geo12.S0d54871a7e9327b9.fees.valid (1/16384) (1/8192) r6ababbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d54871a7e9327b9.valid
theorem cents6ababbbaaaabb : SqPack.T5.Geo12.S0d54871a7e9327b9.fees.pass 14 35 (select hg6ababbbaaaabb hw) (select vg6ababbbaaaabb vw) = true := by decide +kernel
theorem g6ababbbaaaabb : At table 14 35 (1/16384) (1/8192) r6ababbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaabb hg6ababbbaaaabb vg6ababbbaaaabb cents6ababbbaaaabb
theorem g6ababbbaaaab : At table 14 35 (1/16384) (1/8192) r6ababbbaaaab := cutX (region := r6ababbbaaaab) g6ababbbaaaaba g6ababbbaaaabb
theorem g6ababbbaaaa : At table 14 35 (1/16384) (1/8192) r6ababbbaaaa := cutX (region := r6ababbbaaaa) g6ababbbaaaaa g6ababbbaaaab
noncomputable def r6ababbbaaab : Panel := {r6ababbbaaa with xl := r6ababbbaaa.xl.mid r6ababbbaaa.xr}
noncomputable def hg6ababbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbaaab : SqPack.T5.Geo12.Se2701498aa092459.fees.valid (1/16384) (1/8192) r6ababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2701498aa092459.valid
theorem cents6ababbbaaab : SqPack.T5.Geo12.Se2701498aa092459.fees.pass 14 35 (select hg6ababbbaaab hw) (select vg6ababbbaaab vw) = true := by decide +kernel
theorem g6ababbbaaab : At table 14 35 (1/16384) (1/8192) r6ababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaab hg6ababbbaaab vg6ababbbaaab cents6ababbbaaab
theorem g6ababbbaaa : At table 14 35 (1/16384) (1/8192) r6ababbbaaa := cutX (region := r6ababbbaaa) g6ababbbaaaa g6ababbbaaab
noncomputable def r6ababbbaab : Panel := {r6ababbbaa with yl := r6ababbbaa.yl.mid r6ababbbaa.yr}
noncomputable def r6ababbbaaba : Panel := {r6ababbbaab with xr := r6ababbbaab.xl.mid r6ababbbaab.xr}
noncomputable def hg6ababbbaaba : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbbaaba : SqPack.T5.Geo12.S98ad2fc718a9d249.fees.valid (1/16384) (1/8192) r6ababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ad2fc718a9d249.valid
theorem cents6ababbbaaba : SqPack.T5.Geo12.S98ad2fc718a9d249.fees.pass 14 35 (select hg6ababbbaaba hw) (select vg6ababbbaaba vw) = true := by decide +kernel
theorem g6ababbbaaba : At table 14 35 (1/16384) (1/8192) r6ababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaba hg6ababbbaaba vg6ababbbaaba cents6ababbbaaba
noncomputable def r6ababbbaabb : Panel := {r6ababbbaab with xl := r6ababbbaab.xl.mid r6ababbbaab.xr}
noncomputable def hg6ababbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6ababbbaabb : SqPack.T5.Geo12.Sb811182f39c57658.fees.valid (1/16384) (1/8192) r6ababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb811182f39c57658.valid
theorem cents6ababbbaabb : SqPack.T5.Geo12.Sb811182f39c57658.fees.pass 14 35 (select hg6ababbbaabb hw) (select vg6ababbbaabb vw) = true := by decide +kernel
theorem g6ababbbaabb : At table 14 35 (1/16384) (1/8192) r6ababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaabb hg6ababbbaabb vg6ababbbaabb cents6ababbbaabb
theorem g6ababbbaab : At table 14 35 (1/16384) (1/8192) r6ababbbaab := cutX (region := r6ababbbaab) g6ababbbaaba g6ababbbaabb
theorem g6ababbbaa : At table 14 35 (1/16384) (1/8192) r6ababbbaa := cutY (region := r6ababbbaa) g6ababbbaaa g6ababbbaab
noncomputable def r6ababbbab : Panel := {r6ababbba with xl := r6ababbba.xl.mid r6ababbba.xr}
noncomputable def r6ababbbaba : Panel := {r6ababbbab with yr := r6ababbbab.yl.mid r6ababbbab.yr}
noncomputable def hg6ababbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbaba : SqPack.T5.Geo12.S083281e215d42b4c.fees.valid (1/16384) (1/8192) r6ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083281e215d42b4c.valid
theorem cents6ababbbaba : SqPack.T5.Geo12.S083281e215d42b4c.fees.pass 14 35 (select hg6ababbbaba hw) (select vg6ababbbaba vw) = true := by decide +kernel
theorem g6ababbbaba : At table 14 35 (1/16384) (1/8192) r6ababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaba hg6ababbbaba vg6ababbbaba cents6ababbbaba
noncomputable def r6ababbbabb : Panel := {r6ababbbab with yl := r6ababbbab.yl.mid r6ababbbab.yr}
noncomputable def hg6ababbbabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6ababbbabb : SqPack.T5.Geo12.S420e240130a0c7ac.fees.valid (1/16384) (1/8192) r6ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420e240130a0c7ac.valid
theorem cents6ababbbabb : SqPack.T5.Geo12.S420e240130a0c7ac.fees.pass 14 35 (select hg6ababbbabb hw) (select vg6ababbbabb vw) = true := by decide +kernel
theorem g6ababbbabb : At table 14 35 (1/16384) (1/8192) r6ababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabb hg6ababbbabb vg6ababbbabb cents6ababbbabb
theorem g6ababbbab : At table 14 35 (1/16384) (1/8192) r6ababbbab := cutY (region := r6ababbbab) g6ababbbaba g6ababbbabb
theorem g6ababbba : At table 14 35 (1/16384) (1/8192) r6ababbba := cutX (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with yl := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with xr := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbaa : Panel := {r6ababbbba with yr := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def r6ababbbbaaa : Panel := {r6ababbbbaa with xr := r6ababbbbaa.xl.mid r6ababbbbaa.xr}
noncomputable def r6ababbbbaaaa : Panel := {r6ababbbbaaa with yr := r6ababbbbaaa.yl.mid r6ababbbbaaa.yr}
noncomputable def r6ababbbbaaaaa : Panel := {r6ababbbbaaaa with xr := r6ababbbbaaaa.xl.mid r6ababbbbaaaa.xr}
noncomputable def hg6ababbbbaaaaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6ababbbbaaaaa : SqPack.T5.Geo12.S2726148c72575a48.fees.valid (1/16384) (1/8192) r6ababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2726148c72575a48.valid
theorem cents6ababbbbaaaaa : SqPack.T5.Geo12.S2726148c72575a48.fees.pass 14 35 (select hg6ababbbbaaaaa hw) (select vg6ababbbbaaaaa vw) = true := by decide +kernel
theorem g6ababbbbaaaaa : At table 14 35 (1/16384) (1/8192) r6ababbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaaa hg6ababbbbaaaaa vg6ababbbbaaaaa cents6ababbbbaaaaa
noncomputable def r6ababbbbaaaab : Panel := {r6ababbbbaaaa with xl := r6ababbbbaaaa.xl.mid r6ababbbbaaaa.xr}
noncomputable def hg6ababbbbaaaab : List (List ℕ) := [[2,8],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[5,5,1,0,0,0],[3,6,0,0,0,0],[5,5,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6ababbbbaaaab : SqPack.T5.Geo12.Sbc027bcca1d858f1.fees.valid (1/16384) (1/8192) r6ababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc027bcca1d858f1.valid
theorem cents6ababbbbaaaab : SqPack.T5.Geo12.Sbc027bcca1d858f1.fees.pass 14 35 (select hg6ababbbbaaaab hw) (select vg6ababbbbaaaab vw) = true := by decide +kernel
theorem g6ababbbbaaaab : At table 14 35 (1/16384) (1/8192) r6ababbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaab hg6ababbbbaaaab vg6ababbbbaaaab cents6ababbbbaaaab
theorem g6ababbbbaaaa : At table 14 35 (1/16384) (1/8192) r6ababbbbaaaa := cutX (region := r6ababbbbaaaa) g6ababbbbaaaaa g6ababbbbaaaab
noncomputable def r6ababbbbaaab : Panel := {r6ababbbbaaa with yl := r6ababbbbaaa.yl.mid r6ababbbbaaa.yr}
noncomputable def hg6ababbbbaaab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbbbaaab : SqPack.T5.Geo12.Sa867bd05abfe6a8b.fees.valid (1/16384) (1/8192) r6ababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa867bd05abfe6a8b.valid
theorem cents6ababbbbaaab : SqPack.T5.Geo12.Sa867bd05abfe6a8b.fees.pass 14 35 (select hg6ababbbbaaab hw) (select vg6ababbbbaaab vw) = true := by decide +kernel
theorem g6ababbbbaaab : At table 14 35 (1/16384) (1/8192) r6ababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaab hg6ababbbbaaab vg6ababbbbaaab cents6ababbbbaaab
theorem g6ababbbbaaa : At table 14 35 (1/16384) (1/8192) r6ababbbbaaa := cutY (region := r6ababbbbaaa) g6ababbbbaaaa g6ababbbbaaab
noncomputable def r6ababbbbaab : Panel := {r6ababbbbaa with xl := r6ababbbbaa.xl.mid r6ababbbbaa.xr}
noncomputable def r6ababbbbaaba : Panel := {r6ababbbbaab with yr := r6ababbbbaab.yl.mid r6ababbbbaab.yr}
noncomputable def hg6ababbbbaaba : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbbaaba : SqPack.T5.Geo12.S3947668b476f898d.fees.valid (1/16384) (1/8192) r6ababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3947668b476f898d.valid
theorem cents6ababbbbaaba : SqPack.T5.Geo12.S3947668b476f898d.fees.pass 14 35 (select hg6ababbbbaaba hw) (select vg6ababbbbaaba vw) = true := by decide +kernel
theorem g6ababbbbaaba : At table 14 35 (1/16384) (1/8192) r6ababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaba hg6ababbbbaaba vg6ababbbbaaba cents6ababbbbaaba
noncomputable def r6ababbbbaabb : Panel := {r6ababbbbaab with yl := r6ababbbbaab.yl.mid r6ababbbbaab.yr}
noncomputable def hg6ababbbbaabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6ababbbbaabb : SqPack.T5.Geo12.Sebc2511d50a7eeee.fees.valid (1/16384) (1/8192) r6ababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc2511d50a7eeee.valid
theorem cents6ababbbbaabb : SqPack.T5.Geo12.Sebc2511d50a7eeee.fees.pass 14 35 (select hg6ababbbbaabb hw) (select vg6ababbbbaabb vw) = true := by decide +kernel
theorem g6ababbbbaabb : At table 14 35 (1/16384) (1/8192) r6ababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaabb hg6ababbbbaabb vg6ababbbbaabb cents6ababbbbaabb
theorem g6ababbbbaab : At table 14 35 (1/16384) (1/8192) r6ababbbbaab := cutY (region := r6ababbbbaab) g6ababbbbaaba g6ababbbbaabb
theorem g6ababbbbaa : At table 14 35 (1/16384) (1/8192) r6ababbbbaa := cutX (region := r6ababbbbaa) g6ababbbbaaa g6ababbbbaab
noncomputable def r6ababbbbab : Panel := {r6ababbbba with yl := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def r6ababbbbaba : Panel := {r6ababbbbab with xr := r6ababbbbab.xl.mid r6ababbbbab.xr}
noncomputable def hg6ababbbbaba : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbbbaba : SqPack.T5.Geo12.Sd74239dda28815bb.fees.valid (1/16384) (1/8192) r6ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74239dda28815bb.valid
theorem cents6ababbbbaba : SqPack.T5.Geo12.Sd74239dda28815bb.fees.pass 14 35 (select hg6ababbbbaba hw) (select vg6ababbbbaba vw) = true := by decide +kernel
theorem g6ababbbbaba : At table 14 35 (1/16384) (1/8192) r6ababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaba hg6ababbbbaba vg6ababbbbaba cents6ababbbbaba
noncomputable def r6ababbbbabb : Panel := {r6ababbbbab with xl := r6ababbbbab.xl.mid r6ababbbbab.xr}
noncomputable def hg6ababbbbabb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6ababbbbabb : SqPack.T5.Geo12.S29a560f1f8d5b730.fees.valid (1/16384) (1/8192) r6ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a560f1f8d5b730.valid
theorem cents6ababbbbabb : SqPack.T5.Geo12.S29a560f1f8d5b730.fees.pass 14 35 (select hg6ababbbbabb hw) (select vg6ababbbbabb vw) = true := by decide +kernel
theorem g6ababbbbabb : At table 14 35 (1/16384) (1/8192) r6ababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabb hg6ababbbbabb vg6ababbbbabb cents6ababbbbabb
theorem g6ababbbbab : At table 14 35 (1/16384) (1/8192) r6ababbbbab := cutX (region := r6ababbbbab) g6ababbbbaba g6ababbbbabb
theorem g6ababbbba : At table 14 35 (1/16384) (1/8192) r6ababbbba := cutY (region := r6ababbbba) g6ababbbbaa g6ababbbbab
noncomputable def r6ababbbbb : Panel := {r6ababbbb with xl := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbba : Panel := {r6ababbbbb with yr := r6ababbbbb.yl.mid r6ababbbbb.yr}
noncomputable def r6ababbbbbaa : Panel := {r6ababbbbba with yr := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def hg6ababbbbbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbbbaa : SqPack.T5.Geo12.S1f9b9eead3d1516c.fees.valid (1/16384) (1/8192) r6ababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f9b9eead3d1516c.valid
theorem cents6ababbbbbaa : SqPack.T5.Geo12.S1f9b9eead3d1516c.fees.pass 14 35 (select hg6ababbbbbaa hw) (select vg6ababbbbbaa vw) = true := by decide +kernel
theorem g6ababbbbbaa : At table 14 35 (1/16384) (1/8192) r6ababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaa hg6ababbbbbaa vg6ababbbbbaa cents6ababbbbbaa
noncomputable def r6ababbbbbab : Panel := {r6ababbbbba with yl := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def hg6ababbbbbab : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbbbab : SqPack.T5.Geo12.S1e402e50e762c08e.fees.valid (1/16384) (1/8192) r6ababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e402e50e762c08e.valid
theorem cents6ababbbbbab : SqPack.T5.Geo12.S1e402e50e762c08e.fees.pass 14 35 (select hg6ababbbbbab hw) (select vg6ababbbbbab vw) = true := by decide +kernel
theorem g6ababbbbbab : At table 14 35 (1/16384) (1/8192) r6ababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbab hg6ababbbbbab vg6ababbbbbab cents6ababbbbbab
theorem g6ababbbbba : At table 14 35 (1/16384) (1/8192) r6ababbbbba := cutY (region := r6ababbbbba) g6ababbbbbaa g6ababbbbbab
noncomputable def r6ababbbbbb : Panel := {r6ababbbbb with yl := r6ababbbbb.yl.mid r6ababbbbb.yr}
noncomputable def hg6ababbbbbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6ababbbbbb : SqPack.T5.Geo12.S9ad633dab86ca63b.fees.valid (1/16384) (1/8192) r6ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ad633dab86ca63b.valid
theorem cents6ababbbbbb : SqPack.T5.Geo12.S9ad633dab86ca63b.fees.pass 14 35 (select hg6ababbbbbb hw) (select vg6ababbbbbb vw) = true := by decide +kernel
theorem g6ababbbbbb : At table 14 35 (1/16384) (1/8192) r6ababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbb hg6ababbbbbb vg6ababbbbbb cents6ababbbbbb
theorem g6ababbbbb : At table 14 35 (1/16384) (1/8192) r6ababbbbb := cutY (region := r6ababbbbb) g6ababbbbba g6ababbbbbb
theorem g6ababbbb : At table 14 35 (1/16384) (1/8192) r6ababbbb := cutX (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 14 35 (1/16384) (1/8192) r6ababbb := cutY (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 14 35 (1/16384) (1/8192) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 14 35 (1/16384) (1/8192) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 14 35 (1/16384) (1/8192) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 21 14 35 .right .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g6aba
#print axioms f6aba
end SqPack.T5.Cell21.Alt14N35B0
