import SqPack.T5.Geo22.P03046
import SqPack.T5.Geo22.P03058
import SqPack.T5.Geo22.P03062
import SqPack.T5.Geo22.P03068
import SqPack.T5.Geo22.P03097
import SqPack.T5.Geo22.P03098
import SqPack.T5.Geo22.P03102
import SqPack.T5.Geo22.P03120
import SqPack.T5.Geo22.P03132
import SqPack.T5.Geo22.P03147
import SqPack.T5.Geo22.P03154
import SqPack.T5.Geo22.P03159
import SqPack.T5.Geo22.P03161
import SqPack.T5.Geo22.P03164
import SqPack.T5.Geo22.P03167
import SqPack.T5.Geo22.P03178
import SqPack.T5.Geo22.P03187
import SqPack.T5.Geo22.P03193
import SqPack.T5.Geo22.P03195
import SqPack.T5.Geo22.P03197
import SqPack.T5.Geo22.P03206
import SqPack.T5.Geo22.P03210
import SqPack.T5.Geo22.P03214
import SqPack.T5.Geo22.P03227
import SqPack.T5.Geo22.P03234
import SqPack.T5.Geo22.P03235
import SqPack.T5.Geo22.P03237
import SqPack.T5.Geo22.P03243
import SqPack.T5.Geo22.P03250
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame4
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5bbabaab : Panel := {r5bbabaa with yl := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with xr := r5bbabaab.xl.mid r5bbabaab.xr}
noncomputable def r5bbabaabaa : Panel := {r5bbabaaba with yr := r5bbabaaba.yl.mid r5bbabaaba.yr}
noncomputable def r5bbabaabaaa : Panel := {r5bbabaabaa with xr := r5bbabaabaa.xl.mid r5bbabaabaa.xr}
noncomputable def r5bbabaabaaaa : Panel := {r5bbabaabaaa with yr := r5bbabaabaaa.yl.mid r5bbabaabaaa.yr}
noncomputable def r5bbabaabaaaaa : Panel := {r5bbabaabaaaa with xr := r5bbabaabaaaa.xl.mid r5bbabaabaaaa.xr}
noncomputable def r5bbabaabaaaaaa : Panel := {r5bbabaabaaaaa with yr := r5bbabaabaaaaa.yl.mid r5bbabaabaaaaa.yr}
noncomputable def hg5bbabaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaaaa : SqPack.T5.Geo22.Sbbc0585901fc21cb.fees.valid (3/2048) (7/4096) r5bbabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbc0585901fc21cb.valid
theorem cents5bbabaabaaaaaa : SqPack.T5.Geo22.Sbbc0585901fc21cb.fees.pass 5 94 (select hg5bbabaabaaaaaa hw) (select vg5bbabaabaaaaaa vw) = true := by decide +kernel
theorem g5bbabaabaaaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaaa hg5bbabaabaaaaaa vg5bbabaabaaaaaa cents5bbabaabaaaaaa
noncomputable def r5bbabaabaaaaab : Panel := {r5bbabaabaaaaa with yl := r5bbabaabaaaaa.yl.mid r5bbabaabaaaaa.yr}
noncomputable def r5bbabaabaaaaaba : Panel := {r5bbabaabaaaaab with xr := r5bbabaabaaaaab.xl.mid r5bbabaabaaaaab.xr}
noncomputable def r5bbabaabaaaaabaa : Panel := {r5bbabaabaaaaaba with yr := r5bbabaabaaaaaba.yl.mid r5bbabaabaaaaaba.yr}
noncomputable def hg5bbabaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaaabaa : SqPack.T5.Geo22.Sea151fa2e4152bac.fees.valid (3/2048) (7/4096) r5bbabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea151fa2e4152bac.valid
theorem cents5bbabaabaaaaabaa : SqPack.T5.Geo22.Sea151fa2e4152bac.fees.pass 5 94 (select hg5bbabaabaaaaabaa hw) (select vg5bbabaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbabaabaaaaabaa : At table 5 94 (3/2048) (7/4096) r5bbabaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaabaa hg5bbabaabaaaaabaa vg5bbabaabaaaaabaa cents5bbabaabaaaaabaa
noncomputable def r5bbabaabaaaaabab : Panel := {r5bbabaabaaaaaba with yl := r5bbabaabaaaaaba.yl.mid r5bbabaabaaaaaba.yr}
noncomputable def hg5bbabaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaaabab : SqPack.T5.Geo22.S91bceefa72d54df4.fees.valid (3/2048) (7/4096) r5bbabaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91bceefa72d54df4.valid
theorem cents5bbabaabaaaaabab : SqPack.T5.Geo22.S91bceefa72d54df4.fees.pass 5 94 (select hg5bbabaabaaaaabab hw) (select vg5bbabaabaaaaabab vw) = true := by decide +kernel
theorem g5bbabaabaaaaabab : At table 5 94 (3/2048) (7/4096) r5bbabaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaabab hg5bbabaabaaaaabab vg5bbabaabaaaaabab cents5bbabaabaaaaabab
theorem g5bbabaabaaaaaba : At table 5 94 (3/2048) (7/4096) r5bbabaabaaaaaba := cutY (region := r5bbabaabaaaaaba) g5bbabaabaaaaabaa g5bbabaabaaaaabab
noncomputable def r5bbabaabaaaaabb : Panel := {r5bbabaabaaaaab with xl := r5bbabaabaaaaab.xl.mid r5bbabaabaaaaab.xr}
noncomputable def hg5bbabaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaaabb : SqPack.T5.Geo22.S839aa46b5ecaaa5a.fees.valid (3/2048) (7/4096) r5bbabaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839aa46b5ecaaa5a.valid
theorem cents5bbabaabaaaaabb : SqPack.T5.Geo22.S839aa46b5ecaaa5a.fees.pass 5 94 (select hg5bbabaabaaaaabb hw) (select vg5bbabaabaaaaabb vw) = true := by decide +kernel
theorem g5bbabaabaaaaabb : At table 5 94 (3/2048) (7/4096) r5bbabaabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaabb hg5bbabaabaaaaabb vg5bbabaabaaaaabb cents5bbabaabaaaaabb
theorem g5bbabaabaaaaab : At table 5 94 (3/2048) (7/4096) r5bbabaabaaaaab := cutX (region := r5bbabaabaaaaab) g5bbabaabaaaaaba g5bbabaabaaaaabb
theorem g5bbabaabaaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaabaaaaa := cutY (region := r5bbabaabaaaaa) g5bbabaabaaaaaa g5bbabaabaaaaab
noncomputable def r5bbabaabaaaab : Panel := {r5bbabaabaaaa with xl := r5bbabaabaaaa.xl.mid r5bbabaabaaaa.xr}
noncomputable def hg5bbabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaab : SqPack.T5.Geo22.Sb33e39936af72bfa.fees.valid (3/2048) (7/4096) r5bbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb33e39936af72bfa.valid
theorem cents5bbabaabaaaab : SqPack.T5.Geo22.Sb33e39936af72bfa.fees.pass 5 94 (select hg5bbabaabaaaab hw) (select vg5bbabaabaaaab vw) = true := by decide +kernel
theorem g5bbabaabaaaab : At table 5 94 (3/2048) (7/4096) r5bbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaab hg5bbabaabaaaab vg5bbabaabaaaab cents5bbabaabaaaab
theorem g5bbabaabaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaabaaaa := cutX (region := r5bbabaabaaaa) g5bbabaabaaaaa g5bbabaabaaaab
noncomputable def r5bbabaabaaab : Panel := {r5bbabaabaaa with yl := r5bbabaabaaa.yl.mid r5bbabaabaaa.yr}
noncomputable def hg5bbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaab : SqPack.T5.Geo22.S9439f548d5c96e64.fees.valid (3/2048) (7/4096) r5bbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9439f548d5c96e64.valid
theorem cents5bbabaabaaab : SqPack.T5.Geo22.S9439f548d5c96e64.fees.pass 5 94 (select hg5bbabaabaaab hw) (select vg5bbabaabaaab vw) = true := by decide +kernel
theorem g5bbabaabaaab : At table 5 94 (3/2048) (7/4096) r5bbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaab hg5bbabaabaaab vg5bbabaabaaab cents5bbabaabaaab
theorem g5bbabaabaaa : At table 5 94 (3/2048) (7/4096) r5bbabaabaaa := cutY (region := r5bbabaabaaa) g5bbabaabaaaa g5bbabaabaaab
noncomputable def r5bbabaabaab : Panel := {r5bbabaabaa with xl := r5bbabaabaa.xl.mid r5bbabaabaa.xr}
noncomputable def r5bbabaabaaba : Panel := {r5bbabaabaab with yr := r5bbabaabaab.yl.mid r5bbabaabaab.yr}
noncomputable def hg5bbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaba : SqPack.T5.Geo22.S8b8547fc6e769ce8.fees.valid (3/2048) (7/4096) r5bbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b8547fc6e769ce8.valid
theorem cents5bbabaabaaba : SqPack.T5.Geo22.S8b8547fc6e769ce8.fees.pass 5 94 (select hg5bbabaabaaba hw) (select vg5bbabaabaaba vw) = true := by decide +kernel
theorem g5bbabaabaaba : At table 5 94 (3/2048) (7/4096) r5bbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaba hg5bbabaabaaba vg5bbabaabaaba cents5bbabaabaaba
noncomputable def r5bbabaabaabb : Panel := {r5bbabaabaab with yl := r5bbabaabaab.yl.mid r5bbabaabaab.yr}
noncomputable def hg5bbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaabb : SqPack.T5.Geo22.Sfceaab364612ca5b.fees.valid (3/2048) (7/4096) r5bbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfceaab364612ca5b.valid
theorem cents5bbabaabaabb : SqPack.T5.Geo22.Sfceaab364612ca5b.fees.pass 5 94 (select hg5bbabaabaabb hw) (select vg5bbabaabaabb vw) = true := by decide +kernel
theorem g5bbabaabaabb : At table 5 94 (3/2048) (7/4096) r5bbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaabb hg5bbabaabaabb vg5bbabaabaabb cents5bbabaabaabb
theorem g5bbabaabaab : At table 5 94 (3/2048) (7/4096) r5bbabaabaab := cutY (region := r5bbabaabaab) g5bbabaabaaba g5bbabaabaabb
theorem g5bbabaabaa : At table 5 94 (3/2048) (7/4096) r5bbabaabaa := cutX (region := r5bbabaabaa) g5bbabaabaaa g5bbabaabaab
noncomputable def r5bbabaabab : Panel := {r5bbabaaba with yl := r5bbabaaba.yl.mid r5bbabaaba.yr}
noncomputable def r5bbabaababa : Panel := {r5bbabaabab with xr := r5bbabaabab.xl.mid r5bbabaabab.xr}
noncomputable def r5bbabaababaa : Panel := {r5bbabaababa with yr := r5bbabaababa.yl.mid r5bbabaababa.yr}
noncomputable def r5bbabaababaaa : Panel := {r5bbabaababaa with xr := r5bbabaababaa.xl.mid r5bbabaababaa.xr}
noncomputable def r5bbabaababaaaa : Panel := {r5bbabaababaaa with yr := r5bbabaababaaa.yl.mid r5bbabaababaaa.yr}
noncomputable def hg5bbabaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaaaa : SqPack.T5.Geo22.Sc69560dceb5cba4e.fees.valid (3/2048) (7/4096) r5bbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc69560dceb5cba4e.valid
theorem cents5bbabaababaaaa : SqPack.T5.Geo22.Sc69560dceb5cba4e.fees.pass 5 94 (select hg5bbabaababaaaa hw) (select vg5bbabaababaaaa vw) = true := by decide +kernel
theorem g5bbabaababaaaa : At table 5 94 (3/2048) (7/4096) r5bbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaaaa hg5bbabaababaaaa vg5bbabaababaaaa cents5bbabaababaaaa
noncomputable def r5bbabaababaaab : Panel := {r5bbabaababaaa with yl := r5bbabaababaaa.yl.mid r5bbabaababaaa.yr}
noncomputable def hg5bbabaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaaab : SqPack.T5.Geo22.S0fc19544d51acdd3.fees.valid (3/2048) (7/4096) r5bbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fc19544d51acdd3.valid
theorem cents5bbabaababaaab : SqPack.T5.Geo22.S0fc19544d51acdd3.fees.pass 5 94 (select hg5bbabaababaaab hw) (select vg5bbabaababaaab vw) = true := by decide +kernel
theorem g5bbabaababaaab : At table 5 94 (3/2048) (7/4096) r5bbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaaab hg5bbabaababaaab vg5bbabaababaaab cents5bbabaababaaab
theorem g5bbabaababaaa : At table 5 94 (3/2048) (7/4096) r5bbabaababaaa := cutY (region := r5bbabaababaaa) g5bbabaababaaaa g5bbabaababaaab
noncomputable def r5bbabaababaab : Panel := {r5bbabaababaa with xl := r5bbabaababaa.xl.mid r5bbabaababaa.xr}
noncomputable def r5bbabaababaaba : Panel := {r5bbabaababaab with yr := r5bbabaababaab.yl.mid r5bbabaababaab.yr}
noncomputable def hg5bbabaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaaba : SqPack.T5.Geo22.S9b04d8f7a9971952.fees.valid (3/2048) (7/4096) r5bbabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b04d8f7a9971952.valid
theorem cents5bbabaababaaba : SqPack.T5.Geo22.S9b04d8f7a9971952.fees.pass 5 94 (select hg5bbabaababaaba hw) (select vg5bbabaababaaba vw) = true := by decide +kernel
theorem g5bbabaababaaba : At table 5 94 (3/2048) (7/4096) r5bbabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaaba hg5bbabaababaaba vg5bbabaababaaba cents5bbabaababaaba
noncomputable def r5bbabaababaabb : Panel := {r5bbabaababaab with yl := r5bbabaababaab.yl.mid r5bbabaababaab.yr}
noncomputable def hg5bbabaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaabb : SqPack.T5.Geo22.S1d6c54c1e3d1d0cf.fees.valid (3/2048) (7/4096) r5bbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6c54c1e3d1d0cf.valid
theorem cents5bbabaababaabb : SqPack.T5.Geo22.S1d6c54c1e3d1d0cf.fees.pass 5 94 (select hg5bbabaababaabb hw) (select vg5bbabaababaabb vw) = true := by decide +kernel
theorem g5bbabaababaabb : At table 5 94 (3/2048) (7/4096) r5bbabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaabb hg5bbabaababaabb vg5bbabaababaabb cents5bbabaababaabb
theorem g5bbabaababaab : At table 5 94 (3/2048) (7/4096) r5bbabaababaab := cutY (region := r5bbabaababaab) g5bbabaababaaba g5bbabaababaabb
theorem g5bbabaababaa : At table 5 94 (3/2048) (7/4096) r5bbabaababaa := cutX (region := r5bbabaababaa) g5bbabaababaaa g5bbabaababaab
noncomputable def r5bbabaababab : Panel := {r5bbabaababa with yl := r5bbabaababa.yl.mid r5bbabaababa.yr}
noncomputable def hg5bbabaababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababab : SqPack.T5.Geo22.S977e7f87e409f7f0.fees.valid (3/2048) (7/4096) r5bbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S977e7f87e409f7f0.valid
theorem cents5bbabaababab : SqPack.T5.Geo22.S977e7f87e409f7f0.fees.pass 5 94 (select hg5bbabaababab hw) (select vg5bbabaababab vw) = true := by decide +kernel
theorem g5bbabaababab : At table 5 94 (3/2048) (7/4096) r5bbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababab hg5bbabaababab vg5bbabaababab cents5bbabaababab
theorem g5bbabaababa : At table 5 94 (3/2048) (7/4096) r5bbabaababa := cutY (region := r5bbabaababa) g5bbabaababaa g5bbabaababab
noncomputable def r5bbabaababb : Panel := {r5bbabaabab with xl := r5bbabaabab.xl.mid r5bbabaabab.xr}
noncomputable def r5bbabaababba : Panel := {r5bbabaababb with yr := r5bbabaababb.yl.mid r5bbabaababb.yr}
noncomputable def r5bbabaababbaa : Panel := {r5bbabaababba with xr := r5bbabaababba.xl.mid r5bbabaababba.xr}
noncomputable def r5bbabaababbaaa : Panel := {r5bbabaababbaa with yr := r5bbabaababbaa.yl.mid r5bbabaababbaa.yr}
noncomputable def hg5bbabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaababbaaa : SqPack.T5.Geo22.Sb945b8cb75aba7ef.fees.valid (3/2048) (7/4096) r5bbabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb945b8cb75aba7ef.valid
theorem cents5bbabaababbaaa : SqPack.T5.Geo22.Sb945b8cb75aba7ef.fees.pass 5 94 (select hg5bbabaababbaaa hw) (select vg5bbabaababbaaa vw) = true := by decide +kernel
theorem g5bbabaababbaaa : At table 5 94 (3/2048) (7/4096) r5bbabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababbaaa hg5bbabaababbaaa vg5bbabaababbaaa cents5bbabaababbaaa
noncomputable def r5bbabaababbaab : Panel := {r5bbabaababbaa with yl := r5bbabaababbaa.yl.mid r5bbabaababbaa.yr}
noncomputable def hg5bbabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababbaab : SqPack.T5.Geo22.S4b4d1b82faafb156.fees.valid (3/2048) (7/4096) r5bbabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b4d1b82faafb156.valid
theorem cents5bbabaababbaab : SqPack.T5.Geo22.S4b4d1b82faafb156.fees.pass 5 94 (select hg5bbabaababbaab hw) (select vg5bbabaababbaab vw) = true := by decide +kernel
theorem g5bbabaababbaab : At table 5 94 (3/2048) (7/4096) r5bbabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababbaab hg5bbabaababbaab vg5bbabaababbaab cents5bbabaababbaab
theorem g5bbabaababbaa : At table 5 94 (3/2048) (7/4096) r5bbabaababbaa := cutY (region := r5bbabaababbaa) g5bbabaababbaaa g5bbabaababbaab
noncomputable def r5bbabaababbab : Panel := {r5bbabaababba with xl := r5bbabaababba.xl.mid r5bbabaababba.xr}
noncomputable def hg5bbabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababbab : SqPack.T5.Geo22.S4a96391f865a6bcb.fees.valid (3/2048) (7/4096) r5bbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a96391f865a6bcb.valid
theorem cents5bbabaababbab : SqPack.T5.Geo22.S4a96391f865a6bcb.fees.pass 5 94 (select hg5bbabaababbab hw) (select vg5bbabaababbab vw) = true := by decide +kernel
theorem g5bbabaababbab : At table 5 94 (3/2048) (7/4096) r5bbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababbab hg5bbabaababbab vg5bbabaababbab cents5bbabaababbab
theorem g5bbabaababba : At table 5 94 (3/2048) (7/4096) r5bbabaababba := cutX (region := r5bbabaababba) g5bbabaababbaa g5bbabaababbab
noncomputable def r5bbabaababbb : Panel := {r5bbabaababb with yl := r5bbabaababb.yl.mid r5bbabaababb.yr}
noncomputable def hg5bbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababbb : SqPack.T5.Geo22.Sbd03529086ceb23a.fees.valid (3/2048) (7/4096) r5bbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd03529086ceb23a.valid
theorem cents5bbabaababbb : SqPack.T5.Geo22.Sbd03529086ceb23a.fees.pass 5 94 (select hg5bbabaababbb hw) (select vg5bbabaababbb vw) = true := by decide +kernel
theorem g5bbabaababbb : At table 5 94 (3/2048) (7/4096) r5bbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababbb hg5bbabaababbb vg5bbabaababbb cents5bbabaababbb
theorem g5bbabaababb : At table 5 94 (3/2048) (7/4096) r5bbabaababb := cutY (region := r5bbabaababb) g5bbabaababba g5bbabaababbb
theorem g5bbabaabab : At table 5 94 (3/2048) (7/4096) r5bbabaabab := cutX (region := r5bbabaabab) g5bbabaababa g5bbabaababb
theorem g5bbabaaba : At table 5 94 (3/2048) (7/4096) r5bbabaaba := cutY (region := r5bbabaaba) g5bbabaabaa g5bbabaabab
noncomputable def r5bbabaabb : Panel := {r5bbabaab with xl := r5bbabaab.xl.mid r5bbabaab.xr}
noncomputable def r5bbabaabba : Panel := {r5bbabaabb with yr := r5bbabaabb.yl.mid r5bbabaabb.yr}
noncomputable def r5bbabaabbaa : Panel := {r5bbabaabba with xr := r5bbabaabba.xl.mid r5bbabaabba.xr}
noncomputable def r5bbabaabbaaa : Panel := {r5bbabaabbaa with yr := r5bbabaabbaa.yl.mid r5bbabaabbaa.yr}
noncomputable def hg5bbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaa : SqPack.T5.Geo22.Sa79276a810b86c6a.fees.valid (3/2048) (7/4096) r5bbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79276a810b86c6a.valid
theorem cents5bbabaabbaaa : SqPack.T5.Geo22.Sa79276a810b86c6a.fees.pass 5 94 (select hg5bbabaabbaaa hw) (select vg5bbabaabbaaa vw) = true := by decide +kernel
theorem g5bbabaabbaaa : At table 5 94 (3/2048) (7/4096) r5bbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaa hg5bbabaabbaaa vg5bbabaabbaaa cents5bbabaabbaaa
noncomputable def r5bbabaabbaab : Panel := {r5bbabaabbaa with yl := r5bbabaabbaa.yl.mid r5bbabaabbaa.yr}
noncomputable def r5bbabaabbaaba : Panel := {r5bbabaabbaab with xr := r5bbabaabbaab.xl.mid r5bbabaabbaab.xr}
noncomputable def hg5bbabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaba : SqPack.T5.Geo22.Se0869e97a5791536.fees.valid (3/2048) (7/4096) r5bbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0869e97a5791536.valid
theorem cents5bbabaabbaaba : SqPack.T5.Geo22.Se0869e97a5791536.fees.pass 5 94 (select hg5bbabaabbaaba hw) (select vg5bbabaabbaaba vw) = true := by decide +kernel
theorem g5bbabaabbaaba : At table 5 94 (3/2048) (7/4096) r5bbabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaba hg5bbabaabbaaba vg5bbabaabbaaba cents5bbabaabbaaba
noncomputable def r5bbabaabbaabb : Panel := {r5bbabaabbaab with xl := r5bbabaabbaab.xl.mid r5bbabaabbaab.xr}
noncomputable def r5bbabaabbaabba : Panel := {r5bbabaabbaabb with yr := r5bbabaabbaabb.yl.mid r5bbabaabbaabb.yr}
noncomputable def hg5bbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaabba : SqPack.T5.Geo22.Scb6a9e7766192192.fees.valid (3/2048) (7/4096) r5bbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb6a9e7766192192.valid
theorem cents5bbabaabbaabba : SqPack.T5.Geo22.Scb6a9e7766192192.fees.pass 5 94 (select hg5bbabaabbaabba hw) (select vg5bbabaabbaabba vw) = true := by decide +kernel
theorem g5bbabaabbaabba : At table 5 94 (3/2048) (7/4096) r5bbabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaabba hg5bbabaabbaabba vg5bbabaabbaabba cents5bbabaabbaabba
noncomputable def r5bbabaabbaabbb : Panel := {r5bbabaabbaabb with yl := r5bbabaabbaabb.yl.mid r5bbabaabbaabb.yr}
noncomputable def hg5bbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaabbb : SqPack.T5.Geo22.S64facf45c5c3b2b3.fees.valid (3/2048) (7/4096) r5bbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64facf45c5c3b2b3.valid
theorem cents5bbabaabbaabbb : SqPack.T5.Geo22.S64facf45c5c3b2b3.fees.pass 5 94 (select hg5bbabaabbaabbb hw) (select vg5bbabaabbaabbb vw) = true := by decide +kernel
theorem g5bbabaabbaabbb : At table 5 94 (3/2048) (7/4096) r5bbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaabbb hg5bbabaabbaabbb vg5bbabaabbaabbb cents5bbabaabbaabbb
theorem g5bbabaabbaabb : At table 5 94 (3/2048) (7/4096) r5bbabaabbaabb := cutY (region := r5bbabaabbaabb) g5bbabaabbaabba g5bbabaabbaabbb
theorem g5bbabaabbaab : At table 5 94 (3/2048) (7/4096) r5bbabaabbaab := cutX (region := r5bbabaabbaab) g5bbabaabbaaba g5bbabaabbaabb
theorem g5bbabaabbaa : At table 5 94 (3/2048) (7/4096) r5bbabaabbaa := cutY (region := r5bbabaabbaa) g5bbabaabbaaa g5bbabaabbaab
noncomputable def r5bbabaabbab : Panel := {r5bbabaabba with xl := r5bbabaabba.xl.mid r5bbabaabba.xr}
noncomputable def r5bbabaabbaba : Panel := {r5bbabaabbab with yr := r5bbabaabbab.yl.mid r5bbabaabbab.yr}
noncomputable def hg5bbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaba : SqPack.T5.Geo22.S507916c46f8d4fa2.fees.valid (3/2048) (7/4096) r5bbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S507916c46f8d4fa2.valid
theorem cents5bbabaabbaba : SqPack.T5.Geo22.S507916c46f8d4fa2.fees.pass 5 94 (select hg5bbabaabbaba hw) (select vg5bbabaabbaba vw) = true := by decide +kernel
theorem g5bbabaabbaba : At table 5 94 (3/2048) (7/4096) r5bbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaba hg5bbabaabbaba vg5bbabaabbaba cents5bbabaabbaba
noncomputable def r5bbabaabbabb : Panel := {r5bbabaabbab with yl := r5bbabaabbab.yl.mid r5bbabaabbab.yr}
noncomputable def r5bbabaabbabba : Panel := {r5bbabaabbabb with xr := r5bbabaabbabb.xl.mid r5bbabaabbabb.xr}
noncomputable def r5bbabaabbabbaa : Panel := {r5bbabaabbabba with yr := r5bbabaabbabba.yl.mid r5bbabaabbabba.yr}
noncomputable def hg5bbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaabbabbaa : SqPack.T5.Geo22.S2188f74f574945a9.fees.valid (3/2048) (7/4096) r5bbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2188f74f574945a9.valid
theorem cents5bbabaabbabbaa : SqPack.T5.Geo22.S2188f74f574945a9.fees.pass 5 94 (select hg5bbabaabbabbaa hw) (select vg5bbabaabbabbaa vw) = true := by decide +kernel
theorem g5bbabaabbabbaa : At table 5 94 (3/2048) (7/4096) r5bbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbabbaa hg5bbabaabbabbaa vg5bbabaabbabbaa cents5bbabaabbabbaa
noncomputable def r5bbabaabbabbab : Panel := {r5bbabaabbabba with yl := r5bbabaabbabba.yl.mid r5bbabaabbabba.yr}
noncomputable def hg5bbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaabbabbab : SqPack.T5.Geo22.S932ecbaed3440e96.fees.valid (3/2048) (7/4096) r5bbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S932ecbaed3440e96.valid
theorem cents5bbabaabbabbab : SqPack.T5.Geo22.S932ecbaed3440e96.fees.pass 5 94 (select hg5bbabaabbabbab hw) (select vg5bbabaabbabbab vw) = true := by decide +kernel
theorem g5bbabaabbabbab : At table 5 94 (3/2048) (7/4096) r5bbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbabbab hg5bbabaabbabbab vg5bbabaabbabbab cents5bbabaabbabbab
theorem g5bbabaabbabba : At table 5 94 (3/2048) (7/4096) r5bbabaabbabba := cutY (region := r5bbabaabbabba) g5bbabaabbabbaa g5bbabaabbabbab
noncomputable def r5bbabaabbabbb : Panel := {r5bbabaabbabb with xl := r5bbabaabbabb.xl.mid r5bbabaabbabb.xr}
noncomputable def r5bbabaabbabbba : Panel := {r5bbabaabbabbb with yr := r5bbabaabbabbb.yl.mid r5bbabaabbabbb.yr}
noncomputable def hg5bbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaabbabbba : SqPack.T5.Geo22.Sf449a23fb2db5059.fees.valid (3/2048) (7/4096) r5bbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf449a23fb2db5059.valid
theorem cents5bbabaabbabbba : SqPack.T5.Geo22.Sf449a23fb2db5059.fees.pass 5 94 (select hg5bbabaabbabbba hw) (select vg5bbabaabbabbba vw) = true := by decide +kernel
theorem g5bbabaabbabbba : At table 5 94 (3/2048) (7/4096) r5bbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbabbba hg5bbabaabbabbba vg5bbabaabbabbba cents5bbabaabbabbba
noncomputable def r5bbabaabbabbbb : Panel := {r5bbabaabbabbb with yl := r5bbabaabbabbb.yl.mid r5bbabaabbabbb.yr}
noncomputable def hg5bbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaabbabbbb : SqPack.T5.Geo22.S72be18dfaf8016e2.fees.valid (3/2048) (7/4096) r5bbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72be18dfaf8016e2.valid
theorem cents5bbabaabbabbbb : SqPack.T5.Geo22.S72be18dfaf8016e2.fees.pass 5 94 (select hg5bbabaabbabbbb hw) (select vg5bbabaabbabbbb vw) = true := by decide +kernel
theorem g5bbabaabbabbbb : At table 5 94 (3/2048) (7/4096) r5bbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbabbbb hg5bbabaabbabbbb vg5bbabaabbabbbb cents5bbabaabbabbbb
theorem g5bbabaabbabbb : At table 5 94 (3/2048) (7/4096) r5bbabaabbabbb := cutY (region := r5bbabaabbabbb) g5bbabaabbabbba g5bbabaabbabbbb
theorem g5bbabaabbabb : At table 5 94 (3/2048) (7/4096) r5bbabaabbabb := cutX (region := r5bbabaabbabb) g5bbabaabbabba g5bbabaabbabbb
theorem g5bbabaabbab : At table 5 94 (3/2048) (7/4096) r5bbabaabbab := cutY (region := r5bbabaabbab) g5bbabaabbaba g5bbabaabbabb
theorem g5bbabaabba : At table 5 94 (3/2048) (7/4096) r5bbabaabba := cutX (region := r5bbabaabba) g5bbabaabbaa g5bbabaabbab
noncomputable def r5bbabaabbb : Panel := {r5bbabaabb with yl := r5bbabaabb.yl.mid r5bbabaabb.yr}
noncomputable def r5bbabaabbba : Panel := {r5bbabaabbb with xr := r5bbabaabbb.xl.mid r5bbabaabbb.xr}
noncomputable def r5bbabaabbbaa : Panel := {r5bbabaabbba with yr := r5bbabaabbba.yl.mid r5bbabaabbba.yr}
noncomputable def hg5bbabaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaa : SqPack.T5.Geo22.Secb452895c2f503f.fees.valid (3/2048) (7/4096) r5bbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secb452895c2f503f.valid
theorem cents5bbabaabbbaa : SqPack.T5.Geo22.Secb452895c2f503f.fees.pass 5 94 (select hg5bbabaabbbaa hw) (select vg5bbabaabbbaa vw) = true := by decide +kernel
theorem g5bbabaabbbaa : At table 5 94 (3/2048) (7/4096) r5bbabaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaa hg5bbabaabbbaa vg5bbabaabbbaa cents5bbabaabbbaa
noncomputable def r5bbabaabbbab : Panel := {r5bbabaabbba with yl := r5bbabaabbba.yl.mid r5bbabaabbba.yr}
noncomputable def hg5bbabaabbbab : List (List ℕ) := [[],[1,0,1,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbab : SqPack.T5.Geo22.S29544141f00ba721.fees.valid (3/2048) (7/4096) r5bbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29544141f00ba721.valid
theorem cents5bbabaabbbab : SqPack.T5.Geo22.S29544141f00ba721.fees.pass 5 94 (select hg5bbabaabbbab hw) (select vg5bbabaabbbab vw) = true := by decide +kernel
theorem g5bbabaabbbab : At table 5 94 (3/2048) (7/4096) r5bbabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbab hg5bbabaabbbab vg5bbabaabbbab cents5bbabaabbbab
theorem g5bbabaabbba : At table 5 94 (3/2048) (7/4096) r5bbabaabbba := cutY (region := r5bbabaabbba) g5bbabaabbbaa g5bbabaabbbab
noncomputable def r5bbabaabbbb : Panel := {r5bbabaabbb with xl := r5bbabaabbb.xl.mid r5bbabaabbb.xr}
noncomputable def r5bbabaabbbba : Panel := {r5bbabaabbbb with yr := r5bbabaabbbb.yl.mid r5bbabaabbbb.yr}
noncomputable def hg5bbabaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbba : SqPack.T5.Geo22.Sd10f029e17ebd68e.fees.valid (3/2048) (7/4096) r5bbabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd10f029e17ebd68e.valid
theorem cents5bbabaabbbba : SqPack.T5.Geo22.Sd10f029e17ebd68e.fees.pass 5 94 (select hg5bbabaabbbba hw) (select vg5bbabaabbbba vw) = true := by decide +kernel
theorem g5bbabaabbbba : At table 5 94 (3/2048) (7/4096) r5bbabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbba hg5bbabaabbbba vg5bbabaabbbba cents5bbabaabbbba
noncomputable def r5bbabaabbbbb : Panel := {r5bbabaabbbb with yl := r5bbabaabbbb.yl.mid r5bbabaabbbb.yr}
noncomputable def hg5bbabaabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbbb : SqPack.T5.Geo22.Seae796af266658da.fees.valid (3/2048) (7/4096) r5bbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seae796af266658da.valid
theorem cents5bbabaabbbbb : SqPack.T5.Geo22.Seae796af266658da.fees.pass 5 94 (select hg5bbabaabbbbb hw) (select vg5bbabaabbbbb vw) = true := by decide +kernel
theorem g5bbabaabbbbb : At table 5 94 (3/2048) (7/4096) r5bbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbbb hg5bbabaabbbbb vg5bbabaabbbbb cents5bbabaabbbbb
theorem g5bbabaabbbb : At table 5 94 (3/2048) (7/4096) r5bbabaabbbb := cutY (region := r5bbabaabbbb) g5bbabaabbbba g5bbabaabbbbb
theorem g5bbabaabbb : At table 5 94 (3/2048) (7/4096) r5bbabaabbb := cutX (region := r5bbabaabbb) g5bbabaabbba g5bbabaabbbb
theorem g5bbabaabb : At table 5 94 (3/2048) (7/4096) r5bbabaabb := cutY (region := r5bbabaabb) g5bbabaabba g5bbabaabbb
theorem g5bbabaab : At table 5 94 (3/2048) (7/4096) r5bbabaab := cutX (region := r5bbabaab) g5bbabaaba g5bbabaabb
#print axioms g5bbabaab
end SqPack.T5.Cell22.Cut5N94B0
