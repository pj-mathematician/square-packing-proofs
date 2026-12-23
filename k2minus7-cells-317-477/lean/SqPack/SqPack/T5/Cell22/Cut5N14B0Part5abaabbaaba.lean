import SqPack.T5.Geo22.P01670
import SqPack.T5.Geo22.P01767
import SqPack.T5.Geo22.P01856
import SqPack.T5.Geo22.P01993
import SqPack.T5.Geo22.P02087
import SqPack.T5.Geo22.P02125
import SqPack.T5.Geo22.P02163
import SqPack.T5.Geo22.P02237
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaabbaaba : Panel := {r5abaabbaab with yr := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def r5abaabbaabaa : Panel := {r5abaabbaaba with xr := r5abaabbaaba.xl.mid r5abaabbaaba.xr}
noncomputable def r5abaabbaabaaa : Panel := {r5abaabbaabaa with yr := r5abaabbaabaa.yl.mid r5abaabbaabaa.yr}
noncomputable def r5abaabbaabaaaa : Panel := {r5abaabbaabaaa with xr := r5abaabbaabaaa.xl.mid r5abaabbaabaaa.xr}
noncomputable def hg5abaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5abaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaa : SqPack.T5.Geo22.Sabc3b2afedad952b.fees.valid (11/131072) (3/32768) r5abaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabc3b2afedad952b.valid
theorem cents5abaabbaabaaaa : SqPack.T5.Geo22.Sabc3b2afedad952b.fees.pass 5 14 (select hg5abaabbaabaaaa hw) (select vg5abaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaabbaabaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaa hg5abaabbaabaaaa vg5abaabbaabaaaa cents5abaabbaabaaaa
noncomputable def r5abaabbaabaaab : Panel := {r5abaabbaabaaa with xl := r5abaabbaabaaa.xl.mid r5abaabbaabaaa.xr}
noncomputable def r5abaabbaabaaaba : Panel := {r5abaabbaabaaab with yr := r5abaabbaabaaab.yl.mid r5abaabbaabaaab.yr}
noncomputable def hg5abaabbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abaabbaabaaaba : SqPack.T5.Geo22.S8fa7038576d13c09.fees.valid (11/131072) (3/32768) r5abaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fa7038576d13c09.valid
theorem cents5abaabbaabaaaba : SqPack.T5.Geo22.S8fa7038576d13c09.fees.pass 5 14 (select hg5abaabbaabaaaba hw) (select vg5abaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaabbaabaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaba hg5abaabbaabaaaba vg5abaabbaabaaaba cents5abaabbaabaaaba
noncomputable def r5abaabbaabaaabb : Panel := {r5abaabbaabaaab with yl := r5abaabbaabaaab.yl.mid r5abaabbaabaaab.yr}
noncomputable def hg5abaabbaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5abaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabb : SqPack.T5.Geo22.Sc2e163a257bd8ef4.fees.valid (11/131072) (3/32768) r5abaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2e163a257bd8ef4.valid
theorem cents5abaabbaabaaabb : SqPack.T5.Geo22.Sc2e163a257bd8ef4.fees.pass 5 14 (select hg5abaabbaabaaabb hw) (select vg5abaabbaabaaabb vw) = true := by decide +kernel
theorem g5abaabbaabaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabb hg5abaabbaabaaabb vg5abaabbaabaaabb cents5abaabbaabaaabb
theorem g5abaabbaabaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabaaab := cutY (region := r5abaabbaabaaab) g5abaabbaabaaaba g5abaabbaabaaabb
theorem g5abaabbaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabaaa := cutX (region := r5abaabbaabaaa) g5abaabbaabaaaa g5abaabbaabaaab
noncomputable def r5abaabbaabaab : Panel := {r5abaabbaabaa with yl := r5abaabbaabaa.yl.mid r5abaabbaabaa.yr}
noncomputable def hg5abaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaab : SqPack.T5.Geo22.Sd7f29b0fb5a508d3.fees.valid (11/131072) (3/32768) r5abaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f29b0fb5a508d3.valid
theorem cents5abaabbaabaab : SqPack.T5.Geo22.Sd7f29b0fb5a508d3.fees.pass 5 14 (select hg5abaabbaabaab hw) (select vg5abaabbaabaab vw) = true := by decide +kernel
theorem g5abaabbaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaab hg5abaabbaabaab vg5abaabbaabaab cents5abaabbaabaab
theorem g5abaabbaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabaa := cutY (region := r5abaabbaabaa) g5abaabbaabaaa g5abaabbaabaab
noncomputable def r5abaabbaabab : Panel := {r5abaabbaaba with xl := r5abaabbaaba.xl.mid r5abaabbaaba.xr}
noncomputable def r5abaabbaababa : Panel := {r5abaabbaabab with yr := r5abaabbaabab.yl.mid r5abaabbaabab.yr}
noncomputable def r5abaabbaababaa : Panel := {r5abaabbaababa with xr := r5abaabbaababa.xl.mid r5abaabbaababa.xr}
noncomputable def r5abaabbaababaaa : Panel := {r5abaabbaababaa with yr := r5abaabbaababaa.yl.mid r5abaabbaababaa.yr}
noncomputable def hg5abaabbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abaabbaababaaa : SqPack.T5.Geo22.S4af3e95666e255e9.fees.valid (11/131072) (3/32768) r5abaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4af3e95666e255e9.valid
theorem cents5abaabbaababaaa : SqPack.T5.Geo22.S4af3e95666e255e9.fees.pass 5 14 (select hg5abaabbaababaaa hw) (select vg5abaabbaababaaa vw) = true := by decide +kernel
theorem g5abaabbaababaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaaa hg5abaabbaababaaa vg5abaabbaababaaa cents5abaabbaababaaa
noncomputable def r5abaabbaababaab : Panel := {r5abaabbaababaa with yl := r5abaabbaababaa.yl.mid r5abaabbaababaa.yr}
noncomputable def hg5abaabbaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5abaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababaab : SqPack.T5.Geo22.S2d59556f71497680.fees.valid (11/131072) (3/32768) r5abaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d59556f71497680.valid
theorem cents5abaabbaababaab : SqPack.T5.Geo22.S2d59556f71497680.fees.pass 5 14 (select hg5abaabbaababaab hw) (select vg5abaabbaababaab vw) = true := by decide +kernel
theorem g5abaabbaababaab : At table 5 14 (11/131072) (3/32768) r5abaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaab hg5abaabbaababaab vg5abaabbaababaab cents5abaabbaababaab
theorem g5abaabbaababaa : At table 5 14 (11/131072) (3/32768) r5abaabbaababaa := cutY (region := r5abaabbaababaa) g5abaabbaababaaa g5abaabbaababaab
noncomputable def r5abaabbaababab : Panel := {r5abaabbaababa with xl := r5abaabbaababa.xl.mid r5abaabbaababa.xr}
noncomputable def hg5abaabbaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababab : SqPack.T5.Geo22.S65f75873dce58ee5.fees.valid (11/131072) (3/32768) r5abaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65f75873dce58ee5.valid
theorem cents5abaabbaababab : SqPack.T5.Geo22.S65f75873dce58ee5.fees.pass 5 14 (select hg5abaabbaababab hw) (select vg5abaabbaababab vw) = true := by decide +kernel
theorem g5abaabbaababab : At table 5 14 (11/131072) (3/32768) r5abaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababab hg5abaabbaababab vg5abaabbaababab cents5abaabbaababab
theorem g5abaabbaababa : At table 5 14 (11/131072) (3/32768) r5abaabbaababa := cutX (region := r5abaabbaababa) g5abaabbaababaa g5abaabbaababab
noncomputable def r5abaabbaababb : Panel := {r5abaabbaabab with yl := r5abaabbaabab.yl.mid r5abaabbaabab.yr}
noncomputable def hg5abaabbaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababb : SqPack.T5.Geo22.Sb74ab324b6a56dbc.fees.valid (11/131072) (3/32768) r5abaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb74ab324b6a56dbc.valid
theorem cents5abaabbaababb : SqPack.T5.Geo22.Sb74ab324b6a56dbc.fees.pass 5 14 (select hg5abaabbaababb hw) (select vg5abaabbaababb vw) = true := by decide +kernel
theorem g5abaabbaababb : At table 5 14 (11/131072) (3/32768) r5abaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababb hg5abaabbaababb vg5abaabbaababb cents5abaabbaababb
theorem g5abaabbaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaabab := cutY (region := r5abaabbaabab) g5abaabbaababa g5abaabbaababb
theorem g5abaabbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaba := cutX (region := r5abaabbaaba) g5abaabbaabaa g5abaabbaabab
#print axioms g5abaabbaaba
end SqPack.T5.Cell22.Cut5N14B0
