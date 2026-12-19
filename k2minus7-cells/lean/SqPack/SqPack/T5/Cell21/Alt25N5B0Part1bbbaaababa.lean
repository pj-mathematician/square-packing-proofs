import SqPack.T5.Geo12.P02865
import SqPack.T5.Geo12.P02867
import SqPack.T5.Geo12.P02869
import SqPack.T5.Geo12.P02870
import SqPack.T5.Geo12.P02872
import SqPack.T5.Geo12.P02873
import SqPack.T5.Geo12.P03927
import SqPack.T5.Geo12.P03928
import SqPack.T5.Geo12.P03929
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbbaaababa : Panel := {r1bbbaaabab with yr := r1bbbaaabab.yl.mid r1bbbaaabab.yr}
noncomputable def r1bbbaaababaa : Panel := {r1bbbaaababa with xr := r1bbbaaababa.xl.mid r1bbbaaababa.xr}
noncomputable def r1bbbaaababaaa : Panel := {r1bbbaaababaa with xr := r1bbbaaababaa.xl.mid r1bbbaaababaa.xr}
noncomputable def r1bbbaaababaaaa : Panel := {r1bbbaaababaaa with xr := r1bbbaaababaaa.xl.mid r1bbbaaababaaa.xr}
noncomputable def r1bbbaaababaaaaa : Panel := {r1bbbaaababaaaa with yr := r1bbbaaababaaaa.yl.mid r1bbbaaababaaaa.yr}
noncomputable def hg1bbbaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaaa : SqPack.T5.Geo12.Sa2009d7f1e3a59ea.fees.valid (1/512) (5/2048) r1bbbaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2009d7f1e3a59ea.valid
theorem cents1bbbaaababaaaaa : SqPack.T5.Geo12.Sa2009d7f1e3a59ea.fees.pass 25 5 (select hg1bbbaaababaaaaa hw) (select vg1bbbaaababaaaaa vw) = true := by decide +kernel
theorem g1bbbaaababaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaaa hg1bbbaaababaaaaa vg1bbbaaababaaaaa cents1bbbaaababaaaaa
noncomputable def r1bbbaaababaaaab : Panel := {r1bbbaaababaaaa with yl := r1bbbaaababaaaa.yl.mid r1bbbaaababaaaa.yr}
noncomputable def r1bbbaaababaaaaba : Panel := {r1bbbaaababaaaab with xr := r1bbbaaababaaaab.xl.mid r1bbbaaababaaaab.xr}
noncomputable def r1bbbaaababaaaabaa : Panel := {r1bbbaaababaaaaba with yr := r1bbbaaababaaaaba.yl.mid r1bbbaaababaaaaba.yr}
noncomputable def hg1bbbaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaabaa : SqPack.T5.Geo12.S736368a9d8df0fd3.fees.valid (1/512) (5/2048) r1bbbaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S736368a9d8df0fd3.valid
theorem cents1bbbaaababaaaabaa : SqPack.T5.Geo12.S736368a9d8df0fd3.fees.pass 25 5 (select hg1bbbaaababaaaabaa hw) (select vg1bbbaaababaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaababaaaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaabaa hg1bbbaaababaaaabaa vg1bbbaaababaaaabaa cents1bbbaaababaaaabaa
noncomputable def r1bbbaaababaaaabab : Panel := {r1bbbaaababaaaaba with yl := r1bbbaaababaaaaba.yl.mid r1bbbaaababaaaaba.yr}
noncomputable def hg1bbbaaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaabab : SqPack.T5.Geo12.S264461465810dbdb.fees.valid (1/512) (5/2048) r1bbbaaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264461465810dbdb.valid
theorem cents1bbbaaababaaaabab : SqPack.T5.Geo12.S264461465810dbdb.fees.pass 25 5 (select hg1bbbaaababaaaabab hw) (select vg1bbbaaababaaaabab vw) = true := by decide +kernel
theorem g1bbbaaababaaaabab : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaabab hg1bbbaaababaaaabab vg1bbbaaababaaaabab cents1bbbaaababaaaabab
theorem g1bbbaaababaaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaaba := cutY (region := r1bbbaaababaaaaba) g1bbbaaababaaaabaa g1bbbaaababaaaabab
noncomputable def r1bbbaaababaaaabb : Panel := {r1bbbaaababaaaab with xl := r1bbbaaababaaaab.xl.mid r1bbbaaababaaaab.xr}
noncomputable def hg1bbbaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaabb : SqPack.T5.Geo12.S5dad259cb3021b91.fees.valid (1/512) (5/2048) r1bbbaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dad259cb3021b91.valid
theorem cents1bbbaaababaaaabb : SqPack.T5.Geo12.S5dad259cb3021b91.fees.pass 25 5 (select hg1bbbaaababaaaabb hw) (select vg1bbbaaababaaaabb vw) = true := by decide +kernel
theorem g1bbbaaababaaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaabb hg1bbbaaababaaaabb vg1bbbaaababaaaabb cents1bbbaaababaaaabb
theorem g1bbbaaababaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaab := cutX (region := r1bbbaaababaaaab) g1bbbaaababaaaaba g1bbbaaababaaaabb
theorem g1bbbaaababaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaa := cutY (region := r1bbbaaababaaaa) g1bbbaaababaaaaa g1bbbaaababaaaab
noncomputable def r1bbbaaababaaab : Panel := {r1bbbaaababaaa with xl := r1bbbaaababaaa.xl.mid r1bbbaaababaaa.xr}
noncomputable def r1bbbaaababaaaba : Panel := {r1bbbaaababaaab with xr := r1bbbaaababaaab.xl.mid r1bbbaaababaaab.xr}
noncomputable def r1bbbaaababaaabaa : Panel := {r1bbbaaababaaaba with yr := r1bbbaaababaaaba.yl.mid r1bbbaaababaaaba.yr}
noncomputable def r1bbbaaababaaabaaa : Panel := {r1bbbaaababaaabaa with yr := r1bbbaaababaaabaa.yl.mid r1bbbaaababaaabaa.yr}
noncomputable def r1bbbaaababaaabaaaa : Panel := {r1bbbaaababaaabaaa with xr := r1bbbaaababaaabaaa.xl.mid r1bbbaaababaaabaaa.xr}
noncomputable def hg1bbbaaababaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaabaaaa : SqPack.T5.Geo12.S15aa4461eeb6b06e.fees.valid (1/512) (5/2048) r1bbbaaababaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15aa4461eeb6b06e.valid
theorem cents1bbbaaababaaabaaaa : SqPack.T5.Geo12.S15aa4461eeb6b06e.fees.pass 25 5 (select hg1bbbaaababaaabaaaa hw) (select vg1bbbaaababaaabaaaa vw) = true := by decide +kernel
theorem g1bbbaaababaaabaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaabaaaa hg1bbbaaababaaabaaaa vg1bbbaaababaaabaaaa cents1bbbaaababaaabaaaa
noncomputable def r1bbbaaababaaabaaab : Panel := {r1bbbaaababaaabaaa with xl := r1bbbaaababaaabaaa.xl.mid r1bbbaaababaaabaaa.xr}
noncomputable def hg1bbbaaababaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaabaaab : SqPack.T5.Geo12.S29cceb98ee31860b.fees.valid (1/512) (5/2048) r1bbbaaababaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29cceb98ee31860b.valid
theorem cents1bbbaaababaaabaaab : SqPack.T5.Geo12.S29cceb98ee31860b.fees.pass 25 5 (select hg1bbbaaababaaabaaab hw) (select vg1bbbaaababaaabaaab vw) = true := by decide +kernel
theorem g1bbbaaababaaabaaab : At table 25 5 (1/512) (5/2048) r1bbbaaababaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaabaaab hg1bbbaaababaaabaaab vg1bbbaaababaaabaaab cents1bbbaaababaaabaaab
theorem g1bbbaaababaaabaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaaabaaa := cutX (region := r1bbbaaababaaabaaa) g1bbbaaababaaabaaaa g1bbbaaababaaabaaab
noncomputable def r1bbbaaababaaabaab : Panel := {r1bbbaaababaaabaa with yl := r1bbbaaababaaabaa.yl.mid r1bbbaaababaaabaa.yr}
noncomputable def hg1bbbaaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaabaab : SqPack.T5.Geo12.S469ec81f6b996d1f.fees.valid (1/512) (5/2048) r1bbbaaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469ec81f6b996d1f.valid
theorem cents1bbbaaababaaabaab : SqPack.T5.Geo12.S469ec81f6b996d1f.fees.pass 25 5 (select hg1bbbaaababaaabaab hw) (select vg1bbbaaababaaabaab vw) = true := by decide +kernel
theorem g1bbbaaababaaabaab : At table 25 5 (1/512) (5/2048) r1bbbaaababaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaabaab hg1bbbaaababaaabaab vg1bbbaaababaaabaab cents1bbbaaababaaabaab
theorem g1bbbaaababaaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaaabaa := cutY (region := r1bbbaaababaaabaa) g1bbbaaababaaabaaa g1bbbaaababaaabaab
noncomputable def r1bbbaaababaaabab : Panel := {r1bbbaaababaaaba with yl := r1bbbaaababaaaba.yl.mid r1bbbaaababaaaba.yr}
noncomputable def hg1bbbaaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaabab : SqPack.T5.Geo12.S6b287fdb80f49fac.fees.valid (1/512) (5/2048) r1bbbaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b287fdb80f49fac.valid
theorem cents1bbbaaababaaabab : SqPack.T5.Geo12.S6b287fdb80f49fac.fees.pass 25 5 (select hg1bbbaaababaaabab hw) (select vg1bbbaaababaaabab vw) = true := by decide +kernel
theorem g1bbbaaababaaabab : At table 25 5 (1/512) (5/2048) r1bbbaaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaabab hg1bbbaaababaaabab vg1bbbaaababaaabab cents1bbbaaababaaabab
theorem g1bbbaaababaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaba := cutY (region := r1bbbaaababaaaba) g1bbbaaababaaabaa g1bbbaaababaaabab
noncomputable def r1bbbaaababaaabb : Panel := {r1bbbaaababaaab with xl := r1bbbaaababaaab.xl.mid r1bbbaaababaaab.xr}
noncomputable def hg1bbbaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaabb : SqPack.T5.Geo12.S053d686714f94cb0.fees.valid (1/512) (5/2048) r1bbbaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053d686714f94cb0.valid
theorem cents1bbbaaababaaabb : SqPack.T5.Geo12.S053d686714f94cb0.fees.pass 25 5 (select hg1bbbaaababaaabb hw) (select vg1bbbaaababaaabb vw) = true := by decide +kernel
theorem g1bbbaaababaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaabb hg1bbbaaababaaabb vg1bbbaaababaaabb cents1bbbaaababaaabb
theorem g1bbbaaababaaab : At table 25 5 (1/512) (5/2048) r1bbbaaababaaab := cutX (region := r1bbbaaababaaab) g1bbbaaababaaaba g1bbbaaababaaabb
theorem g1bbbaaababaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaaa := cutX (region := r1bbbaaababaaa) g1bbbaaababaaaa g1bbbaaababaaab
noncomputable def r1bbbaaababaab : Panel := {r1bbbaaababaa with xl := r1bbbaaababaa.xl.mid r1bbbaaababaa.xr}
noncomputable def hg1bbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaab : SqPack.T5.Geo12.S3ad92c8ffef71938.fees.valid (1/512) (5/2048) r1bbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad92c8ffef71938.valid
theorem cents1bbbaaababaab : SqPack.T5.Geo12.S3ad92c8ffef71938.fees.pass 25 5 (select hg1bbbaaababaab hw) (select vg1bbbaaababaab vw) = true := by decide +kernel
theorem g1bbbaaababaab : At table 25 5 (1/512) (5/2048) r1bbbaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaab hg1bbbaaababaab vg1bbbaaababaab cents1bbbaaababaab
theorem g1bbbaaababaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaa := cutX (region := r1bbbaaababaa) g1bbbaaababaaa g1bbbaaababaab
noncomputable def r1bbbaaababab : Panel := {r1bbbaaababa with xl := r1bbbaaababa.xl.mid r1bbbaaababa.xr}
noncomputable def r1bbbaaabababa : Panel := {r1bbbaaababab with yr := r1bbbaaababab.yl.mid r1bbbaaababab.yr}
noncomputable def r1bbbaaabababaa : Panel := {r1bbbaaabababa with xr := r1bbbaaabababa.xl.mid r1bbbaaabababa.xr}
noncomputable def hg1bbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababaa : SqPack.T5.Geo12.S3507d9457c8b7b26.fees.valid (1/512) (5/2048) r1bbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3507d9457c8b7b26.valid
theorem cents1bbbaaabababaa : SqPack.T5.Geo12.S3507d9457c8b7b26.fees.pass 25 5 (select hg1bbbaaabababaa hw) (select vg1bbbaaabababaa vw) = true := by decide +kernel
theorem g1bbbaaabababaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababaa hg1bbbaaabababaa vg1bbbaaabababaa cents1bbbaaabababaa
noncomputable def r1bbbaaabababab : Panel := {r1bbbaaabababa with xl := r1bbbaaabababa.xl.mid r1bbbaaabababa.xr}
noncomputable def r1bbbaaababababa : Panel := {r1bbbaaabababab with yr := r1bbbaaabababab.yl.mid r1bbbaaabababab.yr}
noncomputable def r1bbbaaababababaa : Panel := {r1bbbaaababababa with xr := r1bbbaaababababa.xl.mid r1bbbaaababababa.xr}
noncomputable def hg1bbbaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababaa : SqPack.T5.Geo12.S7bc60a9d08e6110e.fees.valid (1/512) (5/2048) r1bbbaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc60a9d08e6110e.valid
theorem cents1bbbaaababababaa : SqPack.T5.Geo12.S7bc60a9d08e6110e.fees.pass 25 5 (select hg1bbbaaababababaa hw) (select vg1bbbaaababababaa vw) = true := by decide +kernel
theorem g1bbbaaababababaa : At table 25 5 (1/512) (5/2048) r1bbbaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababaa hg1bbbaaababababaa vg1bbbaaababababaa cents1bbbaaababababaa
noncomputable def r1bbbaaababababab : Panel := {r1bbbaaababababa with xl := r1bbbaaababababa.xl.mid r1bbbaaababababa.xr}
noncomputable def r1bbbaaabababababa : Panel := {r1bbbaaababababab with xr := r1bbbaaababababab.xl.mid r1bbbaaababababab.xr}
noncomputable def hg1bbbaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababa : SqPack.T5.Geo12.Sdf73771345fc0a50.fees.valid (1/512) (5/2048) r1bbbaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf73771345fc0a50.valid
theorem cents1bbbaaabababababa : SqPack.T5.Geo12.Sdf73771345fc0a50.fees.pass 25 5 (select hg1bbbaaabababababa hw) (select vg1bbbaaabababababa vw) = true := by decide +kernel
theorem g1bbbaaabababababa : At table 25 5 (1/512) (5/2048) r1bbbaaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababa hg1bbbaaabababababa vg1bbbaaabababababa cents1bbbaaabababababa
noncomputable def r1bbbaaabababababb : Panel := {r1bbbaaababababab with xl := r1bbbaaababababab.xl.mid r1bbbaaababababab.xr}
noncomputable def r1bbbaaabababababba : Panel := {r1bbbaaabababababb with xr := r1bbbaaabababababb.xl.mid r1bbbaaabababababb.xr}
noncomputable def r1bbbaaabababababbaa : Panel := {r1bbbaaabababababba with yr := r1bbbaaabababababba.yl.mid r1bbbaaabababababba.yr}
noncomputable def hg1bbbaaabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbaa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbaa : SqPack.T5.Geo12.S3086b08ac1e32063.fees.valid (1/512) (5/2048) r1bbbaaabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3086b08ac1e32063.valid
theorem cents1bbbaaabababababbaa : SqPack.T5.Geo12.S3086b08ac1e32063.fees.pass 25 5 (select hg1bbbaaabababababbaa hw) (select vg1bbbaaabababababbaa vw) = true := by decide +kernel
theorem g1bbbaaabababababbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbaa hg1bbbaaabababababbaa vg1bbbaaabababababbaa cents1bbbaaabababababbaa
noncomputable def r1bbbaaabababababbab : Panel := {r1bbbaaabababababba with yl := r1bbbaaabababababba.yl.mid r1bbbaaabababababba.yr}
noncomputable def r1bbbaaabababababbaba : Panel := {r1bbbaaabababababbab with xr := r1bbbaaabababababbab.xl.mid r1bbbaaabababababbab.xr}
noncomputable def r1bbbaaabababababbabaa : Panel := {r1bbbaaabababababbaba with yr := r1bbbaaabababababbaba.yl.mid r1bbbaaabababababbaba.yr}
noncomputable def hg1bbbaaabababababbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbabaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbabaa : SqPack.T5.Geo12.S814655734e406e45.fees.valid (1/512) (5/2048) r1bbbaaabababababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814655734e406e45.valid
theorem cents1bbbaaabababababbabaa : SqPack.T5.Geo12.S814655734e406e45.fees.pass 25 5 (select hg1bbbaaabababababbabaa hw) (select vg1bbbaaabababababbabaa vw) = true := by decide +kernel
theorem g1bbbaaabababababbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbabaa hg1bbbaaabababababbabaa vg1bbbaaabababababbabaa cents1bbbaaabababababbabaa
noncomputable def r1bbbaaabababababbabab : Panel := {r1bbbaaabababababbaba with yl := r1bbbaaabababababbaba.yl.mid r1bbbaaabababababbaba.yr}
noncomputable def hg1bbbaaabababababbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbabab : SqPack.T5.Geo12.Sa84ca912eb9c1b75.fees.valid (1/512) (5/2048) r1bbbaaabababababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84ca912eb9c1b75.valid
theorem cents1bbbaaabababababbabab : SqPack.T5.Geo12.Sa84ca912eb9c1b75.fees.pass 25 5 (select hg1bbbaaabababababbabab hw) (select vg1bbbaaabababababbabab vw) = true := by decide +kernel
theorem g1bbbaaabababababbabab : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbabab hg1bbbaaabababababbabab vg1bbbaaabababababbabab cents1bbbaaabababababbabab
theorem g1bbbaaabababababbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbaba := cutY (region := r1bbbaaabababababbaba) g1bbbaaabababababbabaa g1bbbaaabababababbabab
noncomputable def r1bbbaaabababababbabb : Panel := {r1bbbaaabababababbab with xl := r1bbbaaabababababbab.xl.mid r1bbbaaabababababbab.xr}
noncomputable def hg1bbbaaabababababbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbabb : SqPack.T5.Geo12.S5caac216ddb320f1.fees.valid (1/512) (5/2048) r1bbbaaabababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5caac216ddb320f1.valid
theorem cents1bbbaaabababababbabb : SqPack.T5.Geo12.S5caac216ddb320f1.fees.pass 25 5 (select hg1bbbaaabababababbabb hw) (select vg1bbbaaabababababbabb vw) = true := by decide +kernel
theorem g1bbbaaabababababbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbabb hg1bbbaaabababababbabb vg1bbbaaabababababbabb cents1bbbaaabababababbabb
theorem g1bbbaaabababababbab : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbab := cutX (region := r1bbbaaabababababbab) g1bbbaaabababababbaba g1bbbaaabababababbabb
theorem g1bbbaaabababababba : At table 25 5 (1/512) (5/2048) r1bbbaaabababababba := cutY (region := r1bbbaaabababababba) g1bbbaaabababababbaa g1bbbaaabababababbab
noncomputable def r1bbbaaabababababbb : Panel := {r1bbbaaabababababb with xl := r1bbbaaabababababb.xl.mid r1bbbaaabababababb.xr}
noncomputable def r1bbbaaabababababbba : Panel := {r1bbbaaabababababbb with yr := r1bbbaaabababababbb.yl.mid r1bbbaaabababababbb.yr}
noncomputable def r1bbbaaabababababbbaa : Panel := {r1bbbaaabababababbba with yr := r1bbbaaabababababbba.yl.mid r1bbbaaabababababbba.yr}
noncomputable def r1bbbaaabababababbbaaa : Panel := {r1bbbaaabababababbbaa with xr := r1bbbaaabababababbbaa.xl.mid r1bbbaaabababababbbaa.xr}
noncomputable def r1bbbaaabababababbbaaaa : Panel := {r1bbbaaabababababbbaaa with yr := r1bbbaaabababababbbaaa.yl.mid r1bbbaaabababababbbaaa.yr}
noncomputable def hg1bbbaaabababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbbaaaa : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbbaaaa : SqPack.T5.Geo12.S56cbd24fdb60415c.fees.valid (1/512) (5/2048) r1bbbaaabababababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56cbd24fdb60415c.valid
theorem cents1bbbaaabababababbbaaaa : SqPack.T5.Geo12.S56cbd24fdb60415c.fees.pass 25 5 (select hg1bbbaaabababababbbaaaa hw) (select vg1bbbaaabababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbaaabababababbbaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbbaaaa hg1bbbaaabababababbbaaaa vg1bbbaaabababababbbaaaa cents1bbbaaabababababbbaaaa
noncomputable def r1bbbaaabababababbbaaab : Panel := {r1bbbaaabababababbbaaa with yl := r1bbbaaabababababbbaaa.yl.mid r1bbbaaabababababbbaaa.yr}
noncomputable def hg1bbbaaabababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbbaaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbbaaab : SqPack.T5.Geo12.S71491ae0e1d84a14.fees.valid (1/512) (5/2048) r1bbbaaabababababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71491ae0e1d84a14.valid
theorem cents1bbbaaabababababbbaaab : SqPack.T5.Geo12.S71491ae0e1d84a14.fees.pass 25 5 (select hg1bbbaaabababababbbaaab hw) (select vg1bbbaaabababababbbaaab vw) = true := by decide +kernel
theorem g1bbbaaabababababbbaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbbaaab hg1bbbaaabababababbbaaab vg1bbbaaabababababbbaaab cents1bbbaaabababababbbaaab
theorem g1bbbaaabababababbbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbaaa := cutY (region := r1bbbaaabababababbbaaa) g1bbbaaabababababbbaaaa g1bbbaaabababababbbaaab
noncomputable def r1bbbaaabababababbbaab : Panel := {r1bbbaaabababababbbaa with xl := r1bbbaaabababababbbaa.xl.mid r1bbbaaabababababbbaa.xr}
noncomputable def hg1bbbaaabababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbbaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbbaab : SqPack.T5.Geo12.S14c4b0bdc9aa2fc9.fees.valid (1/512) (5/2048) r1bbbaaabababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c4b0bdc9aa2fc9.valid
theorem cents1bbbaaabababababbbaab : SqPack.T5.Geo12.S14c4b0bdc9aa2fc9.fees.pass 25 5 (select hg1bbbaaabababababbbaab hw) (select vg1bbbaaabababababbbaab vw) = true := by decide +kernel
theorem g1bbbaaabababababbbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbbaab hg1bbbaaabababababbbaab vg1bbbaaabababababbbaab cents1bbbaaabababababbbaab
theorem g1bbbaaabababababbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbaa := cutX (region := r1bbbaaabababababbbaa) g1bbbaaabababababbbaaa g1bbbaaabababababbbaab
noncomputable def r1bbbaaabababababbbab : Panel := {r1bbbaaabababababbba with yl := r1bbbaaabababababbba.yl.mid r1bbbaaabababababbba.yr}
noncomputable def hg1bbbaaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbbab : SqPack.T5.Geo12.S5f153d915ca9f88d.fees.valid (1/512) (5/2048) r1bbbaaabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f153d915ca9f88d.valid
theorem cents1bbbaaabababababbbab : SqPack.T5.Geo12.S5f153d915ca9f88d.fees.pass 25 5 (select hg1bbbaaabababababbbab hw) (select vg1bbbaaabababababbbab vw) = true := by decide +kernel
theorem g1bbbaaabababababbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbbab hg1bbbaaabababababbbab vg1bbbaaabababababbbab cents1bbbaaabababababbbab
theorem g1bbbaaabababababbba : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbba := cutY (region := r1bbbaaabababababbba) g1bbbaaabababababbbaa g1bbbaaabababababbbab
noncomputable def r1bbbaaabababababbbb : Panel := {r1bbbaaabababababbb with yl := r1bbbaaabababababbb.yl.mid r1bbbaaabababababbb.yr}
noncomputable def hg1bbbaaabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbbb : SqPack.T5.Geo12.Sa0017f8ecddcf27a.fees.valid (1/512) (5/2048) r1bbbaaabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0017f8ecddcf27a.valid
theorem cents1bbbaaabababababbbb : SqPack.T5.Geo12.Sa0017f8ecddcf27a.fees.pass 25 5 (select hg1bbbaaabababababbbb hw) (select vg1bbbaaabababababbbb vw) = true := by decide +kernel
theorem g1bbbaaabababababbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbbb hg1bbbaaabababababbbb vg1bbbaaabababababbbb cents1bbbaaabababababbbb
theorem g1bbbaaabababababbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbb := cutY (region := r1bbbaaabababababbb) g1bbbaaabababababbba g1bbbaaabababababbbb
theorem g1bbbaaabababababb : At table 25 5 (1/512) (5/2048) r1bbbaaabababababb := cutX (region := r1bbbaaabababababb) g1bbbaaabababababba g1bbbaaabababababbb
theorem g1bbbaaababababab : At table 25 5 (1/512) (5/2048) r1bbbaaababababab := cutX (region := r1bbbaaababababab) g1bbbaaabababababa g1bbbaaabababababb
theorem g1bbbaaababababa : At table 25 5 (1/512) (5/2048) r1bbbaaababababa := cutX (region := r1bbbaaababababa) g1bbbaaababababaa g1bbbaaababababab
noncomputable def r1bbbaaababababb : Panel := {r1bbbaaabababab with yl := r1bbbaaabababab.yl.mid r1bbbaaabababab.yr}
noncomputable def r1bbbaaababababba : Panel := {r1bbbaaababababb with xr := r1bbbaaababababb.xl.mid r1bbbaaababababb.xr}
noncomputable def hg1bbbaaababababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababba : SqPack.T5.Geo12.S1c759bb3a2426877.fees.valid (1/512) (5/2048) r1bbbaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c759bb3a2426877.valid
theorem cents1bbbaaababababba : SqPack.T5.Geo12.S1c759bb3a2426877.fees.pass 25 5 (select hg1bbbaaababababba hw) (select vg1bbbaaababababba vw) = true := by decide +kernel
theorem g1bbbaaababababba : At table 25 5 (1/512) (5/2048) r1bbbaaababababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababba hg1bbbaaababababba vg1bbbaaababababba cents1bbbaaababababba
noncomputable def r1bbbaaababababbb : Panel := {r1bbbaaababababb with xl := r1bbbaaababababb.xl.mid r1bbbaaababababb.xr}
noncomputable def r1bbbaaababababbba : Panel := {r1bbbaaababababbb with xr := r1bbbaaababababbb.xl.mid r1bbbaaababababbb.xr}
noncomputable def r1bbbaaababababbbaa : Panel := {r1bbbaaababababbba with xr := r1bbbaaababababbba.xl.mid r1bbbaaababababbba.xr}
noncomputable def r1bbbaaababababbbaaa : Panel := {r1bbbaaababababbbaa with yr := r1bbbaaababababbbaa.yl.mid r1bbbaaababababbbaa.yr}
noncomputable def hg1bbbaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaaa : SqPack.T5.Geo12.S645dd797b7652199.fees.valid (1/512) (5/2048) r1bbbaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645dd797b7652199.valid
theorem cents1bbbaaababababbbaaa : SqPack.T5.Geo12.S645dd797b7652199.fees.pass 25 5 (select hg1bbbaaababababbbaaa hw) (select vg1bbbaaababababbbaaa vw) = true := by decide +kernel
theorem g1bbbaaababababbbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaaa hg1bbbaaababababbbaaa vg1bbbaaababababbbaaa cents1bbbaaababababbbaaa
noncomputable def r1bbbaaababababbbaab : Panel := {r1bbbaaababababbbaa with yl := r1bbbaaababababbbaa.yl.mid r1bbbaaababababbbaa.yr}
noncomputable def r1bbbaaababababbbaaba : Panel := {r1bbbaaababababbbaab with xr := r1bbbaaababababbbaab.xl.mid r1bbbaaababababbbaab.xr}
noncomputable def hg1bbbaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaaba : SqPack.T5.Geo12.S2a7facfba1398117.fees.valid (1/512) (5/2048) r1bbbaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7facfba1398117.valid
theorem cents1bbbaaababababbbaaba : SqPack.T5.Geo12.S2a7facfba1398117.fees.pass 25 5 (select hg1bbbaaababababbbaaba hw) (select vg1bbbaaababababbbaaba vw) = true := by decide +kernel
theorem g1bbbaaababababbbaaba : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaaba hg1bbbaaababababbbaaba vg1bbbaaababababbbaaba cents1bbbaaababababbbaaba
noncomputable def r1bbbaaababababbbaabb : Panel := {r1bbbaaababababbbaab with xl := r1bbbaaababababbbaab.xl.mid r1bbbaaababababbbaab.xr}
noncomputable def r1bbbaaababababbbaabba : Panel := {r1bbbaaababababbbaabb with yr := r1bbbaaababababbbaabb.yl.mid r1bbbaaababababbbaabb.yr}
noncomputable def hg1bbbaaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaabba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaabba : SqPack.T5.Geo12.S0b3ec5d1771d24bc.fees.valid (1/512) (5/2048) r1bbbaaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3ec5d1771d24bc.valid
theorem cents1bbbaaababababbbaabba : SqPack.T5.Geo12.S0b3ec5d1771d24bc.fees.pass 25 5 (select hg1bbbaaababababbbaabba hw) (select vg1bbbaaababababbbaabba vw) = true := by decide +kernel
theorem g1bbbaaababababbbaabba : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaabba hg1bbbaaababababbbaabba vg1bbbaaababababbbaabba cents1bbbaaababababbbaabba
noncomputable def r1bbbaaababababbbaabbb : Panel := {r1bbbaaababababbbaabb with yl := r1bbbaaababababbbaabb.yl.mid r1bbbaaababababbbaabb.yr}
noncomputable def hg1bbbaaababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaabbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaabbb : SqPack.T5.Geo12.S908bb9916daddb42.fees.valid (1/512) (5/2048) r1bbbaaababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908bb9916daddb42.valid
theorem cents1bbbaaababababbbaabbb : SqPack.T5.Geo12.S908bb9916daddb42.fees.pass 25 5 (select hg1bbbaaababababbbaabbb hw) (select vg1bbbaaababababbbaabbb vw) = true := by decide +kernel
theorem g1bbbaaababababbbaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaabbb hg1bbbaaababababbbaabbb vg1bbbaaababababbbaabbb cents1bbbaaababababbbaabbb
theorem g1bbbaaababababbbaabb : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaabb := cutY (region := r1bbbaaababababbbaabb) g1bbbaaababababbbaabba g1bbbaaababababbbaabbb
theorem g1bbbaaababababbbaab : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaab := cutX (region := r1bbbaaababababbbaab) g1bbbaaababababbbaaba g1bbbaaababababbbaabb
theorem g1bbbaaababababbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaa := cutY (region := r1bbbaaababababbbaa) g1bbbaaababababbbaaa g1bbbaaababababbbaab
noncomputable def r1bbbaaababababbbab : Panel := {r1bbbaaababababbba with xl := r1bbbaaababababbba.xl.mid r1bbbaaababababbba.xr}
noncomputable def r1bbbaaababababbbaba : Panel := {r1bbbaaababababbbab with yr := r1bbbaaababababbbab.yl.mid r1bbbaaababababbbab.yr}
noncomputable def r1bbbaaababababbbabaa : Panel := {r1bbbaaababababbbaba with xr := r1bbbaaababababbbaba.xl.mid r1bbbaaababababbbaba.xr}
noncomputable def hg1bbbaaababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbabaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbabaa : SqPack.T5.Geo12.Saf5a98149ef2b849.fees.valid (1/512) (5/2048) r1bbbaaababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf5a98149ef2b849.valid
theorem cents1bbbaaababababbbabaa : SqPack.T5.Geo12.Saf5a98149ef2b849.fees.pass 25 5 (select hg1bbbaaababababbbabaa hw) (select vg1bbbaaababababbbabaa vw) = true := by decide +kernel
theorem g1bbbaaababababbbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbabaa hg1bbbaaababababbbabaa vg1bbbaaababababbbabaa cents1bbbaaababababbbabaa
noncomputable def r1bbbaaababababbbabab : Panel := {r1bbbaaababababbbaba with xl := r1bbbaaababababbbaba.xl.mid r1bbbaaababababbbaba.xr}
noncomputable def r1bbbaaababababbbababa : Panel := {r1bbbaaababababbbabab with yr := r1bbbaaababababbbabab.yl.mid r1bbbaaababababbbabab.yr}
noncomputable def r1bbbaaababababbbababaa : Panel := {r1bbbaaababababbbababa with xr := r1bbbaaababababbbababa.xl.mid r1bbbaaababababbbababa.xr}
noncomputable def hg1bbbaaababababbbababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbababaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbababaa : SqPack.T5.Geo12.Sc46a078b97074650.fees.valid (1/512) (5/2048) r1bbbaaababababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46a078b97074650.valid
theorem cents1bbbaaababababbbababaa : SqPack.T5.Geo12.Sc46a078b97074650.fees.pass 25 5 (select hg1bbbaaababababbbababaa hw) (select vg1bbbaaababababbbababaa vw) = true := by decide +kernel
theorem g1bbbaaababababbbababaa : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbababaa hg1bbbaaababababbbababaa vg1bbbaaababababbbababaa cents1bbbaaababababbbababaa
noncomputable def r1bbbaaababababbbababab : Panel := {r1bbbaaababababbbababa with xl := r1bbbaaababababbbababa.xl.mid r1bbbaaababababbbababa.xr}
noncomputable def hg1bbbaaababababbbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbababab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbababab : SqPack.T5.Geo12.Sb1e241b607bcf1a8.fees.valid (1/512) (5/2048) r1bbbaaababababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e241b607bcf1a8.valid
theorem cents1bbbaaababababbbababab : SqPack.T5.Geo12.Sb1e241b607bcf1a8.fees.pass 25 5 (select hg1bbbaaababababbbababab hw) (select vg1bbbaaababababbbababab vw) = true := by decide +kernel
theorem g1bbbaaababababbbababab : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbababab hg1bbbaaababababbbababab vg1bbbaaababababbbababab cents1bbbaaababababbbababab
theorem g1bbbaaababababbbababa : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbababa := cutX (region := r1bbbaaababababbbababa) g1bbbaaababababbbababaa g1bbbaaababababbbababab
noncomputable def r1bbbaaababababbbababb : Panel := {r1bbbaaababababbbabab with yl := r1bbbaaababababbbabab.yl.mid r1bbbaaababababbbabab.yr}
noncomputable def hg1bbbaaababababbbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbababb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbababb : SqPack.T5.Geo12.S36f5b1204d721bfd.fees.valid (1/512) (5/2048) r1bbbaaababababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f5b1204d721bfd.valid
theorem cents1bbbaaababababbbababb : SqPack.T5.Geo12.S36f5b1204d721bfd.fees.pass 25 5 (select hg1bbbaaababababbbababb hw) (select vg1bbbaaababababbbababb vw) = true := by decide +kernel
theorem g1bbbaaababababbbababb : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbababb hg1bbbaaababababbbababb vg1bbbaaababababbbababb cents1bbbaaababababbbababb
theorem g1bbbaaababababbbabab : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbabab := cutY (region := r1bbbaaababababbbabab) g1bbbaaababababbbababa g1bbbaaababababbbababb
theorem g1bbbaaababababbbaba : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaba := cutX (region := r1bbbaaababababbbaba) g1bbbaaababababbbabaa g1bbbaaababababbbabab
noncomputable def r1bbbaaababababbbabb : Panel := {r1bbbaaababababbbab with yl := r1bbbaaababababbbab.yl.mid r1bbbaaababababbbab.yr}
noncomputable def hg1bbbaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbabb : SqPack.T5.Geo12.S2c2f7a269c2e5561.fees.valid (1/512) (5/2048) r1bbbaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2f7a269c2e5561.valid
theorem cents1bbbaaababababbbabb : SqPack.T5.Geo12.S2c2f7a269c2e5561.fees.pass 25 5 (select hg1bbbaaababababbbabb hw) (select vg1bbbaaababababbbabb vw) = true := by decide +kernel
theorem g1bbbaaababababbbabb : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbabb hg1bbbaaababababbbabb vg1bbbaaababababbbabb cents1bbbaaababababbbabb
theorem g1bbbaaababababbbab : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbab := cutY (region := r1bbbaaababababbbab) g1bbbaaababababbbaba g1bbbaaababababbbabb
theorem g1bbbaaababababbba : At table 25 5 (1/512) (5/2048) r1bbbaaababababbba := cutX (region := r1bbbaaababababbba) g1bbbaaababababbbaa g1bbbaaababababbbab
noncomputable def r1bbbaaababababbbb : Panel := {r1bbbaaababababbb with xl := r1bbbaaababababbb.xl.mid r1bbbaaababababbb.xr}
noncomputable def hg1bbbaaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbb : SqPack.T5.Geo12.Sc72fc977047d44e8.fees.valid (1/512) (5/2048) r1bbbaaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72fc977047d44e8.valid
theorem cents1bbbaaababababbbb : SqPack.T5.Geo12.Sc72fc977047d44e8.fees.pass 25 5 (select hg1bbbaaababababbbb hw) (select vg1bbbaaababababbbb vw) = true := by decide +kernel
theorem g1bbbaaababababbbb : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbb hg1bbbaaababababbbb vg1bbbaaababababbbb cents1bbbaaababababbbb
theorem g1bbbaaababababbb : At table 25 5 (1/512) (5/2048) r1bbbaaababababbb := cutX (region := r1bbbaaababababbb) g1bbbaaababababbba g1bbbaaababababbbb
theorem g1bbbaaababababb : At table 25 5 (1/512) (5/2048) r1bbbaaababababb := cutX (region := r1bbbaaababababb) g1bbbaaababababba g1bbbaaababababbb
theorem g1bbbaaabababab : At table 25 5 (1/512) (5/2048) r1bbbaaabababab := cutY (region := r1bbbaaabababab) g1bbbaaababababa g1bbbaaababababb
theorem g1bbbaaabababa : At table 25 5 (1/512) (5/2048) r1bbbaaabababa := cutX (region := r1bbbaaabababa) g1bbbaaabababaa g1bbbaaabababab
noncomputable def r1bbbaaabababb : Panel := {r1bbbaaababab with yl := r1bbbaaababab.yl.mid r1bbbaaababab.yr}
noncomputable def r1bbbaaabababba : Panel := {r1bbbaaabababb with xr := r1bbbaaabababb.xl.mid r1bbbaaabababb.xr}
noncomputable def hg1bbbaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababba : SqPack.T5.Geo12.S57be405e1c452b68.fees.valid (1/512) (5/2048) r1bbbaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57be405e1c452b68.valid
theorem cents1bbbaaabababba : SqPack.T5.Geo12.S57be405e1c452b68.fees.pass 25 5 (select hg1bbbaaabababba hw) (select vg1bbbaaabababba vw) = true := by decide +kernel
theorem g1bbbaaabababba : At table 25 5 (1/512) (5/2048) r1bbbaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababba hg1bbbaaabababba vg1bbbaaabababba cents1bbbaaabababba
noncomputable def r1bbbaaabababbb : Panel := {r1bbbaaabababb with xl := r1bbbaaabababb.xl.mid r1bbbaaabababb.xr}
noncomputable def r1bbbaaabababbba : Panel := {r1bbbaaabababbb with yr := r1bbbaaabababbb.yl.mid r1bbbaaabababbb.yr}
noncomputable def r1bbbaaabababbbaa : Panel := {r1bbbaaabababbba with xr := r1bbbaaabababbba.xl.mid r1bbbaaabababbba.xr}
noncomputable def r1bbbaaabababbbaaa : Panel := {r1bbbaaabababbbaa with yr := r1bbbaaabababbbaa.yl.mid r1bbbaaabababbbaa.yr}
noncomputable def hg1bbbaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaaa : SqPack.T5.Geo12.S8a784932818f0287.fees.valid (1/512) (5/2048) r1bbbaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a784932818f0287.valid
theorem cents1bbbaaabababbbaaa : SqPack.T5.Geo12.S8a784932818f0287.fees.pass 25 5 (select hg1bbbaaabababbbaaa hw) (select vg1bbbaaabababbbaaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaaa hg1bbbaaabababbbaaa vg1bbbaaabababbbaaa cents1bbbaaabababbbaaa
noncomputable def r1bbbaaabababbbaab : Panel := {r1bbbaaabababbbaa with yl := r1bbbaaabababbbaa.yl.mid r1bbbaaabababbbaa.yr}
noncomputable def r1bbbaaabababbbaaba : Panel := {r1bbbaaabababbbaab with xr := r1bbbaaabababbbaab.xl.mid r1bbbaaabababbbaab.xr}
noncomputable def hg1bbbaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaaba : SqPack.T5.Geo12.S36146af9707b1a96.fees.valid (1/512) (5/2048) r1bbbaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36146af9707b1a96.valid
theorem cents1bbbaaabababbbaaba : SqPack.T5.Geo12.S36146af9707b1a96.fees.pass 25 5 (select hg1bbbaaabababbbaaba hw) (select vg1bbbaaabababbbaaba vw) = true := by decide +kernel
theorem g1bbbaaabababbbaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaaba hg1bbbaaabababbbaaba vg1bbbaaabababbbaaba cents1bbbaaabababbbaaba
noncomputable def r1bbbaaabababbbaabb : Panel := {r1bbbaaabababbbaab with xl := r1bbbaaabababbbaab.xl.mid r1bbbaaabababbbaab.xr}
noncomputable def r1bbbaaabababbbaabba : Panel := {r1bbbaaabababbbaabb with xr := r1bbbaaabababbbaabb.xl.mid r1bbbaaabababbbaabb.xr}
noncomputable def hg1bbbaaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaabba : List (List ℕ) := [[6,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaabba : SqPack.T5.Geo12.S138ec58ac282df2d.fees.valid (1/512) (5/2048) r1bbbaaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138ec58ac282df2d.valid
theorem cents1bbbaaabababbbaabba : SqPack.T5.Geo12.S138ec58ac282df2d.fees.pass 25 5 (select hg1bbbaaabababbbaabba hw) (select vg1bbbaaabababbbaabba vw) = true := by decide +kernel
theorem g1bbbaaabababbbaabba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaabba hg1bbbaaabababbbaabba vg1bbbaaabababbbaabba cents1bbbaaabababbbaabba
noncomputable def r1bbbaaabababbbaabbb : Panel := {r1bbbaaabababbbaabb with xl := r1bbbaaabababbbaabb.xl.mid r1bbbaaabababbbaabb.xr}
noncomputable def r1bbbaaabababbbaabbba : Panel := {r1bbbaaabababbbaabbb with xr := r1bbbaaabababbbaabbb.xl.mid r1bbbaaabababbbaabbb.xr}
noncomputable def r1bbbaaabababbbaabbbaa : Panel := {r1bbbaaabababbbaabbba with xr := r1bbbaaabababbbaabbba.xl.mid r1bbbaaabababbbaabbba.xr}
noncomputable def hg1bbbaaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaabbbaa : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaabbbaa : SqPack.T5.Geo12.Sa691c54fcd7a9da8.fees.valid (1/512) (5/2048) r1bbbaaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa691c54fcd7a9da8.valid
theorem cents1bbbaaabababbbaabbbaa : SqPack.T5.Geo12.Sa691c54fcd7a9da8.fees.pass 25 5 (select hg1bbbaaabababbbaabbbaa hw) (select vg1bbbaaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbaabbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaabbbaa hg1bbbaaabababbbaabbbaa vg1bbbaaabababbbaabbbaa cents1bbbaaabababbbaabbbaa
noncomputable def r1bbbaaabababbbaabbbab : Panel := {r1bbbaaabababbbaabbba with xl := r1bbbaaabababbbaabbba.xl.mid r1bbbaaabababbbaabbba.xr}
noncomputable def hg1bbbaaabababbbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaabbbab : SqPack.T5.Geo12.S92474dc32d5b84a6.fees.valid (1/512) (5/2048) r1bbbaaabababbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92474dc32d5b84a6.valid
theorem cents1bbbaaabababbbaabbbab : SqPack.T5.Geo12.S92474dc32d5b84a6.fees.pass 25 5 (select hg1bbbaaabababbbaabbbab hw) (select vg1bbbaaabababbbaabbbab vw) = true := by decide +kernel
theorem g1bbbaaabababbbaabbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaabbbab hg1bbbaaabababbbaabbbab vg1bbbaaabababbbaabbbab cents1bbbaaabababbbaabbbab
theorem g1bbbaaabababbbaabbba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabbba := cutX (region := r1bbbaaabababbbaabbba) g1bbbaaabababbbaabbbaa g1bbbaaabababbbaabbbab
noncomputable def r1bbbaaabababbbaabbbb : Panel := {r1bbbaaabababbbaabbb with xl := r1bbbaaabababbbaabbb.xl.mid r1bbbaaabababbbaabbb.xr}
noncomputable def hg1bbbaaabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaabbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaabbbb : SqPack.T5.Geo12.S005f5118ed582fa0.fees.valid (1/512) (5/2048) r1bbbaaabababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S005f5118ed582fa0.valid
theorem cents1bbbaaabababbbaabbbb : SqPack.T5.Geo12.S005f5118ed582fa0.fees.pass 25 5 (select hg1bbbaaabababbbaabbbb hw) (select vg1bbbaaabababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbaaabababbbaabbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaabbbb hg1bbbaaabababbbaabbbb vg1bbbaaabababbbaabbbb cents1bbbaaabababbbaabbbb
theorem g1bbbaaabababbbaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabbb := cutX (region := r1bbbaaabababbbaabbb) g1bbbaaabababbbaabbba g1bbbaaabababbbaabbbb
theorem g1bbbaaabababbbaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabb := cutX (region := r1bbbaaabababbbaabb) g1bbbaaabababbbaabba g1bbbaaabababbbaabbb
theorem g1bbbaaabababbbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaab := cutX (region := r1bbbaaabababbbaab) g1bbbaaabababbbaaba g1bbbaaabababbbaabb
theorem g1bbbaaabababbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaa := cutY (region := r1bbbaaabababbbaa) g1bbbaaabababbbaaa g1bbbaaabababbbaab
noncomputable def r1bbbaaabababbbab : Panel := {r1bbbaaabababbba with xl := r1bbbaaabababbba.xl.mid r1bbbaaabababbba.xr}
noncomputable def hg1bbbaaabababbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbab : SqPack.T5.Geo12.S1977e5c0a5057d4d.fees.valid (1/512) (5/2048) r1bbbaaabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1977e5c0a5057d4d.valid
theorem cents1bbbaaabababbbab : SqPack.T5.Geo12.S1977e5c0a5057d4d.fees.pass 25 5 (select hg1bbbaaabababbbab hw) (select vg1bbbaaabababbbab vw) = true := by decide +kernel
theorem g1bbbaaabababbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbab hg1bbbaaabababbbab vg1bbbaaabababbbab cents1bbbaaabababbbab
theorem g1bbbaaabababbba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbba := cutX (region := r1bbbaaabababbba) g1bbbaaabababbbaa g1bbbaaabababbbab
noncomputable def r1bbbaaabababbbb : Panel := {r1bbbaaabababbb with yl := r1bbbaaabababbb.yl.mid r1bbbaaabababbb.yr}
noncomputable def r1bbbaaabababbbba : Panel := {r1bbbaaabababbbb with xr := r1bbbaaabababbbb.xl.mid r1bbbaaabababbbb.xr}
noncomputable def r1bbbaaabababbbbaa : Panel := {r1bbbaaabababbbba with yr := r1bbbaaabababbbba.yl.mid r1bbbaaabababbbba.yr}
noncomputable def r1bbbaaabababbbbaaa : Panel := {r1bbbaaabababbbbaa with xr := r1bbbaaabababbbbaa.xl.mid r1bbbaaabababbbbaa.xr}
noncomputable def hg1bbbaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaaa : SqPack.T5.Geo12.S081677659010f39b.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081677659010f39b.valid
theorem cents1bbbaaabababbbbaaa : SqPack.T5.Geo12.S081677659010f39b.fees.pass 25 5 (select hg1bbbaaabababbbbaaa hw) (select vg1bbbaaabababbbbaaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaaa hg1bbbaaabababbbbaaa vg1bbbaaabababbbbaaa cents1bbbaaabababbbbaaa
noncomputable def r1bbbaaabababbbbaab : Panel := {r1bbbaaabababbbbaa with xl := r1bbbaaabababbbbaa.xl.mid r1bbbaaabababbbbaa.xr}
noncomputable def r1bbbaaabababbbbaaba : Panel := {r1bbbaaabababbbbaab with xr := r1bbbaaabababbbbaab.xl.mid r1bbbaaabababbbbaab.xr}
noncomputable def r1bbbaaabababbbbaabaa : Panel := {r1bbbaaabababbbbaaba with xr := r1bbbaaabababbbbaaba.xl.mid r1bbbaaabababbbbaaba.xr}
noncomputable def hg1bbbaaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaabaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaabaa : SqPack.T5.Geo12.S759ce32851d32a67.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S759ce32851d32a67.valid
theorem cents1bbbaaabababbbbaabaa : SqPack.T5.Geo12.S759ce32851d32a67.fees.pass 25 5 (select hg1bbbaaabababbbbaabaa hw) (select vg1bbbaaabababbbbaabaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaabaa hg1bbbaaabababbbbaabaa vg1bbbaaabababbbbaabaa cents1bbbaaabababbbbaabaa
noncomputable def r1bbbaaabababbbbaabab : Panel := {r1bbbaaabababbbbaaba with xl := r1bbbaaabababbbbaaba.xl.mid r1bbbaaabababbbbaaba.xr}
noncomputable def hg1bbbaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaabab : SqPack.T5.Geo12.S21d0a8bf5d45b3ff.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d0a8bf5d45b3ff.valid
theorem cents1bbbaaabababbbbaabab : SqPack.T5.Geo12.S21d0a8bf5d45b3ff.fees.pass 25 5 (select hg1bbbaaabababbbbaabab hw) (select vg1bbbaaabababbbbaabab vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaabab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaabab hg1bbbaaabababbbbaabab vg1bbbaaabababbbbaabab cents1bbbaaabababbbbaabab
theorem g1bbbaaabababbbbaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaaba := cutX (region := r1bbbaaabababbbbaaba) g1bbbaaabababbbbaabaa g1bbbaaabababbbbaabab
noncomputable def r1bbbaaabababbbbaabb : Panel := {r1bbbaaabababbbbaab with xl := r1bbbaaabababbbbaab.xl.mid r1bbbaaabababbbbaab.xr}
noncomputable def hg1bbbaaabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaabb : SqPack.T5.Geo12.S15886ab15193dd14.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15886ab15193dd14.valid
theorem cents1bbbaaabababbbbaabb : SqPack.T5.Geo12.S15886ab15193dd14.fees.pass 25 5 (select hg1bbbaaabababbbbaabb hw) (select vg1bbbaaabababbbbaabb vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaabb hg1bbbaaabababbbbaabb vg1bbbaaabababbbbaabb cents1bbbaaabababbbbaabb
theorem g1bbbaaabababbbbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaab := cutX (region := r1bbbaaabababbbbaab) g1bbbaaabababbbbaaba g1bbbaaabababbbbaabb
theorem g1bbbaaabababbbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaa := cutX (region := r1bbbaaabababbbbaa) g1bbbaaabababbbbaaa g1bbbaaabababbbbaab
noncomputable def r1bbbaaabababbbbab : Panel := {r1bbbaaabababbbba with yl := r1bbbaaabababbbba.yl.mid r1bbbaaabababbbba.yr}
noncomputable def r1bbbaaabababbbbaba : Panel := {r1bbbaaabababbbbab with xr := r1bbbaaabababbbbab.xl.mid r1bbbaaabababbbbab.xr}
noncomputable def r1bbbaaabababbbbabaa : Panel := {r1bbbaaabababbbbaba with yr := r1bbbaaabababbbbaba.yl.mid r1bbbaaabababbbbaba.yr}
noncomputable def hg1bbbaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbabaa : SqPack.T5.Geo12.Sf658e19143199fb9.fees.valid (1/512) (5/2048) r1bbbaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf658e19143199fb9.valid
theorem cents1bbbaaabababbbbabaa : SqPack.T5.Geo12.Sf658e19143199fb9.fees.pass 25 5 (select hg1bbbaaabababbbbabaa hw) (select vg1bbbaaabababbbbabaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbabaa hg1bbbaaabababbbbabaa vg1bbbaaabababbbbabaa cents1bbbaaabababbbbabaa
noncomputable def r1bbbaaabababbbbabab : Panel := {r1bbbaaabababbbbaba with yl := r1bbbaaabababbbbaba.yl.mid r1bbbaaabababbbbaba.yr}
noncomputable def r1bbbaaabababbbbababa : Panel := {r1bbbaaabababbbbabab with xr := r1bbbaaabababbbbabab.xl.mid r1bbbaaabababbbbabab.xr}
noncomputable def hg1bbbaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbababa : SqPack.T5.Geo12.S354cedb7739d6968.fees.valid (1/512) (5/2048) r1bbbaaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354cedb7739d6968.valid
theorem cents1bbbaaabababbbbababa : SqPack.T5.Geo12.S354cedb7739d6968.fees.pass 25 5 (select hg1bbbaaabababbbbababa hw) (select vg1bbbaaabababbbbababa vw) = true := by decide +kernel
theorem g1bbbaaabababbbbababa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbababa hg1bbbaaabababbbbababa vg1bbbaaabababbbbababa cents1bbbaaabababbbbababa
noncomputable def r1bbbaaabababbbbababb : Panel := {r1bbbaaabababbbbabab with xl := r1bbbaaabababbbbabab.xl.mid r1bbbaaabababbbbabab.xr}
noncomputable def r1bbbaaabababbbbababba : Panel := {r1bbbaaabababbbbababb with xr := r1bbbaaabababbbbababb.xl.mid r1bbbaaabababbbbababb.xr}
noncomputable def hg1bbbaaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbababba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbababba : SqPack.T5.Geo12.Safa739b0f78795ce.fees.valid (1/512) (5/2048) r1bbbaaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa739b0f78795ce.valid
theorem cents1bbbaaabababbbbababba : SqPack.T5.Geo12.Safa739b0f78795ce.fees.pass 25 5 (select hg1bbbaaabababbbbababba hw) (select vg1bbbaaabababbbbababba vw) = true := by decide +kernel
theorem g1bbbaaabababbbbababba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbababba hg1bbbaaabababbbbababba vg1bbbaaabababbbbababba cents1bbbaaabababbbbababba
noncomputable def r1bbbaaabababbbbababbb : Panel := {r1bbbaaabababbbbababb with xl := r1bbbaaabababbbbababb.xl.mid r1bbbaaabababbbbababb.xr}
noncomputable def hg1bbbaaabababbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbababbb : SqPack.T5.Geo12.S60f8fc8408bec13e.fees.valid (1/512) (5/2048) r1bbbaaabababbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f8fc8408bec13e.valid
theorem cents1bbbaaabababbbbababbb : SqPack.T5.Geo12.S60f8fc8408bec13e.fees.pass 25 5 (select hg1bbbaaabababbbbababbb hw) (select vg1bbbaaabababbbbababbb vw) = true := by decide +kernel
theorem g1bbbaaabababbbbababbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbababbb hg1bbbaaabababbbbababbb vg1bbbaaabababbbbababbb cents1bbbaaabababbbbababbb
theorem g1bbbaaabababbbbababb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbababb := cutX (region := r1bbbaaabababbbbababb) g1bbbaaabababbbbababba g1bbbaaabababbbbababbb
theorem g1bbbaaabababbbbabab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbabab := cutX (region := r1bbbaaabababbbbabab) g1bbbaaabababbbbababa g1bbbaaabababbbbababb
theorem g1bbbaaabababbbbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaba := cutY (region := r1bbbaaabababbbbaba) g1bbbaaabababbbbabaa g1bbbaaabababbbbabab
noncomputable def r1bbbaaabababbbbabb : Panel := {r1bbbaaabababbbbab with xl := r1bbbaaabababbbbab.xl.mid r1bbbaaabababbbbab.xr}
noncomputable def hg1bbbaaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbabb : SqPack.T5.Geo12.S5b06456852ce5542.fees.valid (1/512) (5/2048) r1bbbaaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b06456852ce5542.valid
theorem cents1bbbaaabababbbbabb : SqPack.T5.Geo12.S5b06456852ce5542.fees.pass 25 5 (select hg1bbbaaabababbbbabb hw) (select vg1bbbaaabababbbbabb vw) = true := by decide +kernel
theorem g1bbbaaabababbbbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbabb hg1bbbaaabababbbbabb vg1bbbaaabababbbbabb cents1bbbaaabababbbbabb
theorem g1bbbaaabababbbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbab := cutX (region := r1bbbaaabababbbbab) g1bbbaaabababbbbaba g1bbbaaabababbbbabb
theorem g1bbbaaabababbbba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbba := cutY (region := r1bbbaaabababbbba) g1bbbaaabababbbbaa g1bbbaaabababbbbab
noncomputable def r1bbbaaabababbbbb : Panel := {r1bbbaaabababbbb with xl := r1bbbaaabababbbb.xl.mid r1bbbaaabababbbb.xr}
noncomputable def hg1bbbaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbb : SqPack.T5.Geo12.Sbfd4935de45cfc09.fees.valid (1/512) (5/2048) r1bbbaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd4935de45cfc09.valid
theorem cents1bbbaaabababbbbb : SqPack.T5.Geo12.Sbfd4935de45cfc09.fees.pass 25 5 (select hg1bbbaaabababbbbb hw) (select vg1bbbaaabababbbbb vw) = true := by decide +kernel
theorem g1bbbaaabababbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbb hg1bbbaaabababbbbb vg1bbbaaabababbbbb cents1bbbaaabababbbbb
theorem g1bbbaaabababbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbb := cutX (region := r1bbbaaabababbbb) g1bbbaaabababbbba g1bbbaaabababbbbb
theorem g1bbbaaabababbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbb := cutY (region := r1bbbaaabababbb) g1bbbaaabababbba g1bbbaaabababbbb
theorem g1bbbaaabababb : At table 25 5 (1/512) (5/2048) r1bbbaaabababb := cutX (region := r1bbbaaabababb) g1bbbaaabababba g1bbbaaabababbb
theorem g1bbbaaababab : At table 25 5 (1/512) (5/2048) r1bbbaaababab := cutY (region := r1bbbaaababab) g1bbbaaabababa g1bbbaaabababb
theorem g1bbbaaababa : At table 25 5 (1/512) (5/2048) r1bbbaaababa := cutX (region := r1bbbaaababa) g1bbbaaababaa g1bbbaaababab
#print axioms g1bbbaaababa
end SqPack.T5.Cell21.Alt25N5B0
