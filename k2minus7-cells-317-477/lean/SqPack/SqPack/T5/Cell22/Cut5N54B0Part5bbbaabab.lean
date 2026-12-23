import SqPack.T5.Geo22.P03040
import SqPack.T5.Geo22.P03046
import SqPack.T5.Geo22.P03049
import SqPack.T5.Geo22.P03053
import SqPack.T5.Geo22.P03059
import SqPack.T5.Geo22.P03063
import SqPack.T5.Geo22.P03071
import SqPack.T5.Geo22.P03097
import SqPack.T5.Geo22.P03101
import SqPack.T5.Geo22.P03102
import SqPack.T5.Geo22.P03103
import SqPack.T5.Geo22.P03105
import SqPack.T5.Geo22.P03106
import SqPack.T5.Geo22.P03123
import SqPack.T5.Geo22.P03152
import SqPack.T5.Geo22.P03158
import SqPack.T5.Geo22.P03166
import SqPack.T5.Geo22.P03175
import SqPack.T5.Geo22.P03187
import SqPack.T5.Geo22.P03190
import SqPack.T5.Geo22.P03194
import SqPack.T5.Geo22.P03197
import SqPack.T5.Geo22.P03206
import SqPack.T5.Geo22.P03208
import SqPack.T5.Geo22.P03217
import SqPack.T5.Geo22.P03221
import SqPack.T5.Geo22.P03226
import SqPack.T5.Geo22.P03230
import SqPack.T5.Geo22.P03231
import SqPack.T5.Geo22.P03235
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame5
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with xr := r5bbbaabab.xl.mid r5bbbaabab.xr}
noncomputable def r5bbbaababaa : Panel := {r5bbbaababa with yr := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def r5bbbaababaaa : Panel := {r5bbbaababaa with xr := r5bbbaababaa.xl.mid r5bbbaababaa.xr}
noncomputable def r5bbbaababaaaa : Panel := {r5bbbaababaaa with yr := r5bbbaababaaa.yl.mid r5bbbaababaaa.yr}
noncomputable def r5bbbaababaaaaa : Panel := {r5bbbaababaaaa with xr := r5bbbaababaaaa.xl.mid r5bbbaababaaaa.xr}
noncomputable def r5bbbaababaaaaaa : Panel := {r5bbbaababaaaaa with yr := r5bbbaababaaaaa.yl.mid r5bbbaababaaaaa.yr}
noncomputable def hg5bbbaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaababaaaaaa : SqPack.T5.Geo22.Sb2a04f1882ea9234.fees.valid (5/2048) (3/1024) r5bbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a04f1882ea9234.valid
theorem cents5bbbaababaaaaaa : SqPack.T5.Geo22.Sb2a04f1882ea9234.fees.pass 5 54 (select hg5bbbaababaaaaaa hw) (select vg5bbbaababaaaaaa vw) = true := by decide +kernel
theorem g5bbbaababaaaaaa : At table 5 54 (5/2048) (3/1024) r5bbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaaaaa hg5bbbaababaaaaaa vg5bbbaababaaaaaa cents5bbbaababaaaaaa
noncomputable def r5bbbaababaaaaab : Panel := {r5bbbaababaaaaa with yl := r5bbbaababaaaaa.yl.mid r5bbbaababaaaaa.yr}
noncomputable def r5bbbaababaaaaaba : Panel := {r5bbbaababaaaaab with xr := r5bbbaababaaaaab.xl.mid r5bbbaababaaaaab.xr}
noncomputable def r5bbbaababaaaaabaa : Panel := {r5bbbaababaaaaaba with yr := r5bbbaababaaaaaba.yl.mid r5bbbaababaaaaaba.yr}
noncomputable def hg5bbbaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaababaaaaabaa : SqPack.T5.Geo22.Sd5f7315ae2735217.fees.valid (5/2048) (3/1024) r5bbbaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5f7315ae2735217.valid
theorem cents5bbbaababaaaaabaa : SqPack.T5.Geo22.Sd5f7315ae2735217.fees.pass 5 54 (select hg5bbbaababaaaaabaa hw) (select vg5bbbaababaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaababaaaaabaa : At table 5 54 (5/2048) (3/1024) r5bbbaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaaaabaa hg5bbbaababaaaaabaa vg5bbbaababaaaaabaa cents5bbbaababaaaaabaa
noncomputable def r5bbbaababaaaaabab : Panel := {r5bbbaababaaaaaba with yl := r5bbbaababaaaaaba.yl.mid r5bbbaababaaaaaba.yr}
noncomputable def hg5bbbaababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaaaaabab : SqPack.T5.Geo22.Sda406b4bcfc3ffa0.fees.valid (5/2048) (3/1024) r5bbbaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda406b4bcfc3ffa0.valid
theorem cents5bbbaababaaaaabab : SqPack.T5.Geo22.Sda406b4bcfc3ffa0.fees.pass 5 54 (select hg5bbbaababaaaaabab hw) (select vg5bbbaababaaaaabab vw) = true := by decide +kernel
theorem g5bbbaababaaaaabab : At table 5 54 (5/2048) (3/1024) r5bbbaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaaaabab hg5bbbaababaaaaabab vg5bbbaababaaaaabab cents5bbbaababaaaaabab
theorem g5bbbaababaaaaaba : At table 5 54 (5/2048) (3/1024) r5bbbaababaaaaaba := cutY (region := r5bbbaababaaaaaba) g5bbbaababaaaaabaa g5bbbaababaaaaabab
noncomputable def r5bbbaababaaaaabb : Panel := {r5bbbaababaaaaab with xl := r5bbbaababaaaaab.xl.mid r5bbbaababaaaaab.xr}
noncomputable def hg5bbbaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaababaaaaabb : SqPack.T5.Geo22.S13733b9aef47b365.fees.valid (5/2048) (3/1024) r5bbbaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13733b9aef47b365.valid
theorem cents5bbbaababaaaaabb : SqPack.T5.Geo22.S13733b9aef47b365.fees.pass 5 54 (select hg5bbbaababaaaaabb hw) (select vg5bbbaababaaaaabb vw) = true := by decide +kernel
theorem g5bbbaababaaaaabb : At table 5 54 (5/2048) (3/1024) r5bbbaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaaaabb hg5bbbaababaaaaabb vg5bbbaababaaaaabb cents5bbbaababaaaaabb
theorem g5bbbaababaaaaab : At table 5 54 (5/2048) (3/1024) r5bbbaababaaaaab := cutX (region := r5bbbaababaaaaab) g5bbbaababaaaaaba g5bbbaababaaaaabb
theorem g5bbbaababaaaaa : At table 5 54 (5/2048) (3/1024) r5bbbaababaaaaa := cutY (region := r5bbbaababaaaaa) g5bbbaababaaaaaa g5bbbaababaaaaab
noncomputable def r5bbbaababaaaab : Panel := {r5bbbaababaaaa with xl := r5bbbaababaaaa.xl.mid r5bbbaababaaaa.xr}
noncomputable def hg5bbbaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaababaaaab : SqPack.T5.Geo22.S9a1208d0036892c6.fees.valid (5/2048) (3/1024) r5bbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a1208d0036892c6.valid
theorem cents5bbbaababaaaab : SqPack.T5.Geo22.S9a1208d0036892c6.fees.pass 5 54 (select hg5bbbaababaaaab hw) (select vg5bbbaababaaaab vw) = true := by decide +kernel
theorem g5bbbaababaaaab : At table 5 54 (5/2048) (3/1024) r5bbbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaaab hg5bbbaababaaaab vg5bbbaababaaaab cents5bbbaababaaaab
theorem g5bbbaababaaaa : At table 5 54 (5/2048) (3/1024) r5bbbaababaaaa := cutX (region := r5bbbaababaaaa) g5bbbaababaaaaa g5bbbaababaaaab
noncomputable def r5bbbaababaaab : Panel := {r5bbbaababaaa with yl := r5bbbaababaaa.yl.mid r5bbbaababaaa.yr}
noncomputable def hg5bbbaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaababaaab : SqPack.T5.Geo22.S8febc3835bfe75d1.fees.valid (5/2048) (3/1024) r5bbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8febc3835bfe75d1.valid
theorem cents5bbbaababaaab : SqPack.T5.Geo22.S8febc3835bfe75d1.fees.pass 5 54 (select hg5bbbaababaaab hw) (select vg5bbbaababaaab vw) = true := by decide +kernel
theorem g5bbbaababaaab : At table 5 54 (5/2048) (3/1024) r5bbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaab hg5bbbaababaaab vg5bbbaababaaab cents5bbbaababaaab
theorem g5bbbaababaaa : At table 5 54 (5/2048) (3/1024) r5bbbaababaaa := cutY (region := r5bbbaababaaa) g5bbbaababaaaa g5bbbaababaaab
noncomputable def r5bbbaababaab : Panel := {r5bbbaababaa with xl := r5bbbaababaa.xl.mid r5bbbaababaa.xr}
noncomputable def r5bbbaababaaba : Panel := {r5bbbaababaab with yr := r5bbbaababaab.yl.mid r5bbbaababaab.yr}
noncomputable def hg5bbbaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaababaaba : SqPack.T5.Geo22.Sb5a83e2ad279f11f.fees.valid (5/2048) (3/1024) r5bbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5a83e2ad279f11f.valid
theorem cents5bbbaababaaba : SqPack.T5.Geo22.Sb5a83e2ad279f11f.fees.pass 5 54 (select hg5bbbaababaaba hw) (select vg5bbbaababaaba vw) = true := by decide +kernel
theorem g5bbbaababaaba : At table 5 54 (5/2048) (3/1024) r5bbbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaba hg5bbbaababaaba vg5bbbaababaaba cents5bbbaababaaba
noncomputable def r5bbbaababaabb : Panel := {r5bbbaababaab with yl := r5bbbaababaab.yl.mid r5bbbaababaab.yr}
noncomputable def hg5bbbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaababaabb : SqPack.T5.Geo22.S53a81b6d6a7da1e5.fees.valid (5/2048) (3/1024) r5bbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53a81b6d6a7da1e5.valid
theorem cents5bbbaababaabb : SqPack.T5.Geo22.S53a81b6d6a7da1e5.fees.pass 5 54 (select hg5bbbaababaabb hw) (select vg5bbbaababaabb vw) = true := by decide +kernel
theorem g5bbbaababaabb : At table 5 54 (5/2048) (3/1024) r5bbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabb hg5bbbaababaabb vg5bbbaababaabb cents5bbbaababaabb
theorem g5bbbaababaab : At table 5 54 (5/2048) (3/1024) r5bbbaababaab := cutY (region := r5bbbaababaab) g5bbbaababaaba g5bbbaababaabb
theorem g5bbbaababaa : At table 5 54 (5/2048) (3/1024) r5bbbaababaa := cutX (region := r5bbbaababaa) g5bbbaababaaa g5bbbaababaab
noncomputable def r5bbbaababab : Panel := {r5bbbaababa with yl := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def r5bbbaabababa : Panel := {r5bbbaababab with xr := r5bbbaababab.xl.mid r5bbbaababab.xr}
noncomputable def r5bbbaabababaa : Panel := {r5bbbaabababa with yr := r5bbbaabababa.yl.mid r5bbbaabababa.yr}
noncomputable def r5bbbaabababaaa : Panel := {r5bbbaabababaa with xr := r5bbbaabababaa.xl.mid r5bbbaabababaa.xr}
noncomputable def r5bbbaabababaaaa : Panel := {r5bbbaabababaaa with yr := r5bbbaabababaaa.yl.mid r5bbbaabababaaa.yr}
noncomputable def hg5bbbaabababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaabababaaaa : SqPack.T5.Geo22.S17820e1aa304bfae.fees.valid (5/2048) (3/1024) r5bbbaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17820e1aa304bfae.valid
theorem cents5bbbaabababaaaa : SqPack.T5.Geo22.S17820e1aa304bfae.fees.pass 5 54 (select hg5bbbaabababaaaa hw) (select vg5bbbaabababaaaa vw) = true := by decide +kernel
theorem g5bbbaabababaaaa : At table 5 54 (5/2048) (3/1024) r5bbbaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababaaaa hg5bbbaabababaaaa vg5bbbaabababaaaa cents5bbbaabababaaaa
noncomputable def r5bbbaabababaaab : Panel := {r5bbbaabababaaa with yl := r5bbbaabababaaa.yl.mid r5bbbaabababaaa.yr}
noncomputable def hg5bbbaabababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaabababaaab : SqPack.T5.Geo22.S4f6ed00394306bfc.fees.valid (5/2048) (3/1024) r5bbbaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f6ed00394306bfc.valid
theorem cents5bbbaabababaaab : SqPack.T5.Geo22.S4f6ed00394306bfc.fees.pass 5 54 (select hg5bbbaabababaaab hw) (select vg5bbbaabababaaab vw) = true := by decide +kernel
theorem g5bbbaabababaaab : At table 5 54 (5/2048) (3/1024) r5bbbaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababaaab hg5bbbaabababaaab vg5bbbaabababaaab cents5bbbaabababaaab
theorem g5bbbaabababaaa : At table 5 54 (5/2048) (3/1024) r5bbbaabababaaa := cutY (region := r5bbbaabababaaa) g5bbbaabababaaaa g5bbbaabababaaab
noncomputable def r5bbbaabababaab : Panel := {r5bbbaabababaa with xl := r5bbbaabababaa.xl.mid r5bbbaabababaa.xr}
noncomputable def r5bbbaabababaaba : Panel := {r5bbbaabababaab with yr := r5bbbaabababaab.yl.mid r5bbbaabababaab.yr}
noncomputable def hg5bbbaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaabababaaba : SqPack.T5.Geo22.Sbd323c915e94be87.fees.valid (5/2048) (3/1024) r5bbbaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd323c915e94be87.valid
theorem cents5bbbaabababaaba : SqPack.T5.Geo22.Sbd323c915e94be87.fees.pass 5 54 (select hg5bbbaabababaaba hw) (select vg5bbbaabababaaba vw) = true := by decide +kernel
theorem g5bbbaabababaaba : At table 5 54 (5/2048) (3/1024) r5bbbaabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababaaba hg5bbbaabababaaba vg5bbbaabababaaba cents5bbbaabababaaba
noncomputable def r5bbbaabababaabb : Panel := {r5bbbaabababaab with yl := r5bbbaabababaab.yl.mid r5bbbaabababaab.yr}
noncomputable def hg5bbbaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaabababaabb : SqPack.T5.Geo22.S54f915369b2c9cc6.fees.valid (5/2048) (3/1024) r5bbbaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54f915369b2c9cc6.valid
theorem cents5bbbaabababaabb : SqPack.T5.Geo22.S54f915369b2c9cc6.fees.pass 5 54 (select hg5bbbaabababaabb hw) (select vg5bbbaabababaabb vw) = true := by decide +kernel
theorem g5bbbaabababaabb : At table 5 54 (5/2048) (3/1024) r5bbbaabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababaabb hg5bbbaabababaabb vg5bbbaabababaabb cents5bbbaabababaabb
theorem g5bbbaabababaab : At table 5 54 (5/2048) (3/1024) r5bbbaabababaab := cutY (region := r5bbbaabababaab) g5bbbaabababaaba g5bbbaabababaabb
theorem g5bbbaabababaa : At table 5 54 (5/2048) (3/1024) r5bbbaabababaa := cutX (region := r5bbbaabababaa) g5bbbaabababaaa g5bbbaabababaab
noncomputable def r5bbbaabababab : Panel := {r5bbbaabababa with yl := r5bbbaabababa.yl.mid r5bbbaabababa.yr}
noncomputable def hg5bbbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaabababab : SqPack.T5.Geo22.S08c0d2b0022222f0.fees.valid (5/2048) (3/1024) r5bbbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08c0d2b0022222f0.valid
theorem cents5bbbaabababab : SqPack.T5.Geo22.S08c0d2b0022222f0.fees.pass 5 54 (select hg5bbbaabababab hw) (select vg5bbbaabababab vw) = true := by decide +kernel
theorem g5bbbaabababab : At table 5 54 (5/2048) (3/1024) r5bbbaabababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababab hg5bbbaabababab vg5bbbaabababab cents5bbbaabababab
theorem g5bbbaabababa : At table 5 54 (5/2048) (3/1024) r5bbbaabababa := cutY (region := r5bbbaabababa) g5bbbaabababaa g5bbbaabababab
noncomputable def r5bbbaabababb : Panel := {r5bbbaababab with xl := r5bbbaababab.xl.mid r5bbbaababab.xr}
noncomputable def r5bbbaabababba : Panel := {r5bbbaabababb with yr := r5bbbaabababb.yl.mid r5bbbaabababb.yr}
noncomputable def r5bbbaabababbaa : Panel := {r5bbbaabababba with xr := r5bbbaabababba.xl.mid r5bbbaabababba.xr}
noncomputable def r5bbbaabababbaaa : Panel := {r5bbbaabababbaa with yr := r5bbbaabababbaa.yl.mid r5bbbaabababbaa.yr}
noncomputable def hg5bbbaabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaabababbaaa : SqPack.T5.Geo22.Sa4213f14a45f64f3.fees.valid (5/2048) (3/1024) r5bbbaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4213f14a45f64f3.valid
theorem cents5bbbaabababbaaa : SqPack.T5.Geo22.Sa4213f14a45f64f3.fees.pass 5 54 (select hg5bbbaabababbaaa hw) (select vg5bbbaabababbaaa vw) = true := by decide +kernel
theorem g5bbbaabababbaaa : At table 5 54 (5/2048) (3/1024) r5bbbaabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbaaa hg5bbbaabababbaaa vg5bbbaabababbaaa cents5bbbaabababbaaa
noncomputable def r5bbbaabababbaab : Panel := {r5bbbaabababbaa with yl := r5bbbaabababbaa.yl.mid r5bbbaabababbaa.yr}
noncomputable def hg5bbbaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaabababbaab : SqPack.T5.Geo22.S0f65e197c6176361.fees.valid (5/2048) (3/1024) r5bbbaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f65e197c6176361.valid
theorem cents5bbbaabababbaab : SqPack.T5.Geo22.S0f65e197c6176361.fees.pass 5 54 (select hg5bbbaabababbaab hw) (select vg5bbbaabababbaab vw) = true := by decide +kernel
theorem g5bbbaabababbaab : At table 5 54 (5/2048) (3/1024) r5bbbaabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbaab hg5bbbaabababbaab vg5bbbaabababbaab cents5bbbaabababbaab
theorem g5bbbaabababbaa : At table 5 54 (5/2048) (3/1024) r5bbbaabababbaa := cutY (region := r5bbbaabababbaa) g5bbbaabababbaaa g5bbbaabababbaab
noncomputable def r5bbbaabababbab : Panel := {r5bbbaabababba with xl := r5bbbaabababba.xl.mid r5bbbaabababba.xr}
noncomputable def hg5bbbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaabababbab : SqPack.T5.Geo22.S4a9411fad4685dfe.fees.valid (5/2048) (3/1024) r5bbbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a9411fad4685dfe.valid
theorem cents5bbbaabababbab : SqPack.T5.Geo22.S4a9411fad4685dfe.fees.pass 5 54 (select hg5bbbaabababbab hw) (select vg5bbbaabababbab vw) = true := by decide +kernel
theorem g5bbbaabababbab : At table 5 54 (5/2048) (3/1024) r5bbbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbab hg5bbbaabababbab vg5bbbaabababbab cents5bbbaabababbab
theorem g5bbbaabababba : At table 5 54 (5/2048) (3/1024) r5bbbaabababba := cutX (region := r5bbbaabababba) g5bbbaabababbaa g5bbbaabababbab
noncomputable def r5bbbaabababbb : Panel := {r5bbbaabababb with yl := r5bbbaabababb.yl.mid r5bbbaabababb.yr}
noncomputable def hg5bbbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaabababbb : SqPack.T5.Geo22.S89e91c5bd653b146.fees.valid (5/2048) (3/1024) r5bbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89e91c5bd653b146.valid
theorem cents5bbbaabababbb : SqPack.T5.Geo22.S89e91c5bd653b146.fees.pass 5 54 (select hg5bbbaabababbb hw) (select vg5bbbaabababbb vw) = true := by decide +kernel
theorem g5bbbaabababbb : At table 5 54 (5/2048) (3/1024) r5bbbaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbb hg5bbbaabababbb vg5bbbaabababbb cents5bbbaabababbb
theorem g5bbbaabababb : At table 5 54 (5/2048) (3/1024) r5bbbaabababb := cutY (region := r5bbbaabababb) g5bbbaabababba g5bbbaabababbb
theorem g5bbbaababab : At table 5 54 (5/2048) (3/1024) r5bbbaababab := cutX (region := r5bbbaababab) g5bbbaabababa g5bbbaabababb
theorem g5bbbaababa : At table 5 54 (5/2048) (3/1024) r5bbbaababa := cutY (region := r5bbbaababa) g5bbbaababaa g5bbbaababab
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with xl := r5bbbaabab.xl.mid r5bbbaabab.xr}
noncomputable def r5bbbaababba : Panel := {r5bbbaababb with yr := r5bbbaababb.yl.mid r5bbbaababb.yr}
noncomputable def r5bbbaababbaa : Panel := {r5bbbaababba with xr := r5bbbaababba.xl.mid r5bbbaababba.xr}
noncomputable def r5bbbaababbaaa : Panel := {r5bbbaababbaa with yr := r5bbbaababbaa.yl.mid r5bbbaababbaa.yr}
noncomputable def hg5bbbaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaababbaaa : SqPack.T5.Geo22.S50df743c9d2ba815.fees.valid (5/2048) (3/1024) r5bbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50df743c9d2ba815.valid
theorem cents5bbbaababbaaa : SqPack.T5.Geo22.S50df743c9d2ba815.fees.pass 5 54 (select hg5bbbaababbaaa hw) (select vg5bbbaababbaaa vw) = true := by decide +kernel
theorem g5bbbaababbaaa : At table 5 54 (5/2048) (3/1024) r5bbbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaa hg5bbbaababbaaa vg5bbbaababbaaa cents5bbbaababbaaa
noncomputable def r5bbbaababbaab : Panel := {r5bbbaababbaa with yl := r5bbbaababbaa.yl.mid r5bbbaababbaa.yr}
noncomputable def r5bbbaababbaaba : Panel := {r5bbbaababbaab with xr := r5bbbaababbaab.xl.mid r5bbbaababbaab.xr}
noncomputable def hg5bbbaababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaababbaaba : SqPack.T5.Geo22.Seb9e767f558b111f.fees.valid (5/2048) (3/1024) r5bbbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb9e767f558b111f.valid
theorem cents5bbbaababbaaba : SqPack.T5.Geo22.Seb9e767f558b111f.fees.pass 5 54 (select hg5bbbaababbaaba hw) (select vg5bbbaababbaaba vw) = true := by decide +kernel
theorem g5bbbaababbaaba : At table 5 54 (5/2048) (3/1024) r5bbbaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaba hg5bbbaababbaaba vg5bbbaababbaaba cents5bbbaababbaaba
noncomputable def r5bbbaababbaabb : Panel := {r5bbbaababbaab with xl := r5bbbaababbaab.xl.mid r5bbbaababbaab.xr}
noncomputable def r5bbbaababbaabba : Panel := {r5bbbaababbaabb with yr := r5bbbaababbaabb.yl.mid r5bbbaababbaabb.yr}
noncomputable def hg5bbbaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaababbaabba : SqPack.T5.Geo22.Sc904f3d2551fb5d9.fees.valid (5/2048) (3/1024) r5bbbaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc904f3d2551fb5d9.valid
theorem cents5bbbaababbaabba : SqPack.T5.Geo22.Sc904f3d2551fb5d9.fees.pass 5 54 (select hg5bbbaababbaabba hw) (select vg5bbbaababbaabba vw) = true := by decide +kernel
theorem g5bbbaababbaabba : At table 5 54 (5/2048) (3/1024) r5bbbaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabba hg5bbbaababbaabba vg5bbbaababbaabba cents5bbbaababbaabba
noncomputable def r5bbbaababbaabbb : Panel := {r5bbbaababbaabb with yl := r5bbbaababbaabb.yl.mid r5bbbaababbaabb.yr}
noncomputable def hg5bbbaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaababbaabbb : SqPack.T5.Geo22.Se5d1b4ff8dfa522e.fees.valid (5/2048) (3/1024) r5bbbaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5d1b4ff8dfa522e.valid
theorem cents5bbbaababbaabbb : SqPack.T5.Geo22.Se5d1b4ff8dfa522e.fees.pass 5 54 (select hg5bbbaababbaabbb hw) (select vg5bbbaababbaabbb vw) = true := by decide +kernel
theorem g5bbbaababbaabbb : At table 5 54 (5/2048) (3/1024) r5bbbaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbb hg5bbbaababbaabbb vg5bbbaababbaabbb cents5bbbaababbaabbb
theorem g5bbbaababbaabb : At table 5 54 (5/2048) (3/1024) r5bbbaababbaabb := cutY (region := r5bbbaababbaabb) g5bbbaababbaabba g5bbbaababbaabbb
theorem g5bbbaababbaab : At table 5 54 (5/2048) (3/1024) r5bbbaababbaab := cutX (region := r5bbbaababbaab) g5bbbaababbaaba g5bbbaababbaabb
theorem g5bbbaababbaa : At table 5 54 (5/2048) (3/1024) r5bbbaababbaa := cutY (region := r5bbbaababbaa) g5bbbaababbaaa g5bbbaababbaab
noncomputable def r5bbbaababbab : Panel := {r5bbbaababba with xl := r5bbbaababba.xl.mid r5bbbaababba.xr}
noncomputable def r5bbbaababbaba : Panel := {r5bbbaababbab with yr := r5bbbaababbab.yl.mid r5bbbaababbab.yr}
noncomputable def hg5bbbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaababbaba : SqPack.T5.Geo22.Se051663570dcb41e.fees.valid (5/2048) (3/1024) r5bbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se051663570dcb41e.valid
theorem cents5bbbaababbaba : SqPack.T5.Geo22.Se051663570dcb41e.fees.pass 5 54 (select hg5bbbaababbaba hw) (select vg5bbbaababbaba vw) = true := by decide +kernel
theorem g5bbbaababbaba : At table 5 54 (5/2048) (3/1024) r5bbbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaba hg5bbbaababbaba vg5bbbaababbaba cents5bbbaababbaba
noncomputable def r5bbbaababbabb : Panel := {r5bbbaababbab with yl := r5bbbaababbab.yl.mid r5bbbaababbab.yr}
noncomputable def r5bbbaababbabba : Panel := {r5bbbaababbabb with xr := r5bbbaababbabb.xl.mid r5bbbaababbabb.xr}
noncomputable def r5bbbaababbabbaa : Panel := {r5bbbaababbabba with yr := r5bbbaababbabba.yl.mid r5bbbaababbabba.yr}
noncomputable def hg5bbbaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaababbabbaa : SqPack.T5.Geo22.Sba60d6acb236b225.fees.valid (5/2048) (3/1024) r5bbbaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba60d6acb236b225.valid
theorem cents5bbbaababbabbaa : SqPack.T5.Geo22.Sba60d6acb236b225.fees.pass 5 54 (select hg5bbbaababbabbaa hw) (select vg5bbbaababbabbaa vw) = true := by decide +kernel
theorem g5bbbaababbabbaa : At table 5 54 (5/2048) (3/1024) r5bbbaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbabbaa hg5bbbaababbabbaa vg5bbbaababbabbaa cents5bbbaababbabbaa
noncomputable def r5bbbaababbabbab : Panel := {r5bbbaababbabba with yl := r5bbbaababbabba.yl.mid r5bbbaababbabba.yr}
noncomputable def hg5bbbaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaababbabbab : SqPack.T5.Geo22.S51f42dcb296acea0.fees.valid (5/2048) (3/1024) r5bbbaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51f42dcb296acea0.valid
theorem cents5bbbaababbabbab : SqPack.T5.Geo22.S51f42dcb296acea0.fees.pass 5 54 (select hg5bbbaababbabbab hw) (select vg5bbbaababbabbab vw) = true := by decide +kernel
theorem g5bbbaababbabbab : At table 5 54 (5/2048) (3/1024) r5bbbaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbabbab hg5bbbaababbabbab vg5bbbaababbabbab cents5bbbaababbabbab
theorem g5bbbaababbabba : At table 5 54 (5/2048) (3/1024) r5bbbaababbabba := cutY (region := r5bbbaababbabba) g5bbbaababbabbaa g5bbbaababbabbab
noncomputable def r5bbbaababbabbb : Panel := {r5bbbaababbabb with xl := r5bbbaababbabb.xl.mid r5bbbaababbabb.xr}
noncomputable def r5bbbaababbabbba : Panel := {r5bbbaababbabbb with yr := r5bbbaababbabbb.yl.mid r5bbbaababbabbb.yr}
noncomputable def hg5bbbaababbabbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaababbabbba : SqPack.T5.Geo22.Sc6d32997f8c7a7b6.fees.valid (5/2048) (3/1024) r5bbbaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6d32997f8c7a7b6.valid
theorem cents5bbbaababbabbba : SqPack.T5.Geo22.Sc6d32997f8c7a7b6.fees.pass 5 54 (select hg5bbbaababbabbba hw) (select vg5bbbaababbabbba vw) = true := by decide +kernel
theorem g5bbbaababbabbba : At table 5 54 (5/2048) (3/1024) r5bbbaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbabbba hg5bbbaababbabbba vg5bbbaababbabbba cents5bbbaababbabbba
noncomputable def r5bbbaababbabbbb : Panel := {r5bbbaababbabbb with yl := r5bbbaababbabbb.yl.mid r5bbbaababbabbb.yr}
noncomputable def hg5bbbaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaababbabbbb : SqPack.T5.Geo22.S6892bc58513adf28.fees.valid (5/2048) (3/1024) r5bbbaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6892bc58513adf28.valid
theorem cents5bbbaababbabbbb : SqPack.T5.Geo22.S6892bc58513adf28.fees.pass 5 54 (select hg5bbbaababbabbbb hw) (select vg5bbbaababbabbbb vw) = true := by decide +kernel
theorem g5bbbaababbabbbb : At table 5 54 (5/2048) (3/1024) r5bbbaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbabbbb hg5bbbaababbabbbb vg5bbbaababbabbbb cents5bbbaababbabbbb
theorem g5bbbaababbabbb : At table 5 54 (5/2048) (3/1024) r5bbbaababbabbb := cutY (region := r5bbbaababbabbb) g5bbbaababbabbba g5bbbaababbabbbb
theorem g5bbbaababbabb : At table 5 54 (5/2048) (3/1024) r5bbbaababbabb := cutX (region := r5bbbaababbabb) g5bbbaababbabba g5bbbaababbabbb
theorem g5bbbaababbab : At table 5 54 (5/2048) (3/1024) r5bbbaababbab := cutY (region := r5bbbaababbab) g5bbbaababbaba g5bbbaababbabb
theorem g5bbbaababba : At table 5 54 (5/2048) (3/1024) r5bbbaababba := cutX (region := r5bbbaababba) g5bbbaababbaa g5bbbaababbab
noncomputable def r5bbbaababbb : Panel := {r5bbbaababb with yl := r5bbbaababb.yl.mid r5bbbaababb.yr}
noncomputable def r5bbbaababbba : Panel := {r5bbbaababbb with xr := r5bbbaababbb.xl.mid r5bbbaababbb.xr}
noncomputable def r5bbbaababbbaa : Panel := {r5bbbaababbba with yr := r5bbbaababbba.yl.mid r5bbbaababbba.yr}
noncomputable def hg5bbbaababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaababbbaa : SqPack.T5.Geo22.S2d04b7ebf08a2a62.fees.valid (5/2048) (3/1024) r5bbbaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d04b7ebf08a2a62.valid
theorem cents5bbbaababbbaa : SqPack.T5.Geo22.S2d04b7ebf08a2a62.fees.pass 5 54 (select hg5bbbaababbbaa hw) (select vg5bbbaababbbaa vw) = true := by decide +kernel
theorem g5bbbaababbbaa : At table 5 54 (5/2048) (3/1024) r5bbbaababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbaa hg5bbbaababbbaa vg5bbbaababbbaa cents5bbbaababbbaa
noncomputable def r5bbbaababbbab : Panel := {r5bbbaababbba with yl := r5bbbaababbba.yl.mid r5bbbaababbba.yr}
noncomputable def hg5bbbaababbbab : List (List ℕ) := [[],[2,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaababbbab : SqPack.T5.Geo22.S23bc8df83edb05d9.fees.valid (5/2048) (3/1024) r5bbbaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23bc8df83edb05d9.valid
theorem cents5bbbaababbbab : SqPack.T5.Geo22.S23bc8df83edb05d9.fees.pass 5 54 (select hg5bbbaababbbab hw) (select vg5bbbaababbbab vw) = true := by decide +kernel
theorem g5bbbaababbbab : At table 5 54 (5/2048) (3/1024) r5bbbaababbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbab hg5bbbaababbbab vg5bbbaababbbab cents5bbbaababbbab
theorem g5bbbaababbba : At table 5 54 (5/2048) (3/1024) r5bbbaababbba := cutY (region := r5bbbaababbba) g5bbbaababbbaa g5bbbaababbbab
noncomputable def r5bbbaababbbb : Panel := {r5bbbaababbb with xl := r5bbbaababbb.xl.mid r5bbbaababbb.xr}
noncomputable def r5bbbaababbbba : Panel := {r5bbbaababbbb with yr := r5bbbaababbbb.yl.mid r5bbbaababbbb.yr}
noncomputable def hg5bbbaababbbba : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaababbbba : SqPack.T5.Geo22.Se4ae0220baa53924.fees.valid (5/2048) (3/1024) r5bbbaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4ae0220baa53924.valid
theorem cents5bbbaababbbba : SqPack.T5.Geo22.Se4ae0220baa53924.fees.pass 5 54 (select hg5bbbaababbbba hw) (select vg5bbbaababbbba vw) = true := by decide +kernel
theorem g5bbbaababbbba : At table 5 54 (5/2048) (3/1024) r5bbbaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbba hg5bbbaababbbba vg5bbbaababbbba cents5bbbaababbbba
noncomputable def r5bbbaababbbbb : Panel := {r5bbbaababbbb with yl := r5bbbaababbbb.yl.mid r5bbbaababbbb.yr}
noncomputable def hg5bbbaababbbbb : List (List ℕ) := [[],[2,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaababbbbb : SqPack.T5.Geo22.S1e9eb8138d9847e5.fees.valid (5/2048) (3/1024) r5bbbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e9eb8138d9847e5.valid
theorem cents5bbbaababbbbb : SqPack.T5.Geo22.S1e9eb8138d9847e5.fees.pass 5 54 (select hg5bbbaababbbbb hw) (select vg5bbbaababbbbb vw) = true := by decide +kernel
theorem g5bbbaababbbbb : At table 5 54 (5/2048) (3/1024) r5bbbaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbb hg5bbbaababbbbb vg5bbbaababbbbb cents5bbbaababbbbb
theorem g5bbbaababbbb : At table 5 54 (5/2048) (3/1024) r5bbbaababbbb := cutY (region := r5bbbaababbbb) g5bbbaababbbba g5bbbaababbbbb
theorem g5bbbaababbb : At table 5 54 (5/2048) (3/1024) r5bbbaababbb := cutX (region := r5bbbaababbb) g5bbbaababbba g5bbbaababbbb
theorem g5bbbaababb : At table 5 54 (5/2048) (3/1024) r5bbbaababb := cutY (region := r5bbbaababb) g5bbbaababba g5bbbaababbb
theorem g5bbbaabab : At table 5 54 (5/2048) (3/1024) r5bbbaabab := cutX (region := r5bbbaabab) g5bbbaababa g5bbbaababb
#print axioms g5bbbaabab
end SqPack.T5.Cell22.Cut5N54B0
