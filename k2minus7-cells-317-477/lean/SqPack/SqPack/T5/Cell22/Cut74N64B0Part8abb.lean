import SqPack.T5.Geo22.P00034
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P03676
import SqPack.T5.Geo22.P03684
import SqPack.T5.Geo22.P03686
import SqPack.T5.Geo22.P03687
import SqPack.T5.Geo22.P03688
import SqPack.T5.Geo22.P03689
import SqPack.T5.Geo22.P03690
import SqPack.T5.Geo22.P03779
import SqPack.T5.Geo22.P03790
import SqPack.T5.Geo22.P05086
import SqPack.T5.Geo22.P05088
import SqPack.T5.Geo22.P05091
import SqPack.T5.Geo22.P05102
import SqPack.T5.Geo22.P05104
import SqPack.T5.Geo22.P05105
import SqPack.T5.Geo22.P05118
import SqPack.T5.Geo22.P05144
import SqPack.T5.Geo22.P05152
import SqPack.T5.Geo22.P06229
import SqPack.T5.Geo22.P06230
import SqPack.T5.Geo22.P06432
import SqPack.T5.Geo22.P06435
import SqPack.T5.Geo22.P06437
import SqPack.T5.Geo22.P06439
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N64B0
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with yr := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with xr := r8abbaaaa.xl.mid r8abbaaaa.xr}
noncomputable def hg8abbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8abbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0]]
theorem geom8abbaaaaa : SqPack.T5.Geo22.S9d18c67103f783f9.fees.valid (1/8192) (1/4096) r8abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d18c67103f783f9.valid
theorem cents8abbaaaaa : SqPack.T5.Geo22.S9d18c67103f783f9.fees.pass 74 64 (select hg8abbaaaaa hw) (select vg8abbaaaaa vw) = true := by decide +kernel
theorem g8abbaaaaa : At table 74 64 (1/8192) (1/4096) r8abbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaa hg8abbaaaaa vg8abbaaaaa cents8abbaaaaa
noncomputable def r8abbaaaab : Panel := {r8abbaaaa with xl := r8abbaaaa.xl.mid r8abbaaaa.xr}
noncomputable def r8abbaaaaba : Panel := {r8abbaaaab with yr := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def hg8abbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8abbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0]]
theorem geom8abbaaaaba : SqPack.T5.Geo22.S2814eeea370aaec1.fees.valid (1/8192) (1/4096) r8abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2814eeea370aaec1.valid
theorem cents8abbaaaaba : SqPack.T5.Geo22.S2814eeea370aaec1.fees.pass 74 64 (select hg8abbaaaaba hw) (select vg8abbaaaaba vw) = true := by decide +kernel
theorem g8abbaaaaba : At table 74 64 (1/8192) (1/4096) r8abbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaba hg8abbaaaaba vg8abbaaaaba cents8abbaaaaba
noncomputable def r8abbaaaabb : Panel := {r8abbaaaab with yl := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def r8abbaaaabba : Panel := {r8abbaaaabb with xr := r8abbaaaabb.xl.mid r8abbaaaabb.xr}
noncomputable def hg8abbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8abbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0]]
theorem geom8abbaaaabba : SqPack.T5.Geo22.S66029c2a3c52b796.fees.valid (1/8192) (1/4096) r8abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66029c2a3c52b796.valid
theorem cents8abbaaaabba : SqPack.T5.Geo22.S66029c2a3c52b796.fees.pass 74 64 (select hg8abbaaaabba hw) (select vg8abbaaaabba vw) = true := by decide +kernel
theorem g8abbaaaabba : At table 74 64 (1/8192) (1/4096) r8abbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabba hg8abbaaaabba vg8abbaaaabba cents8abbaaaabba
noncomputable def r8abbaaaabbb : Panel := {r8abbaaaabb with xl := r8abbaaaabb.xl.mid r8abbaaaabb.xr}
noncomputable def hg8abbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8abbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,4,0]]
theorem geom8abbaaaabbb : SqPack.T5.Geo22.S909c3e9ce09dab9e.fees.valid (1/8192) (1/4096) r8abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S909c3e9ce09dab9e.valid
theorem cents8abbaaaabbb : SqPack.T5.Geo22.S909c3e9ce09dab9e.fees.pass 74 64 (select hg8abbaaaabbb hw) (select vg8abbaaaabbb vw) = true := by decide +kernel
theorem g8abbaaaabbb : At table 74 64 (1/8192) (1/4096) r8abbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabbb hg8abbaaaabbb vg8abbaaaabbb cents8abbaaaabbb
theorem g8abbaaaabb : At table 74 64 (1/8192) (1/4096) r8abbaaaabb := cutX (region := r8abbaaaabb) g8abbaaaabba g8abbaaaabbb
theorem g8abbaaaab : At table 74 64 (1/8192) (1/4096) r8abbaaaab := cutY (region := r8abbaaaab) g8abbaaaaba g8abbaaaabb
theorem g8abbaaaa : At table 74 64 (1/8192) (1/4096) r8abbaaaa := cutX (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
noncomputable def r8abbaaab : Panel := {r8abbaaa with yl := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def hg8abbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abbaaab : SqPack.T5.Geo22.Sa6ce22e04cbbe1ef.fees.valid (1/8192) (1/4096) r8abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6ce22e04cbbe1ef.valid
theorem cents8abbaaab : SqPack.T5.Geo22.Sa6ce22e04cbbe1ef.fees.pass 74 64 (select hg8abbaaab hw) (select vg8abbaaab vw) = true := by decide +kernel
theorem g8abbaaab : At table 74 64 (1/8192) (1/4096) r8abbaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaab hg8abbaaab vg8abbaaab cents8abbaaab
theorem g8abbaaa : At table 74 64 (1/8192) (1/4096) r8abbaaa := cutY (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaba : Panel := {r8abbaab with yr := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with xr := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def hg8abbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8abbaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8abbaabaa : SqPack.T5.Geo22.Sa70dc638e352bc9f.fees.valid (1/8192) (1/4096) r8abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa70dc638e352bc9f.valid
theorem cents8abbaabaa : SqPack.T5.Geo22.Sa70dc638e352bc9f.fees.pass 74 64 (select hg8abbaabaa hw) (select vg8abbaabaa vw) = true := by decide +kernel
theorem g8abbaabaa : At table 74 64 (1/8192) (1/4096) r8abbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaa hg8abbaabaa vg8abbaabaa cents8abbaabaa
noncomputable def r8abbaabab : Panel := {r8abbaaba with xl := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def hg8abbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8abbaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbaabab : SqPack.T5.Geo22.S7c63d7bd2c0c339c.fees.valid (1/8192) (1/4096) r8abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c63d7bd2c0c339c.valid
theorem cents8abbaabab : SqPack.T5.Geo22.S7c63d7bd2c0c339c.fees.pass 74 64 (select hg8abbaabab hw) (select vg8abbaabab vw) = true := by decide +kernel
theorem g8abbaabab : At table 74 64 (1/8192) (1/4096) r8abbaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabab hg8abbaabab vg8abbaabab cents8abbaabab
theorem g8abbaaba : At table 74 64 (1/8192) (1/4096) r8abbaaba := cutX (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with yl := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def hg8abbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8abbaabb : SqPack.T5.Geo22.S4d6d31858b0560af.fees.valid (1/8192) (1/4096) r8abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d6d31858b0560af.valid
theorem cents8abbaabb : SqPack.T5.Geo22.S4d6d31858b0560af.fees.pass 74 64 (select hg8abbaabb hw) (select vg8abbaabb vw) = true := by decide +kernel
theorem g8abbaabb : At table 74 64 (1/8192) (1/4096) r8abbaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabb hg8abbaabb vg8abbaabb cents8abbaabb
theorem g8abbaab : At table 74 64 (1/8192) (1/4096) r8abbaab := cutY (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 74 64 (1/8192) (1/4096) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabaa : Panel := {r8abbaba with yr := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def hg8abbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abbabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abbabaa : SqPack.T5.Geo22.Sec6be7b32448d969.fees.valid (1/8192) (1/4096) r8abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec6be7b32448d969.valid
theorem cents8abbabaa : SqPack.T5.Geo22.Sec6be7b32448d969.fees.pass 74 64 (select hg8abbabaa hw) (select vg8abbabaa vw) = true := by decide +kernel
theorem g8abbabaa : At table 74 64 (1/8192) (1/4096) r8abbabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaa hg8abbabaa vg8abbabaa cents8abbabaa
noncomputable def r8abbabab : Panel := {r8abbaba with yl := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def hg8abbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8abbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8abbabab : SqPack.T5.Geo22.Saa12dd8495d0af36.fees.valid (1/8192) (1/4096) r8abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa12dd8495d0af36.valid
theorem cents8abbabab : SqPack.T5.Geo22.Saa12dd8495d0af36.fees.pass 74 64 (select hg8abbabab hw) (select vg8abbabab vw) = true := by decide +kernel
theorem g8abbabab : At table 74 64 (1/8192) (1/4096) r8abbabab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbabab hg8abbabab vg8abbabab cents8abbabab
theorem g8abbaba : At table 74 64 (1/8192) (1/4096) r8abbaba := cutY (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabba : Panel := {r8abbabb with yr := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def hg8abbabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abbabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8abbabba : SqPack.T5.Geo22.Se1a03e363b880b11.fees.valid (1/8192) (1/4096) r8abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1a03e363b880b11.valid
theorem cents8abbabba : SqPack.T5.Geo22.Se1a03e363b880b11.fees.pass 74 64 (select hg8abbabba hw) (select vg8abbabba vw) = true := by decide +kernel
theorem g8abbabba : At table 74 64 (1/8192) (1/4096) r8abbabba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbabba hg8abbabba vg8abbabba cents8abbabba
noncomputable def r8abbabbb : Panel := {r8abbabb with yl := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def hg8abbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8abbabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8abbabbb : SqPack.T5.Geo22.Scff42ced4bd93132.fees.valid (1/8192) (1/4096) r8abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scff42ced4bd93132.valid
theorem cents8abbabbb : SqPack.T5.Geo22.Scff42ced4bd93132.fees.pass 74 64 (select hg8abbabbb hw) (select vg8abbabbb vw) = true := by decide +kernel
theorem g8abbabbb : At table 74 64 (1/8192) (1/4096) r8abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbb hg8abbabbb vg8abbabbb cents8abbabbb
theorem g8abbabb : At table 74 64 (1/8192) (1/4096) r8abbabb := cutY (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 74 64 (1/8192) (1/4096) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 74 64 (1/8192) (1/4096) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with xr := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def hg8abbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8abbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbaaaa : SqPack.T5.Geo22.S8e7fe44a71448412.fees.valid (1/8192) (1/4096) r8abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e7fe44a71448412.valid
theorem cents8abbbaaaa : SqPack.T5.Geo22.S8e7fe44a71448412.fees.pass 74 64 (select hg8abbbaaaa hw) (select vg8abbbaaaa vw) = true := by decide +kernel
theorem g8abbbaaaa : At table 74 64 (1/8192) (1/4096) r8abbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaa hg8abbbaaaa vg8abbbaaaa cents8abbbaaaa
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with xl := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def hg8abbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8abbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbaaab : SqPack.T5.Geo22.Sc2012c0b06b681c5.fees.valid (1/8192) (1/4096) r8abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2012c0b06b681c5.valid
theorem cents8abbbaaab : SqPack.T5.Geo22.Sc2012c0b06b681c5.fees.pass 74 64 (select hg8abbbaaab hw) (select vg8abbbaaab vw) = true := by decide +kernel
theorem g8abbbaaab : At table 74 64 (1/8192) (1/4096) r8abbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaab hg8abbbaaab vg8abbbaaab cents8abbbaaab
theorem g8abbbaaa : At table 74 64 (1/8192) (1/4096) r8abbbaaa := cutX (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def hg8abbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbaab : SqPack.T5.Geo22.Scb0a0575d9c19a79.fees.valid (1/8192) (1/4096) r8abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb0a0575d9c19a79.valid
theorem cents8abbbaab : SqPack.T5.Geo22.Scb0a0575d9c19a79.fees.pass 74 64 (select hg8abbbaab hw) (select vg8abbbaab vw) = true := by decide +kernel
theorem g8abbbaab : At table 74 64 (1/8192) (1/4096) r8abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaab hg8abbbaab vg8abbbaab cents8abbbaab
theorem g8abbbaa : At table 74 64 (1/8192) (1/4096) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabaa : Panel := {r8abbbaba with xr := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def r8abbbabaaa : Panel := {r8abbbabaa with yr := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def hg8abbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8abbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,2]]
theorem geom8abbbabaaa : SqPack.T5.Geo22.Sd5c7220dd61195de.fees.valid (1/8192) (1/4096) r8abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c7220dd61195de.valid
theorem cents8abbbabaaa : SqPack.T5.Geo22.Sd5c7220dd61195de.fees.pass 74 64 (select hg8abbbabaaa hw) (select vg8abbbabaaa vw) = true := by decide +kernel
theorem g8abbbabaaa : At table 74 64 (1/8192) (1/4096) r8abbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaa hg8abbbabaaa vg8abbbabaaa cents8abbbabaaa
noncomputable def r8abbbabaab : Panel := {r8abbbabaa with yl := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def r8abbbabaaba : Panel := {r8abbbabaab with xr := r8abbbabaab.xl.mid r8abbbabaab.xr}
noncomputable def hg8abbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8abbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbabaaba : SqPack.T5.Geo22.S50aa5a94d6260d8f.fees.valid (1/8192) (1/4096) r8abbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50aa5a94d6260d8f.valid
theorem cents8abbbabaaba : SqPack.T5.Geo22.S50aa5a94d6260d8f.fees.pass 74 64 (select hg8abbbabaaba hw) (select vg8abbbabaaba vw) = true := by decide +kernel
theorem g8abbbabaaba : At table 74 64 (1/8192) (1/4096) r8abbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaba hg8abbbabaaba vg8abbbabaaba cents8abbbabaaba
noncomputable def r8abbbabaabb : Panel := {r8abbbabaab with xl := r8abbbabaab.xl.mid r8abbbabaab.xr}
noncomputable def hg8abbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8abbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbabaabb : SqPack.T5.Geo22.Sceb66e32df996292.fees.valid (1/8192) (1/4096) r8abbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceb66e32df996292.valid
theorem cents8abbbabaabb : SqPack.T5.Geo22.Sceb66e32df996292.fees.pass 74 64 (select hg8abbbabaabb hw) (select vg8abbbabaabb vw) = true := by decide +kernel
theorem g8abbbabaabb : At table 74 64 (1/8192) (1/4096) r8abbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabb hg8abbbabaabb vg8abbbabaabb cents8abbbabaabb
theorem g8abbbabaab : At table 74 64 (1/8192) (1/4096) r8abbbabaab := cutX (region := r8abbbabaab) g8abbbabaaba g8abbbabaabb
theorem g8abbbabaa : At table 74 64 (1/8192) (1/4096) r8abbbabaa := cutY (region := r8abbbabaa) g8abbbabaaa g8abbbabaab
noncomputable def r8abbbabab : Panel := {r8abbbaba with xl := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def hg8abbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8abbbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbabab : SqPack.T5.Geo22.S32113287ebe7094e.fees.valid (1/8192) (1/4096) r8abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32113287ebe7094e.valid
theorem cents8abbbabab : SqPack.T5.Geo22.S32113287ebe7094e.fees.pass 74 64 (select hg8abbbabab hw) (select vg8abbbabab vw) = true := by decide +kernel
theorem g8abbbabab : At table 74 64 (1/8192) (1/4096) r8abbbabab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabab hg8abbbabab vg8abbbabab cents8abbbabab
theorem g8abbbaba : At table 74 64 (1/8192) (1/4096) r8abbbaba := cutX (region := r8abbbaba) g8abbbabaa g8abbbabab
noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabba : Panel := {r8abbbabb with xr := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def r8abbbabbaa : Panel := {r8abbbabba with yr := r8abbbabba.yl.mid r8abbbabba.yr}
noncomputable def hg8abbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,2]]
theorem geom8abbbabbaa : SqPack.T5.Geo22.S2ae6a47f0b37eb97.fees.valid (1/8192) (1/4096) r8abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ae6a47f0b37eb97.valid
theorem cents8abbbabbaa : SqPack.T5.Geo22.S2ae6a47f0b37eb97.fees.pass 74 64 (select hg8abbbabbaa hw) (select vg8abbbabbaa vw) = true := by decide +kernel
theorem g8abbbabbaa : At table 74 64 (1/8192) (1/4096) r8abbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaa hg8abbbabbaa vg8abbbabbaa cents8abbbabbaa
noncomputable def r8abbbabbab : Panel := {r8abbbabba with yl := r8abbbabba.yl.mid r8abbbabba.yr}
noncomputable def r8abbbabbaba : Panel := {r8abbbabbab with xr := r8abbbabbab.xl.mid r8abbbabbab.xr}
noncomputable def hg8abbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbabbaba : SqPack.T5.Geo22.S2a38be51a771ed35.fees.valid (1/8192) (1/4096) r8abbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a38be51a771ed35.valid
theorem cents8abbbabbaba : SqPack.T5.Geo22.S2a38be51a771ed35.fees.pass 74 64 (select hg8abbbabbaba hw) (select vg8abbbabbaba vw) = true := by decide +kernel
theorem g8abbbabbaba : At table 74 64 (1/8192) (1/4096) r8abbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaba hg8abbbabbaba vg8abbbabbaba cents8abbbabbaba
noncomputable def r8abbbabbabb : Panel := {r8abbbabbab with xl := r8abbbabbab.xl.mid r8abbbabbab.xr}
noncomputable def hg8abbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbabbabb : SqPack.T5.Geo22.S8d574c35b0f2f5b9.fees.valid (1/8192) (1/4096) r8abbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d574c35b0f2f5b9.valid
theorem cents8abbbabbabb : SqPack.T5.Geo22.S8d574c35b0f2f5b9.fees.pass 74 64 (select hg8abbbabbabb hw) (select vg8abbbabbabb vw) = true := by decide +kernel
theorem g8abbbabbabb : At table 74 64 (1/8192) (1/4096) r8abbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbabb hg8abbbabbabb vg8abbbabbabb cents8abbbabbabb
theorem g8abbbabbab : At table 74 64 (1/8192) (1/4096) r8abbbabbab := cutX (region := r8abbbabbab) g8abbbabbaba g8abbbabbabb
theorem g8abbbabba : At table 74 64 (1/8192) (1/4096) r8abbbabba := cutY (region := r8abbbabba) g8abbbabbaa g8abbbabbab
noncomputable def r8abbbabbb : Panel := {r8abbbabb with xl := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def hg8abbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbabbb : SqPack.T5.Geo22.Se3feb777892521f9.fees.valid (1/8192) (1/4096) r8abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3feb777892521f9.valid
theorem cents8abbbabbb : SqPack.T5.Geo22.Se3feb777892521f9.fees.pass 74 64 (select hg8abbbabbb hw) (select vg8abbbabbb vw) = true := by decide +kernel
theorem g8abbbabbb : At table 74 64 (1/8192) (1/4096) r8abbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbb hg8abbbabbb vg8abbbabbb cents8abbbabbb
theorem g8abbbabb : At table 74 64 (1/8192) (1/4096) r8abbbabb := cutX (region := r8abbbabb) g8abbbabba g8abbbabbb
theorem g8abbbab : At table 74 64 (1/8192) (1/4096) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 74 64 (1/8192) (1/4096) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def hg8abbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abbbbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaa : SqPack.T5.Geo22.Sbebaa71238711f6b.fees.valid (1/8192) (1/4096) r8abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbebaa71238711f6b.valid
theorem cents8abbbbaa : SqPack.T5.Geo22.Sbebaa71238711f6b.fees.pass 74 64 (select hg8abbbbaa hw) (select vg8abbbbaa vw) = true := by decide +kernel
theorem g8abbbbaa : At table 74 64 (1/8192) (1/4096) r8abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaa hg8abbbbaa vg8abbbbaa cents8abbbbaa
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def hg8abbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8abbbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbab : SqPack.T5.Geo22.Sc7589f19ee4739c1.fees.valid (1/8192) (1/4096) r8abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7589f19ee4739c1.valid
theorem cents8abbbbab : SqPack.T5.Geo22.Sc7589f19ee4739c1.fees.pass 74 64 (select hg8abbbbab hw) (select vg8abbbbab vw) = true := by decide +kernel
theorem g8abbbbab : At table 74 64 (1/8192) (1/4096) r8abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbab hg8abbbbab vg8abbbbab cents8abbbbab
theorem g8abbbba : At table 74 64 (1/8192) (1/4096) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with xr := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def r8abbbbbaaa : Panel := {r8abbbbbaa with yr := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def hg8abbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8abbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,2]]
theorem geom8abbbbbaaa : SqPack.T5.Geo22.S45c2f42a5e2355e4.fees.valid (1/8192) (1/4096) r8abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45c2f42a5e2355e4.valid
theorem cents8abbbbbaaa : SqPack.T5.Geo22.S45c2f42a5e2355e4.fees.pass 74 64 (select hg8abbbbbaaa hw) (select vg8abbbbbaaa vw) = true := by decide +kernel
theorem g8abbbbbaaa : At table 74 64 (1/8192) (1/4096) r8abbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaa hg8abbbbbaaa vg8abbbbbaaa cents8abbbbbaaa
noncomputable def r8abbbbbaab : Panel := {r8abbbbbaa with yl := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def hg8abbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,2]]
theorem geom8abbbbbaab : SqPack.T5.Geo22.S435d6ba78e73fc20.fees.valid (1/8192) (1/4096) r8abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S435d6ba78e73fc20.valid
theorem cents8abbbbbaab : SqPack.T5.Geo22.S435d6ba78e73fc20.fees.pass 74 64 (select hg8abbbbbaab hw) (select vg8abbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbaab : At table 74 64 (1/8192) (1/4096) r8abbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaab hg8abbbbbaab vg8abbbbbaab cents8abbbbbaab
theorem g8abbbbbaa : At table 74 64 (1/8192) (1/4096) r8abbbbbaa := cutY (region := r8abbbbbaa) g8abbbbbaaa g8abbbbbaab
noncomputable def r8abbbbbab : Panel := {r8abbbbba with xl := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def hg8abbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abbbbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbbbab : SqPack.T5.Geo22.S9699e897f715c398.fees.valid (1/8192) (1/4096) r8abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9699e897f715c398.valid
theorem cents8abbbbbab : SqPack.T5.Geo22.S9699e897f715c398.fees.pass 74 64 (select hg8abbbbbab hw) (select vg8abbbbbab vw) = true := by decide +kernel
theorem g8abbbbbab : At table 74 64 (1/8192) (1/4096) r8abbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbab hg8abbbbbab vg8abbbbbab cents8abbbbbab
theorem g8abbbbba : At table 74 64 (1/8192) (1/4096) r8abbbbba := cutX (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbba : Panel := {r8abbbbbb with xr := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def r8abbbbbbaa : Panel := {r8abbbbbba with yr := r8abbbbbba.yl.mid r8abbbbbba.yr}
noncomputable def r8abbbbbbaaa : Panel := {r8abbbbbbaa with xr := r8abbbbbbaa.xl.mid r8abbbbbbaa.xr}
noncomputable def hg8abbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8abbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbbbaaa : SqPack.T5.Geo22.S1dc51e175238df09.fees.valid (1/8192) (1/4096) r8abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc51e175238df09.valid
theorem cents8abbbbbbaaa : SqPack.T5.Geo22.S1dc51e175238df09.fees.pass 74 64 (select hg8abbbbbbaaa hw) (select vg8abbbbbbaaa vw) = true := by decide +kernel
theorem g8abbbbbbaaa : At table 74 64 (1/8192) (1/4096) r8abbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaaa hg8abbbbbbaaa vg8abbbbbbaaa cents8abbbbbbaaa
noncomputable def r8abbbbbbaab : Panel := {r8abbbbbbaa with xl := r8abbbbbbaa.xl.mid r8abbbbbbaa.xr}
noncomputable def hg8abbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8abbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbbbbaab : SqPack.T5.Geo22.S499ffe118f3a68ad.fees.valid (1/8192) (1/4096) r8abbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S499ffe118f3a68ad.valid
theorem cents8abbbbbbaab : SqPack.T5.Geo22.S499ffe118f3a68ad.fees.pass 74 64 (select hg8abbbbbbaab hw) (select vg8abbbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbbaab : At table 74 64 (1/8192) (1/4096) r8abbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaab hg8abbbbbbaab vg8abbbbbbaab cents8abbbbbbaab
theorem g8abbbbbbaa : At table 74 64 (1/8192) (1/4096) r8abbbbbbaa := cutX (region := r8abbbbbbaa) g8abbbbbbaaa g8abbbbbbaab
noncomputable def r8abbbbbbab : Panel := {r8abbbbbba with yl := r8abbbbbba.yl.mid r8abbbbbba.yr}
noncomputable def r8abbbbbbaba : Panel := {r8abbbbbbab with xr := r8abbbbbbab.xl.mid r8abbbbbbab.xr}
noncomputable def hg8abbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8abbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbbbaba : SqPack.T5.Geo22.S10e13428bff4d4f0.fees.valid (1/8192) (1/4096) r8abbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10e13428bff4d4f0.valid
theorem cents8abbbbbbaba : SqPack.T5.Geo22.S10e13428bff4d4f0.fees.pass 74 64 (select hg8abbbbbbaba hw) (select vg8abbbbbbaba vw) = true := by decide +kernel
theorem g8abbbbbbaba : At table 74 64 (1/8192) (1/4096) r8abbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaba hg8abbbbbbaba vg8abbbbbbaba cents8abbbbbbaba
noncomputable def r8abbbbbbabb : Panel := {r8abbbbbbab with xl := r8abbbbbbab.xl.mid r8abbbbbbab.xr}
noncomputable def hg8abbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8abbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbbbbabb : SqPack.T5.Geo22.Sbafdbdd32029ea76.fees.valid (1/8192) (1/4096) r8abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbafdbdd32029ea76.valid
theorem cents8abbbbbbabb : SqPack.T5.Geo22.Sbafdbdd32029ea76.fees.pass 74 64 (select hg8abbbbbbabb hw) (select vg8abbbbbbabb vw) = true := by decide +kernel
theorem g8abbbbbbabb : At table 74 64 (1/8192) (1/4096) r8abbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbabb hg8abbbbbbabb vg8abbbbbbabb cents8abbbbbbabb
theorem g8abbbbbbab : At table 74 64 (1/8192) (1/4096) r8abbbbbbab := cutX (region := r8abbbbbbab) g8abbbbbbaba g8abbbbbbabb
theorem g8abbbbbba : At table 74 64 (1/8192) (1/4096) r8abbbbbba := cutY (region := r8abbbbbba) g8abbbbbbaa g8abbbbbbab
noncomputable def r8abbbbbbb : Panel := {r8abbbbbb with xl := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def hg8abbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8abbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbbbbb : SqPack.T5.Geo22.S51cad75169b1ff58.fees.valid (1/8192) (1/4096) r8abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51cad75169b1ff58.valid
theorem cents8abbbbbbb : SqPack.T5.Geo22.S51cad75169b1ff58.fees.pass 74 64 (select hg8abbbbbbb hw) (select vg8abbbbbbb vw) = true := by decide +kernel
theorem g8abbbbbbb : At table 74 64 (1/8192) (1/4096) r8abbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbb hg8abbbbbbb vg8abbbbbbb cents8abbbbbbb
theorem g8abbbbbb : At table 74 64 (1/8192) (1/4096) r8abbbbbb := cutX (region := r8abbbbbb) g8abbbbbba g8abbbbbbb
theorem g8abbbbb : At table 74 64 (1/8192) (1/4096) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 74 64 (1/8192) (1/4096) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 74 64 (1/8192) (1/4096) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 74 64 (1/8192) (1/4096) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 22 74 64 .right .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8abb
#print axioms f8abb
end SqPack.T5.Cell22.Cut74N64B0
