import SqPack.T5.Geo22.P01525
import SqPack.T5.Geo22.P01648
import SqPack.T5.Geo22.P01664
import SqPack.T5.Geo22.P01683
import SqPack.T5.Geo22.P01696
import SqPack.T5.Geo22.P01699
import SqPack.T5.Geo22.P01715
import SqPack.T5.Geo22.P01733
import SqPack.T5.Geo22.P01777
import SqPack.T5.Geo22.P01785
import SqPack.T5.Geo22.P01806
import SqPack.T5.Geo22.P01810
import SqPack.T5.Geo22.P01897
import SqPack.T5.Geo22.P01902
import SqPack.T5.Geo22.P01965
import SqPack.T5.Geo22.P02027
import SqPack.T5.Geo22.P02032
import SqPack.T5.Geo22.P02033
import SqPack.T5.Geo22.P02037
import SqPack.T5.Geo22.P02073
import SqPack.T5.Geo22.P02099
import SqPack.T5.Geo22.P02116
import SqPack.T5.Geo22.P02127
import SqPack.T5.Geo22.P02145
import SqPack.T5.Geo22.P02175
import SqPack.T5.Geo22.P02198
import SqPack.T5.Geo22.P02211
import SqPack.T5.Geo22.P02216
import SqPack.T5.Geo22.P02261
import SqPack.T5.Geo22.P02281
import SqPack.T5.Geo22.P02297
import SqPack.T5.Geo22.P02320
import SqPack.T5.Geo22.P02322
import SqPack.T5.Geo22.P02351
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaabaabbaaa : Panel := {r5aaaaabaabbaa with xr := r5aaaaabaabbaa.xl.mid r5aaaaabaabbaa.xr}
noncomputable def r5aaaaabaabbaaaa : Panel := {r5aaaaabaabbaaa with yr := r5aaaaabaabbaaa.yl.mid r5aaaaabaabbaaa.yr}
noncomputable def r5aaaaabaabbaaaaa : Panel := {r5aaaaabaabbaaaa with xr := r5aaaaabaabbaaaa.xl.mid r5aaaaabaabbaaaa.xr}
noncomputable def r5aaaaabaabbaaaaaa : Panel := {r5aaaaabaabbaaaaa with yr := r5aaaaabaabbaaaaa.yl.mid r5aaaaabaabbaaaaa.yr}
noncomputable def r5aaaaabaabbaaaaaaa : Panel := {r5aaaaabaabbaaaaaa with xr := r5aaaaabaabbaaaaaa.xl.mid r5aaaaabaabbaaaaaa.xr}
noncomputable def r5aaaaabaabbaaaaaaaa : Panel := {r5aaaaabaabbaaaaaaa with yr := r5aaaaabaabbaaaaaaa.yl.mid r5aaaaabaabbaaaaaaa.yr}
noncomputable def r5aaaaabaabbaaaaaaaaa : Panel := {r5aaaaabaabbaaaaaaaa with xr := r5aaaaabaabbaaaaaaaa.xl.mid r5aaaaabaabbaaaaaaaa.xr}
noncomputable def hg5aaaaabaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaaaaa : SqPack.T5.Geo22.S409328387582d0c1.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409328387582d0c1.valid
theorem cents5aaaaabaabbaaaaaaaaa : SqPack.T5.Geo22.S409328387582d0c1.fees.pass 5 14 (select hg5aaaaabaabbaaaaaaaaa hw) (select vg5aaaaabaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaaaaa hg5aaaaabaabbaaaaaaaaa vg5aaaaabaabbaaaaaaaaa cents5aaaaabaabbaaaaaaaaa
noncomputable def r5aaaaabaabbaaaaaaaab : Panel := {r5aaaaabaabbaaaaaaaa with xl := r5aaaaabaabbaaaaaaaa.xl.mid r5aaaaabaabbaaaaaaaa.xr}
noncomputable def r5aaaaabaabbaaaaaaaaba : Panel := {r5aaaaabaabbaaaaaaaab with yr := r5aaaaabaabbaaaaaaaab.yl.mid r5aaaaabaabbaaaaaaaab.yr}
noncomputable def r5aaaaabaabbaaaaaaaabaa : Panel := {r5aaaaabaabbaaaaaaaaba with xr := r5aaaaabaabbaaaaaaaaba.xl.mid r5aaaaabaabbaaaaaaaaba.xr}
noncomputable def r5aaaaabaabbaaaaaaaabaaa : Panel := {r5aaaaabaabbaaaaaaaabaa with yr := r5aaaaabaabbaaaaaaaabaa.yl.mid r5aaaaabaabbaaaaaaaabaa.yr}
noncomputable def r5aaaaabaabbaaaaaaaabaaaa : Panel := {r5aaaaabaabbaaaaaaaabaaa with xr := r5aaaaabaabbaaaaaaaabaaa.xl.mid r5aaaaabaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaaaabaabbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaaaabaaaa : SqPack.T5.Geo22.Sa7bf5835acd5b687.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7bf5835acd5b687.valid
theorem cents5aaaaabaabbaaaaaaaabaaaa : SqPack.T5.Geo22.Sa7bf5835acd5b687.fees.pass 5 14 (select hg5aaaaabaabbaaaaaaaabaaaa hw) (select vg5aaaaabaabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaaaabaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaaaabaaaa hg5aaaaabaabbaaaaaaaabaaaa vg5aaaaabaabbaaaaaaaabaaaa cents5aaaaabaabbaaaaaaaabaaaa
noncomputable def r5aaaaabaabbaaaaaaaabaaab : Panel := {r5aaaaabaabbaaaaaaaabaaa with xl := r5aaaaabaabbaaaaaaaabaaa.xl.mid r5aaaaabaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaaaabaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaaaabaaab : SqPack.T5.Geo22.S353defa1fc25a561.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S353defa1fc25a561.valid
theorem cents5aaaaabaabbaaaaaaaabaaab : SqPack.T5.Geo22.S353defa1fc25a561.fees.pass 5 14 (select hg5aaaaabaabbaaaaaaaabaaab hw) (select vg5aaaaabaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaaaabaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaaaabaaab hg5aaaaabaabbaaaaaaaabaaab vg5aaaaabaabbaaaaaaaabaaab cents5aaaaabaabbaaaaaaaabaaab
theorem g5aaaaabaabbaaaaaaaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaabaaa := cutX (region := r5aaaaabaabbaaaaaaaabaaa) g5aaaaabaabbaaaaaaaabaaaa g5aaaaabaabbaaaaaaaabaaab
noncomputable def r5aaaaabaabbaaaaaaaabaab : Panel := {r5aaaaabaabbaaaaaaaabaa with yl := r5aaaaabaabbaaaaaaaabaa.yl.mid r5aaaaabaabbaaaaaaaabaa.yr}
noncomputable def hg5aaaaabaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaaaabaab : SqPack.T5.Geo22.S31865f2d42ce2764.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31865f2d42ce2764.valid
theorem cents5aaaaabaabbaaaaaaaabaab : SqPack.T5.Geo22.S31865f2d42ce2764.fees.pass 5 14 (select hg5aaaaabaabbaaaaaaaabaab hw) (select vg5aaaaabaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaaaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaaaabaab hg5aaaaabaabbaaaaaaaabaab vg5aaaaabaabbaaaaaaaabaab cents5aaaaabaabbaaaaaaaabaab
theorem g5aaaaabaabbaaaaaaaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaabaa := cutY (region := r5aaaaabaabbaaaaaaaabaa) g5aaaaabaabbaaaaaaaabaaa g5aaaaabaabbaaaaaaaabaab
noncomputable def r5aaaaabaabbaaaaaaaabab : Panel := {r5aaaaabaabbaaaaaaaaba with xl := r5aaaaabaabbaaaaaaaaba.xl.mid r5aaaaabaabbaaaaaaaaba.xr}
noncomputable def r5aaaaabaabbaaaaaaaababa : Panel := {r5aaaaabaabbaaaaaaaabab with yr := r5aaaaabaabbaaaaaaaabab.yl.mid r5aaaaabaabbaaaaaaaabab.yr}
noncomputable def hg5aaaaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaaaababa : SqPack.T5.Geo22.Sdf054d7dd47577ee.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf054d7dd47577ee.valid
theorem cents5aaaaabaabbaaaaaaaababa : SqPack.T5.Geo22.Sdf054d7dd47577ee.fees.pass 5 14 (select hg5aaaaabaabbaaaaaaaababa hw) (select vg5aaaaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaaaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaaaababa hg5aaaaabaabbaaaaaaaababa vg5aaaaabaabbaaaaaaaababa cents5aaaaabaabbaaaaaaaababa
noncomputable def r5aaaaabaabbaaaaaaaababb : Panel := {r5aaaaabaabbaaaaaaaabab with yl := r5aaaaabaabbaaaaaaaabab.yl.mid r5aaaaabaabbaaaaaaaabab.yr}
noncomputable def hg5aaaaabaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaaaababb : SqPack.T5.Geo22.S2b697331d008716f.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b697331d008716f.valid
theorem cents5aaaaabaabbaaaaaaaababb : SqPack.T5.Geo22.S2b697331d008716f.fees.pass 5 14 (select hg5aaaaabaabbaaaaaaaababb hw) (select vg5aaaaabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaaaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaaaababb hg5aaaaabaabbaaaaaaaababb vg5aaaaabaabbaaaaaaaababb cents5aaaaabaabbaaaaaaaababb
theorem g5aaaaabaabbaaaaaaaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaabab := cutY (region := r5aaaaabaabbaaaaaaaabab) g5aaaaabaabbaaaaaaaababa g5aaaaabaabbaaaaaaaababb
theorem g5aaaaabaabbaaaaaaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaaba := cutX (region := r5aaaaabaabbaaaaaaaaba) g5aaaaabaabbaaaaaaaabaa g5aaaaabaabbaaaaaaaabab
noncomputable def r5aaaaabaabbaaaaaaaabb : Panel := {r5aaaaabaabbaaaaaaaab with yl := r5aaaaabaabbaaaaaaaab.yl.mid r5aaaaabaabbaaaaaaaab.yr}
noncomputable def hg5aaaaabaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaaaabb : SqPack.T5.Geo22.S503915687fc67f24.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503915687fc67f24.valid
theorem cents5aaaaabaabbaaaaaaaabb : SqPack.T5.Geo22.S503915687fc67f24.fees.pass 5 14 (select hg5aaaaabaabbaaaaaaaabb hw) (select vg5aaaaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaaaabb hg5aaaaabaabbaaaaaaaabb vg5aaaaabaabbaaaaaaaabb cents5aaaaabaabbaaaaaaaabb
theorem g5aaaaabaabbaaaaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaab := cutY (region := r5aaaaabaabbaaaaaaaab) g5aaaaabaabbaaaaaaaaba g5aaaaabaabbaaaaaaaabb
theorem g5aaaaabaabbaaaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaaa := cutX (region := r5aaaaabaabbaaaaaaaa) g5aaaaabaabbaaaaaaaaa g5aaaaabaabbaaaaaaaab
noncomputable def r5aaaaabaabbaaaaaaab : Panel := {r5aaaaabaabbaaaaaaa with yl := r5aaaaabaabbaaaaaaa.yl.mid r5aaaaabaabbaaaaaaa.yr}
noncomputable def hg5aaaaabaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaaab : SqPack.T5.Geo22.S73b0916da9ecba0b.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73b0916da9ecba0b.valid
theorem cents5aaaaabaabbaaaaaaab : SqPack.T5.Geo22.S73b0916da9ecba0b.fees.pass 5 14 (select hg5aaaaabaabbaaaaaaab hw) (select vg5aaaaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaaab hg5aaaaabaabbaaaaaaab vg5aaaaabaabbaaaaaaab cents5aaaaabaabbaaaaaaab
theorem g5aaaaabaabbaaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaa := cutY (region := r5aaaaabaabbaaaaaaa) g5aaaaabaabbaaaaaaaa g5aaaaabaabbaaaaaaab
noncomputable def r5aaaaabaabbaaaaaab : Panel := {r5aaaaabaabbaaaaaa with xl := r5aaaaabaabbaaaaaa.xl.mid r5aaaaabaabbaaaaaa.xr}
noncomputable def r5aaaaabaabbaaaaaaba : Panel := {r5aaaaabaabbaaaaaab with yr := r5aaaaabaabbaaaaaab.yl.mid r5aaaaabaabbaaaaaab.yr}
noncomputable def r5aaaaabaabbaaaaaabaa : Panel := {r5aaaaabaabbaaaaaaba with xr := r5aaaaabaabbaaaaaaba.xl.mid r5aaaaabaabbaaaaaaba.xr}
noncomputable def r5aaaaabaabbaaaaaabaaa : Panel := {r5aaaaabaabbaaaaaabaa with yr := r5aaaaabaabbaaaaaabaa.yl.mid r5aaaaabaabbaaaaaabaa.yr}
noncomputable def r5aaaaabaabbaaaaaabaaaa : Panel := {r5aaaaabaabbaaaaaabaaa with xr := r5aaaaabaabbaaaaaabaaa.xl.mid r5aaaaabaabbaaaaaabaaa.xr}
noncomputable def r5aaaaabaabbaaaaaabaaaaa : Panel := {r5aaaaabaabbaaaaaabaaaa with yr := r5aaaaabaabbaaaaaabaaaa.yl.mid r5aaaaabaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaaabaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaabaaaaa : SqPack.T5.Geo22.Saf614de5bed6e45a.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf614de5bed6e45a.valid
theorem cents5aaaaabaabbaaaaaabaaaaa : SqPack.T5.Geo22.Saf614de5bed6e45a.fees.pass 5 14 (select hg5aaaaabaabbaaaaaabaaaaa hw) (select vg5aaaaabaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaabaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaabaaaaa hg5aaaaabaabbaaaaaabaaaaa vg5aaaaabaabbaaaaaabaaaaa cents5aaaaabaabbaaaaaabaaaaa
noncomputable def r5aaaaabaabbaaaaaabaaaab : Panel := {r5aaaaabaabbaaaaaabaaaa with yl := r5aaaaabaabbaaaaaabaaaa.yl.mid r5aaaaabaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaaabaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaabaaaab : SqPack.T5.Geo22.S86bde850edb5d166.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86bde850edb5d166.valid
theorem cents5aaaaabaabbaaaaaabaaaab : SqPack.T5.Geo22.S86bde850edb5d166.fees.pass 5 14 (select hg5aaaaabaabbaaaaaabaaaab hw) (select vg5aaaaabaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaabaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaabaaaab hg5aaaaabaabbaaaaaabaaaab vg5aaaaabaabbaaaaaabaaaab cents5aaaaabaabbaaaaaabaaaab
theorem g5aaaaabaabbaaaaaabaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaabaaaa := cutY (region := r5aaaaabaabbaaaaaabaaaa) g5aaaaabaabbaaaaaabaaaaa g5aaaaabaabbaaaaaabaaaab
noncomputable def r5aaaaabaabbaaaaaabaaab : Panel := {r5aaaaabaabbaaaaaabaaa with xl := r5aaaaabaabbaaaaaabaaa.xl.mid r5aaaaabaabbaaaaaabaaa.xr}
noncomputable def r5aaaaabaabbaaaaaabaaaba : Panel := {r5aaaaabaabbaaaaaabaaab with yr := r5aaaaabaabbaaaaaabaaab.yl.mid r5aaaaabaabbaaaaaabaaab.yr}
noncomputable def hg5aaaaabaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaabaaaba : SqPack.T5.Geo22.Sd08f99e2df351b8e.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd08f99e2df351b8e.valid
theorem cents5aaaaabaabbaaaaaabaaaba : SqPack.T5.Geo22.Sd08f99e2df351b8e.fees.pass 5 14 (select hg5aaaaabaabbaaaaaabaaaba hw) (select vg5aaaaabaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaabaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaabaaaba hg5aaaaabaabbaaaaaabaaaba vg5aaaaabaabbaaaaaabaaaba cents5aaaaabaabbaaaaaabaaaba
noncomputable def r5aaaaabaabbaaaaaabaaabb : Panel := {r5aaaaabaabbaaaaaabaaab with yl := r5aaaaabaabbaaaaaabaaab.yl.mid r5aaaaabaabbaaaaaabaaab.yr}
noncomputable def hg5aaaaabaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaabaaabb : SqPack.T5.Geo22.S56565aabd874233b.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56565aabd874233b.valid
theorem cents5aaaaabaabbaaaaaabaaabb : SqPack.T5.Geo22.S56565aabd874233b.fees.pass 5 14 (select hg5aaaaabaabbaaaaaabaaabb hw) (select vg5aaaaabaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaabaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaabaaabb hg5aaaaabaabbaaaaaabaaabb vg5aaaaabaabbaaaaaabaaabb cents5aaaaabaabbaaaaaabaaabb
theorem g5aaaaabaabbaaaaaabaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaabaaab := cutY (region := r5aaaaabaabbaaaaaabaaab) g5aaaaabaabbaaaaaabaaaba g5aaaaabaabbaaaaaabaaabb
theorem g5aaaaabaabbaaaaaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaabaaa := cutX (region := r5aaaaabaabbaaaaaabaaa) g5aaaaabaabbaaaaaabaaaa g5aaaaabaabbaaaaaabaaab
noncomputable def r5aaaaabaabbaaaaaabaab : Panel := {r5aaaaabaabbaaaaaabaa with yl := r5aaaaabaabbaaaaaabaa.yl.mid r5aaaaabaabbaaaaaabaa.yr}
noncomputable def hg5aaaaabaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaabaab : SqPack.T5.Geo22.S72116b302c4c3cc9.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72116b302c4c3cc9.valid
theorem cents5aaaaabaabbaaaaaabaab : SqPack.T5.Geo22.S72116b302c4c3cc9.fees.pass 5 14 (select hg5aaaaabaabbaaaaaabaab hw) (select vg5aaaaabaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaabaab hg5aaaaabaabbaaaaaabaab vg5aaaaabaabbaaaaaabaab cents5aaaaabaabbaaaaaabaab
theorem g5aaaaabaabbaaaaaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaabaa := cutY (region := r5aaaaabaabbaaaaaabaa) g5aaaaabaabbaaaaaabaaa g5aaaaabaabbaaaaaabaab
noncomputable def r5aaaaabaabbaaaaaabab : Panel := {r5aaaaabaabbaaaaaaba with xl := r5aaaaabaabbaaaaaaba.xl.mid r5aaaaabaabbaaaaaaba.xr}
noncomputable def r5aaaaabaabbaaaaaababa : Panel := {r5aaaaabaabbaaaaaabab with yr := r5aaaaabaabbaaaaaabab.yl.mid r5aaaaabaabbaaaaaabab.yr}
noncomputable def r5aaaaabaabbaaaaaababaa : Panel := {r5aaaaabaabbaaaaaababa with xr := r5aaaaabaabbaaaaaababa.xl.mid r5aaaaabaabbaaaaaababa.xr}
noncomputable def r5aaaaabaabbaaaaaababaaa : Panel := {r5aaaaabaabbaaaaaababaa with yr := r5aaaaabaabbaaaaaababaa.yl.mid r5aaaaabaabbaaaaaababaa.yr}
noncomputable def hg5aaaaabaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaababaaa : SqPack.T5.Geo22.S26d99e0b7875fb83.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d99e0b7875fb83.valid
theorem cents5aaaaabaabbaaaaaababaaa : SqPack.T5.Geo22.S26d99e0b7875fb83.fees.pass 5 14 (select hg5aaaaabaabbaaaaaababaaa hw) (select vg5aaaaabaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaababaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaababaaa hg5aaaaabaabbaaaaaababaaa vg5aaaaabaabbaaaaaababaaa cents5aaaaabaabbaaaaaababaaa
noncomputable def r5aaaaabaabbaaaaaababaab : Panel := {r5aaaaabaabbaaaaaababaa with yl := r5aaaaabaabbaaaaaababaa.yl.mid r5aaaaabaabbaaaaaababaa.yr}
noncomputable def hg5aaaaabaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaababaab : SqPack.T5.Geo22.Se51fe6f8b76108a0.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se51fe6f8b76108a0.valid
theorem cents5aaaaabaabbaaaaaababaab : SqPack.T5.Geo22.Se51fe6f8b76108a0.fees.pass 5 14 (select hg5aaaaabaabbaaaaaababaab hw) (select vg5aaaaabaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaababaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaababaab hg5aaaaabaabbaaaaaababaab vg5aaaaabaabbaaaaaababaab cents5aaaaabaabbaaaaaababaab
theorem g5aaaaabaabbaaaaaababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaababaa := cutY (region := r5aaaaabaabbaaaaaababaa) g5aaaaabaabbaaaaaababaaa g5aaaaabaabbaaaaaababaab
noncomputable def r5aaaaabaabbaaaaaababab : Panel := {r5aaaaabaabbaaaaaababa with xl := r5aaaaabaabbaaaaaababa.xl.mid r5aaaaabaabbaaaaaababa.xr}
noncomputable def hg5aaaaabaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaababab : SqPack.T5.Geo22.S4da144eb44b75a88.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4da144eb44b75a88.valid
theorem cents5aaaaabaabbaaaaaababab : SqPack.T5.Geo22.S4da144eb44b75a88.fees.pass 5 14 (select hg5aaaaabaabbaaaaaababab hw) (select vg5aaaaabaabbaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaababab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaababab hg5aaaaabaabbaaaaaababab vg5aaaaabaabbaaaaaababab cents5aaaaabaabbaaaaaababab
theorem g5aaaaabaabbaaaaaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaababa := cutX (region := r5aaaaabaabbaaaaaababa) g5aaaaabaabbaaaaaababaa g5aaaaabaabbaaaaaababab
noncomputable def r5aaaaabaabbaaaaaababb : Panel := {r5aaaaabaabbaaaaaabab with yl := r5aaaaabaabbaaaaaabab.yl.mid r5aaaaabaabbaaaaaabab.yr}
noncomputable def hg5aaaaabaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaababb : SqPack.T5.Geo22.Se92356fc2a624455.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se92356fc2a624455.valid
theorem cents5aaaaabaabbaaaaaababb : SqPack.T5.Geo22.Se92356fc2a624455.fees.pass 5 14 (select hg5aaaaabaabbaaaaaababb hw) (select vg5aaaaabaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaababb hg5aaaaabaabbaaaaaababb vg5aaaaabaabbaaaaaababb cents5aaaaabaabbaaaaaababb
theorem g5aaaaabaabbaaaaaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaabab := cutY (region := r5aaaaabaabbaaaaaabab) g5aaaaabaabbaaaaaababa g5aaaaabaabbaaaaaababb
theorem g5aaaaabaabbaaaaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaaba := cutX (region := r5aaaaabaabbaaaaaaba) g5aaaaabaabbaaaaaabaa g5aaaaabaabbaaaaaabab
noncomputable def r5aaaaabaabbaaaaaabb : Panel := {r5aaaaabaabbaaaaaab with yl := r5aaaaabaabbaaaaaab.yl.mid r5aaaaabaabbaaaaaab.yr}
noncomputable def hg5aaaaabaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaaabb : SqPack.T5.Geo22.Sb7b10183516150a6.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b10183516150a6.valid
theorem cents5aaaaabaabbaaaaaabb : SqPack.T5.Geo22.Sb7b10183516150a6.fees.pass 5 14 (select hg5aaaaabaabbaaaaaabb hw) (select vg5aaaaabaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaaabb hg5aaaaabaabbaaaaaabb vg5aaaaabaabbaaaaaabb cents5aaaaabaabbaaaaaabb
theorem g5aaaaabaabbaaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaab := cutY (region := r5aaaaabaabbaaaaaab) g5aaaaabaabbaaaaaaba g5aaaaabaabbaaaaaabb
theorem g5aaaaabaabbaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaaa := cutX (region := r5aaaaabaabbaaaaaa) g5aaaaabaabbaaaaaaa g5aaaaabaabbaaaaaab
noncomputable def r5aaaaabaabbaaaaab : Panel := {r5aaaaabaabbaaaaa with yl := r5aaaaabaabbaaaaa.yl.mid r5aaaaabaabbaaaaa.yr}
noncomputable def hg5aaaaabaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaaab : SqPack.T5.Geo22.S569e405c95492605.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S569e405c95492605.valid
theorem cents5aaaaabaabbaaaaab : SqPack.T5.Geo22.S569e405c95492605.fees.pass 5 14 (select hg5aaaaabaabbaaaaab hw) (select vg5aaaaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaaab hg5aaaaabaabbaaaaab vg5aaaaabaabbaaaaab cents5aaaaabaabbaaaaab
theorem g5aaaaabaabbaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaa := cutY (region := r5aaaaabaabbaaaaa) g5aaaaabaabbaaaaaa g5aaaaabaabbaaaaab
noncomputable def r5aaaaabaabbaaaab : Panel := {r5aaaaabaabbaaaa with xl := r5aaaaabaabbaaaa.xl.mid r5aaaaabaabbaaaa.xr}
noncomputable def r5aaaaabaabbaaaaba : Panel := {r5aaaaabaabbaaaab with yr := r5aaaaabaabbaaaab.yl.mid r5aaaaabaabbaaaab.yr}
noncomputable def r5aaaaabaabbaaaabaa : Panel := {r5aaaaabaabbaaaaba with xr := r5aaaaabaabbaaaaba.xl.mid r5aaaaabaabbaaaaba.xr}
noncomputable def r5aaaaabaabbaaaabaaa : Panel := {r5aaaaabaabbaaaabaa with yr := r5aaaaabaabbaaaabaa.yl.mid r5aaaaabaabbaaaabaa.yr}
noncomputable def r5aaaaabaabbaaaabaaaa : Panel := {r5aaaaabaabbaaaabaaa with xr := r5aaaaabaabbaaaabaaa.xl.mid r5aaaaabaabbaaaabaaa.xr}
noncomputable def r5aaaaabaabbaaaabaaaaa : Panel := {r5aaaaabaabbaaaabaaaa with yr := r5aaaaabaabbaaaabaaaa.yl.mid r5aaaaabaabbaaaabaaaa.yr}
noncomputable def hg5aaaaabaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaabaaaaa : SqPack.T5.Geo22.Sc66d3bc425257f24.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66d3bc425257f24.valid
theorem cents5aaaaabaabbaaaabaaaaa : SqPack.T5.Geo22.Sc66d3bc425257f24.fees.pass 5 14 (select hg5aaaaabaabbaaaabaaaaa hw) (select vg5aaaaabaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaabaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaabaaaaa hg5aaaaabaabbaaaabaaaaa vg5aaaaabaabbaaaabaaaaa cents5aaaaabaabbaaaabaaaaa
noncomputable def r5aaaaabaabbaaaabaaaab : Panel := {r5aaaaabaabbaaaabaaaa with yl := r5aaaaabaabbaaaabaaaa.yl.mid r5aaaaabaabbaaaabaaaa.yr}
noncomputable def hg5aaaaabaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaabaaaab : SqPack.T5.Geo22.S9d005130fed44187.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d005130fed44187.valid
theorem cents5aaaaabaabbaaaabaaaab : SqPack.T5.Geo22.S9d005130fed44187.fees.pass 5 14 (select hg5aaaaabaabbaaaabaaaab hw) (select vg5aaaaabaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaabaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaabaaaab hg5aaaaabaabbaaaabaaaab vg5aaaaabaabbaaaabaaaab cents5aaaaabaabbaaaabaaaab
theorem g5aaaaabaabbaaaabaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabaaaa := cutY (region := r5aaaaabaabbaaaabaaaa) g5aaaaabaabbaaaabaaaaa g5aaaaabaabbaaaabaaaab
noncomputable def r5aaaaabaabbaaaabaaab : Panel := {r5aaaaabaabbaaaabaaa with xl := r5aaaaabaabbaaaabaaa.xl.mid r5aaaaabaabbaaaabaaa.xr}
noncomputable def r5aaaaabaabbaaaabaaaba : Panel := {r5aaaaabaabbaaaabaaab with yr := r5aaaaabaabbaaaabaaab.yl.mid r5aaaaabaabbaaaabaaab.yr}
noncomputable def hg5aaaaabaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaabaaaba : SqPack.T5.Geo22.S36193edbd2bde78d.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36193edbd2bde78d.valid
theorem cents5aaaaabaabbaaaabaaaba : SqPack.T5.Geo22.S36193edbd2bde78d.fees.pass 5 14 (select hg5aaaaabaabbaaaabaaaba hw) (select vg5aaaaabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaabaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaabaaaba hg5aaaaabaabbaaaabaaaba vg5aaaaabaabbaaaabaaaba cents5aaaaabaabbaaaabaaaba
noncomputable def r5aaaaabaabbaaaabaaabb : Panel := {r5aaaaabaabbaaaabaaab with yl := r5aaaaabaabbaaaabaaab.yl.mid r5aaaaabaabbaaaabaaab.yr}
noncomputable def hg5aaaaabaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaabaaabb : SqPack.T5.Geo22.Sf0713b8a760493cd.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0713b8a760493cd.valid
theorem cents5aaaaabaabbaaaabaaabb : SqPack.T5.Geo22.Sf0713b8a760493cd.fees.pass 5 14 (select hg5aaaaabaabbaaaabaaabb hw) (select vg5aaaaabaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaabaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaabaaabb hg5aaaaabaabbaaaabaaabb vg5aaaaabaabbaaaabaaabb cents5aaaaabaabbaaaabaaabb
theorem g5aaaaabaabbaaaabaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabaaab := cutY (region := r5aaaaabaabbaaaabaaab) g5aaaaabaabbaaaabaaaba g5aaaaabaabbaaaabaaabb
theorem g5aaaaabaabbaaaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabaaa := cutX (region := r5aaaaabaabbaaaabaaa) g5aaaaabaabbaaaabaaaa g5aaaaabaabbaaaabaaab
noncomputable def r5aaaaabaabbaaaabaab : Panel := {r5aaaaabaabbaaaabaa with yl := r5aaaaabaabbaaaabaa.yl.mid r5aaaaabaabbaaaabaa.yr}
noncomputable def hg5aaaaabaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaabaab : SqPack.T5.Geo22.Sd1fc83862fd33b01.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1fc83862fd33b01.valid
theorem cents5aaaaabaabbaaaabaab : SqPack.T5.Geo22.Sd1fc83862fd33b01.fees.pass 5 14 (select hg5aaaaabaabbaaaabaab hw) (select vg5aaaaabaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaabaab hg5aaaaabaabbaaaabaab vg5aaaaabaabbaaaabaab cents5aaaaabaabbaaaabaab
theorem g5aaaaabaabbaaaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabaa := cutY (region := r5aaaaabaabbaaaabaa) g5aaaaabaabbaaaabaaa g5aaaaabaabbaaaabaab
noncomputable def r5aaaaabaabbaaaabab : Panel := {r5aaaaabaabbaaaaba with xl := r5aaaaabaabbaaaaba.xl.mid r5aaaaabaabbaaaaba.xr}
noncomputable def r5aaaaabaabbaaaababa : Panel := {r5aaaaabaabbaaaabab with yr := r5aaaaabaabbaaaabab.yl.mid r5aaaaabaabbaaaabab.yr}
noncomputable def r5aaaaabaabbaaaababaa : Panel := {r5aaaaabaabbaaaababa with xr := r5aaaaabaabbaaaababa.xl.mid r5aaaaabaabbaaaababa.xr}
noncomputable def r5aaaaabaabbaaaababaaa : Panel := {r5aaaaabaabbaaaababaa with yr := r5aaaaabaabbaaaababaa.yl.mid r5aaaaabaabbaaaababaa.yr}
noncomputable def hg5aaaaabaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaababaaa : SqPack.T5.Geo22.Scce47f3b35ebf0af.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scce47f3b35ebf0af.valid
theorem cents5aaaaabaabbaaaababaaa : SqPack.T5.Geo22.Scce47f3b35ebf0af.fees.pass 5 14 (select hg5aaaaabaabbaaaababaaa hw) (select vg5aaaaabaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaababaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaababaaa hg5aaaaabaabbaaaababaaa vg5aaaaabaabbaaaababaaa cents5aaaaabaabbaaaababaaa
noncomputable def r5aaaaabaabbaaaababaab : Panel := {r5aaaaabaabbaaaababaa with yl := r5aaaaabaabbaaaababaa.yl.mid r5aaaaabaabbaaaababaa.yr}
noncomputable def r5aaaaabaabbaaaababaaba : Panel := {r5aaaaabaabbaaaababaab with xr := r5aaaaabaabbaaaababaab.xl.mid r5aaaaabaabbaaaababaab.xr}
noncomputable def hg5aaaaabaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaababaaba : SqPack.T5.Geo22.S57cedb9a581ebca4.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57cedb9a581ebca4.valid
theorem cents5aaaaabaabbaaaababaaba : SqPack.T5.Geo22.S57cedb9a581ebca4.fees.pass 5 14 (select hg5aaaaabaabbaaaababaaba hw) (select vg5aaaaabaabbaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaababaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaababaaba hg5aaaaabaabbaaaababaaba vg5aaaaabaabbaaaababaaba cents5aaaaabaabbaaaababaaba
noncomputable def r5aaaaabaabbaaaababaabb : Panel := {r5aaaaabaabbaaaababaab with xl := r5aaaaabaabbaaaababaab.xl.mid r5aaaaabaabbaaaababaab.xr}
noncomputable def r5aaaaabaabbaaaababaabba : Panel := {r5aaaaabaabbaaaababaabb with yr := r5aaaaabaabbaaaababaabb.yl.mid r5aaaaabaabbaaaababaabb.yr}
noncomputable def hg5aaaaabaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaababaabba : SqPack.T5.Geo22.S99fb4f0edd945295.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99fb4f0edd945295.valid
theorem cents5aaaaabaabbaaaababaabba : SqPack.T5.Geo22.S99fb4f0edd945295.fees.pass 5 14 (select hg5aaaaabaabbaaaababaabba hw) (select vg5aaaaabaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaababaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaababaabba hg5aaaaabaabbaaaababaabba vg5aaaaabaabbaaaababaabba cents5aaaaabaabbaaaababaabba
noncomputable def r5aaaaabaabbaaaababaabbb : Panel := {r5aaaaabaabbaaaababaabb with yl := r5aaaaabaabbaaaababaabb.yl.mid r5aaaaabaabbaaaababaabb.yr}
noncomputable def hg5aaaaabaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaababaabbb : SqPack.T5.Geo22.S0189020cc142fb36.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0189020cc142fb36.valid
theorem cents5aaaaabaabbaaaababaabbb : SqPack.T5.Geo22.S0189020cc142fb36.fees.pass 5 14 (select hg5aaaaabaabbaaaababaabbb hw) (select vg5aaaaabaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaababaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaababaabbb hg5aaaaabaabbaaaababaabbb vg5aaaaabaabbaaaababaabbb cents5aaaaabaabbaaaababaabbb
theorem g5aaaaabaabbaaaababaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaababaabb := cutY (region := r5aaaaabaabbaaaababaabb) g5aaaaabaabbaaaababaabba g5aaaaabaabbaaaababaabbb
theorem g5aaaaabaabbaaaababaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaababaab := cutX (region := r5aaaaabaabbaaaababaab) g5aaaaabaabbaaaababaaba g5aaaaabaabbaaaababaabb
theorem g5aaaaabaabbaaaababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaababaa := cutY (region := r5aaaaabaabbaaaababaa) g5aaaaabaabbaaaababaaa g5aaaaabaabbaaaababaab
noncomputable def r5aaaaabaabbaaaababab : Panel := {r5aaaaabaabbaaaababa with xl := r5aaaaabaabbaaaababa.xl.mid r5aaaaabaabbaaaababa.xr}
noncomputable def r5aaaaabaabbaaaabababa : Panel := {r5aaaaabaabbaaaababab with yr := r5aaaaabaabbaaaababab.yl.mid r5aaaaabaabbaaaababab.yr}
noncomputable def hg5aaaaabaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaabababa : SqPack.T5.Geo22.S9bf4cb7690276ec6.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bf4cb7690276ec6.valid
theorem cents5aaaaabaabbaaaabababa : SqPack.T5.Geo22.S9bf4cb7690276ec6.fees.pass 5 14 (select hg5aaaaabaabbaaaabababa hw) (select vg5aaaaabaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaabababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaabababa hg5aaaaabaabbaaaabababa vg5aaaaabaabbaaaabababa cents5aaaaabaabbaaaabababa
noncomputable def r5aaaaabaabbaaaabababb : Panel := {r5aaaaabaabbaaaababab with yl := r5aaaaabaabbaaaababab.yl.mid r5aaaaabaabbaaaababab.yr}
noncomputable def r5aaaaabaabbaaaabababba : Panel := {r5aaaaabaabbaaaabababb with xr := r5aaaaabaabbaaaabababb.xl.mid r5aaaaabaabbaaaabababb.xr}
noncomputable def r5aaaaabaabbaaaabababbaa : Panel := {r5aaaaabaabbaaaabababba with yr := r5aaaaabaabbaaaabababba.yl.mid r5aaaaabaabbaaaabababba.yr}
noncomputable def hg5aaaaabaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaabababbaa : SqPack.T5.Geo22.Sf0f9feee82a34484.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0f9feee82a34484.valid
theorem cents5aaaaabaabbaaaabababbaa : SqPack.T5.Geo22.Sf0f9feee82a34484.fees.pass 5 14 (select hg5aaaaabaabbaaaabababbaa hw) (select vg5aaaaabaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaabababbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaabababbaa hg5aaaaabaabbaaaabababbaa vg5aaaaabaabbaaaabababbaa cents5aaaaabaabbaaaabababbaa
noncomputable def r5aaaaabaabbaaaabababbab : Panel := {r5aaaaabaabbaaaabababba with yl := r5aaaaabaabbaaaabababba.yl.mid r5aaaaabaabbaaaabababba.yr}
noncomputable def hg5aaaaabaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaabababbab : SqPack.T5.Geo22.S3af086c75b851ca0.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3af086c75b851ca0.valid
theorem cents5aaaaabaabbaaaabababbab : SqPack.T5.Geo22.S3af086c75b851ca0.fees.pass 5 14 (select hg5aaaaabaabbaaaabababbab hw) (select vg5aaaaabaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaabababbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaabababbab hg5aaaaabaabbaaaabababbab vg5aaaaabaabbaaaabababbab cents5aaaaabaabbaaaabababbab
theorem g5aaaaabaabbaaaabababba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabababba := cutY (region := r5aaaaabaabbaaaabababba) g5aaaaabaabbaaaabababbaa g5aaaaabaabbaaaabababbab
noncomputable def r5aaaaabaabbaaaabababbb : Panel := {r5aaaaabaabbaaaabababb with xl := r5aaaaabaabbaaaabababb.xl.mid r5aaaaabaabbaaaabababb.xr}
noncomputable def r5aaaaabaabbaaaabababbba : Panel := {r5aaaaabaabbaaaabababbb with yr := r5aaaaabaabbaaaabababbb.yl.mid r5aaaaabaabbaaaabababbb.yr}
noncomputable def hg5aaaaabaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaabababbba : SqPack.T5.Geo22.S99efacbda8b9d913.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99efacbda8b9d913.valid
theorem cents5aaaaabaabbaaaabababbba : SqPack.T5.Geo22.S99efacbda8b9d913.fees.pass 5 14 (select hg5aaaaabaabbaaaabababbba hw) (select vg5aaaaabaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaabababbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaabababbba hg5aaaaabaabbaaaabababbba vg5aaaaabaabbaaaabababbba cents5aaaaabaabbaaaabababbba
noncomputable def r5aaaaabaabbaaaabababbbb : Panel := {r5aaaaabaabbaaaabababbb with yl := r5aaaaabaabbaaaabababbb.yl.mid r5aaaaabaabbaaaabababbb.yr}
noncomputable def hg5aaaaabaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaabababbbb : SqPack.T5.Geo22.Sbd82f1305662b961.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd82f1305662b961.valid
theorem cents5aaaaabaabbaaaabababbbb : SqPack.T5.Geo22.Sbd82f1305662b961.fees.pass 5 14 (select hg5aaaaabaabbaaaabababbbb hw) (select vg5aaaaabaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaabababbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaabababbbb hg5aaaaabaabbaaaabababbbb vg5aaaaabaabbaaaabababbbb cents5aaaaabaabbaaaabababbbb
theorem g5aaaaabaabbaaaabababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabababbb := cutY (region := r5aaaaabaabbaaaabababbb) g5aaaaabaabbaaaabababbba g5aaaaabaabbaaaabababbbb
theorem g5aaaaabaabbaaaabababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabababb := cutX (region := r5aaaaabaabbaaaabababb) g5aaaaabaabbaaaabababba g5aaaaabaabbaaaabababbb
theorem g5aaaaabaabbaaaababab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaababab := cutY (region := r5aaaaabaabbaaaababab) g5aaaaabaabbaaaabababa g5aaaaabaabbaaaabababb
theorem g5aaaaabaabbaaaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaababa := cutX (region := r5aaaaabaabbaaaababa) g5aaaaabaabbaaaababaa g5aaaaabaabbaaaababab
noncomputable def r5aaaaabaabbaaaababb : Panel := {r5aaaaabaabbaaaabab with yl := r5aaaaabaabbaaaabab.yl.mid r5aaaaabaabbaaaabab.yr}
noncomputable def hg5aaaaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaababb : SqPack.T5.Geo22.Sb45c8b5174d33740.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb45c8b5174d33740.valid
theorem cents5aaaaabaabbaaaababb : SqPack.T5.Geo22.Sb45c8b5174d33740.fees.pass 5 14 (select hg5aaaaabaabbaaaababb hw) (select vg5aaaaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaababb hg5aaaaabaabbaaaababb vg5aaaaabaabbaaaababb cents5aaaaabaabbaaaababb
theorem g5aaaaabaabbaaaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabab := cutY (region := r5aaaaabaabbaaaabab) g5aaaaabaabbaaaababa g5aaaaabaabbaaaababb
theorem g5aaaaabaabbaaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaaba := cutX (region := r5aaaaabaabbaaaaba) g5aaaaabaabbaaaabaa g5aaaaabaabbaaaabab
noncomputable def r5aaaaabaabbaaaabb : Panel := {r5aaaaabaabbaaaab with yl := r5aaaaabaabbaaaab.yl.mid r5aaaaabaabbaaaab.yr}
noncomputable def hg5aaaaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaaabb : SqPack.T5.Geo22.Sf9b57c881f47550b.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b57c881f47550b.valid
theorem cents5aaaaabaabbaaaabb : SqPack.T5.Geo22.Sf9b57c881f47550b.fees.pass 5 14 (select hg5aaaaabaabbaaaabb hw) (select vg5aaaaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbaaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaaabb hg5aaaaabaabbaaaabb vg5aaaaabaabbaaaabb cents5aaaaabaabbaaaabb
theorem g5aaaaabaabbaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaab := cutY (region := r5aaaaabaabbaaaab) g5aaaaabaabbaaaaba g5aaaaabaabbaaaabb
theorem g5aaaaabaabbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaaa := cutX (region := r5aaaaabaabbaaaa) g5aaaaabaabbaaaaa g5aaaaabaabbaaaab
noncomputable def r5aaaaabaabbaaab : Panel := {r5aaaaabaabbaaa with yl := r5aaaaabaabbaaa.yl.mid r5aaaaabaabbaaa.yr}
noncomputable def hg5aaaaabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbaaab : SqPack.T5.Geo22.S9b79f69345303620.fees.valid (1/262144) (1/131072) r5aaaaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b79f69345303620.valid
theorem cents5aaaaabaabbaaab : SqPack.T5.Geo22.S9b79f69345303620.fees.pass 5 14 (select hg5aaaaabaabbaaab hw) (select vg5aaaaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbaaab hg5aaaaabaabbaaab vg5aaaaabaabbaaab cents5aaaaabaabbaaab
theorem g5aaaaabaabbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbaaa := cutY (region := r5aaaaabaabbaaa) g5aaaaabaabbaaaa g5aaaaabaabbaaab
#print axioms g5aaaaabaabbaaa
end SqPack.T5.Cell22.Cut5N14B0
