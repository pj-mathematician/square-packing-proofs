import SqPack.T5.Geo22.P01543
import SqPack.T5.Geo22.P01582
import SqPack.T5.Geo22.P01584
import SqPack.T5.Geo22.P01659
import SqPack.T5.Geo22.P01777
import SqPack.T5.Geo22.P01811
import SqPack.T5.Geo22.P01830
import SqPack.T5.Geo22.P01849
import SqPack.T5.Geo22.P01852
import SqPack.T5.Geo22.P01855
import SqPack.T5.Geo22.P01865
import SqPack.T5.Geo22.P01876
import SqPack.T5.Geo22.P01885
import SqPack.T5.Geo22.P01913
import SqPack.T5.Geo22.P01933
import SqPack.T5.Geo22.P01937
import SqPack.T5.Geo22.P01938
import SqPack.T5.Geo22.P01964
import SqPack.T5.Geo22.P01970
import SqPack.T5.Geo22.P02012
import SqPack.T5.Geo22.P02047
import SqPack.T5.Geo22.P02053
import SqPack.T5.Geo22.P02122
import SqPack.T5.Geo22.P02147
import SqPack.T5.Geo22.P02195
import SqPack.T5.Geo22.P02202
import SqPack.T5.Geo22.P02234
import SqPack.T5.Geo22.P02236
import SqPack.T5.Geo22.P02239
import SqPack.T5.Geo22.P02244
import SqPack.T5.Geo22.P02275
import SqPack.T5.Geo22.P02283
import SqPack.T5.Geo22.P02288
import SqPack.T5.Geo22.P02319
import SqPack.T5.Geo22.P02329
import SqPack.T5.Geo22.P02360
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baababaabb : Panel := {r5baababaab with xl := r5baababaab.xl.mid r5baababaab.xr}
noncomputable def r5baababaabba : Panel := {r5baababaabb with yr := r5baababaabb.yl.mid r5baababaabb.yr}
noncomputable def r5baababaabbaa : Panel := {r5baababaabba with xr := r5baababaabba.xl.mid r5baababaabba.xr}
noncomputable def r5baababaabbaaa : Panel := {r5baababaabbaa with yr := r5baababaabbaa.yl.mid r5baababaabbaa.yr}
noncomputable def hg5baababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaa : SqPack.T5.Geo22.Se2fd80e57a54e343.fees.valid (3/8192) (7/16384) r5baababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2fd80e57a54e343.valid
theorem cents5baababaabbaaa : SqPack.T5.Geo22.Se2fd80e57a54e343.fees.pass 5 14 (select hg5baababaabbaaa hw) (select vg5baababaabbaaa vw) = true := by decide +kernel
theorem g5baababaabbaaa : At table 5 14 (3/8192) (7/16384) r5baababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaa hg5baababaabbaaa vg5baababaabbaaa cents5baababaabbaaa
noncomputable def r5baababaabbaab : Panel := {r5baababaabbaa with yl := r5baababaabbaa.yl.mid r5baababaabbaa.yr}
noncomputable def r5baababaabbaaba : Panel := {r5baababaabbaab with xr := r5baababaabbaab.xl.mid r5baababaabbaab.xr}
noncomputable def r5baababaabbaabaa : Panel := {r5baababaabbaaba with yr := r5baababaabbaaba.yl.mid r5baababaabbaaba.yr}
noncomputable def r5baababaabbaabaaa : Panel := {r5baababaabbaabaa with xr := r5baababaabbaabaa.xl.mid r5baababaabbaabaa.xr}
noncomputable def r5baababaabbaabaaaa : Panel := {r5baababaabbaabaaa with yr := r5baababaabbaabaaa.yl.mid r5baababaabbaabaaa.yr}
noncomputable def hg5baababaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabaaaa : SqPack.T5.Geo22.S7e52f7183b32b196.fees.valid (3/8192) (7/16384) r5baababaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e52f7183b32b196.valid
theorem cents5baababaabbaabaaaa : SqPack.T5.Geo22.S7e52f7183b32b196.fees.pass 5 14 (select hg5baababaabbaabaaaa hw) (select vg5baababaabbaabaaaa vw) = true := by decide +kernel
theorem g5baababaabbaabaaaa : At table 5 14 (3/8192) (7/16384) r5baababaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabaaaa hg5baababaabbaabaaaa vg5baababaabbaabaaaa cents5baababaabbaabaaaa
noncomputable def r5baababaabbaabaaab : Panel := {r5baababaabbaabaaa with yl := r5baababaabbaabaaa.yl.mid r5baababaabbaabaaa.yr}
noncomputable def hg5baababaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabaaab : SqPack.T5.Geo22.Sa181fcf48c411527.fees.valid (3/8192) (7/16384) r5baababaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa181fcf48c411527.valid
theorem cents5baababaabbaabaaab : SqPack.T5.Geo22.Sa181fcf48c411527.fees.pass 5 14 (select hg5baababaabbaabaaab hw) (select vg5baababaabbaabaaab vw) = true := by decide +kernel
theorem g5baababaabbaabaaab : At table 5 14 (3/8192) (7/16384) r5baababaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabaaab hg5baababaabbaabaaab vg5baababaabbaabaaab cents5baababaabbaabaaab
theorem g5baababaabbaabaaa : At table 5 14 (3/8192) (7/16384) r5baababaabbaabaaa := cutY (region := r5baababaabbaabaaa) g5baababaabbaabaaaa g5baababaabbaabaaab
noncomputable def r5baababaabbaabaab : Panel := {r5baababaabbaabaa with xl := r5baababaabbaabaa.xl.mid r5baababaabbaabaa.xr}
noncomputable def r5baababaabbaabaaba : Panel := {r5baababaabbaabaab with yr := r5baababaabbaabaab.yl.mid r5baababaabbaabaab.yr}
noncomputable def hg5baababaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabaaba : SqPack.T5.Geo22.Sb64840fbbe3069d8.fees.valid (3/8192) (7/16384) r5baababaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb64840fbbe3069d8.valid
theorem cents5baababaabbaabaaba : SqPack.T5.Geo22.Sb64840fbbe3069d8.fees.pass 5 14 (select hg5baababaabbaabaaba hw) (select vg5baababaabbaabaaba vw) = true := by decide +kernel
theorem g5baababaabbaabaaba : At table 5 14 (3/8192) (7/16384) r5baababaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabaaba hg5baababaabbaabaaba vg5baababaabbaabaaba cents5baababaabbaabaaba
noncomputable def r5baababaabbaabaabb : Panel := {r5baababaabbaabaab with yl := r5baababaabbaabaab.yl.mid r5baababaabbaabaab.yr}
noncomputable def hg5baababaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabaabb : SqPack.T5.Geo22.Se6b63915e5e982c5.fees.valid (3/8192) (7/16384) r5baababaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b63915e5e982c5.valid
theorem cents5baababaabbaabaabb : SqPack.T5.Geo22.Se6b63915e5e982c5.fees.pass 5 14 (select hg5baababaabbaabaabb hw) (select vg5baababaabbaabaabb vw) = true := by decide +kernel
theorem g5baababaabbaabaabb : At table 5 14 (3/8192) (7/16384) r5baababaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabaabb hg5baababaabbaabaabb vg5baababaabbaabaabb cents5baababaabbaabaabb
theorem g5baababaabbaabaab : At table 5 14 (3/8192) (7/16384) r5baababaabbaabaab := cutY (region := r5baababaabbaabaab) g5baababaabbaabaaba g5baababaabbaabaabb
theorem g5baababaabbaabaa : At table 5 14 (3/8192) (7/16384) r5baababaabbaabaa := cutX (region := r5baababaabbaabaa) g5baababaabbaabaaa g5baababaabbaabaab
noncomputable def r5baababaabbaabab : Panel := {r5baababaabbaaba with yl := r5baababaabbaaba.yl.mid r5baababaabbaaba.yr}
noncomputable def hg5baababaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabab : SqPack.T5.Geo22.Se56d110db06a85a2.fees.valid (3/8192) (7/16384) r5baababaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se56d110db06a85a2.valid
theorem cents5baababaabbaabab : SqPack.T5.Geo22.Se56d110db06a85a2.fees.pass 5 14 (select hg5baababaabbaabab hw) (select vg5baababaabbaabab vw) = true := by decide +kernel
theorem g5baababaabbaabab : At table 5 14 (3/8192) (7/16384) r5baababaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabab hg5baababaabbaabab vg5baababaabbaabab cents5baababaabbaabab
theorem g5baababaabbaaba : At table 5 14 (3/8192) (7/16384) r5baababaabbaaba := cutY (region := r5baababaabbaaba) g5baababaabbaabaa g5baababaabbaabab
noncomputable def r5baababaabbaabb : Panel := {r5baababaabbaab with xl := r5baababaabbaab.xl.mid r5baababaabbaab.xr}
noncomputable def r5baababaabbaabba : Panel := {r5baababaabbaabb with yr := r5baababaabbaabb.yl.mid r5baababaabbaabb.yr}
noncomputable def r5baababaabbaabbaa : Panel := {r5baababaabbaabba with xr := r5baababaabbaabba.xl.mid r5baababaabbaabba.xr}
noncomputable def r5baababaabbaabbaaa : Panel := {r5baababaabbaabbaa with yr := r5baababaabbaabbaa.yl.mid r5baababaabbaabbaa.yr}
noncomputable def hg5baababaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabbaaa : SqPack.T5.Geo22.S5dda765cf564c31d.fees.valid (3/8192) (7/16384) r5baababaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dda765cf564c31d.valid
theorem cents5baababaabbaabbaaa : SqPack.T5.Geo22.S5dda765cf564c31d.fees.pass 5 14 (select hg5baababaabbaabbaaa hw) (select vg5baababaabbaabbaaa vw) = true := by decide +kernel
theorem g5baababaabbaabbaaa : At table 5 14 (3/8192) (7/16384) r5baababaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabbaaa hg5baababaabbaabbaaa vg5baababaabbaabbaaa cents5baababaabbaabbaaa
noncomputable def r5baababaabbaabbaab : Panel := {r5baababaabbaabbaa with yl := r5baababaabbaabbaa.yl.mid r5baababaabbaabbaa.yr}
noncomputable def r5baababaabbaabbaaba : Panel := {r5baababaabbaabbaab with xr := r5baababaabbaabbaab.xl.mid r5baababaabbaabbaab.xr}
noncomputable def r5baababaabbaabbaabaa : Panel := {r5baababaabbaabbaaba with yr := r5baababaabbaabbaaba.yl.mid r5baababaabbaabbaaba.yr}
noncomputable def r5baababaabbaabbaabaaa : Panel := {r5baababaabbaabbaabaa with xr := r5baababaabbaabbaabaa.xl.mid r5baababaabbaabbaabaa.xr}
noncomputable def hg5baababaabbaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabbaabaaa : SqPack.T5.Geo22.S865ef81608d98269.fees.valid (3/8192) (7/16384) r5baababaabbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S865ef81608d98269.valid
theorem cents5baababaabbaabbaabaaa : SqPack.T5.Geo22.S865ef81608d98269.fees.pass 5 14 (select hg5baababaabbaabbaabaaa hw) (select vg5baababaabbaabbaabaaa vw) = true := by decide +kernel
theorem g5baababaabbaabbaabaaa : At table 5 14 (3/8192) (7/16384) r5baababaabbaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabbaabaaa hg5baababaabbaabbaabaaa vg5baababaabbaabbaabaaa cents5baababaabbaabbaabaaa
noncomputable def r5baababaabbaabbaabaab : Panel := {r5baababaabbaabbaabaa with xl := r5baababaabbaabbaabaa.xl.mid r5baababaabbaabbaabaa.xr}
noncomputable def hg5baababaabbaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabbaabaab : SqPack.T5.Geo22.Scc266e667f8b3dd7.fees.valid (3/8192) (7/16384) r5baababaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc266e667f8b3dd7.valid
theorem cents5baababaabbaabbaabaab : SqPack.T5.Geo22.Scc266e667f8b3dd7.fees.pass 5 14 (select hg5baababaabbaabbaabaab hw) (select vg5baababaabbaabbaabaab vw) = true := by decide +kernel
theorem g5baababaabbaabbaabaab : At table 5 14 (3/8192) (7/16384) r5baababaabbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabbaabaab hg5baababaabbaabbaabaab vg5baababaabbaabbaabaab cents5baababaabbaabbaabaab
theorem g5baababaabbaabbaabaa : At table 5 14 (3/8192) (7/16384) r5baababaabbaabbaabaa := cutX (region := r5baababaabbaabbaabaa) g5baababaabbaabbaabaaa g5baababaabbaabbaabaab
noncomputable def r5baababaabbaabbaabab : Panel := {r5baababaabbaabbaaba with yl := r5baababaabbaabbaaba.yl.mid r5baababaabbaabbaaba.yr}
noncomputable def hg5baababaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabbaabab : SqPack.T5.Geo22.Sd88b72f41fe269d7.fees.valid (3/8192) (7/16384) r5baababaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88b72f41fe269d7.valid
theorem cents5baababaabbaabbaabab : SqPack.T5.Geo22.Sd88b72f41fe269d7.fees.pass 5 14 (select hg5baababaabbaabbaabab hw) (select vg5baababaabbaabbaabab vw) = true := by decide +kernel
theorem g5baababaabbaabbaabab : At table 5 14 (3/8192) (7/16384) r5baababaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabbaabab hg5baababaabbaabbaabab vg5baababaabbaabbaabab cents5baababaabbaabbaabab
theorem g5baababaabbaabbaaba : At table 5 14 (3/8192) (7/16384) r5baababaabbaabbaaba := cutY (region := r5baababaabbaabbaaba) g5baababaabbaabbaabaa g5baababaabbaabbaabab
noncomputable def r5baababaabbaabbaabb : Panel := {r5baababaabbaabbaab with xl := r5baababaabbaabbaab.xl.mid r5baababaabbaabbaab.xr}
noncomputable def r5baababaabbaabbaabba : Panel := {r5baababaabbaabbaabb with yr := r5baababaabbaabbaabb.yl.mid r5baababaabbaabbaabb.yr}
noncomputable def hg5baababaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabbaabba : SqPack.T5.Geo22.S64a2bd7be0a89aab.fees.valid (3/8192) (7/16384) r5baababaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64a2bd7be0a89aab.valid
theorem cents5baababaabbaabbaabba : SqPack.T5.Geo22.S64a2bd7be0a89aab.fees.pass 5 14 (select hg5baababaabbaabbaabba hw) (select vg5baababaabbaabbaabba vw) = true := by decide +kernel
theorem g5baababaabbaabbaabba : At table 5 14 (3/8192) (7/16384) r5baababaabbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabbaabba hg5baababaabbaabbaabba vg5baababaabbaabbaabba cents5baababaabbaabbaabba
noncomputable def r5baababaabbaabbaabbb : Panel := {r5baababaabbaabbaabb with yl := r5baababaabbaabbaabb.yl.mid r5baababaabbaabbaabb.yr}
noncomputable def hg5baababaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabbaabbb : SqPack.T5.Geo22.S6bbbd56c77a21dbc.fees.valid (3/8192) (7/16384) r5baababaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bbbd56c77a21dbc.valid
theorem cents5baababaabbaabbaabbb : SqPack.T5.Geo22.S6bbbd56c77a21dbc.fees.pass 5 14 (select hg5baababaabbaabbaabbb hw) (select vg5baababaabbaabbaabbb vw) = true := by decide +kernel
theorem g5baababaabbaabbaabbb : At table 5 14 (3/8192) (7/16384) r5baababaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabbaabbb hg5baababaabbaabbaabbb vg5baababaabbaabbaabbb cents5baababaabbaabbaabbb
theorem g5baababaabbaabbaabb : At table 5 14 (3/8192) (7/16384) r5baababaabbaabbaabb := cutY (region := r5baababaabbaabbaabb) g5baababaabbaabbaabba g5baababaabbaabbaabbb
theorem g5baababaabbaabbaab : At table 5 14 (3/8192) (7/16384) r5baababaabbaabbaab := cutX (region := r5baababaabbaabbaab) g5baababaabbaabbaaba g5baababaabbaabbaabb
theorem g5baababaabbaabbaa : At table 5 14 (3/8192) (7/16384) r5baababaabbaabbaa := cutY (region := r5baababaabbaabbaa) g5baababaabbaabbaaa g5baababaabbaabbaab
noncomputable def r5baababaabbaabbab : Panel := {r5baababaabbaabba with xl := r5baababaabbaabba.xl.mid r5baababaabbaabba.xr}
noncomputable def r5baababaabbaabbaba : Panel := {r5baababaabbaabbab with yr := r5baababaabbaabbab.yl.mid r5baababaabbaabbab.yr}
noncomputable def hg5baababaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabbaba : SqPack.T5.Geo22.S12c6b79021782cc6.fees.valid (3/8192) (7/16384) r5baababaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c6b79021782cc6.valid
theorem cents5baababaabbaabbaba : SqPack.T5.Geo22.S12c6b79021782cc6.fees.pass 5 14 (select hg5baababaabbaabbaba hw) (select vg5baababaabbaabbaba vw) = true := by decide +kernel
theorem g5baababaabbaabbaba : At table 5 14 (3/8192) (7/16384) r5baababaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabbaba hg5baababaabbaabbaba vg5baababaabbaabbaba cents5baababaabbaabbaba
noncomputable def r5baababaabbaabbabb : Panel := {r5baababaabbaabbab with yl := r5baababaabbaabbab.yl.mid r5baababaabbaabbab.yr}
noncomputable def r5baababaabbaabbabba : Panel := {r5baababaabbaabbabb with xr := r5baababaabbaabbabb.xl.mid r5baababaabbaabbabb.xr}
noncomputable def r5baababaabbaabbabbaa : Panel := {r5baababaabbaabbabba with yr := r5baababaabbaabbabba.yl.mid r5baababaabbaabbabba.yr}
noncomputable def hg5baababaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabbabbaa : SqPack.T5.Geo22.Sd7489a0147755fe5.fees.valid (3/8192) (7/16384) r5baababaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7489a0147755fe5.valid
theorem cents5baababaabbaabbabbaa : SqPack.T5.Geo22.Sd7489a0147755fe5.fees.pass 5 14 (select hg5baababaabbaabbabbaa hw) (select vg5baababaabbaabbabbaa vw) = true := by decide +kernel
theorem g5baababaabbaabbabbaa : At table 5 14 (3/8192) (7/16384) r5baababaabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabbabbaa hg5baababaabbaabbabbaa vg5baababaabbaabbabbaa cents5baababaabbaabbabbaa
noncomputable def r5baababaabbaabbabbab : Panel := {r5baababaabbaabbabba with yl := r5baababaabbaabbabba.yl.mid r5baababaabbaabbabba.yr}
noncomputable def hg5baababaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabbabbab : SqPack.T5.Geo22.S06e43c9ec23d358a.fees.valid (3/8192) (7/16384) r5baababaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06e43c9ec23d358a.valid
theorem cents5baababaabbaabbabbab : SqPack.T5.Geo22.S06e43c9ec23d358a.fees.pass 5 14 (select hg5baababaabbaabbabbab hw) (select vg5baababaabbaabbabbab vw) = true := by decide +kernel
theorem g5baababaabbaabbabbab : At table 5 14 (3/8192) (7/16384) r5baababaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabbabbab hg5baababaabbaabbabbab vg5baababaabbaabbabbab cents5baababaabbaabbabbab
theorem g5baababaabbaabbabba : At table 5 14 (3/8192) (7/16384) r5baababaabbaabbabba := cutY (region := r5baababaabbaabbabba) g5baababaabbaabbabbaa g5baababaabbaabbabbab
noncomputable def r5baababaabbaabbabbb : Panel := {r5baababaabbaabbabb with xl := r5baababaabbaabbabb.xl.mid r5baababaabbaabbabb.xr}
noncomputable def r5baababaabbaabbabbba : Panel := {r5baababaabbaabbabbb with yr := r5baababaabbaabbabbb.yl.mid r5baababaabbaabbabbb.yr}
noncomputable def hg5baababaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabbabbba : SqPack.T5.Geo22.S886e1e76ace94ca1.fees.valid (3/8192) (7/16384) r5baababaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S886e1e76ace94ca1.valid
theorem cents5baababaabbaabbabbba : SqPack.T5.Geo22.S886e1e76ace94ca1.fees.pass 5 14 (select hg5baababaabbaabbabbba hw) (select vg5baababaabbaabbabbba vw) = true := by decide +kernel
theorem g5baababaabbaabbabbba : At table 5 14 (3/8192) (7/16384) r5baababaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabbabbba hg5baababaabbaabbabbba vg5baababaabbaabbabbba cents5baababaabbaabbabbba
noncomputable def r5baababaabbaabbabbbb : Panel := {r5baababaabbaabbabbb with yl := r5baababaabbaabbabbb.yl.mid r5baababaabbaabbabbb.yr}
noncomputable def hg5baababaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabbabbbb : SqPack.T5.Geo22.Sda0ea584157288d9.fees.valid (3/8192) (7/16384) r5baababaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda0ea584157288d9.valid
theorem cents5baababaabbaabbabbbb : SqPack.T5.Geo22.Sda0ea584157288d9.fees.pass 5 14 (select hg5baababaabbaabbabbbb hw) (select vg5baababaabbaabbabbbb vw) = true := by decide +kernel
theorem g5baababaabbaabbabbbb : At table 5 14 (3/8192) (7/16384) r5baababaabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabbabbbb hg5baababaabbaabbabbbb vg5baababaabbaabbabbbb cents5baababaabbaabbabbbb
theorem g5baababaabbaabbabbb : At table 5 14 (3/8192) (7/16384) r5baababaabbaabbabbb := cutY (region := r5baababaabbaabbabbb) g5baababaabbaabbabbba g5baababaabbaabbabbbb
theorem g5baababaabbaabbabb : At table 5 14 (3/8192) (7/16384) r5baababaabbaabbabb := cutX (region := r5baababaabbaabbabb) g5baababaabbaabbabba g5baababaabbaabbabbb
theorem g5baababaabbaabbab : At table 5 14 (3/8192) (7/16384) r5baababaabbaabbab := cutY (region := r5baababaabbaabbab) g5baababaabbaabbaba g5baababaabbaabbabb
theorem g5baababaabbaabba : At table 5 14 (3/8192) (7/16384) r5baababaabbaabba := cutX (region := r5baababaabbaabba) g5baababaabbaabbaa g5baababaabbaabbab
noncomputable def r5baababaabbaabbb : Panel := {r5baababaabbaabb with yl := r5baababaabbaabb.yl.mid r5baababaabbaabb.yr}
noncomputable def hg5baababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabbb : SqPack.T5.Geo22.S639c360d011872aa.fees.valid (3/8192) (7/16384) r5baababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S639c360d011872aa.valid
theorem cents5baababaabbaabbb : SqPack.T5.Geo22.S639c360d011872aa.fees.pass 5 14 (select hg5baababaabbaabbb hw) (select vg5baababaabbaabbb vw) = true := by decide +kernel
theorem g5baababaabbaabbb : At table 5 14 (3/8192) (7/16384) r5baababaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabbb hg5baababaabbaabbb vg5baababaabbaabbb cents5baababaabbaabbb
theorem g5baababaabbaabb : At table 5 14 (3/8192) (7/16384) r5baababaabbaabb := cutY (region := r5baababaabbaabb) g5baababaabbaabba g5baababaabbaabbb
theorem g5baababaabbaab : At table 5 14 (3/8192) (7/16384) r5baababaabbaab := cutX (region := r5baababaabbaab) g5baababaabbaaba g5baababaabbaabb
theorem g5baababaabbaa : At table 5 14 (3/8192) (7/16384) r5baababaabbaa := cutY (region := r5baababaabbaa) g5baababaabbaaa g5baababaabbaab
noncomputable def r5baababaabbab : Panel := {r5baababaabba with xl := r5baababaabba.xl.mid r5baababaabba.xr}
noncomputable def r5baababaabbaba : Panel := {r5baababaabbab with yr := r5baababaabbab.yl.mid r5baababaabbab.yr}
noncomputable def hg5baababaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaba : SqPack.T5.Geo22.S95836464bd699b2e.fees.valid (3/8192) (7/16384) r5baababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95836464bd699b2e.valid
theorem cents5baababaabbaba : SqPack.T5.Geo22.S95836464bd699b2e.fees.pass 5 14 (select hg5baababaabbaba hw) (select vg5baababaabbaba vw) = true := by decide +kernel
theorem g5baababaabbaba : At table 5 14 (3/8192) (7/16384) r5baababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaba hg5baababaabbaba vg5baababaabbaba cents5baababaabbaba
noncomputable def r5baababaabbabb : Panel := {r5baababaabbab with yl := r5baababaabbab.yl.mid r5baababaabbab.yr}
noncomputable def r5baababaabbabba : Panel := {r5baababaabbabb with xr := r5baababaabbabb.xl.mid r5baababaabbabb.xr}
noncomputable def r5baababaabbabbaa : Panel := {r5baababaabbabba with yr := r5baababaabbabba.yl.mid r5baababaabbabba.yr}
noncomputable def r5baababaabbabbaaa : Panel := {r5baababaabbabbaa with xr := r5baababaabbabbaa.xl.mid r5baababaabbabbaa.xr}
noncomputable def r5baababaabbabbaaaa : Panel := {r5baababaabbabbaaa with yr := r5baababaabbabbaaa.yl.mid r5baababaabbabbaaa.yr}
noncomputable def hg5baababaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbabbaaaa : SqPack.T5.Geo22.S77167823518a860d.fees.valid (3/8192) (7/16384) r5baababaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77167823518a860d.valid
theorem cents5baababaabbabbaaaa : SqPack.T5.Geo22.S77167823518a860d.fees.pass 5 14 (select hg5baababaabbabbaaaa hw) (select vg5baababaabbabbaaaa vw) = true := by decide +kernel
theorem g5baababaabbabbaaaa : At table 5 14 (3/8192) (7/16384) r5baababaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbabbaaaa hg5baababaabbabbaaaa vg5baababaabbabbaaaa cents5baababaabbabbaaaa
noncomputable def r5baababaabbabbaaab : Panel := {r5baababaabbabbaaa with yl := r5baababaabbabbaaa.yl.mid r5baababaabbabbaaa.yr}
noncomputable def r5baababaabbabbaaaba : Panel := {r5baababaabbabbaaab with xr := r5baababaabbabbaaab.xl.mid r5baababaabbabbaaab.xr}
noncomputable def r5baababaabbabbaaabaa : Panel := {r5baababaabbabbaaaba with yr := r5baababaabbabbaaaba.yl.mid r5baababaabbabbaaaba.yr}
noncomputable def hg5baababaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbabbaaabaa : SqPack.T5.Geo22.Sfbf547f2a484b0b4.fees.valid (3/8192) (7/16384) r5baababaabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbf547f2a484b0b4.valid
theorem cents5baababaabbabbaaabaa : SqPack.T5.Geo22.Sfbf547f2a484b0b4.fees.pass 5 14 (select hg5baababaabbabbaaabaa hw) (select vg5baababaabbabbaaabaa vw) = true := by decide +kernel
theorem g5baababaabbabbaaabaa : At table 5 14 (3/8192) (7/16384) r5baababaabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbabbaaabaa hg5baababaabbabbaaabaa vg5baababaabbabbaaabaa cents5baababaabbabbaaabaa
noncomputable def r5baababaabbabbaaabab : Panel := {r5baababaabbabbaaaba with yl := r5baababaabbabbaaaba.yl.mid r5baababaabbabbaaaba.yr}
noncomputable def hg5baababaabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbabbaaabab : SqPack.T5.Geo22.S9fdb2edaa14cf439.fees.valid (3/8192) (7/16384) r5baababaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fdb2edaa14cf439.valid
theorem cents5baababaabbabbaaabab : SqPack.T5.Geo22.S9fdb2edaa14cf439.fees.pass 5 14 (select hg5baababaabbabbaaabab hw) (select vg5baababaabbabbaaabab vw) = true := by decide +kernel
theorem g5baababaabbabbaaabab : At table 5 14 (3/8192) (7/16384) r5baababaabbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbabbaaabab hg5baababaabbabbaaabab vg5baababaabbabbaaabab cents5baababaabbabbaaabab
theorem g5baababaabbabbaaaba : At table 5 14 (3/8192) (7/16384) r5baababaabbabbaaaba := cutY (region := r5baababaabbabbaaaba) g5baababaabbabbaaabaa g5baababaabbabbaaabab
noncomputable def r5baababaabbabbaaabb : Panel := {r5baababaabbabbaaab with xl := r5baababaabbabbaaab.xl.mid r5baababaabbabbaaab.xr}
noncomputable def r5baababaabbabbaaabba : Panel := {r5baababaabbabbaaabb with yr := r5baababaabbabbaaabb.yl.mid r5baababaabbabbaaabb.yr}
noncomputable def hg5baababaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbabbaaabba : SqPack.T5.Geo22.Sf316ff649fc1f889.fees.valid (3/8192) (7/16384) r5baababaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf316ff649fc1f889.valid
theorem cents5baababaabbabbaaabba : SqPack.T5.Geo22.Sf316ff649fc1f889.fees.pass 5 14 (select hg5baababaabbabbaaabba hw) (select vg5baababaabbabbaaabba vw) = true := by decide +kernel
theorem g5baababaabbabbaaabba : At table 5 14 (3/8192) (7/16384) r5baababaabbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbabbaaabba hg5baababaabbabbaaabba vg5baababaabbabbaaabba cents5baababaabbabbaaabba
noncomputable def r5baababaabbabbaaabbb : Panel := {r5baababaabbabbaaabb with yl := r5baababaabbabbaaabb.yl.mid r5baababaabbabbaaabb.yr}
noncomputable def r5baababaabbabbaaabbba : Panel := {r5baababaabbabbaaabbb with xr := r5baababaabbabbaaabbb.xl.mid r5baababaabbabbaaabbb.xr}
noncomputable def hg5baababaabbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbabbaaabbba : SqPack.T5.Geo22.S57f37e7b09b43cd0.fees.valid (3/8192) (7/16384) r5baababaabbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57f37e7b09b43cd0.valid
theorem cents5baababaabbabbaaabbba : SqPack.T5.Geo22.S57f37e7b09b43cd0.fees.pass 5 14 (select hg5baababaabbabbaaabbba hw) (select vg5baababaabbabbaaabbba vw) = true := by decide +kernel
theorem g5baababaabbabbaaabbba : At table 5 14 (3/8192) (7/16384) r5baababaabbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbabbaaabbba hg5baababaabbabbaaabbba vg5baababaabbabbaaabbba cents5baababaabbabbaaabbba
noncomputable def r5baababaabbabbaaabbbb : Panel := {r5baababaabbabbaaabbb with xl := r5baababaabbabbaaabbb.xl.mid r5baababaabbabbaaabbb.xr}
noncomputable def hg5baababaabbabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbabbaaabbbb : SqPack.T5.Geo22.S6e5857e02826a32d.fees.valid (3/8192) (7/16384) r5baababaabbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e5857e02826a32d.valid
theorem cents5baababaabbabbaaabbbb : SqPack.T5.Geo22.S6e5857e02826a32d.fees.pass 5 14 (select hg5baababaabbabbaaabbbb hw) (select vg5baababaabbabbaaabbbb vw) = true := by decide +kernel
theorem g5baababaabbabbaaabbbb : At table 5 14 (3/8192) (7/16384) r5baababaabbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbabbaaabbbb hg5baababaabbabbaaabbbb vg5baababaabbabbaaabbbb cents5baababaabbabbaaabbbb
theorem g5baababaabbabbaaabbb : At table 5 14 (3/8192) (7/16384) r5baababaabbabbaaabbb := cutX (region := r5baababaabbabbaaabbb) g5baababaabbabbaaabbba g5baababaabbabbaaabbbb
theorem g5baababaabbabbaaabb : At table 5 14 (3/8192) (7/16384) r5baababaabbabbaaabb := cutY (region := r5baababaabbabbaaabb) g5baababaabbabbaaabba g5baababaabbabbaaabbb
theorem g5baababaabbabbaaab : At table 5 14 (3/8192) (7/16384) r5baababaabbabbaaab := cutX (region := r5baababaabbabbaaab) g5baababaabbabbaaaba g5baababaabbabbaaabb
theorem g5baababaabbabbaaa : At table 5 14 (3/8192) (7/16384) r5baababaabbabbaaa := cutY (region := r5baababaabbabbaaa) g5baababaabbabbaaaa g5baababaabbabbaaab
noncomputable def r5baababaabbabbaab : Panel := {r5baababaabbabbaa with xl := r5baababaabbabbaa.xl.mid r5baababaabbabbaa.xr}
noncomputable def hg5baababaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbabbaab : SqPack.T5.Geo22.S7d1456093e86e406.fees.valid (3/8192) (7/16384) r5baababaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d1456093e86e406.valid
theorem cents5baababaabbabbaab : SqPack.T5.Geo22.S7d1456093e86e406.fees.pass 5 14 (select hg5baababaabbabbaab hw) (select vg5baababaabbabbaab vw) = true := by decide +kernel
theorem g5baababaabbabbaab : At table 5 14 (3/8192) (7/16384) r5baababaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbabbaab hg5baababaabbabbaab vg5baababaabbabbaab cents5baababaabbabbaab
theorem g5baababaabbabbaa : At table 5 14 (3/8192) (7/16384) r5baababaabbabbaa := cutX (region := r5baababaabbabbaa) g5baababaabbabbaaa g5baababaabbabbaab
noncomputable def r5baababaabbabbab : Panel := {r5baababaabbabba with yl := r5baababaabbabba.yl.mid r5baababaabbabba.yr}
noncomputable def hg5baababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbabbab : SqPack.T5.Geo22.Sf01b129bc34af687.fees.valid (3/8192) (7/16384) r5baababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf01b129bc34af687.valid
theorem cents5baababaabbabbab : SqPack.T5.Geo22.Sf01b129bc34af687.fees.pass 5 14 (select hg5baababaabbabbab hw) (select vg5baababaabbabbab vw) = true := by decide +kernel
theorem g5baababaabbabbab : At table 5 14 (3/8192) (7/16384) r5baababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbabbab hg5baababaabbabbab vg5baababaabbabbab cents5baababaabbabbab
theorem g5baababaabbabba : At table 5 14 (3/8192) (7/16384) r5baababaabbabba := cutY (region := r5baababaabbabba) g5baababaabbabbaa g5baababaabbabbab
noncomputable def r5baababaabbabbb : Panel := {r5baababaabbabb with xl := r5baababaabbabb.xl.mid r5baababaabbabb.xr}
noncomputable def r5baababaabbabbba : Panel := {r5baababaabbabbb with yr := r5baababaabbabbb.yl.mid r5baababaabbabbb.yr}
noncomputable def hg5baababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbabbba : SqPack.T5.Geo22.S29cea86de21a3869.fees.valid (3/8192) (7/16384) r5baababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cea86de21a3869.valid
theorem cents5baababaabbabbba : SqPack.T5.Geo22.S29cea86de21a3869.fees.pass 5 14 (select hg5baababaabbabbba hw) (select vg5baababaabbabbba vw) = true := by decide +kernel
theorem g5baababaabbabbba : At table 5 14 (3/8192) (7/16384) r5baababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbabbba hg5baababaabbabbba vg5baababaabbabbba cents5baababaabbabbba
noncomputable def r5baababaabbabbbb : Panel := {r5baababaabbabbb with yl := r5baababaabbabbb.yl.mid r5baababaabbabbb.yr}
noncomputable def r5baababaabbabbbba : Panel := {r5baababaabbabbbb with xr := r5baababaabbabbbb.xl.mid r5baababaabbabbbb.xr}
noncomputable def hg5baababaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbabbbba : SqPack.T5.Geo22.S65692ac409e9b0cc.fees.valid (3/8192) (7/16384) r5baababaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65692ac409e9b0cc.valid
theorem cents5baababaabbabbbba : SqPack.T5.Geo22.S65692ac409e9b0cc.fees.pass 5 14 (select hg5baababaabbabbbba hw) (select vg5baababaabbabbbba vw) = true := by decide +kernel
theorem g5baababaabbabbbba : At table 5 14 (3/8192) (7/16384) r5baababaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbabbbba hg5baababaabbabbbba vg5baababaabbabbbba cents5baababaabbabbbba
noncomputable def r5baababaabbabbbbb : Panel := {r5baababaabbabbbb with xl := r5baababaabbabbbb.xl.mid r5baababaabbabbbb.xr}
noncomputable def r5baababaabbabbbbba : Panel := {r5baababaabbabbbbb with yr := r5baababaabbabbbbb.yl.mid r5baababaabbabbbbb.yr}
noncomputable def r5baababaabbabbbbbaa : Panel := {r5baababaabbabbbbba with xr := r5baababaabbabbbbba.xl.mid r5baababaabbabbbbba.xr}
noncomputable def r5baababaabbabbbbbaaa : Panel := {r5baababaabbabbbbbaa with yr := r5baababaabbabbbbbaa.yl.mid r5baababaabbabbbbbaa.yr}
noncomputable def r5baababaabbabbbbbaaaa : Panel := {r5baababaabbabbbbbaaa with xr := r5baababaabbabbbbbaaa.xl.mid r5baababaabbabbbbbaaa.xr}
noncomputable def hg5baababaabbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbabbbbbaaaa : SqPack.T5.Geo22.S7e09da9fbc2c5f6e.fees.valid (3/8192) (7/16384) r5baababaabbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e09da9fbc2c5f6e.valid
theorem cents5baababaabbabbbbbaaaa : SqPack.T5.Geo22.S7e09da9fbc2c5f6e.fees.pass 5 14 (select hg5baababaabbabbbbbaaaa hw) (select vg5baababaabbabbbbbaaaa vw) = true := by decide +kernel
theorem g5baababaabbabbbbbaaaa : At table 5 14 (3/8192) (7/16384) r5baababaabbabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbabbbbbaaaa hg5baababaabbabbbbbaaaa vg5baababaabbabbbbbaaaa cents5baababaabbabbbbbaaaa
noncomputable def r5baababaabbabbbbbaaab : Panel := {r5baababaabbabbbbbaaa with xl := r5baababaabbabbbbbaaa.xl.mid r5baababaabbabbbbbaaa.xr}
noncomputable def hg5baababaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbabbbbbaaab : SqPack.T5.Geo22.Sd7e7a0c757fd6b3f.fees.valid (3/8192) (7/16384) r5baababaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7e7a0c757fd6b3f.valid
theorem cents5baababaabbabbbbbaaab : SqPack.T5.Geo22.Sd7e7a0c757fd6b3f.fees.pass 5 14 (select hg5baababaabbabbbbbaaab hw) (select vg5baababaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5baababaabbabbbbbaaab : At table 5 14 (3/8192) (7/16384) r5baababaabbabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbabbbbbaaab hg5baababaabbabbbbbaaab vg5baababaabbabbbbbaaab cents5baababaabbabbbbbaaab
theorem g5baababaabbabbbbbaaa : At table 5 14 (3/8192) (7/16384) r5baababaabbabbbbbaaa := cutX (region := r5baababaabbabbbbbaaa) g5baababaabbabbbbbaaaa g5baababaabbabbbbbaaab
noncomputable def r5baababaabbabbbbbaab : Panel := {r5baababaabbabbbbbaa with yl := r5baababaabbabbbbbaa.yl.mid r5baababaabbabbbbbaa.yr}
noncomputable def hg5baababaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbabbbbbaab : SqPack.T5.Geo22.Sce3d53e31ba97a8b.fees.valid (3/8192) (7/16384) r5baababaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce3d53e31ba97a8b.valid
theorem cents5baababaabbabbbbbaab : SqPack.T5.Geo22.Sce3d53e31ba97a8b.fees.pass 5 14 (select hg5baababaabbabbbbbaab hw) (select vg5baababaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baababaabbabbbbbaab : At table 5 14 (3/8192) (7/16384) r5baababaabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbabbbbbaab hg5baababaabbabbbbbaab vg5baababaabbabbbbbaab cents5baababaabbabbbbbaab
theorem g5baababaabbabbbbbaa : At table 5 14 (3/8192) (7/16384) r5baababaabbabbbbbaa := cutY (region := r5baababaabbabbbbbaa) g5baababaabbabbbbbaaa g5baababaabbabbbbbaab
noncomputable def r5baababaabbabbbbbab : Panel := {r5baababaabbabbbbba with xl := r5baababaabbabbbbba.xl.mid r5baababaabbabbbbba.xr}
noncomputable def r5baababaabbabbbbbaba : Panel := {r5baababaabbabbbbbab with yr := r5baababaabbabbbbbab.yl.mid r5baababaabbabbbbbab.yr}
noncomputable def hg5baababaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbabbbbbaba : SqPack.T5.Geo22.S4da6f2a85f6267ba.fees.valid (3/8192) (7/16384) r5baababaabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4da6f2a85f6267ba.valid
theorem cents5baababaabbabbbbbaba : SqPack.T5.Geo22.S4da6f2a85f6267ba.fees.pass 5 14 (select hg5baababaabbabbbbbaba hw) (select vg5baababaabbabbbbbaba vw) = true := by decide +kernel
theorem g5baababaabbabbbbbaba : At table 5 14 (3/8192) (7/16384) r5baababaabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbabbbbbaba hg5baababaabbabbbbbaba vg5baababaabbabbbbbaba cents5baababaabbabbbbbaba
noncomputable def r5baababaabbabbbbbabb : Panel := {r5baababaabbabbbbbab with yl := r5baababaabbabbbbbab.yl.mid r5baababaabbabbbbbab.yr}
noncomputable def hg5baababaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbabbbbbabb : SqPack.T5.Geo22.S138177bca59f49a0.fees.valid (3/8192) (7/16384) r5baababaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S138177bca59f49a0.valid
theorem cents5baababaabbabbbbbabb : SqPack.T5.Geo22.S138177bca59f49a0.fees.pass 5 14 (select hg5baababaabbabbbbbabb hw) (select vg5baababaabbabbbbbabb vw) = true := by decide +kernel
theorem g5baababaabbabbbbbabb : At table 5 14 (3/8192) (7/16384) r5baababaabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbabbbbbabb hg5baababaabbabbbbbabb vg5baababaabbabbbbbabb cents5baababaabbabbbbbabb
theorem g5baababaabbabbbbbab : At table 5 14 (3/8192) (7/16384) r5baababaabbabbbbbab := cutY (region := r5baababaabbabbbbbab) g5baababaabbabbbbbaba g5baababaabbabbbbbabb
theorem g5baababaabbabbbbba : At table 5 14 (3/8192) (7/16384) r5baababaabbabbbbba := cutX (region := r5baababaabbabbbbba) g5baababaabbabbbbbaa g5baababaabbabbbbbab
noncomputable def r5baababaabbabbbbbb : Panel := {r5baababaabbabbbbb with yl := r5baababaabbabbbbb.yl.mid r5baababaabbabbbbb.yr}
noncomputable def hg5baababaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbabbbbbb : SqPack.T5.Geo22.Sbdf04538e0d6f524.fees.valid (3/8192) (7/16384) r5baababaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf04538e0d6f524.valid
theorem cents5baababaabbabbbbbb : SqPack.T5.Geo22.Sbdf04538e0d6f524.fees.pass 5 14 (select hg5baababaabbabbbbbb hw) (select vg5baababaabbabbbbbb vw) = true := by decide +kernel
theorem g5baababaabbabbbbbb : At table 5 14 (3/8192) (7/16384) r5baababaabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbabbbbbb hg5baababaabbabbbbbb vg5baababaabbabbbbbb cents5baababaabbabbbbbb
theorem g5baababaabbabbbbb : At table 5 14 (3/8192) (7/16384) r5baababaabbabbbbb := cutY (region := r5baababaabbabbbbb) g5baababaabbabbbbba g5baababaabbabbbbbb
theorem g5baababaabbabbbb : At table 5 14 (3/8192) (7/16384) r5baababaabbabbbb := cutX (region := r5baababaabbabbbb) g5baababaabbabbbba g5baababaabbabbbbb
theorem g5baababaabbabbb : At table 5 14 (3/8192) (7/16384) r5baababaabbabbb := cutY (region := r5baababaabbabbb) g5baababaabbabbba g5baababaabbabbbb
theorem g5baababaabbabb : At table 5 14 (3/8192) (7/16384) r5baababaabbabb := cutX (region := r5baababaabbabb) g5baababaabbabba g5baababaabbabbb
theorem g5baababaabbab : At table 5 14 (3/8192) (7/16384) r5baababaabbab := cutY (region := r5baababaabbab) g5baababaabbaba g5baababaabbabb
theorem g5baababaabba : At table 5 14 (3/8192) (7/16384) r5baababaabba := cutX (region := r5baababaabba) g5baababaabbaa g5baababaabbab
noncomputable def r5baababaabbb : Panel := {r5baababaabb with yl := r5baababaabb.yl.mid r5baababaabb.yr}
noncomputable def hg5baababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbb : SqPack.T5.Geo22.S689345594349ba47.fees.valid (3/8192) (7/16384) r5baababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S689345594349ba47.valid
theorem cents5baababaabbb : SqPack.T5.Geo22.S689345594349ba47.fees.pass 5 14 (select hg5baababaabbb hw) (select vg5baababaabbb vw) = true := by decide +kernel
theorem g5baababaabbb : At table 5 14 (3/8192) (7/16384) r5baababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbb hg5baababaabbb vg5baababaabbb cents5baababaabbb
theorem g5baababaabb : At table 5 14 (3/8192) (7/16384) r5baababaabb := cutY (region := r5baababaabb) g5baababaabba g5baababaabbb
#print axioms g5baababaabb
end SqPack.T5.Cell22.Cut5N14B0
