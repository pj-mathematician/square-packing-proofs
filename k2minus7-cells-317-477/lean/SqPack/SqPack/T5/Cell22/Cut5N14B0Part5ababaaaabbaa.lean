import SqPack.T5.Geo22.P01520
import SqPack.T5.Geo22.P01555
import SqPack.T5.Geo22.P01556
import SqPack.T5.Geo22.P01564
import SqPack.T5.Geo22.P01600
import SqPack.T5.Geo22.P01640
import SqPack.T5.Geo22.P01651
import SqPack.T5.Geo22.P01671
import SqPack.T5.Geo22.P01689
import SqPack.T5.Geo22.P01691
import SqPack.T5.Geo22.P01700
import SqPack.T5.Geo22.P01707
import SqPack.T5.Geo22.P01715
import SqPack.T5.Geo22.P01721
import SqPack.T5.Geo22.P01729
import SqPack.T5.Geo22.P01731
import SqPack.T5.Geo22.P01732
import SqPack.T5.Geo22.P01752
import SqPack.T5.Geo22.P01757
import SqPack.T5.Geo22.P01769
import SqPack.T5.Geo22.P01772
import SqPack.T5.Geo22.P01779
import SqPack.T5.Geo22.P01802
import SqPack.T5.Geo22.P01836
import SqPack.T5.Geo22.P01842
import SqPack.T5.Geo22.P01843
import SqPack.T5.Geo22.P01888
import SqPack.T5.Geo22.P01890
import SqPack.T5.Geo22.P01898
import SqPack.T5.Geo22.P01927
import SqPack.T5.Geo22.P01931
import SqPack.T5.Geo22.P01935
import SqPack.T5.Geo22.P01965
import SqPack.T5.Geo22.P01982
import SqPack.T5.Geo22.P02004
import SqPack.T5.Geo22.P02024
import SqPack.T5.Geo22.P02076
import SqPack.T5.Geo22.P02091
import SqPack.T5.Geo22.P02092
import SqPack.T5.Geo22.P02097
import SqPack.T5.Geo22.P02101
import SqPack.T5.Geo22.P02116
import SqPack.T5.Geo22.P02144
import SqPack.T5.Geo22.P02160
import SqPack.T5.Geo22.P02163
import SqPack.T5.Geo22.P02176
import SqPack.T5.Geo22.P02200
import SqPack.T5.Geo22.P02202
import SqPack.T5.Geo22.P02209
import SqPack.T5.Geo22.P02212
import SqPack.T5.Geo22.P02290
import SqPack.T5.Geo22.P02291
import SqPack.T5.Geo22.P02297
import SqPack.T5.Geo22.P02298
import SqPack.T5.Geo22.P02315
import SqPack.T5.Geo22.P02331
import SqPack.T5.Geo22.P02348
import SqPack.T5.Geo22.P02353
import SqPack.T5.Geo22.P02355
import SqPack.T5.Geo22.P02358
import SqPack.T5.Geo22.P02363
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
noncomputable def r5ababaaaabbaa : Panel := {r5ababaaaabba with yr := r5ababaaaabba.yl.mid r5ababaaaabba.yr}
noncomputable def r5ababaaaabbaaa : Panel := {r5ababaaaabbaa with xr := r5ababaaaabbaa.xl.mid r5ababaaaabbaa.xr}
noncomputable def r5ababaaaabbaaaa : Panel := {r5ababaaaabbaaa with yr := r5ababaaaabbaaa.yl.mid r5ababaaaabbaaa.yr}
noncomputable def r5ababaaaabbaaaaa : Panel := {r5ababaaaabbaaaa with xr := r5ababaaaabbaaaa.xl.mid r5ababaaaabbaaaa.xr}
noncomputable def r5ababaaaabbaaaaaa : Panel := {r5ababaaaabbaaaaa with yr := r5ababaaaabbaaaaa.yl.mid r5ababaaaabbaaaaa.yr}
noncomputable def r5ababaaaabbaaaaaaa : Panel := {r5ababaaaabbaaaaaa with xr := r5ababaaaabbaaaaaa.xl.mid r5ababaaaabbaaaaaa.xr}
noncomputable def r5ababaaaabbaaaaaaaa : Panel := {r5ababaaaabbaaaaaaa with yr := r5ababaaaabbaaaaaaa.yl.mid r5ababaaaabbaaaaaaa.yr}
noncomputable def r5ababaaaabbaaaaaaaaa : Panel := {r5ababaaaabbaaaaaaaa with xr := r5ababaaaabbaaaaaaaa.xl.mid r5ababaaaabbaaaaaaaa.xr}
noncomputable def hg5ababaaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaaaaa : SqPack.T5.Geo22.S36737db69bc9525b.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36737db69bc9525b.valid
theorem cents5ababaaaabbaaaaaaaaa : SqPack.T5.Geo22.S36737db69bc9525b.fees.pass 5 14 (select hg5ababaaaabbaaaaaaaaa hw) (select vg5ababaaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaaaaa hg5ababaaaabbaaaaaaaaa vg5ababaaaabbaaaaaaaaa cents5ababaaaabbaaaaaaaaa
noncomputable def r5ababaaaabbaaaaaaaab : Panel := {r5ababaaaabbaaaaaaaa with xl := r5ababaaaabbaaaaaaaa.xl.mid r5ababaaaabbaaaaaaaa.xr}
noncomputable def r5ababaaaabbaaaaaaaaba : Panel := {r5ababaaaabbaaaaaaaab with yr := r5ababaaaabbaaaaaaaab.yl.mid r5ababaaaabbaaaaaaaab.yr}
noncomputable def r5ababaaaabbaaaaaaaabaa : Panel := {r5ababaaaabbaaaaaaaaba with xr := r5ababaaaabbaaaaaaaaba.xl.mid r5ababaaaabbaaaaaaaaba.xr}
noncomputable def hg5ababaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[1,0],[1,0],[2,0],[2,0,0],[4],[1,3],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[6],[6,1,0,0],[4,0,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaaaabaa : SqPack.T5.Geo22.Sa86337a8d91ec80a.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa86337a8d91ec80a.valid
theorem cents5ababaaaabbaaaaaaaabaa : SqPack.T5.Geo22.Sa86337a8d91ec80a.fees.pass 5 14 (select hg5ababaaaabbaaaaaaaabaa hw) (select vg5ababaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaaaabaa hg5ababaaaabbaaaaaaaabaa vg5ababaaaabbaaaaaaaabaa cents5ababaaaabbaaaaaaaabaa
noncomputable def r5ababaaaabbaaaaaaaabab : Panel := {r5ababaaaabbaaaaaaaaba with xl := r5ababaaaabbaaaaaaaaba.xl.mid r5ababaaaabbaaaaaaaaba.xr}
noncomputable def r5ababaaaabbaaaaaaaababa : Panel := {r5ababaaaabbaaaaaaaabab with yr := r5ababaaaabbaaaaaaaabab.yl.mid r5ababaaaabbaaaaaaaabab.yr}
noncomputable def hg5ababaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaaaababa : SqPack.T5.Geo22.S33e1326a0009470e.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33e1326a0009470e.valid
theorem cents5ababaaaabbaaaaaaaababa : SqPack.T5.Geo22.S33e1326a0009470e.fees.pass 5 14 (select hg5ababaaaabbaaaaaaaababa hw) (select vg5ababaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaaaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaaaababa hg5ababaaaabbaaaaaaaababa vg5ababaaaabbaaaaaaaababa cents5ababaaaabbaaaaaaaababa
noncomputable def r5ababaaaabbaaaaaaaababb : Panel := {r5ababaaaabbaaaaaaaabab with yl := r5ababaaaabbaaaaaaaabab.yl.mid r5ababaaaabbaaaaaaaabab.yr}
noncomputable def hg5ababaaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaaaababb : SqPack.T5.Geo22.S86b0546ee6507488.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b0546ee6507488.valid
theorem cents5ababaaaabbaaaaaaaababb : SqPack.T5.Geo22.S86b0546ee6507488.fees.pass 5 14 (select hg5ababaaaabbaaaaaaaababb hw) (select vg5ababaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaaaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaaaababb hg5ababaaaabbaaaaaaaababb vg5ababaaaabbaaaaaaaababb cents5ababaaaabbaaaaaaaababb
theorem g5ababaaaabbaaaaaaaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaabab := cutY (region := r5ababaaaabbaaaaaaaabab) g5ababaaaabbaaaaaaaababa g5ababaaaabbaaaaaaaababb
theorem g5ababaaaabbaaaaaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaaba := cutX (region := r5ababaaaabbaaaaaaaaba) g5ababaaaabbaaaaaaaabaa g5ababaaaabbaaaaaaaabab
noncomputable def r5ababaaaabbaaaaaaaabb : Panel := {r5ababaaaabbaaaaaaaab with yl := r5ababaaaabbaaaaaaaab.yl.mid r5ababaaaabbaaaaaaaab.yr}
noncomputable def hg5ababaaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaaaabb : SqPack.T5.Geo22.S47ecd05fe2d18b54.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47ecd05fe2d18b54.valid
theorem cents5ababaaaabbaaaaaaaabb : SqPack.T5.Geo22.S47ecd05fe2d18b54.fees.pass 5 14 (select hg5ababaaaabbaaaaaaaabb hw) (select vg5ababaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaaaabb hg5ababaaaabbaaaaaaaabb vg5ababaaaabbaaaaaaaabb cents5ababaaaabbaaaaaaaabb
theorem g5ababaaaabbaaaaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaab := cutY (region := r5ababaaaabbaaaaaaaab) g5ababaaaabbaaaaaaaaba g5ababaaaabbaaaaaaaabb
theorem g5ababaaaabbaaaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaaa := cutX (region := r5ababaaaabbaaaaaaaa) g5ababaaaabbaaaaaaaaa g5ababaaaabbaaaaaaaab
noncomputable def r5ababaaaabbaaaaaaab : Panel := {r5ababaaaabbaaaaaaa with yl := r5ababaaaabbaaaaaaa.yl.mid r5ababaaaabbaaaaaaa.yr}
noncomputable def hg5ababaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaaab : SqPack.T5.Geo22.Sfb869ae8149cce6d.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb869ae8149cce6d.valid
theorem cents5ababaaaabbaaaaaaab : SqPack.T5.Geo22.Sfb869ae8149cce6d.fees.pass 5 14 (select hg5ababaaaabbaaaaaaab hw) (select vg5ababaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaaab hg5ababaaaabbaaaaaaab vg5ababaaaabbaaaaaaab cents5ababaaaabbaaaaaaab
theorem g5ababaaaabbaaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaa := cutY (region := r5ababaaaabbaaaaaaa) g5ababaaaabbaaaaaaaa g5ababaaaabbaaaaaaab
noncomputable def r5ababaaaabbaaaaaab : Panel := {r5ababaaaabbaaaaaa with xl := r5ababaaaabbaaaaaa.xl.mid r5ababaaaabbaaaaaa.xr}
noncomputable def r5ababaaaabbaaaaaaba : Panel := {r5ababaaaabbaaaaaab with yr := r5ababaaaabbaaaaaab.yl.mid r5ababaaaabbaaaaaab.yr}
noncomputable def r5ababaaaabbaaaaaabaa : Panel := {r5ababaaaabbaaaaaaba with xr := r5ababaaaabbaaaaaaba.xl.mid r5ababaaaabbaaaaaaba.xr}
noncomputable def r5ababaaaabbaaaaaabaaa : Panel := {r5ababaaaabbaaaaaabaa with yr := r5ababaaaabbaaaaaabaa.yl.mid r5ababaaaabbaaaaaabaa.yr}
noncomputable def r5ababaaaabbaaaaaabaaaa : Panel := {r5ababaaaabbaaaaaabaaa with xr := r5ababaaaabbaaaaaabaaa.xl.mid r5ababaaaabbaaaaaabaaa.xr}
noncomputable def r5ababaaaabbaaaaaabaaaaa : Panel := {r5ababaaaabbaaaaaabaaaa with yr := r5ababaaaabbaaaaaabaaaa.yl.mid r5ababaaaabbaaaaaabaaaa.yr}
noncomputable def hg5ababaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaabaaaaa : SqPack.T5.Geo22.Sfad5642381f5f99c.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfad5642381f5f99c.valid
theorem cents5ababaaaabbaaaaaabaaaaa : SqPack.T5.Geo22.Sfad5642381f5f99c.fees.pass 5 14 (select hg5ababaaaabbaaaaaabaaaaa hw) (select vg5ababaaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaabaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaabaaaaa hg5ababaaaabbaaaaaabaaaaa vg5ababaaaabbaaaaaabaaaaa cents5ababaaaabbaaaaaabaaaaa
noncomputable def r5ababaaaabbaaaaaabaaaab : Panel := {r5ababaaaabbaaaaaabaaaa with yl := r5ababaaaabbaaaaaabaaaa.yl.mid r5ababaaaabbaaaaaabaaaa.yr}
noncomputable def hg5ababaaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaabaaaab : SqPack.T5.Geo22.Sb450df67bab76065.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb450df67bab76065.valid
theorem cents5ababaaaabbaaaaaabaaaab : SqPack.T5.Geo22.Sb450df67bab76065.fees.pass 5 14 (select hg5ababaaaabbaaaaaabaaaab hw) (select vg5ababaaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaabaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaabaaaab hg5ababaaaabbaaaaaabaaaab vg5ababaaaabbaaaaaabaaaab cents5ababaaaabbaaaaaabaaaab
theorem g5ababaaaabbaaaaaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabaaaa := cutY (region := r5ababaaaabbaaaaaabaaaa) g5ababaaaabbaaaaaabaaaaa g5ababaaaabbaaaaaabaaaab
noncomputable def r5ababaaaabbaaaaaabaaab : Panel := {r5ababaaaabbaaaaaabaaa with xl := r5ababaaaabbaaaaaabaaa.xl.mid r5ababaaaabbaaaaaabaaa.xr}
noncomputable def r5ababaaaabbaaaaaabaaaba : Panel := {r5ababaaaabbaaaaaabaaab with yr := r5ababaaaabbaaaaaabaaab.yl.mid r5ababaaaabbaaaaaabaaab.yr}
noncomputable def hg5ababaaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaabaaaba : SqPack.T5.Geo22.Scd7c9f7f9b6df51b.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd7c9f7f9b6df51b.valid
theorem cents5ababaaaabbaaaaaabaaaba : SqPack.T5.Geo22.Scd7c9f7f9b6df51b.fees.pass 5 14 (select hg5ababaaaabbaaaaaabaaaba hw) (select vg5ababaaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaabaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaabaaaba hg5ababaaaabbaaaaaabaaaba vg5ababaaaabbaaaaaabaaaba cents5ababaaaabbaaaaaabaaaba
noncomputable def r5ababaaaabbaaaaaabaaabb : Panel := {r5ababaaaabbaaaaaabaaab with yl := r5ababaaaabbaaaaaabaaab.yl.mid r5ababaaaabbaaaaaabaaab.yr}
noncomputable def hg5ababaaaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaabaaabb : SqPack.T5.Geo22.S4b5a3251a33d6812.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b5a3251a33d6812.valid
theorem cents5ababaaaabbaaaaaabaaabb : SqPack.T5.Geo22.S4b5a3251a33d6812.fees.pass 5 14 (select hg5ababaaaabbaaaaaabaaabb hw) (select vg5ababaaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaabaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaabaaabb hg5ababaaaabbaaaaaabaaabb vg5ababaaaabbaaaaaabaaabb cents5ababaaaabbaaaaaabaaabb
theorem g5ababaaaabbaaaaaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabaaab := cutY (region := r5ababaaaabbaaaaaabaaab) g5ababaaaabbaaaaaabaaaba g5ababaaaabbaaaaaabaaabb
theorem g5ababaaaabbaaaaaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabaaa := cutX (region := r5ababaaaabbaaaaaabaaa) g5ababaaaabbaaaaaabaaaa g5ababaaaabbaaaaaabaaab
noncomputable def r5ababaaaabbaaaaaabaab : Panel := {r5ababaaaabbaaaaaabaa with yl := r5ababaaaabbaaaaaabaa.yl.mid r5ababaaaabbaaaaaabaa.yr}
noncomputable def hg5ababaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaabaab : SqPack.T5.Geo22.Sc1a360e4587499b3.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1a360e4587499b3.valid
theorem cents5ababaaaabbaaaaaabaab : SqPack.T5.Geo22.Sc1a360e4587499b3.fees.pass 5 14 (select hg5ababaaaabbaaaaaabaab hw) (select vg5ababaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaabaab hg5ababaaaabbaaaaaabaab vg5ababaaaabbaaaaaabaab cents5ababaaaabbaaaaaabaab
theorem g5ababaaaabbaaaaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabaa := cutY (region := r5ababaaaabbaaaaaabaa) g5ababaaaabbaaaaaabaaa g5ababaaaabbaaaaaabaab
noncomputable def r5ababaaaabbaaaaaabab : Panel := {r5ababaaaabbaaaaaaba with xl := r5ababaaaabbaaaaaaba.xl.mid r5ababaaaabbaaaaaaba.xr}
noncomputable def r5ababaaaabbaaaaaababa : Panel := {r5ababaaaabbaaaaaabab with yr := r5ababaaaabbaaaaaabab.yl.mid r5ababaaaabbaaaaaabab.yr}
noncomputable def r5ababaaaabbaaaaaababaa : Panel := {r5ababaaaabbaaaaaababa with xr := r5ababaaaabbaaaaaababa.xl.mid r5ababaaaabbaaaaaababa.xr}
noncomputable def r5ababaaaabbaaaaaababaaa : Panel := {r5ababaaaabbaaaaaababaa with yr := r5ababaaaabbaaaaaababaa.yl.mid r5ababaaaabbaaaaaababaa.yr}
noncomputable def hg5ababaaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaababaaa : SqPack.T5.Geo22.Sbd52fc076c1d29fe.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd52fc076c1d29fe.valid
theorem cents5ababaaaabbaaaaaababaaa : SqPack.T5.Geo22.Sbd52fc076c1d29fe.fees.pass 5 14 (select hg5ababaaaabbaaaaaababaaa hw) (select vg5ababaaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaababaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaababaaa hg5ababaaaabbaaaaaababaaa vg5ababaaaabbaaaaaababaaa cents5ababaaaabbaaaaaababaaa
noncomputable def r5ababaaaabbaaaaaababaab : Panel := {r5ababaaaabbaaaaaababaa with yl := r5ababaaaabbaaaaaababaa.yl.mid r5ababaaaabbaaaaaababaa.yr}
noncomputable def hg5ababaaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaababaab : SqPack.T5.Geo22.Se78f0fbbe5d7c2b8.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se78f0fbbe5d7c2b8.valid
theorem cents5ababaaaabbaaaaaababaab : SqPack.T5.Geo22.Se78f0fbbe5d7c2b8.fees.pass 5 14 (select hg5ababaaaabbaaaaaababaab hw) (select vg5ababaaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaababaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaababaab hg5ababaaaabbaaaaaababaab vg5ababaaaabbaaaaaababaab cents5ababaaaabbaaaaaababaab
theorem g5ababaaaabbaaaaaababaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaababaa := cutY (region := r5ababaaaabbaaaaaababaa) g5ababaaaabbaaaaaababaaa g5ababaaaabbaaaaaababaab
noncomputable def r5ababaaaabbaaaaaababab : Panel := {r5ababaaaabbaaaaaababa with xl := r5ababaaaabbaaaaaababa.xl.mid r5ababaaaabbaaaaaababa.xr}
noncomputable def hg5ababaaaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaababab : SqPack.T5.Geo22.Se93a132c8335ce46.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se93a132c8335ce46.valid
theorem cents5ababaaaabbaaaaaababab : SqPack.T5.Geo22.Se93a132c8335ce46.fees.pass 5 14 (select hg5ababaaaabbaaaaaababab hw) (select vg5ababaaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaababab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaababab hg5ababaaaabbaaaaaababab vg5ababaaaabbaaaaaababab cents5ababaaaabbaaaaaababab
theorem g5ababaaaabbaaaaaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaababa := cutX (region := r5ababaaaabbaaaaaababa) g5ababaaaabbaaaaaababaa g5ababaaaabbaaaaaababab
noncomputable def r5ababaaaabbaaaaaababb : Panel := {r5ababaaaabbaaaaaabab with yl := r5ababaaaabbaaaaaabab.yl.mid r5ababaaaabbaaaaaabab.yr}
noncomputable def hg5ababaaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaababb : SqPack.T5.Geo22.Sf8f84db40314d824.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8f84db40314d824.valid
theorem cents5ababaaaabbaaaaaababb : SqPack.T5.Geo22.Sf8f84db40314d824.fees.pass 5 14 (select hg5ababaaaabbaaaaaababb hw) (select vg5ababaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaababb hg5ababaaaabbaaaaaababb vg5ababaaaabbaaaaaababb cents5ababaaaabbaaaaaababb
theorem g5ababaaaabbaaaaaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabab := cutY (region := r5ababaaaabbaaaaaabab) g5ababaaaabbaaaaaababa g5ababaaaabbaaaaaababb
theorem g5ababaaaabbaaaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaaba := cutX (region := r5ababaaaabbaaaaaaba) g5ababaaaabbaaaaaabaa g5ababaaaabbaaaaaabab
noncomputable def r5ababaaaabbaaaaaabb : Panel := {r5ababaaaabbaaaaaab with yl := r5ababaaaabbaaaaaab.yl.mid r5ababaaaabbaaaaaab.yr}
noncomputable def hg5ababaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaaabb : SqPack.T5.Geo22.S4e3e09f0278b9008.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e3e09f0278b9008.valid
theorem cents5ababaaaabbaaaaaabb : SqPack.T5.Geo22.S4e3e09f0278b9008.fees.pass 5 14 (select hg5ababaaaabbaaaaaabb hw) (select vg5ababaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaaabb hg5ababaaaabbaaaaaabb vg5ababaaaabbaaaaaabb cents5ababaaaabbaaaaaabb
theorem g5ababaaaabbaaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaab := cutY (region := r5ababaaaabbaaaaaab) g5ababaaaabbaaaaaaba g5ababaaaabbaaaaaabb
theorem g5ababaaaabbaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaaa := cutX (region := r5ababaaaabbaaaaaa) g5ababaaaabbaaaaaaa g5ababaaaabbaaaaaab
noncomputable def r5ababaaaabbaaaaab : Panel := {r5ababaaaabbaaaaa with yl := r5ababaaaabbaaaaa.yl.mid r5ababaaaabbaaaaa.yr}
noncomputable def hg5ababaaaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaaab : SqPack.T5.Geo22.S72460f9c3be82576.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72460f9c3be82576.valid
theorem cents5ababaaaabbaaaaab : SqPack.T5.Geo22.S72460f9c3be82576.fees.pass 5 14 (select hg5ababaaaabbaaaaab hw) (select vg5ababaaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaaab hg5ababaaaabbaaaaab vg5ababaaaabbaaaaab cents5ababaaaabbaaaaab
theorem g5ababaaaabbaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaa := cutY (region := r5ababaaaabbaaaaa) g5ababaaaabbaaaaaa g5ababaaaabbaaaaab
noncomputable def r5ababaaaabbaaaab : Panel := {r5ababaaaabbaaaa with xl := r5ababaaaabbaaaa.xl.mid r5ababaaaabbaaaa.xr}
noncomputable def r5ababaaaabbaaaaba : Panel := {r5ababaaaabbaaaab with yr := r5ababaaaabbaaaab.yl.mid r5ababaaaabbaaaab.yr}
noncomputable def r5ababaaaabbaaaabaa : Panel := {r5ababaaaabbaaaaba with xr := r5ababaaaabbaaaaba.xl.mid r5ababaaaabbaaaaba.xr}
noncomputable def r5ababaaaabbaaaabaaa : Panel := {r5ababaaaabbaaaabaa with yr := r5ababaaaabbaaaabaa.yl.mid r5ababaaaabbaaaabaa.yr}
noncomputable def r5ababaaaabbaaaabaaaa : Panel := {r5ababaaaabbaaaabaaa with xr := r5ababaaaabbaaaabaaa.xl.mid r5ababaaaabbaaaabaaa.xr}
noncomputable def r5ababaaaabbaaaabaaaaa : Panel := {r5ababaaaabbaaaabaaaa with yr := r5ababaaaabbaaaabaaaa.yl.mid r5ababaaaabbaaaabaaaa.yr}
noncomputable def hg5ababaaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabaaaaa : SqPack.T5.Geo22.S003fc355078bb00f.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S003fc355078bb00f.valid
theorem cents5ababaaaabbaaaabaaaaa : SqPack.T5.Geo22.S003fc355078bb00f.fees.pass 5 14 (select hg5ababaaaabbaaaabaaaaa hw) (select vg5ababaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabaaaaa hg5ababaaaabbaaaabaaaaa vg5ababaaaabbaaaabaaaaa cents5ababaaaabbaaaabaaaaa
noncomputable def r5ababaaaabbaaaabaaaab : Panel := {r5ababaaaabbaaaabaaaa with yl := r5ababaaaabbaaaabaaaa.yl.mid r5ababaaaabbaaaabaaaa.yr}
noncomputable def hg5ababaaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabaaaab : SqPack.T5.Geo22.S6f4bca356fbfc769.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f4bca356fbfc769.valid
theorem cents5ababaaaabbaaaabaaaab : SqPack.T5.Geo22.S6f4bca356fbfc769.fees.pass 5 14 (select hg5ababaaaabbaaaabaaaab hw) (select vg5ababaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabaaaab hg5ababaaaabbaaaabaaaab vg5ababaaaabbaaaabaaaab cents5ababaaaabbaaaabaaaab
theorem g5ababaaaabbaaaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabaaaa := cutY (region := r5ababaaaabbaaaabaaaa) g5ababaaaabbaaaabaaaaa g5ababaaaabbaaaabaaaab
noncomputable def r5ababaaaabbaaaabaaab : Panel := {r5ababaaaabbaaaabaaa with xl := r5ababaaaabbaaaabaaa.xl.mid r5ababaaaabbaaaabaaa.xr}
noncomputable def r5ababaaaabbaaaabaaaba : Panel := {r5ababaaaabbaaaabaaab with yr := r5ababaaaabbaaaabaaab.yl.mid r5ababaaaabbaaaabaaab.yr}
noncomputable def hg5ababaaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabaaaba : SqPack.T5.Geo22.Sfad91ab7bf9b064d.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfad91ab7bf9b064d.valid
theorem cents5ababaaaabbaaaabaaaba : SqPack.T5.Geo22.Sfad91ab7bf9b064d.fees.pass 5 14 (select hg5ababaaaabbaaaabaaaba hw) (select vg5ababaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabaaaba hg5ababaaaabbaaaabaaaba vg5ababaaaabbaaaabaaaba cents5ababaaaabbaaaabaaaba
noncomputable def r5ababaaaabbaaaabaaabb : Panel := {r5ababaaaabbaaaabaaab with yl := r5ababaaaabbaaaabaaab.yl.mid r5ababaaaabbaaaabaaab.yr}
noncomputable def hg5ababaaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabaaabb : SqPack.T5.Geo22.S3897411c61518f66.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3897411c61518f66.valid
theorem cents5ababaaaabbaaaabaaabb : SqPack.T5.Geo22.S3897411c61518f66.fees.pass 5 14 (select hg5ababaaaabbaaaabaaabb hw) (select vg5ababaaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabaaabb hg5ababaaaabbaaaabaaabb vg5ababaaaabbaaaabaaabb cents5ababaaaabbaaaabaaabb
theorem g5ababaaaabbaaaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabaaab := cutY (region := r5ababaaaabbaaaabaaab) g5ababaaaabbaaaabaaaba g5ababaaaabbaaaabaaabb
theorem g5ababaaaabbaaaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabaaa := cutX (region := r5ababaaaabbaaaabaaa) g5ababaaaabbaaaabaaaa g5ababaaaabbaaaabaaab
noncomputable def r5ababaaaabbaaaabaab : Panel := {r5ababaaaabbaaaabaa with yl := r5ababaaaabbaaaabaa.yl.mid r5ababaaaabbaaaabaa.yr}
noncomputable def hg5ababaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabaab : SqPack.T5.Geo22.S7d726e9afb7e4dce.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d726e9afb7e4dce.valid
theorem cents5ababaaaabbaaaabaab : SqPack.T5.Geo22.S7d726e9afb7e4dce.fees.pass 5 14 (select hg5ababaaaabbaaaabaab hw) (select vg5ababaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabaab hg5ababaaaabbaaaabaab vg5ababaaaabbaaaabaab cents5ababaaaabbaaaabaab
theorem g5ababaaaabbaaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabaa := cutY (region := r5ababaaaabbaaaabaa) g5ababaaaabbaaaabaaa g5ababaaaabbaaaabaab
noncomputable def r5ababaaaabbaaaabab : Panel := {r5ababaaaabbaaaaba with xl := r5ababaaaabbaaaaba.xl.mid r5ababaaaabbaaaaba.xr}
noncomputable def r5ababaaaabbaaaababa : Panel := {r5ababaaaabbaaaabab with yr := r5ababaaaabbaaaabab.yl.mid r5ababaaaabbaaaabab.yr}
noncomputable def r5ababaaaabbaaaababaa : Panel := {r5ababaaaabbaaaababa with xr := r5ababaaaabbaaaababa.xl.mid r5ababaaaabbaaaababa.xr}
noncomputable def r5ababaaaabbaaaababaaa : Panel := {r5ababaaaabbaaaababaa with yr := r5ababaaaabbaaaababaa.yl.mid r5ababaaaabbaaaababaa.yr}
noncomputable def hg5ababaaaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaababaaa : SqPack.T5.Geo22.S5520f1716128ac26.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5520f1716128ac26.valid
theorem cents5ababaaaabbaaaababaaa : SqPack.T5.Geo22.S5520f1716128ac26.fees.pass 5 14 (select hg5ababaaaabbaaaababaaa hw) (select vg5ababaaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaababaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaababaaa hg5ababaaaabbaaaababaaa vg5ababaaaabbaaaababaaa cents5ababaaaabbaaaababaaa
noncomputable def r5ababaaaabbaaaababaab : Panel := {r5ababaaaabbaaaababaa with yl := r5ababaaaabbaaaababaa.yl.mid r5ababaaaabbaaaababaa.yr}
noncomputable def r5ababaaaabbaaaababaaba : Panel := {r5ababaaaabbaaaababaab with xr := r5ababaaaabbaaaababaab.xl.mid r5ababaaaabbaaaababaab.xr}
noncomputable def hg5ababaaaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaababaaba : SqPack.T5.Geo22.S0b04e8bfdcf22e8d.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b04e8bfdcf22e8d.valid
theorem cents5ababaaaabbaaaababaaba : SqPack.T5.Geo22.S0b04e8bfdcf22e8d.fees.pass 5 14 (select hg5ababaaaabbaaaababaaba hw) (select vg5ababaaaabbaaaababaaba vw) = true := by decide +kernel
theorem g5ababaaaabbaaaababaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaababaaba hg5ababaaaabbaaaababaaba vg5ababaaaabbaaaababaaba cents5ababaaaabbaaaababaaba
noncomputable def r5ababaaaabbaaaababaabb : Panel := {r5ababaaaabbaaaababaab with xl := r5ababaaaabbaaaababaab.xl.mid r5ababaaaabbaaaababaab.xr}
noncomputable def r5ababaaaabbaaaababaabba : Panel := {r5ababaaaabbaaaababaabb with yr := r5ababaaaabbaaaababaabb.yl.mid r5ababaaaabbaaaababaabb.yr}
noncomputable def hg5ababaaaabbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaababaabba : SqPack.T5.Geo22.S249e60ac318ea1d8.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S249e60ac318ea1d8.valid
theorem cents5ababaaaabbaaaababaabba : SqPack.T5.Geo22.S249e60ac318ea1d8.fees.pass 5 14 (select hg5ababaaaabbaaaababaabba hw) (select vg5ababaaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5ababaaaabbaaaababaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaababaabba hg5ababaaaabbaaaababaabba vg5ababaaaabbaaaababaabba cents5ababaaaabbaaaababaabba
noncomputable def r5ababaaaabbaaaababaabbb : Panel := {r5ababaaaabbaaaababaabb with yl := r5ababaaaabbaaaababaabb.yl.mid r5ababaaaabbaaaababaabb.yr}
noncomputable def hg5ababaaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaababaabbb : SqPack.T5.Geo22.S3aee643e8094031d.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aee643e8094031d.valid
theorem cents5ababaaaabbaaaababaabbb : SqPack.T5.Geo22.S3aee643e8094031d.fees.pass 5 14 (select hg5ababaaaabbaaaababaabbb hw) (select vg5ababaaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaababaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaababaabbb hg5ababaaaabbaaaababaabbb vg5ababaaaabbaaaababaabbb cents5ababaaaabbaaaababaabbb
theorem g5ababaaaabbaaaababaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaababaabb := cutY (region := r5ababaaaabbaaaababaabb) g5ababaaaabbaaaababaabba g5ababaaaabbaaaababaabbb
theorem g5ababaaaabbaaaababaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaababaab := cutX (region := r5ababaaaabbaaaababaab) g5ababaaaabbaaaababaaba g5ababaaaabbaaaababaabb
theorem g5ababaaaabbaaaababaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaababaa := cutY (region := r5ababaaaabbaaaababaa) g5ababaaaabbaaaababaaa g5ababaaaabbaaaababaab
noncomputable def r5ababaaaabbaaaababab : Panel := {r5ababaaaabbaaaababa with xl := r5ababaaaabbaaaababa.xl.mid r5ababaaaabbaaaababa.xr}
noncomputable def r5ababaaaabbaaaabababa : Panel := {r5ababaaaabbaaaababab with yr := r5ababaaaabbaaaababab.yl.mid r5ababaaaabbaaaababab.yr}
noncomputable def hg5ababaaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabababa : SqPack.T5.Geo22.Saea6fcf189abf7a7.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea6fcf189abf7a7.valid
theorem cents5ababaaaabbaaaabababa : SqPack.T5.Geo22.Saea6fcf189abf7a7.fees.pass 5 14 (select hg5ababaaaabbaaaabababa hw) (select vg5ababaaaabbaaaabababa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabababa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabababa hg5ababaaaabbaaaabababa vg5ababaaaabbaaaabababa cents5ababaaaabbaaaabababa
noncomputable def r5ababaaaabbaaaabababb : Panel := {r5ababaaaabbaaaababab with yl := r5ababaaaabbaaaababab.yl.mid r5ababaaaabbaaaababab.yr}
noncomputable def r5ababaaaabbaaaabababba : Panel := {r5ababaaaabbaaaabababb with xr := r5ababaaaabbaaaabababb.xl.mid r5ababaaaabbaaaabababb.xr}
noncomputable def r5ababaaaabbaaaabababbaa : Panel := {r5ababaaaabbaaaabababba with yr := r5ababaaaabbaaaabababba.yl.mid r5ababaaaabbaaaabababba.yr}
noncomputable def hg5ababaaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabababbaa : SqPack.T5.Geo22.S3368a897edb373d9.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3368a897edb373d9.valid
theorem cents5ababaaaabbaaaabababbaa : SqPack.T5.Geo22.S3368a897edb373d9.fees.pass 5 14 (select hg5ababaaaabbaaaabababbaa hw) (select vg5ababaaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabababbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabababbaa hg5ababaaaabbaaaabababbaa vg5ababaaaabbaaaabababbaa cents5ababaaaabbaaaabababbaa
noncomputable def r5ababaaaabbaaaabababbab : Panel := {r5ababaaaabbaaaabababba with yl := r5ababaaaabbaaaabababba.yl.mid r5ababaaaabbaaaabababba.yr}
noncomputable def hg5ababaaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabababbab : SqPack.T5.Geo22.S992a3bd501b1bfd5.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S992a3bd501b1bfd5.valid
theorem cents5ababaaaabbaaaabababbab : SqPack.T5.Geo22.S992a3bd501b1bfd5.fees.pass 5 14 (select hg5ababaaaabbaaaabababbab hw) (select vg5ababaaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabababbab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabababbab hg5ababaaaabbaaaabababbab vg5ababaaaabbaaaabababbab cents5ababaaaabbaaaabababbab
theorem g5ababaaaabbaaaabababba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabababba := cutY (region := r5ababaaaabbaaaabababba) g5ababaaaabbaaaabababbaa g5ababaaaabbaaaabababbab
noncomputable def r5ababaaaabbaaaabababbb : Panel := {r5ababaaaabbaaaabababb with xl := r5ababaaaabbaaaabababb.xl.mid r5ababaaaabbaaaabababb.xr}
noncomputable def r5ababaaaabbaaaabababbba : Panel := {r5ababaaaabbaaaabababbb with yr := r5ababaaaabbaaaabababbb.yl.mid r5ababaaaabbaaaabababbb.yr}
noncomputable def hg5ababaaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabababbba : SqPack.T5.Geo22.Sfcfd757836bc1351.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcfd757836bc1351.valid
theorem cents5ababaaaabbaaaabababbba : SqPack.T5.Geo22.Sfcfd757836bc1351.fees.pass 5 14 (select hg5ababaaaabbaaaabababbba hw) (select vg5ababaaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabababbba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabababbba hg5ababaaaabbaaaabababbba vg5ababaaaabbaaaabababbba cents5ababaaaabbaaaabababbba
noncomputable def r5ababaaaabbaaaabababbbb : Panel := {r5ababaaaabbaaaabababbb with yl := r5ababaaaabbaaaabababbb.yl.mid r5ababaaaabbaaaabababbb.yr}
noncomputable def hg5ababaaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabababbbb : SqPack.T5.Geo22.S618e7441cf7081b5.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S618e7441cf7081b5.valid
theorem cents5ababaaaabbaaaabababbbb : SqPack.T5.Geo22.S618e7441cf7081b5.fees.pass 5 14 (select hg5ababaaaabbaaaabababbbb hw) (select vg5ababaaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabababbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabababbbb hg5ababaaaabbaaaabababbbb vg5ababaaaabbaaaabababbbb cents5ababaaaabbaaaabababbbb
theorem g5ababaaaabbaaaabababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabababbb := cutY (region := r5ababaaaabbaaaabababbb) g5ababaaaabbaaaabababbba g5ababaaaabbaaaabababbbb
theorem g5ababaaaabbaaaabababb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabababb := cutX (region := r5ababaaaabbaaaabababb) g5ababaaaabbaaaabababba g5ababaaaabbaaaabababbb
theorem g5ababaaaabbaaaababab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaababab := cutY (region := r5ababaaaabbaaaababab) g5ababaaaabbaaaabababa g5ababaaaabbaaaabababb
theorem g5ababaaaabbaaaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaababa := cutX (region := r5ababaaaabbaaaababa) g5ababaaaabbaaaababaa g5ababaaaabbaaaababab
noncomputable def r5ababaaaabbaaaababb : Panel := {r5ababaaaabbaaaabab with yl := r5ababaaaabbaaaabab.yl.mid r5ababaaaabbaaaabab.yr}
noncomputable def hg5ababaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaababb : SqPack.T5.Geo22.Sd117ea927855ef06.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd117ea927855ef06.valid
theorem cents5ababaaaabbaaaababb : SqPack.T5.Geo22.Sd117ea927855ef06.fees.pass 5 14 (select hg5ababaaaabbaaaababb hw) (select vg5ababaaaabbaaaababb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaababb hg5ababaaaabbaaaababb vg5ababaaaabbaaaababb cents5ababaaaabbaaaababb
theorem g5ababaaaabbaaaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabab := cutY (region := r5ababaaaabbaaaabab) g5ababaaaabbaaaababa g5ababaaaabbaaaababb
theorem g5ababaaaabbaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaaba := cutX (region := r5ababaaaabbaaaaba) g5ababaaaabbaaaabaa g5ababaaaabbaaaabab
noncomputable def r5ababaaaabbaaaabb : Panel := {r5ababaaaabbaaaab with yl := r5ababaaaabbaaaab.yl.mid r5ababaaaabbaaaab.yr}
noncomputable def hg5ababaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaaabb : SqPack.T5.Geo22.Sfa67e683f4bdc1bf.fees.valid (3/32768) (13/131072) r5ababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa67e683f4bdc1bf.valid
theorem cents5ababaaaabbaaaabb : SqPack.T5.Geo22.Sfa67e683f4bdc1bf.fees.pass 5 14 (select hg5ababaaaabbaaaabb hw) (select vg5ababaaaabbaaaabb vw) = true := by decide +kernel
theorem g5ababaaaabbaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaaabb hg5ababaaaabbaaaabb vg5ababaaaabbaaaabb cents5ababaaaabbaaaabb
theorem g5ababaaaabbaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaab := cutY (region := r5ababaaaabbaaaab) g5ababaaaabbaaaaba g5ababaaaabbaaaabb
theorem g5ababaaaabbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaaa := cutX (region := r5ababaaaabbaaaa) g5ababaaaabbaaaaa g5ababaaaabbaaaab
noncomputable def r5ababaaaabbaaab : Panel := {r5ababaaaabbaaa with yl := r5ababaaaabbaaa.yl.mid r5ababaaaabbaaa.yr}
noncomputable def hg5ababaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaaab : SqPack.T5.Geo22.Se8f2e86ffb8a8f8c.fees.valid (3/32768) (13/131072) r5ababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8f2e86ffb8a8f8c.valid
theorem cents5ababaaaabbaaab : SqPack.T5.Geo22.Se8f2e86ffb8a8f8c.fees.pass 5 14 (select hg5ababaaaabbaaab hw) (select vg5ababaaaabbaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaaab hg5ababaaaabbaaab vg5ababaaaabbaaab cents5ababaaaabbaaab
theorem g5ababaaaabbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaa := cutY (region := r5ababaaaabbaaa) g5ababaaaabbaaaa g5ababaaaabbaaab
noncomputable def r5ababaaaabbaab : Panel := {r5ababaaaabbaa with xl := r5ababaaaabbaa.xl.mid r5ababaaaabbaa.xr}
noncomputable def r5ababaaaabbaaba : Panel := {r5ababaaaabbaab with yr := r5ababaaaabbaab.yl.mid r5ababaaaabbaab.yr}
noncomputable def r5ababaaaabbaabaa : Panel := {r5ababaaaabbaaba with xr := r5ababaaaabbaaba.xl.mid r5ababaaaabbaaba.xr}
noncomputable def r5ababaaaabbaabaaa : Panel := {r5ababaaaabbaabaa with yr := r5ababaaaabbaabaa.yl.mid r5ababaaaabbaabaa.yr}
noncomputable def r5ababaaaabbaabaaaa : Panel := {r5ababaaaabbaabaaa with xr := r5ababaaaabbaabaaa.xl.mid r5ababaaaabbaabaaa.xr}
noncomputable def r5ababaaaabbaabaaaaa : Panel := {r5ababaaaabbaabaaaa with yr := r5ababaaaabbaabaaaa.yl.mid r5ababaaaabbaabaaaa.yr}
noncomputable def r5ababaaaabbaabaaaaaa : Panel := {r5ababaaaabbaabaaaaa with xr := r5ababaaaabbaabaaaaa.xl.mid r5ababaaaabbaabaaaaa.xr}
noncomputable def r5ababaaaabbaabaaaaaaa : Panel := {r5ababaaaabbaabaaaaaa with yr := r5ababaaaabbaabaaaaaa.yl.mid r5ababaaaabbaabaaaaaa.yr}
noncomputable def hg5ababaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaaaaaa : SqPack.T5.Geo22.S2d868d5e5c42cab8.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d868d5e5c42cab8.valid
theorem cents5ababaaaabbaabaaaaaaa : SqPack.T5.Geo22.S2d868d5e5c42cab8.fees.pass 5 14 (select hg5ababaaaabbaabaaaaaaa hw) (select vg5ababaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaaaaaa hg5ababaaaabbaabaaaaaaa vg5ababaaaabbaabaaaaaaa cents5ababaaaabbaabaaaaaaa
noncomputable def r5ababaaaabbaabaaaaaab : Panel := {r5ababaaaabbaabaaaaaa with yl := r5ababaaaabbaabaaaaaa.yl.mid r5ababaaaabbaabaaaaaa.yr}
noncomputable def r5ababaaaabbaabaaaaaaba : Panel := {r5ababaaaabbaabaaaaaab with xr := r5ababaaaabbaabaaaaaab.xl.mid r5ababaaaabbaabaaaaaab.xr}
noncomputable def r5ababaaaabbaabaaaaaabaa : Panel := {r5ababaaaabbaabaaaaaaba with yr := r5ababaaaabbaabaaaaaaba.yl.mid r5ababaaaabbaabaaaaaaba.yr}
noncomputable def hg5ababaaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaaaaabaa : SqPack.T5.Geo22.Safc532ba05b81e35.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safc532ba05b81e35.valid
theorem cents5ababaaaabbaabaaaaaabaa : SqPack.T5.Geo22.Safc532ba05b81e35.fees.pass 5 14 (select hg5ababaaaabbaabaaaaaabaa hw) (select vg5ababaaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaaaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaaaaabaa hg5ababaaaabbaabaaaaaabaa vg5ababaaaabbaabaaaaaabaa cents5ababaaaabbaabaaaaaabaa
noncomputable def r5ababaaaabbaabaaaaaabab : Panel := {r5ababaaaabbaabaaaaaaba with yl := r5ababaaaabbaabaaaaaaba.yl.mid r5ababaaaabbaabaaaaaaba.yr}
noncomputable def hg5ababaaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaaaaabab : SqPack.T5.Geo22.S92e515e9664ed015.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92e515e9664ed015.valid
theorem cents5ababaaaabbaabaaaaaabab : SqPack.T5.Geo22.S92e515e9664ed015.fees.pass 5 14 (select hg5ababaaaabbaabaaaaaabab hw) (select vg5ababaaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaaaaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaaaaabab hg5ababaaaabbaabaaaaaabab vg5ababaaaabbaabaaaaaabab cents5ababaaaabbaabaaaaaabab
theorem g5ababaaaabbaabaaaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaaaaba := cutY (region := r5ababaaaabbaabaaaaaaba) g5ababaaaabbaabaaaaaabaa g5ababaaaabbaabaaaaaabab
noncomputable def r5ababaaaabbaabaaaaaabb : Panel := {r5ababaaaabbaabaaaaaab with xl := r5ababaaaabbaabaaaaaab.xl.mid r5ababaaaabbaabaaaaaab.xr}
noncomputable def hg5ababaaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaaaaabb : SqPack.T5.Geo22.S4c5dddb09fd02f27.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c5dddb09fd02f27.valid
theorem cents5ababaaaabbaabaaaaaabb : SqPack.T5.Geo22.S4c5dddb09fd02f27.fees.pass 5 14 (select hg5ababaaaabbaabaaaaaabb hw) (select vg5ababaaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaaaaabb hg5ababaaaabbaabaaaaaabb vg5ababaaaabbaabaaaaaabb cents5ababaaaabbaabaaaaaabb
theorem g5ababaaaabbaabaaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaaaab := cutX (region := r5ababaaaabbaabaaaaaab) g5ababaaaabbaabaaaaaaba g5ababaaaabbaabaaaaaabb
theorem g5ababaaaabbaabaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaaaa := cutY (region := r5ababaaaabbaabaaaaaa) g5ababaaaabbaabaaaaaaa g5ababaaaabbaabaaaaaab
noncomputable def r5ababaaaabbaabaaaaab : Panel := {r5ababaaaabbaabaaaaa with xl := r5ababaaaabbaabaaaaa.xl.mid r5ababaaaabbaabaaaaa.xr}
noncomputable def hg5ababaaaabbaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaaaab : SqPack.T5.Geo22.S18560d50af954dca.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18560d50af954dca.valid
theorem cents5ababaaaabbaabaaaaab : SqPack.T5.Geo22.S18560d50af954dca.fees.pass 5 14 (select hg5ababaaaabbaabaaaaab hw) (select vg5ababaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaaaab hg5ababaaaabbaabaaaaab vg5ababaaaabbaabaaaaab cents5ababaaaabbaabaaaaab
theorem g5ababaaaabbaabaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaaa := cutX (region := r5ababaaaabbaabaaaaa) g5ababaaaabbaabaaaaaa g5ababaaaabbaabaaaaab
noncomputable def r5ababaaaabbaabaaaab : Panel := {r5ababaaaabbaabaaaa with yl := r5ababaaaabbaabaaaa.yl.mid r5ababaaaabbaabaaaa.yr}
noncomputable def hg5ababaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaaab : SqPack.T5.Geo22.S5fbf727c6bf48e38.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fbf727c6bf48e38.valid
theorem cents5ababaaaabbaabaaaab : SqPack.T5.Geo22.S5fbf727c6bf48e38.fees.pass 5 14 (select hg5ababaaaabbaabaaaab hw) (select vg5ababaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaaab hg5ababaaaabbaabaaaab vg5ababaaaabbaabaaaab cents5ababaaaabbaabaaaab
theorem g5ababaaaabbaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaa := cutY (region := r5ababaaaabbaabaaaa) g5ababaaaabbaabaaaaa g5ababaaaabbaabaaaab
noncomputable def r5ababaaaabbaabaaab : Panel := {r5ababaaaabbaabaaa with xl := r5ababaaaabbaabaaa.xl.mid r5ababaaaabbaabaaa.xr}
noncomputable def r5ababaaaabbaabaaaba : Panel := {r5ababaaaabbaabaaab with yr := r5ababaaaabbaabaaab.yl.mid r5ababaaaabbaabaaab.yr}
noncomputable def hg5ababaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaaba : SqPack.T5.Geo22.S27ad76101a34d813.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27ad76101a34d813.valid
theorem cents5ababaaaabbaabaaaba : SqPack.T5.Geo22.S27ad76101a34d813.fees.pass 5 14 (select hg5ababaaaabbaabaaaba hw) (select vg5ababaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaaba hg5ababaaaabbaabaaaba vg5ababaaaabbaabaaaba cents5ababaaaabbaabaaaba
noncomputable def r5ababaaaabbaabaaabb : Panel := {r5ababaaaabbaabaaab with yl := r5ababaaaabbaabaaab.yl.mid r5ababaaaabbaabaaab.yr}
noncomputable def r5ababaaaabbaabaaabba : Panel := {r5ababaaaabbaabaaabb with xr := r5ababaaaabbaabaaabb.xl.mid r5ababaaaabbaabaaabb.xr}
noncomputable def hg5ababaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaabba : SqPack.T5.Geo22.S7b59be5fa51de39f.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b59be5fa51de39f.valid
theorem cents5ababaaaabbaabaaabba : SqPack.T5.Geo22.S7b59be5fa51de39f.fees.pass 5 14 (select hg5ababaaaabbaabaaabba hw) (select vg5ababaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaabba hg5ababaaaabbaabaaabba vg5ababaaaabbaabaaabba cents5ababaaaabbaabaaabba
noncomputable def r5ababaaaabbaabaaabbb : Panel := {r5ababaaaabbaabaaabb with xl := r5ababaaaabbaabaaabb.xl.mid r5ababaaaabbaabaaabb.xr}
noncomputable def r5ababaaaabbaabaaabbba : Panel := {r5ababaaaabbaabaaabbb with yr := r5ababaaaabbaabaaabbb.yl.mid r5ababaaaabbaabaaabbb.yr}
noncomputable def r5ababaaaabbaabaaabbbaa : Panel := {r5ababaaaabbaabaaabbba with xr := r5ababaaaabbaabaaabbba.xl.mid r5ababaaaabbaabaaabbba.xr}
noncomputable def hg5ababaaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaabbbaa : SqPack.T5.Geo22.S7c47b804d7025d44.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c47b804d7025d44.valid
theorem cents5ababaaaabbaabaaabbbaa : SqPack.T5.Geo22.S7c47b804d7025d44.fees.pass 5 14 (select hg5ababaaaabbaabaaabbbaa hw) (select vg5ababaaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaabbbaa hg5ababaaaabbaabaaabbbaa vg5ababaaaabbaabaaabbbaa cents5ababaaaabbaabaaabbbaa
noncomputable def r5ababaaaabbaabaaabbbab : Panel := {r5ababaaaabbaabaaabbba with xl := r5ababaaaabbaabaaabbba.xl.mid r5ababaaaabbaabaaabbba.xr}
noncomputable def r5ababaaaabbaabaaabbbaba : Panel := {r5ababaaaabbaabaaabbbab with yr := r5ababaaaabbaabaaabbbab.yl.mid r5ababaaaabbaabaaabbbab.yr}
noncomputable def hg5ababaaaabbaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaabbbaba : SqPack.T5.Geo22.S8c3a998e8e47b924.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c3a998e8e47b924.valid
theorem cents5ababaaaabbaabaaabbbaba : SqPack.T5.Geo22.S8c3a998e8e47b924.fees.pass 5 14 (select hg5ababaaaabbaabaaabbbaba hw) (select vg5ababaaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaabbbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaabbbaba hg5ababaaaabbaabaaabbbaba vg5ababaaaabbaabaaabbbaba cents5ababaaaabbaabaaabbbaba
noncomputable def r5ababaaaabbaabaaabbbabb : Panel := {r5ababaaaabbaabaaabbbab with yl := r5ababaaaabbaabaaabbbab.yl.mid r5ababaaaabbaabaaabbbab.yr}
noncomputable def hg5ababaaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaabbbabb : SqPack.T5.Geo22.Sad0a122f25d2bf64.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad0a122f25d2bf64.valid
theorem cents5ababaaaabbaabaaabbbabb : SqPack.T5.Geo22.Sad0a122f25d2bf64.fees.pass 5 14 (select hg5ababaaaabbaabaaabbbabb hw) (select vg5ababaaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaabbbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaabbbabb hg5ababaaaabbaabaaabbbabb vg5ababaaaabbaabaaabbbabb cents5ababaaaabbaabaaabbbabb
theorem g5ababaaaabbaabaaabbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaabbbab := cutY (region := r5ababaaaabbaabaaabbbab) g5ababaaaabbaabaaabbbaba g5ababaaaabbaabaaabbbabb
theorem g5ababaaaabbaabaaabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaabbba := cutX (region := r5ababaaaabbaabaaabbba) g5ababaaaabbaabaaabbbaa g5ababaaaabbaabaaabbbab
noncomputable def r5ababaaaabbaabaaabbbb : Panel := {r5ababaaaabbaabaaabbb with yl := r5ababaaaabbaabaaabbb.yl.mid r5ababaaaabbaabaaabbb.yr}
noncomputable def hg5ababaaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaaabbbb : SqPack.T5.Geo22.S0acd1489a0e4681f.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0acd1489a0e4681f.valid
theorem cents5ababaaaabbaabaaabbbb : SqPack.T5.Geo22.S0acd1489a0e4681f.fees.pass 5 14 (select hg5ababaaaabbaabaaabbbb hw) (select vg5ababaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaabbaabaaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaaabbbb hg5ababaaaabbaabaaabbbb vg5ababaaaabbaabaaabbbb cents5ababaaaabbaabaaabbbb
theorem g5ababaaaabbaabaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaabbb := cutY (region := r5ababaaaabbaabaaabbb) g5ababaaaabbaabaaabbba g5ababaaaabbaabaaabbbb
theorem g5ababaaaabbaabaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaabb := cutX (region := r5ababaaaabbaabaaabb) g5ababaaaabbaabaaabba g5ababaaaabbaabaaabbb
theorem g5ababaaaabbaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaab := cutY (region := r5ababaaaabbaabaaab) g5ababaaaabbaabaaaba g5ababaaaabbaabaaabb
theorem g5ababaaaabbaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaaa := cutX (region := r5ababaaaabbaabaaa) g5ababaaaabbaabaaaa g5ababaaaabbaabaaab
noncomputable def r5ababaaaabbaabaab : Panel := {r5ababaaaabbaabaa with yl := r5ababaaaabbaabaa.yl.mid r5ababaaaabbaabaa.yr}
noncomputable def hg5ababaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabaab : SqPack.T5.Geo22.Scff66b83e250d116.fees.valid (3/32768) (13/131072) r5ababaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scff66b83e250d116.valid
theorem cents5ababaaaabbaabaab : SqPack.T5.Geo22.Scff66b83e250d116.fees.pass 5 14 (select hg5ababaaaabbaabaab hw) (select vg5ababaaaabbaabaab vw) = true := by decide +kernel
theorem g5ababaaaabbaabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabaab hg5ababaaaabbaabaab vg5ababaaaabbaabaab cents5ababaaaabbaabaab
theorem g5ababaaaabbaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabaa := cutY (region := r5ababaaaabbaabaa) g5ababaaaabbaabaaa g5ababaaaabbaabaab
noncomputable def r5ababaaaabbaabab : Panel := {r5ababaaaabbaaba with xl := r5ababaaaabbaaba.xl.mid r5ababaaaabbaaba.xr}
noncomputable def r5ababaaaabbaababa : Panel := {r5ababaaaabbaabab with yr := r5ababaaaabbaabab.yl.mid r5ababaaaabbaabab.yr}
noncomputable def r5ababaaaabbaababaa : Panel := {r5ababaaaabbaababa with xr := r5ababaaaabbaababa.xl.mid r5ababaaaabbaababa.xr}
noncomputable def r5ababaaaabbaababaaa : Panel := {r5ababaaaabbaababaa with yr := r5ababaaaabbaababaa.yl.mid r5ababaaaabbaababaa.yr}
noncomputable def hg5ababaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababaaa : SqPack.T5.Geo22.Sac9b88deaf91ea41.fees.valid (3/32768) (13/131072) r5ababaaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac9b88deaf91ea41.valid
theorem cents5ababaaaabbaababaaa : SqPack.T5.Geo22.Sac9b88deaf91ea41.fees.pass 5 14 (select hg5ababaaaabbaababaaa hw) (select vg5ababaaaabbaababaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaababaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababaaa hg5ababaaaabbaababaaa vg5ababaaaabbaababaaa cents5ababaaaabbaababaaa
noncomputable def r5ababaaaabbaababaab : Panel := {r5ababaaaabbaababaa with yl := r5ababaaaabbaababaa.yl.mid r5ababaaaabbaababaa.yr}
noncomputable def r5ababaaaabbaababaaba : Panel := {r5ababaaaabbaababaab with xr := r5ababaaaabbaababaab.xl.mid r5ababaaaabbaababaab.xr}
noncomputable def r5ababaaaabbaababaabaa : Panel := {r5ababaaaabbaababaaba with yr := r5ababaaaabbaababaaba.yl.mid r5ababaaaabbaababaaba.yr}
noncomputable def r5ababaaaabbaababaabaaa : Panel := {r5ababaaaabbaababaabaa with xr := r5ababaaaabbaababaabaa.xl.mid r5ababaaaabbaababaabaa.xr}
noncomputable def r5ababaaaabbaababaabaaaa : Panel := {r5ababaaaabbaababaabaaa with yr := r5ababaaaabbaababaabaaa.yl.mid r5ababaaaabbaababaabaaa.yr}
noncomputable def hg5ababaaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababaabaaaa : SqPack.T5.Geo22.Sce4c731e1075188b.fees.valid (3/32768) (13/131072) r5ababaaaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce4c731e1075188b.valid
theorem cents5ababaaaabbaababaabaaaa : SqPack.T5.Geo22.Sce4c731e1075188b.fees.pass 5 14 (select hg5ababaaaabbaababaabaaaa hw) (select vg5ababaaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaababaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababaabaaaa hg5ababaaaabbaababaabaaaa vg5ababaaaabbaababaabaaaa cents5ababaaaabbaababaabaaaa
noncomputable def r5ababaaaabbaababaabaaab : Panel := {r5ababaaaabbaababaabaaa with yl := r5ababaaaabbaababaabaaa.yl.mid r5ababaaaabbaababaabaaa.yr}
noncomputable def hg5ababaaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababaabaaab : SqPack.T5.Geo22.Sc678f4d976c288a2.fees.valid (3/32768) (13/131072) r5ababaaaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc678f4d976c288a2.valid
theorem cents5ababaaaabbaababaabaaab : SqPack.T5.Geo22.Sc678f4d976c288a2.fees.pass 5 14 (select hg5ababaaaabbaababaabaaab hw) (select vg5ababaaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5ababaaaabbaababaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababaabaaab hg5ababaaaabbaababaabaaab vg5ababaaaabbaababaabaaab cents5ababaaaabbaababaabaaab
theorem g5ababaaaabbaababaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabaaa := cutY (region := r5ababaaaabbaababaabaaa) g5ababaaaabbaababaabaaaa g5ababaaaabbaababaabaaab
noncomputable def r5ababaaaabbaababaabaab : Panel := {r5ababaaaabbaababaabaa with xl := r5ababaaaabbaababaabaa.xl.mid r5ababaaaabbaababaabaa.xr}
noncomputable def r5ababaaaabbaababaabaaba : Panel := {r5ababaaaabbaababaabaab with yr := r5ababaaaabbaababaabaab.yl.mid r5ababaaaabbaababaabaab.yr}
noncomputable def hg5ababaaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababaabaaba : SqPack.T5.Geo22.S6f95bdb12576158a.fees.valid (3/32768) (13/131072) r5ababaaaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f95bdb12576158a.valid
theorem cents5ababaaaabbaababaabaaba : SqPack.T5.Geo22.S6f95bdb12576158a.fees.pass 5 14 (select hg5ababaaaabbaababaabaaba hw) (select vg5ababaaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5ababaaaabbaababaabaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababaabaaba hg5ababaaaabbaababaabaaba vg5ababaaaabbaababaabaaba cents5ababaaaabbaababaabaaba
noncomputable def r5ababaaaabbaababaabaabb : Panel := {r5ababaaaabbaababaabaab with yl := r5ababaaaabbaababaabaab.yl.mid r5ababaaaabbaababaabaab.yr}
noncomputable def hg5ababaaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababaabaabb : SqPack.T5.Geo22.Se73f05c4cf49a1c3.fees.valid (3/32768) (13/131072) r5ababaaaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se73f05c4cf49a1c3.valid
theorem cents5ababaaaabbaababaabaabb : SqPack.T5.Geo22.Se73f05c4cf49a1c3.fees.pass 5 14 (select hg5ababaaaabbaababaabaabb hw) (select vg5ababaaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5ababaaaabbaababaabaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababaabaabb hg5ababaaaabbaababaabaabb vg5ababaaaabbaababaabaabb cents5ababaaaabbaababaabaabb
theorem g5ababaaaabbaababaabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabaab := cutY (region := r5ababaaaabbaababaabaab) g5ababaaaabbaababaabaaba g5ababaaaabbaababaabaabb
theorem g5ababaaaabbaababaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabaa := cutX (region := r5ababaaaabbaababaabaa) g5ababaaaabbaababaabaaa g5ababaaaabbaababaabaab
noncomputable def r5ababaaaabbaababaabab : Panel := {r5ababaaaabbaababaaba with yl := r5ababaaaabbaababaaba.yl.mid r5ababaaaabbaababaaba.yr}
noncomputable def hg5ababaaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababaabab : SqPack.T5.Geo22.S386ed3dc9582dafb.fees.valid (3/32768) (13/131072) r5ababaaaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S386ed3dc9582dafb.valid
theorem cents5ababaaaabbaababaabab : SqPack.T5.Geo22.S386ed3dc9582dafb.fees.pass 5 14 (select hg5ababaaaabbaababaabab hw) (select vg5ababaaaabbaababaabab vw) = true := by decide +kernel
theorem g5ababaaaabbaababaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababaabab hg5ababaaaabbaababaabab vg5ababaaaabbaababaabab cents5ababaaaabbaababaabab
theorem g5ababaaaabbaababaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaaba := cutY (region := r5ababaaaabbaababaaba) g5ababaaaabbaababaabaa g5ababaaaabbaababaabab
noncomputable def r5ababaaaabbaababaabb : Panel := {r5ababaaaabbaababaab with xl := r5ababaaaabbaababaab.xl.mid r5ababaaaabbaababaab.xr}
noncomputable def r5ababaaaabbaababaabba : Panel := {r5ababaaaabbaababaabb with yr := r5ababaaaabbaababaabb.yl.mid r5ababaaaabbaababaabb.yr}
noncomputable def r5ababaaaabbaababaabbaa : Panel := {r5ababaaaabbaababaabba with xr := r5ababaaaabbaababaabba.xl.mid r5ababaaaabbaababaabba.xr}
noncomputable def r5ababaaaabbaababaabbaaa : Panel := {r5ababaaaabbaababaabbaa with yr := r5ababaaaabbaababaabbaa.yl.mid r5ababaaaabbaababaabbaa.yr}
noncomputable def hg5ababaaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababaabbaaa : SqPack.T5.Geo22.S3c91048ccef0bdfe.fees.valid (3/32768) (13/131072) r5ababaaaabbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c91048ccef0bdfe.valid
theorem cents5ababaaaabbaababaabbaaa : SqPack.T5.Geo22.S3c91048ccef0bdfe.fees.pass 5 14 (select hg5ababaaaabbaababaabbaaa hw) (select vg5ababaaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5ababaaaabbaababaabbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababaabbaaa hg5ababaaaabbaababaabbaaa vg5ababaaaabbaababaabbaaa cents5ababaaaabbaababaabbaaa
noncomputable def r5ababaaaabbaababaabbaab : Panel := {r5ababaaaabbaababaabbaa with yl := r5ababaaaabbaababaabbaa.yl.mid r5ababaaaabbaababaabbaa.yr}
noncomputable def hg5ababaaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababaabbaab : SqPack.T5.Geo22.S3f516ac04aa16450.fees.valid (3/32768) (13/131072) r5ababaaaabbaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f516ac04aa16450.valid
theorem cents5ababaaaabbaababaabbaab : SqPack.T5.Geo22.S3f516ac04aa16450.fees.pass 5 14 (select hg5ababaaaabbaababaabbaab hw) (select vg5ababaaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5ababaaaabbaababaabbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababaabbaab hg5ababaaaabbaababaabbaab vg5ababaaaabbaababaabbaab cents5ababaaaabbaababaabbaab
theorem g5ababaaaabbaababaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabbaa := cutY (region := r5ababaaaabbaababaabbaa) g5ababaaaabbaababaabbaaa g5ababaaaabbaababaabbaab
noncomputable def r5ababaaaabbaababaabbab : Panel := {r5ababaaaabbaababaabba with xl := r5ababaaaabbaababaabba.xl.mid r5ababaaaabbaababaabba.xr}
noncomputable def hg5ababaaaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababaabbab : SqPack.T5.Geo22.Sf3a224c478c0611b.fees.valid (3/32768) (13/131072) r5ababaaaabbaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3a224c478c0611b.valid
theorem cents5ababaaaabbaababaabbab : SqPack.T5.Geo22.Sf3a224c478c0611b.fees.pass 5 14 (select hg5ababaaaabbaababaabbab hw) (select vg5ababaaaabbaababaabbab vw) = true := by decide +kernel
theorem g5ababaaaabbaababaabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababaabbab hg5ababaaaabbaababaabbab vg5ababaaaabbaababaabbab cents5ababaaaabbaababaabbab
theorem g5ababaaaabbaababaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabba := cutX (region := r5ababaaaabbaababaabba) g5ababaaaabbaababaabbaa g5ababaaaabbaababaabbab
noncomputable def r5ababaaaabbaababaabbb : Panel := {r5ababaaaabbaababaabb with yl := r5ababaaaabbaababaabb.yl.mid r5ababaaaabbaababaabb.yr}
noncomputable def hg5ababaaaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababaabbb : SqPack.T5.Geo22.S402d154d0a33b646.fees.valid (3/32768) (13/131072) r5ababaaaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S402d154d0a33b646.valid
theorem cents5ababaaaabbaababaabbb : SqPack.T5.Geo22.S402d154d0a33b646.fees.pass 5 14 (select hg5ababaaaabbaababaabbb hw) (select vg5ababaaaabbaababaabbb vw) = true := by decide +kernel
theorem g5ababaaaabbaababaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababaabbb hg5ababaaaabbaababaabbb vg5ababaaaabbaababaabbb cents5ababaaaabbaababaabbb
theorem g5ababaaaabbaababaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaabb := cutY (region := r5ababaaaabbaababaabb) g5ababaaaabbaababaabba g5ababaaaabbaababaabbb
theorem g5ababaaaabbaababaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaab := cutX (region := r5ababaaaabbaababaab) g5ababaaaabbaababaaba g5ababaaaabbaababaabb
theorem g5ababaaaabbaababaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababaa := cutY (region := r5ababaaaabbaababaa) g5ababaaaabbaababaaa g5ababaaaabbaababaab
noncomputable def r5ababaaaabbaababab : Panel := {r5ababaaaabbaababa with xl := r5ababaaaabbaababa.xl.mid r5ababaaaabbaababa.xr}
noncomputable def r5ababaaaabbaabababa : Panel := {r5ababaaaabbaababab with yr := r5ababaaaabbaababab.yl.mid r5ababaaaabbaababab.yr}
noncomputable def hg5ababaaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabababa : SqPack.T5.Geo22.S0d0a148a68418792.fees.valid (3/32768) (13/131072) r5ababaaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d0a148a68418792.valid
theorem cents5ababaaaabbaabababa : SqPack.T5.Geo22.S0d0a148a68418792.fees.pass 5 14 (select hg5ababaaaabbaabababa hw) (select vg5ababaaaabbaabababa vw) = true := by decide +kernel
theorem g5ababaaaabbaabababa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabababa hg5ababaaaabbaabababa vg5ababaaaabbaabababa cents5ababaaaabbaabababa
noncomputable def r5ababaaaabbaabababb : Panel := {r5ababaaaabbaababab with yl := r5ababaaaabbaababab.yl.mid r5ababaaaabbaababab.yr}
noncomputable def r5ababaaaabbaabababba : Panel := {r5ababaaaabbaabababb with xr := r5ababaaaabbaabababb.xl.mid r5ababaaaabbaabababb.xr}
noncomputable def r5ababaaaabbaabababbaa : Panel := {r5ababaaaabbaabababba with yr := r5ababaaaabbaabababba.yl.mid r5ababaaaabbaabababba.yr}
noncomputable def hg5ababaaaabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabababbaa : SqPack.T5.Geo22.S462ecf17c2c1c94b.fees.valid (3/32768) (13/131072) r5ababaaaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S462ecf17c2c1c94b.valid
theorem cents5ababaaaabbaabababbaa : SqPack.T5.Geo22.S462ecf17c2c1c94b.fees.pass 5 14 (select hg5ababaaaabbaabababbaa hw) (select vg5ababaaaabbaabababbaa vw) = true := by decide +kernel
theorem g5ababaaaabbaabababbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabababbaa hg5ababaaaabbaabababbaa vg5ababaaaabbaabababbaa cents5ababaaaabbaabababbaa
noncomputable def r5ababaaaabbaabababbab : Panel := {r5ababaaaabbaabababba with yl := r5ababaaaabbaabababba.yl.mid r5ababaaaabbaabababba.yr}
noncomputable def hg5ababaaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabababbab : SqPack.T5.Geo22.Sc677b5565bbb2f74.fees.valid (3/32768) (13/131072) r5ababaaaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc677b5565bbb2f74.valid
theorem cents5ababaaaabbaabababbab : SqPack.T5.Geo22.Sc677b5565bbb2f74.fees.pass 5 14 (select hg5ababaaaabbaabababbab hw) (select vg5ababaaaabbaabababbab vw) = true := by decide +kernel
theorem g5ababaaaabbaabababbab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabababbab hg5ababaaaabbaabababbab vg5ababaaaabbaabababbab cents5ababaaaabbaabababbab
theorem g5ababaaaabbaabababba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabababba := cutY (region := r5ababaaaabbaabababba) g5ababaaaabbaabababbaa g5ababaaaabbaabababbab
noncomputable def r5ababaaaabbaabababbb : Panel := {r5ababaaaabbaabababb with xl := r5ababaaaabbaabababb.xl.mid r5ababaaaabbaabababb.xr}
noncomputable def r5ababaaaabbaabababbba : Panel := {r5ababaaaabbaabababbb with yr := r5ababaaaabbaabababbb.yl.mid r5ababaaaabbaabababbb.yr}
noncomputable def hg5ababaaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabababbba : SqPack.T5.Geo22.S3fadc659b25fe28c.fees.valid (3/32768) (13/131072) r5ababaaaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fadc659b25fe28c.valid
theorem cents5ababaaaabbaabababbba : SqPack.T5.Geo22.S3fadc659b25fe28c.fees.pass 5 14 (select hg5ababaaaabbaabababbba hw) (select vg5ababaaaabbaabababbba vw) = true := by decide +kernel
theorem g5ababaaaabbaabababbba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabababbba hg5ababaaaabbaabababbba vg5ababaaaabbaabababbba cents5ababaaaabbaabababbba
noncomputable def r5ababaaaabbaabababbbb : Panel := {r5ababaaaabbaabababbb with yl := r5ababaaaabbaabababbb.yl.mid r5ababaaaabbaabababbb.yr}
noncomputable def hg5ababaaaabbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabababbbb : SqPack.T5.Geo22.Seeb1bc0d5c513b7b.fees.valid (3/32768) (13/131072) r5ababaaaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeb1bc0d5c513b7b.valid
theorem cents5ababaaaabbaabababbbb : SqPack.T5.Geo22.Seeb1bc0d5c513b7b.fees.pass 5 14 (select hg5ababaaaabbaabababbbb hw) (select vg5ababaaaabbaabababbbb vw) = true := by decide +kernel
theorem g5ababaaaabbaabababbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabababbbb hg5ababaaaabbaabababbbb vg5ababaaaabbaabababbbb cents5ababaaaabbaabababbbb
theorem g5ababaaaabbaabababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabababbb := cutY (region := r5ababaaaabbaabababbb) g5ababaaaabbaabababbba g5ababaaaabbaabababbbb
theorem g5ababaaaabbaabababb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabababb := cutX (region := r5ababaaaabbaabababb) g5ababaaaabbaabababba g5ababaaaabbaabababbb
theorem g5ababaaaabbaababab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababab := cutY (region := r5ababaaaabbaababab) g5ababaaaabbaabababa g5ababaaaabbaabababb
theorem g5ababaaaabbaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababa := cutX (region := r5ababaaaabbaababa) g5ababaaaabbaababaa g5ababaaaabbaababab
noncomputable def r5ababaaaabbaababb : Panel := {r5ababaaaabbaabab with yl := r5ababaaaabbaabab.yl.mid r5ababaaaabbaabab.yr}
noncomputable def hg5ababaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaababb : SqPack.T5.Geo22.Sc2aec00242b68238.fees.valid (3/32768) (13/131072) r5ababaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2aec00242b68238.valid
theorem cents5ababaaaabbaababb : SqPack.T5.Geo22.Sc2aec00242b68238.fees.pass 5 14 (select hg5ababaaaabbaababb hw) (select vg5ababaaaabbaababb vw) = true := by decide +kernel
theorem g5ababaaaabbaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaababb hg5ababaaaabbaababb vg5ababaaaabbaababb cents5ababaaaabbaababb
theorem g5ababaaaabbaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabab := cutY (region := r5ababaaaabbaabab) g5ababaaaabbaababa g5ababaaaabbaababb
theorem g5ababaaaabbaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaaba := cutX (region := r5ababaaaabbaaba) g5ababaaaabbaabaa g5ababaaaabbaabab
noncomputable def r5ababaaaabbaabb : Panel := {r5ababaaaabbaab with yl := r5ababaaaabbaab.yl.mid r5ababaaaabbaab.yr}
noncomputable def hg5ababaaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaabb : SqPack.T5.Geo22.S616dac7e2359cea2.fees.valid (3/32768) (13/131072) r5ababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S616dac7e2359cea2.valid
theorem cents5ababaaaabbaabb : SqPack.T5.Geo22.S616dac7e2359cea2.fees.pass 5 14 (select hg5ababaaaabbaabb hw) (select vg5ababaaaabbaabb vw) = true := by decide +kernel
theorem g5ababaaaabbaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaabb hg5ababaaaabbaabb vg5ababaaaabbaabb cents5ababaaaabbaabb
theorem g5ababaaaabbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaab := cutY (region := r5ababaaaabbaab) g5ababaaaabbaaba g5ababaaaabbaabb
theorem g5ababaaaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbaa := cutX (region := r5ababaaaabbaa) g5ababaaaabbaaa g5ababaaaabbaab
#print axioms g5ababaaaabbaa
end SqPack.T5.Cell22.Cut5N14B0
