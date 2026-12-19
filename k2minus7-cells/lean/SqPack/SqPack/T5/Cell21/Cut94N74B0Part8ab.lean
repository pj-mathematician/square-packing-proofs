import SqPack.T5.Geo12.P06719
import SqPack.T5.Geo12.P06720
import SqPack.T5.Geo12.P06723
import SqPack.T5.Geo12.P06771
import SqPack.T5.Geo12.P07751
import SqPack.T5.Geo12.P07757
import SqPack.T5.Geo12.P07758
import SqPack.T5.Geo12.P07759
import SqPack.T5.Geo12.P07760
import SqPack.T5.Geo12.P07961
import SqPack.T5.Geo12.P07965
import SqPack.T5.Geo12.P09197
import SqPack.T5.Geo12.P09201
import SqPack.T5.Geo12.P09266
import SqPack.T5.Geo12.P09267
import SqPack.T5.Geo12.P09289
import SqPack.T5.Geo12.P10024
import SqPack.T5.Geo12.P10217
import SqPack.T5.Geo12.P10310
import SqPack.T5.Geo12.P10311
import SqPack.T5.Geo12.P10312
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut94N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut94N74B0
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaaa : Panel := {r8abaaa with yr := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def r8abaaaaa : Panel := {r8abaaaa with yr := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def hg8abaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8abaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaaaaa : SqPack.T5.Geo12.S7272ba8f2add4689.fees.valid (1/16384) (1/8192) r8abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7272ba8f2add4689.valid
theorem cents8abaaaaa : SqPack.T5.Geo12.S7272ba8f2add4689.fees.pass 94 74 (select hg8abaaaaa hw) (select vg8abaaaaa vw) = true := by decide +kernel
theorem g8abaaaaa : At table 94 74 (1/16384) (1/8192) r8abaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaa hg8abaaaaa vg8abaaaaa cents8abaaaaa
noncomputable def r8abaaaab : Panel := {r8abaaaa with yl := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def hg8abaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abaaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaaaab : SqPack.T5.Geo12.Sbcb66eadce8c360c.fees.valid (1/16384) (1/8192) r8abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb66eadce8c360c.valid
theorem cents8abaaaab : SqPack.T5.Geo12.Sbcb66eadce8c360c.fees.pass 94 74 (select hg8abaaaab hw) (select vg8abaaaab vw) = true := by decide +kernel
theorem g8abaaaab : At table 94 74 (1/16384) (1/8192) r8abaaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaab hg8abaaaab vg8abaaaab cents8abaaaab
theorem g8abaaaa : At table 94 74 (1/16384) (1/8192) r8abaaaa := cutY (region := r8abaaaa) g8abaaaaa g8abaaaab
noncomputable def r8abaaab : Panel := {r8abaaa with yl := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def hg8abaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8abaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abaaab : SqPack.T5.Geo12.S398fb4fe431f6517.fees.valid (1/16384) (1/8192) r8abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398fb4fe431f6517.valid
theorem cents8abaaab : SqPack.T5.Geo12.S398fb4fe431f6517.fees.pass 94 74 (select hg8abaaab hw) (select vg8abaaab vw) = true := by decide +kernel
theorem g8abaaab : At table 94 74 (1/16384) (1/8192) r8abaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaab hg8abaaab vg8abaaab cents8abaaab
theorem g8abaaa : At table 94 74 (1/16384) (1/8192) r8abaaa := cutY (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaba : Panel := {r8abaab with yr := r8abaab.yl.mid r8abaab.yr}
noncomputable def r8abaabaa : Panel := {r8abaaba with yr := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def r8abaabaaa : Panel := {r8abaabaa with xr := r8abaabaa.xl.mid r8abaabaa.xr}
noncomputable def hg8abaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8abaabaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8abaabaaa : SqPack.T5.Geo12.S38b208ddf353d297.fees.valid (1/16384) (1/8192) r8abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b208ddf353d297.valid
theorem cents8abaabaaa : SqPack.T5.Geo12.S38b208ddf353d297.fees.pass 94 74 (select hg8abaabaaa hw) (select vg8abaabaaa vw) = true := by decide +kernel
theorem g8abaabaaa : At table 94 74 (1/16384) (1/8192) r8abaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaa hg8abaabaaa vg8abaabaaa cents8abaabaaa
noncomputable def r8abaabaab : Panel := {r8abaabaa with xl := r8abaabaa.xl.mid r8abaabaa.xr}
noncomputable def hg8abaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8abaabaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8abaabaab : SqPack.T5.Geo12.S164e4fd4b9fcf5e0.fees.valid (1/16384) (1/8192) r8abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164e4fd4b9fcf5e0.valid
theorem cents8abaabaab : SqPack.T5.Geo12.S164e4fd4b9fcf5e0.fees.pass 94 74 (select hg8abaabaab hw) (select vg8abaabaab vw) = true := by decide +kernel
theorem g8abaabaab : At table 94 74 (1/16384) (1/8192) r8abaabaab := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaab hg8abaabaab vg8abaabaab cents8abaabaab
theorem g8abaabaa : At table 94 74 (1/16384) (1/8192) r8abaabaa := cutX (region := r8abaabaa) g8abaabaaa g8abaabaab
noncomputable def r8abaabab : Panel := {r8abaaba with yl := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def hg8abaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8abaabab : SqPack.T5.Geo12.S90ae46bc3e519d4e.fees.valid (1/16384) (1/8192) r8abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ae46bc3e519d4e.valid
theorem cents8abaabab : SqPack.T5.Geo12.S90ae46bc3e519d4e.fees.pass 94 74 (select hg8abaabab hw) (select vg8abaabab vw) = true := by decide +kernel
theorem g8abaabab : At table 94 74 (1/16384) (1/8192) r8abaabab := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaabab hg8abaabab vg8abaabab cents8abaabab
theorem g8abaaba : At table 94 74 (1/16384) (1/8192) r8abaaba := cutY (region := r8abaaba) g8abaabaa g8abaabab
noncomputable def r8abaabb : Panel := {r8abaab with yl := r8abaab.yl.mid r8abaab.yr}
noncomputable def hg8abaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8abaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8abaabb : SqPack.T5.Geo12.S86278ff9a7646b64.fees.valid (1/16384) (1/8192) r8abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86278ff9a7646b64.valid
theorem cents8abaabb : SqPack.T5.Geo12.S86278ff9a7646b64.fees.pass 94 74 (select hg8abaabb hw) (select vg8abaabb vw) = true := by decide +kernel
theorem g8abaabb : At table 94 74 (1/16384) (1/8192) r8abaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaabb hg8abaabb vg8abaabb cents8abaabb
theorem g8abaab : At table 94 74 (1/16384) (1/8192) r8abaab := cutY (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 94 74 (1/16384) (1/8192) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababaa : Panel := {r8ababa with yr := r8ababa.yl.mid r8ababa.yr}
noncomputable def r8ababaaa : Panel := {r8ababaa with yr := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def hg8ababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8ababaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8ababaaa : SqPack.T5.Geo12.S836f128edf771a0f.fees.valid (1/16384) (1/8192) r8ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836f128edf771a0f.valid
theorem cents8ababaaa : SqPack.T5.Geo12.S836f128edf771a0f.fees.pass 94 74 (select hg8ababaaa hw) (select vg8ababaaa vw) = true := by decide +kernel
theorem g8ababaaa : At table 94 74 (1/16384) (1/8192) r8ababaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaa hg8ababaaa vg8ababaaa cents8ababaaa
noncomputable def r8ababaab : Panel := {r8ababaa with yl := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def hg8ababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8ababaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8ababaab : SqPack.T5.Geo12.Sf1fecfd3ed45ea09.fees.valid (1/16384) (1/8192) r8ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1fecfd3ed45ea09.valid
theorem cents8ababaab : SqPack.T5.Geo12.Sf1fecfd3ed45ea09.fees.pass 94 74 (select hg8ababaab hw) (select vg8ababaab vw) = true := by decide +kernel
theorem g8ababaab : At table 94 74 (1/16384) (1/8192) r8ababaab := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababaab hg8ababaab vg8ababaab cents8ababaab
theorem g8ababaa : At table 94 74 (1/16384) (1/8192) r8ababaa := cutY (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with yl := r8ababa.yl.mid r8ababa.yr}
noncomputable def hg8ababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8ababab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8ababab : SqPack.T5.Geo12.See348870fbe9e1e3.fees.valid (1/16384) (1/8192) r8ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See348870fbe9e1e3.valid
theorem cents8ababab : SqPack.T5.Geo12.See348870fbe9e1e3.fees.pass 94 74 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
theorem g8ababab : At table 94 74 (1/16384) (1/8192) r8ababab := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
theorem g8ababa : At table 94 74 (1/16384) (1/8192) r8ababa := cutY (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababba : Panel := {r8ababb with yr := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbaa : Panel := {r8ababba with yr := r8ababba.yl.mid r8ababba.yr}
noncomputable def r8ababbaaa : Panel := {r8ababbaa with xr := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def r8ababbaaaa : Panel := {r8ababbaaa with xr := r8ababbaaa.xl.mid r8ababbaaa.xr}
noncomputable def hg8ababbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8ababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8ababbaaaa : SqPack.T5.Geo12.Sb98548c43348d453.fees.valid (1/16384) (1/8192) r8ababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98548c43348d453.valid
theorem cents8ababbaaaa : SqPack.T5.Geo12.Sb98548c43348d453.fees.pass 94 74 (select hg8ababbaaaa hw) (select vg8ababbaaaa vw) = true := by decide +kernel
theorem g8ababbaaaa : At table 94 74 (1/16384) (1/8192) r8ababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaa hg8ababbaaaa vg8ababbaaaa cents8ababbaaaa
noncomputable def r8ababbaaab : Panel := {r8ababbaaa with xl := r8ababbaaa.xl.mid r8ababbaaa.xr}
noncomputable def hg8ababbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8ababbaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,1,0]]
theorem geom8ababbaaab : SqPack.T5.Geo12.Sf411d2482e299fba.fees.valid (1/16384) (1/8192) r8ababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf411d2482e299fba.valid
theorem cents8ababbaaab : SqPack.T5.Geo12.Sf411d2482e299fba.fees.pass 94 74 (select hg8ababbaaab hw) (select vg8ababbaaab vw) = true := by decide +kernel
theorem g8ababbaaab : At table 94 74 (1/16384) (1/8192) r8ababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaab hg8ababbaaab vg8ababbaaab cents8ababbaaab
theorem g8ababbaaa : At table 94 74 (1/16384) (1/8192) r8ababbaaa := cutX (region := r8ababbaaa) g8ababbaaaa g8ababbaaab
noncomputable def r8ababbaab : Panel := {r8ababbaa with xl := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def hg8ababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8ababbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8ababbaab : SqPack.T5.Geo12.S50da917af70897f0.fees.valid (1/16384) (1/8192) r8ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50da917af70897f0.valid
theorem cents8ababbaab : SqPack.T5.Geo12.S50da917af70897f0.fees.pass 94 74 (select hg8ababbaab hw) (select vg8ababbaab vw) = true := by decide +kernel
theorem g8ababbaab : At table 94 74 (1/16384) (1/8192) r8ababbaab := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaab hg8ababbaab vg8ababbaab cents8ababbaab
theorem g8ababbaa : At table 94 74 (1/16384) (1/8192) r8ababbaa := cutX (region := r8ababbaa) g8ababbaaa g8ababbaab
noncomputable def r8ababbab : Panel := {r8ababba with yl := r8ababba.yl.mid r8ababba.yr}
noncomputable def hg8ababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8ababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8ababbab : SqPack.T5.Geo12.Se537e7af788ba5aa.fees.valid (1/16384) (1/8192) r8ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se537e7af788ba5aa.valid
theorem cents8ababbab : SqPack.T5.Geo12.Se537e7af788ba5aa.fees.pass 94 74 (select hg8ababbab hw) (select vg8ababbab vw) = true := by decide +kernel
theorem g8ababbab : At table 94 74 (1/16384) (1/8192) r8ababbab := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbab hg8ababbab vg8ababbab cents8ababbab
theorem g8ababba : At table 94 74 (1/16384) (1/8192) r8ababba := cutY (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with yl := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbba : Panel := {r8ababbb with yr := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def hg8ababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8ababbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8ababbba : SqPack.T5.Geo12.S0f6a1d0bf690a709.fees.valid (1/16384) (1/8192) r8ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f6a1d0bf690a709.valid
theorem cents8ababbba : SqPack.T5.Geo12.S0f6a1d0bf690a709.fees.pass 94 74 (select hg8ababbba hw) (select vg8ababbba vw) = true := by decide +kernel
theorem g8ababbba : At table 94 74 (1/16384) (1/8192) r8ababbba := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbba hg8ababbba vg8ababbba cents8ababbba
noncomputable def r8ababbbb : Panel := {r8ababbb with yl := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def hg8ababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8ababbbb : SqPack.T5.Geo12.S8cfaca63dc94e7d1.fees.valid (1/16384) (1/8192) r8ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cfaca63dc94e7d1.valid
theorem cents8ababbbb : SqPack.T5.Geo12.S8cfaca63dc94e7d1.fees.pass 94 74 (select hg8ababbbb hw) (select vg8ababbbb vw) = true := by decide +kernel
theorem g8ababbbb : At table 94 74 (1/16384) (1/8192) r8ababbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbb hg8ababbbb vg8ababbbb cents8ababbbb
theorem g8ababbb : At table 94 74 (1/16384) (1/8192) r8ababbb := cutY (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 94 74 (1/16384) (1/8192) r8ababb := cutY (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 94 74 (1/16384) (1/8192) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 94 74 (1/16384) (1/8192) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 21 94 74 .right .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with yr := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def hg8abbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbaaaa : SqPack.T5.Geo12.S7c0463ca279bc913.fees.valid (1/8192) (1/4096) r8abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0463ca279bc913.valid
theorem cents8abbaaaa : SqPack.T5.Geo12.S7c0463ca279bc913.fees.pass 94 74 (select hg8abbaaaa hw) (select vg8abbaaaa vw) = true := by decide +kernel
theorem g8abbaaaa : At table 94 74 (1/8192) (1/4096) r8abbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaa hg8abbaaaa vg8abbaaaa cents8abbaaaa
noncomputable def r8abbaaab : Panel := {r8abbaaa with yl := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def hg8abbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbaaab : SqPack.T5.Geo12.Sa6ce22e04cbbe1ef.fees.valid (1/8192) (1/4096) r8abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ce22e04cbbe1ef.valid
theorem cents8abbaaab : SqPack.T5.Geo12.Sa6ce22e04cbbe1ef.fees.pass 94 74 (select hg8abbaaab hw) (select vg8abbaaab vw) = true := by decide +kernel
theorem g8abbaaab : At table 94 74 (1/8192) (1/4096) r8abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaab hg8abbaaab vg8abbaaab cents8abbaaab
theorem g8abbaaa : At table 94 74 (1/8192) (1/4096) r8abbaaa := cutY (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaba : Panel := {r8abbaab with yr := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with xr := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def hg8abbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8abbaabaa : SqPack.T5.Geo12.Sa70dc638e352bc9f.fees.valid (1/8192) (1/4096) r8abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70dc638e352bc9f.valid
theorem cents8abbaabaa : SqPack.T5.Geo12.Sa70dc638e352bc9f.fees.pass 94 74 (select hg8abbaabaa hw) (select vg8abbaabaa vw) = true := by decide +kernel
theorem g8abbaabaa : At table 94 74 (1/8192) (1/4096) r8abbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaa hg8abbaabaa vg8abbaabaa cents8abbaabaa
noncomputable def r8abbaabab : Panel := {r8abbaaba with xl := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def hg8abbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8abbaabab : SqPack.T5.Geo12.S7c63d7bd2c0c339c.fees.valid (1/8192) (1/4096) r8abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c63d7bd2c0c339c.valid
theorem cents8abbaabab : SqPack.T5.Geo12.S7c63d7bd2c0c339c.fees.pass 94 74 (select hg8abbaabab hw) (select vg8abbaabab vw) = true := by decide +kernel
theorem g8abbaabab : At table 94 74 (1/8192) (1/4096) r8abbaabab := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabab hg8abbaabab vg8abbaabab cents8abbaabab
theorem g8abbaaba : At table 94 74 (1/8192) (1/4096) r8abbaaba := cutX (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with yl := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def hg8abbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8abbaabb : SqPack.T5.Geo12.S4d6d31858b0560af.fees.valid (1/8192) (1/4096) r8abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d6d31858b0560af.valid
theorem cents8abbaabb : SqPack.T5.Geo12.S4d6d31858b0560af.fees.pass 94 74 (select hg8abbaabb hw) (select vg8abbaabb vw) = true := by decide +kernel
theorem g8abbaabb : At table 94 74 (1/8192) (1/4096) r8abbaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabb hg8abbaabb vg8abbaabb cents8abbaabb
theorem g8abbaab : At table 94 74 (1/8192) (1/4096) r8abbaab := cutY (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 94 74 (1/8192) (1/4096) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
noncomputable def hg8abbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8abbaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbaba : SqPack.T5.Geo12.Scc0ab721f653ab85.fees.valid (1/8192) (1/4096) r8abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0ab721f653ab85.valid
theorem cents8abbaba : SqPack.T5.Geo12.Scc0ab721f653ab85.fees.pass 94 74 (select hg8abbaba hw) (select vg8abbaba vw) = true := by decide +kernel
theorem g8abbaba : At table 94 74 (1/8192) (1/4096) r8abbaba := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaba hg8abbaba vg8abbaba cents8abbaba
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def hg8abbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8abbabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8abbabb : SqPack.T5.Geo12.Sc37c75cb6b5fdd08.fees.valid (1/8192) (1/4096) r8abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc37c75cb6b5fdd08.valid
theorem cents8abbabb : SqPack.T5.Geo12.Sc37c75cb6b5fdd08.fees.pass 94 74 (select hg8abbabb hw) (select vg8abbabb vw) = true := by decide +kernel
theorem g8abbabb : At table 94 74 (1/8192) (1/4096) r8abbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabb hg8abbabb vg8abbabb cents8abbabb
theorem g8abbab : At table 94 74 (1/8192) (1/4096) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 94 74 (1/8192) (1/4096) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def hg8abbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbbaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8abbbaaa : SqPack.T5.Geo12.S5bd8a017083d26bc.fees.valid (1/8192) (1/4096) r8abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd8a017083d26bc.valid
theorem cents8abbbaaa : SqPack.T5.Geo12.S5bd8a017083d26bc.fees.pass 94 74 (select hg8abbbaaa hw) (select vg8abbbaaa vw) = true := by decide +kernel
theorem g8abbbaaa : At table 94 74 (1/8192) (1/4096) r8abbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaa hg8abbbaaa vg8abbbaaa cents8abbbaaa
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def hg8abbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8abbbaab : SqPack.T5.Geo12.Scb0a0575d9c19a79.fees.valid (1/8192) (1/4096) r8abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0a0575d9c19a79.valid
theorem cents8abbbaab : SqPack.T5.Geo12.Scb0a0575d9c19a79.fees.pass 94 74 (select hg8abbbaab hw) (select vg8abbbaab vw) = true := by decide +kernel
theorem g8abbbaab : At table 94 74 (1/8192) (1/4096) r8abbbaab := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaab hg8abbbaab vg8abbbaab cents8abbbaab
theorem g8abbbaa : At table 94 74 (1/8192) (1/4096) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabaa : Panel := {r8abbbaba with xr := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def r8abbbabaaa : Panel := {r8abbbabaa with yr := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def hg8abbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8abbbabaaa : SqPack.T5.Geo12.Sd5c7220dd61195de.fees.valid (1/8192) (1/4096) r8abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c7220dd61195de.valid
theorem cents8abbbabaaa : SqPack.T5.Geo12.Sd5c7220dd61195de.fees.pass 94 74 (select hg8abbbabaaa hw) (select vg8abbbabaaa vw) = true := by decide +kernel
theorem g8abbbabaaa : At table 94 74 (1/8192) (1/4096) r8abbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaa hg8abbbabaaa vg8abbbabaaa cents8abbbabaaa
noncomputable def r8abbbabaab : Panel := {r8abbbabaa with yl := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def r8abbbabaaba : Panel := {r8abbbabaab with xr := r8abbbabaab.xl.mid r8abbbabaab.xr}
noncomputable def hg8abbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8abbbabaaba : SqPack.T5.Geo12.S50aa5a94d6260d8f.fees.valid (1/8192) (1/4096) r8abbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50aa5a94d6260d8f.valid
theorem cents8abbbabaaba : SqPack.T5.Geo12.S50aa5a94d6260d8f.fees.pass 94 74 (select hg8abbbabaaba hw) (select vg8abbbabaaba vw) = true := by decide +kernel
theorem g8abbbabaaba : At table 94 74 (1/8192) (1/4096) r8abbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaba hg8abbbabaaba vg8abbbabaaba cents8abbbabaaba
noncomputable def r8abbbabaabb : Panel := {r8abbbabaab with xl := r8abbbabaab.xl.mid r8abbbabaab.xr}
noncomputable def hg8abbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,1,0]]
theorem geom8abbbabaabb : SqPack.T5.Geo12.Sceb66e32df996292.fees.valid (1/8192) (1/4096) r8abbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb66e32df996292.valid
theorem cents8abbbabaabb : SqPack.T5.Geo12.Sceb66e32df996292.fees.pass 94 74 (select hg8abbbabaabb hw) (select vg8abbbabaabb vw) = true := by decide +kernel
theorem g8abbbabaabb : At table 94 74 (1/8192) (1/4096) r8abbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabb hg8abbbabaabb vg8abbbabaabb cents8abbbabaabb
theorem g8abbbabaab : At table 94 74 (1/8192) (1/4096) r8abbbabaab := cutX (region := r8abbbabaab) g8abbbabaaba g8abbbabaabb
theorem g8abbbabaa : At table 94 74 (1/8192) (1/4096) r8abbbabaa := cutY (region := r8abbbabaa) g8abbbabaaa g8abbbabaab
noncomputable def r8abbbabab : Panel := {r8abbbaba with xl := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def hg8abbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbbabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbabab : SqPack.T5.Geo12.S32113287ebe7094e.fees.valid (1/8192) (1/4096) r8abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32113287ebe7094e.valid
theorem cents8abbbabab : SqPack.T5.Geo12.S32113287ebe7094e.fees.pass 94 74 (select hg8abbbabab hw) (select vg8abbbabab vw) = true := by decide +kernel
theorem g8abbbabab : At table 94 74 (1/8192) (1/4096) r8abbbabab := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabab hg8abbbabab vg8abbbabab cents8abbbabab
theorem g8abbbaba : At table 94 74 (1/8192) (1/4096) r8abbbaba := cutX (region := r8abbbaba) g8abbbabaa g8abbbabab
noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def hg8abbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8abbbabb : SqPack.T5.Geo12.S4c616a8681b92949.fees.valid (1/8192) (1/4096) r8abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c616a8681b92949.valid
theorem cents8abbbabb : SqPack.T5.Geo12.S4c616a8681b92949.fees.pass 94 74 (select hg8abbbabb hw) (select vg8abbbabb vw) = true := by decide +kernel
theorem g8abbbabb : At table 94 74 (1/8192) (1/4096) r8abbbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabb hg8abbbabb vg8abbbabb cents8abbbabb
theorem g8abbbab : At table 94 74 (1/8192) (1/4096) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 94 74 (1/8192) (1/4096) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def hg8abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8abbbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8abbbba : SqPack.T5.Geo12.Se4fae554dc42f21b.fees.valid (1/8192) (1/4096) r8abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4fae554dc42f21b.valid
theorem cents8abbbba : SqPack.T5.Geo12.Se4fae554dc42f21b.fees.pass 94 74 (select hg8abbbba hw) (select vg8abbbba vw) = true := by decide +kernel
theorem g8abbbba : At table 94 74 (1/8192) (1/4096) r8abbbba := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbba hg8abbbba vg8abbbba cents8abbbba
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def hg8abbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8abbbbba : SqPack.T5.Geo12.S60c4b33b89a887da.fees.valid (1/8192) (1/4096) r8abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c4b33b89a887da.valid
theorem cents8abbbbba : SqPack.T5.Geo12.S60c4b33b89a887da.fees.pass 94 74 (select hg8abbbbba hw) (select vg8abbbbba vw) = true := by decide +kernel
theorem g8abbbbba : At table 94 74 (1/8192) (1/4096) r8abbbbba := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbba hg8abbbbba vg8abbbbba cents8abbbbba
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def hg8abbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8abbbbbb : SqPack.T5.Geo12.Sfbd64d13513743f0.fees.valid (1/8192) (1/4096) r8abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd64d13513743f0.valid
theorem cents8abbbbbb : SqPack.T5.Geo12.Sfbd64d13513743f0.fees.pass 94 74 (select hg8abbbbbb hw) (select vg8abbbbbb vw) = true := by decide +kernel
theorem g8abbbbbb : At table 94 74 (1/8192) (1/4096) r8abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbb hg8abbbbbb vg8abbbbbb cents8abbbbbb
theorem g8abbbbb : At table 94 74 (1/8192) (1/4096) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 94 74 (1/8192) (1/4096) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 94 74 (1/8192) (1/4096) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 94 74 (1/8192) (1/4096) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 21 94 74 .right .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 21 94 74 .right .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f8aba f8abb
#print axioms f8ab
end SqPack.T5.Cell21.Cut94N74B0
